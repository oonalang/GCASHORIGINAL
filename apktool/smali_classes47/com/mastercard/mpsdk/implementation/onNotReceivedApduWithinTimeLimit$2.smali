.class final Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mpsdk/componentinterface/database/TransactionCredentialInfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic MChipEngine:Ljava/lang/String;

.field private synthetic processApdu:Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;

.field private synthetic processDsrp:Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;

.field private synthetic processQrcTransaction:Ljava/lang/String;

.field private synthetic stopContactlessTransaction:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;Ljava/lang/String;Ljava/lang/String;Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit$2;->processDsrp:Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit$2;->stopContactlessTransaction:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit$2;->processQrcTransaction:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit$2;->processApdu:Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit$2;->MChipEngine:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getAtc()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit$2;->processApdu:Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getAtc()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getCardId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit$2;->stopContactlessTransaction:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSerializedTransactionCredential()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit$2;->processApdu:Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mastercard/mpsdk/implementation/getP1;->processApdu(Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getTimeStamp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit$2;->MChipEngine:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTransactionCredentialId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit$2;->processQrcTransaction:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTransactionCredentialStatus()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;->UNUSED_ACTIVE:Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
