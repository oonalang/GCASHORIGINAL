.class public final Lcom/mastercard/upgrade/b/processDsrp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private MChipEngine:Z

.field private onNotReceivedApduWithinTimeLimit:Z

.field private onTransactionComplete:Z

.field private onTransactionProcessingFinished:Z

.field private onWaitingForAuthenticationTimedOut:Z

.field private processApdu:Z

.field private processDsrp:Z

.field private processQrcTransaction:Z

.field private stopContactlessTransaction:Z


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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/mastercard/mchipengine/walletinterface/walletprofile/MChipEngineProfile;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MChipEngineProfile;->getContactlessProfileData()Lcom/mastercard/mchipengine/walletinterface/walletprofile/ContactlessPaymentData;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MChipEngineProfile;->getContactlessProfileData()Lcom/mastercard/mchipengine/walletinterface/walletprofile/ContactlessPaymentData;

    move-result-object v0

    .line 5
    iput-boolean v1, p0, Lcom/mastercard/upgrade/b/processDsrp;->processQrcTransaction:Z

    .line 6
    invoke-interface {v0}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/ContactlessPaymentData;->isPrimaryAidMchipDataValid()Z

    move-result v2

    iput-boolean v2, p0, Lcom/mastercard/upgrade/b/processDsrp;->stopContactlessTransaction:Z

    .line 7
    invoke-interface {v0}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/ContactlessPaymentData;->isAlternateAidMchipDataValid()Z

    move-result v2

    iput-boolean v2, p0, Lcom/mastercard/upgrade/b/processDsrp;->processApdu:Z

    .line 8
    invoke-interface {v0}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/ContactlessPaymentData;->isMagstripeDataValid()Z

    move-result v2

    iput-boolean v2, p0, Lcom/mastercard/upgrade/b/processDsrp;->onNotReceivedApduWithinTimeLimit:Z

    .line 9
    invoke-interface {v0}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/ContactlessPaymentData;->isTransitSupported()Z

    move-result v2

    iput-boolean v2, p0, Lcom/mastercard/upgrade/b/processDsrp;->onWaitingForAuthenticationTimedOut:Z

    .line 10
    invoke-interface {v0}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/ContactlessPaymentData;->isUsAipMaskSupported()Z

    move-result v0

    iput-boolean v0, p0, Lcom/mastercard/upgrade/b/processDsrp;->onTransactionComplete:Z

    .line 11
    :cond_1
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MChipEngineProfile;->getDsrpProfileData()Lcom/mastercard/mchipengine/walletinterface/walletprofile/DsrpData;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 12
    iput-boolean v1, p0, Lcom/mastercard/upgrade/b/processDsrp;->MChipEngine:Z

    .line 13
    :cond_2
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MChipEngineProfile;->getQrcProfileData()Lcom/mastercard/mchipengine/walletinterface/walletprofile/QrcData;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 14
    iput-boolean v1, p0, Lcom/mastercard/upgrade/b/processDsrp;->processDsrp:Z

    .line 15
    :cond_3
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MChipEngineProfile;->getCommonData()Lcom/mastercard/mchipengine/walletinterface/walletprofile/CommonData;

    move-result-object p1

    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/CommonData;->isTransactionIdRequired()Z

    move-result p1

    iput-boolean p1, p0, Lcom/mastercard/upgrade/b/processDsrp;->onTransactionProcessingFinished:Z

    return-void
.end method

.method public static processApdu(Lcom/mastercard/mpsdk/card/profile/SdkCoreDigitizedCardProfileImpl;)Lcom/mastercard/upgrade/d/e/c/e/processQrcTransaction;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/upgrade/b/processDsrp$1;

    invoke-direct {v0, p0}, Lcom/mastercard/upgrade/b/processDsrp$1;-><init>(Lcom/mastercard/mpsdk/card/profile/SdkCoreDigitizedCardProfileImpl;)V

    return-object v0
.end method


# virtual methods
.method public final MChipEngine()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/mastercard/upgrade/b/processDsrp;->stopContactlessTransaction:Z

    .line 2
    .line 3
    return v0
.end method

.method public final initCommandHandlers()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/mastercard/upgrade/b/processDsrp;->onWaitingForAuthenticationTimedOut:Z

    .line 2
    .line 3
    return v0
.end method

.method public final onNotReceivedApduWithinTimeLimit()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/mastercard/upgrade/b/processDsrp;->onNotReceivedApduWithinTimeLimit:Z

    .line 2
    .line 3
    return v0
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
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/mastercard/upgrade/b/processDsrp;->processDsrp:Z

    .line 3
    .line 4
    return-void
.end method

.method public final onTransactionProcessingFinished()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/mastercard/upgrade/b/processDsrp;->onTransactionComplete:Z

    .line 2
    .line 3
    return v0
.end method

.method public final onWaitingForAuthenticationTimedOut()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/mastercard/upgrade/b/processDsrp;->onTransactionProcessingFinished:Z

    .line 2
    .line 3
    return v0
.end method

.method public final processApdu()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-boolean v0, p0, Lcom/mastercard/upgrade/b/processDsrp;->MChipEngine:Z

    return v0
.end method

.method public final processDsrp()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/mastercard/upgrade/b/processDsrp;->processDsrp:Z

    .line 2
    .line 3
    return v0
.end method

.method public final processQrcTransaction()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/mastercard/upgrade/b/processDsrp;->processQrcTransaction:Z

    .line 2
    .line 3
    return v0
.end method

.method public final stopContactlessTransaction()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/mastercard/upgrade/b/processDsrp;->processApdu:Z

    .line 2
    .line 3
    return v0
.end method
