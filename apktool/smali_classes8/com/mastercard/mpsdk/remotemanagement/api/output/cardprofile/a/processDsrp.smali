.class public final Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private MChipEngine:Lcom/mastercard/mchipengine/e/onTransactionComplete;

.field private processApdu:Lcom/mastercard/mchipengine/e/stopContactlessTransaction;

.field private processDsrp:Lcom/mastercard/mchipengine/e/processDsrp;

.field private processQrcTransaction:Lcom/mastercard/upgrade/b/processDsrp;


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

.method public constructor <init>(Lcom/mastercard/mchipengine/walletinterface/walletprofile/MChipEngineProfile;Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mastercard/mchipengine/walletinterface/walletprofile/MChipEngineProfile;",
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;",
            ">;",
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/b/onTransactionComplete;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MChipEngineProfile;->getCommonData()Lcom/mastercard/mchipengine/walletinterface/walletprofile/CommonData;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 4
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MChipEngineProfile;->getContactlessProfileData()Lcom/mastercard/mchipengine/walletinterface/walletprofile/ContactlessPaymentData;

    move-result-object v0

    if-nez v0, :cond_2

    .line 5
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MChipEngineProfile;->getDsrpProfileData()Lcom/mastercard/mchipengine/walletinterface/walletprofile/DsrpData;

    move-result-object v0

    if-nez v0, :cond_2

    .line 6
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MChipEngineProfile;->getQrcProfileData()Lcom/mastercard/mchipengine/walletinterface/walletprofile/QrcData;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    new-instance p1, Lcom/mastercard/mchipengine/b/onTransactionComplete;

    sget-object p2, Lcom/mastercard/mchipengine/b/MChipEngine;->stopContactlessTransaction:Lcom/mastercard/mchipengine/b/MChipEngine;

    invoke-direct {p1, p2}, Lcom/mastercard/mchipengine/b/onTransactionComplete;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    throw p1

    .line 8
    :cond_2
    :goto_1
    new-instance v0, Lcom/mastercard/upgrade/b/processDsrp;

    invoke-direct {v0, p1}, Lcom/mastercard/upgrade/b/processDsrp;-><init>(Lcom/mastercard/mchipengine/walletinterface/walletprofile/MChipEngineProfile;)V

    iput-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;->processQrcTransaction:Lcom/mastercard/upgrade/b/processDsrp;

    .line 9
    invoke-virtual {v0}, Lcom/mastercard/upgrade/b/processDsrp;->processQrcTransaction()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 10
    new-instance v0, Lcom/mastercard/mchipengine/e/stopContactlessTransaction;

    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;->processQrcTransaction:Lcom/mastercard/upgrade/b/processDsrp;

    invoke-direct {v0, p1, v1, p2, p3}, Lcom/mastercard/mchipengine/e/stopContactlessTransaction;-><init>(Lcom/mastercard/mchipengine/walletinterface/walletprofile/MChipEngineProfile;Lcom/mastercard/upgrade/b/processDsrp;Ljava/util/List;Ljava/util/List;)V

    iput-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;->processApdu:Lcom/mastercard/mchipengine/e/stopContactlessTransaction;

    .line 11
    :cond_3
    iget-object p2, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;->processQrcTransaction:Lcom/mastercard/upgrade/b/processDsrp;

    invoke-virtual {p2}, Lcom/mastercard/upgrade/b/processDsrp;->processApdu()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 12
    new-instance p2, Lcom/mastercard/mchipengine/e/processDsrp;

    invoke-direct {p2, p1}, Lcom/mastercard/mchipengine/e/processDsrp;-><init>(Lcom/mastercard/mchipengine/walletinterface/walletprofile/MChipEngineProfile;)V

    iput-object p2, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;->processDsrp:Lcom/mastercard/mchipengine/e/processDsrp;

    .line 13
    :cond_4
    iget-object p2, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;->processQrcTransaction:Lcom/mastercard/upgrade/b/processDsrp;

    invoke-virtual {p2}, Lcom/mastercard/upgrade/b/processDsrp;->processDsrp()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 14
    :try_start_0
    new-instance p2, Lcom/mastercard/mchipengine/e/onTransactionComplete;

    invoke-direct {p2, p1}, Lcom/mastercard/mchipengine/e/onTransactionComplete;-><init>(Lcom/mastercard/mchipengine/walletinterface/walletprofile/MChipEngineProfile;)V

    iput-object p2, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;->MChipEngine:Lcom/mastercard/mchipengine/e/onTransactionComplete;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 15
    :catch_0
    iget-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;->processQrcTransaction:Lcom/mastercard/upgrade/b/processDsrp;

    invoke-virtual {p1}, Lcom/mastercard/upgrade/b/processDsrp;->onTransactionComplete()V

    :cond_5
    return-void

    .line 16
    :cond_6
    new-instance p1, Lcom/mastercard/mchipengine/b/onTransactionComplete;

    sget-object p2, Lcom/mastercard/mchipengine/b/MChipEngine;->getRecordNumber:Lcom/mastercard/mchipengine/b/MChipEngine;

    invoke-direct {p1, p2}, Lcom/mastercard/mchipengine/b/onTransactionComplete;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    throw p1
.end method

.method public static stopContactlessTransaction(Lcom/mastercard/mpsdk/card/profile/v2/DigitizedCardProfileV2Json;)Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp$3;

    invoke-direct {v0, p0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp$3;-><init>(Lcom/mastercard/mpsdk/card/profile/v2/DigitizedCardProfileV2Json;)V

    return-object v0
.end method


# virtual methods
.method public final MChipEngine()Lcom/mastercard/mchipengine/e/processDsrp;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;->processDsrp:Lcom/mastercard/mchipengine/e/processDsrp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final processApdu()Lcom/mastercard/mchipengine/e/onTransactionComplete;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;->MChipEngine:Lcom/mastercard/mchipengine/e/onTransactionComplete;

    .line 2
    .line 3
    return-object v0
.end method

.method public final processQrcTransaction()Lcom/mastercard/mchipengine/e/stopContactlessTransaction;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;->processApdu:Lcom/mastercard/mchipengine/e/stopContactlessTransaction;

    .line 2
    .line 3
    return-object v0
.end method

.method public final stopContactlessTransaction()Lcom/mastercard/upgrade/b/processDsrp;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;->processQrcTransaction:Lcom/mastercard/upgrade/b/processDsrp;

    return-object v0
.end method
