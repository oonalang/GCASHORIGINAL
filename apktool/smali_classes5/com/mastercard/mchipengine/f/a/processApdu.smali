.class public final Lcom/mastercard/mchipengine/f/a/processApdu;
.super Lcom/mastercard/mchipengine/f/a/MChipEngine;
.source "SourceFile"


# static fields
.field private static processDsrp:Lcom/mastercard/mchipengine/f/c/onNotReceivedApduWithinTimeLimit;


# instance fields
.field private MChipEngine:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Purpose;

.field private processQrcTransaction:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;",
            ">;"
        }
    .end annotation
.end field

.field private stopContactlessTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Purpose;->UNKNOWN:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Purpose;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/mastercard/mchipengine/f/a/processApdu;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Purpose;

    .line 7
    .line 8
    return-void
.end method

.method public static processApdu()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 6
    sput-object v0, Lcom/mastercard/mchipengine/f/a/processApdu;->processDsrp:Lcom/mastercard/mchipengine/f/c/onNotReceivedApduWithinTimeLimit;

    .line 7
    invoke-static {}, Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;->processQrcTransaction()Lcom/mastercard/mchipengine/MChipLogger;

    move-result-object v0

    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, ">>> clearing PreviousTapContext"

    invoke-interface {v0, v2, v1}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static processApdu(Lcom/mastercard/mchipengine/f/c/onNotReceivedApduWithinTimeLimit;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;->processQrcTransaction()Lcom/mastercard/mchipengine/MChipLogger;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/mastercard/mchipengine/f/a/processApdu;->processDsrp:Lcom/mastercard/mchipengine/f/c/onNotReceivedApduWithinTimeLimit;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 3
    sput-object p0, Lcom/mastercard/mchipengine/f/a/processApdu;->processDsrp:Lcom/mastercard/mchipengine/f/c/onNotReceivedApduWithinTimeLimit;

    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v2

    const-string p0, ">>> setting PreviousTapContext %s"

    invoke-interface {v0, p0, v1}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_1
    const-string p0, ">>> sPreviousTapContext is already set"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-interface {v0, p0, v1}, Lcom/mastercard/mchipengine/MChipLogger;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static processDsrp()Lcom/mastercard/mchipengine/f/c/onNotReceivedApduWithinTimeLimit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mastercard/mchipengine/f/a/processApdu;->processDsrp:Lcom/mastercard/mchipengine/f/c/onNotReceivedApduWithinTimeLimit;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final MChipEngine()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;->CONTACTLESS:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;

    return-object v0
.end method

.method public final MChipEngine(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mchipengine/f/a/processApdu;->processQrcTransaction:Ljava/util/List;

    return-void
.end method

.method public final initCommandHandlers()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/a/processApdu;->stopContactlessTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onNotReceivedApduWithinTimeLimit()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Purpose;->AUTHENTICATE:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Purpose;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/mastercard/mchipengine/f/a/processApdu;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Purpose;

    .line 4
    .line 5
    return-void
.end method

.method public final onTransactionComplete()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Purpose;->AUTHORIZE:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Purpose;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/mastercard/mchipengine/f/a/processApdu;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Purpose;

    .line 4
    .line 5
    return-void
.end method

.method public final onTransactionProcessingFinished()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/a/processApdu;->MChipEngine:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onWaitingForAuthenticationTimedOut()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Purpose;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/a/processApdu;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Purpose;

    .line 2
    .line 3
    return-object v0
.end method

.method public final processQrcTransaction()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/a/processApdu;->processQrcTransaction:Ljava/util/List;

    return-object v0
.end method

.method public final processQrcTransaction([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object p1

    iput-object p1, p0, Lcom/mastercard/mchipengine/f/a/processApdu;->MChipEngine:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    return-void
.end method

.method public final stopContactlessTransaction()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->i()Lcom/mastercard/mchipengine/a/processQrcTransaction;

    move-result-object v0

    check-cast v0, Lcom/mastercard/mchipengine/a/MChipEngine;

    invoke-virtual {v0}, Lcom/mastercard/mchipengine/a/MChipEngine;->MChipEngine()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->d()Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;->processQrcTransaction()Lcom/mastercard/mchipengine/e/stopContactlessTransaction;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mastercard/mchipengine/e/stopContactlessTransaction;->processQrcTransaction()Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;->processApdu()Lcom/mastercard/mchipengine/e/onTransactionProcessingFinished;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mastercard/mchipengine/e/onTransactionProcessingFinished;->processApdu()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->d()Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;->processQrcTransaction()Lcom/mastercard/mchipengine/e/stopContactlessTransaction;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mastercard/mchipengine/e/stopContactlessTransaction;->MChipEngine()Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;->processApdu()Lcom/mastercard/mchipengine/e/onTransactionProcessingFinished;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mastercard/mchipengine/e/onTransactionProcessingFinished;->processApdu()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final stopContactlessTransaction(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mchipengine/f/a/processApdu;->stopContactlessTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    return-void
.end method
