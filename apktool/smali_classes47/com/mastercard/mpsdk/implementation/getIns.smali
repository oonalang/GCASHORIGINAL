.class public final Lcom/mastercard/mpsdk/implementation/getIns;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mpsdk/interfaces/MpSdkContactlessLog;


# instance fields
.field private final MChipEngine:[B

.field private final processApdu:Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TransactionInformation;

.field private final processDsrp:Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TerminalInformation;

.field private final processQrcTransaction:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;


# direct methods
.method public constructor <init>(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TerminalInformation;Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TransactionInformation;[B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/getIns;->processQrcTransaction:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/mastercard/mpsdk/implementation/getIns;->processDsrp:Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TerminalInformation;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/mastercard/mpsdk/implementation/getIns;->processApdu:Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TransactionInformation;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/mastercard/mpsdk/implementation/getIns;->MChipEngine:[B

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getTerminalInformation()Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TerminalInformation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getIns;->processDsrp:Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TerminalInformation;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTransactionId()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getIns;->MChipEngine:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTransactionInformation()Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TransactionInformation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getIns;->processApdu:Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TransactionInformation;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTransactionOutcome()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getIns;->processQrcTransaction:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;

    .line 2
    .line 3
    return-object v0
.end method
