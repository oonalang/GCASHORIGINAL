.class public final Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private MChipEngine:Lcom/mastercard/mchipengine/e/MChipEngine;

.field private initCommandHandlers:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private processApdu:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private processDsrp:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private processQrcTransaction:Lcom/mastercard/mchipengine/e/onTransactionProcessingFinished;

.field private stopContactlessTransaction:Lcom/mastercard/mchipengine/e/MChipEngine;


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

.method public constructor <init>([B[B[B[B[B[BLjava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B[B[B[B[B[B",
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;",
            ">;Z)V"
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
    new-instance v0, Lcom/mastercard/mchipengine/e/onTransactionProcessingFinished;

    invoke-direct {v0, p1, p7}, Lcom/mastercard/mchipengine/e/onTransactionProcessingFinished;-><init>([BLjava/util/List;)V

    iput-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;->processQrcTransaction:Lcom/mastercard/mchipengine/e/onTransactionProcessingFinished;

    .line 4
    new-instance p1, Lcom/mastercard/mchipengine/e/MChipEngine;

    const/4 p7, 0x0

    invoke-direct {p1, p2, p7}, Lcom/mastercard/mchipengine/e/MChipEngine;-><init>([BZ)V

    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;->MChipEngine:Lcom/mastercard/mchipengine/e/MChipEngine;

    .line 5
    new-instance p1, Lcom/mastercard/mchipengine/e/MChipEngine;

    const/4 p7, 0x1

    invoke-direct {p1, p2, p7}, Lcom/mastercard/mchipengine/e/MChipEngine;-><init>([BZ)V

    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;->stopContactlessTransaction:Lcom/mastercard/mchipengine/e/MChipEngine;

    if-nez p3, :cond_2

    if-eqz p8, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    new-instance p1, Lcom/mastercard/mchipengine/b/onTransactionComplete;

    sget-object p2, Lcom/mastercard/mchipengine/b/MChipEngine;->values:Lcom/mastercard/mchipengine/b/MChipEngine;

    invoke-direct {p1, p2}, Lcom/mastercard/mchipengine/b/onTransactionComplete;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    throw p1

    :cond_2
    :goto_1
    if-eqz p4, :cond_6

    .line 7
    invoke-static {p4}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object p1

    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;->processDsrp:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    if-eqz p5, :cond_3

    .line 8
    invoke-static {p5}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object p1

    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;->initCommandHandlers:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    :cond_3
    if-eqz p6, :cond_4

    .line 9
    invoke-static {p6}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object p1

    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    :cond_4
    if-eqz p3, :cond_5

    .line 10
    invoke-static {p3}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object p1

    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;->processApdu:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    :cond_5
    return-void

    .line 11
    :cond_6
    new-instance p1, Lcom/mastercard/mchipengine/b/onTransactionComplete;

    sget-object p2, Lcom/mastercard/mchipengine/b/MChipEngine;->onTransactionCompleteAsync:Lcom/mastercard/mchipengine/b/MChipEngine;

    invoke-direct {p1, p2}, Lcom/mastercard/mchipengine/b/onTransactionComplete;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    throw p1
.end method

.method private static MChipEngine(Ljava/lang/String;)[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    const/16 v1, 0x13

    .line 1
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    const-string v1, "F"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 3
    :cond_1
    invoke-static {p0}, Lcom/mastercard/mpsdk/utils/Utils;->fromHexStringToByteArray(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic a(Ljava/lang/String;)[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;->MChipEngine(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static processApdu(Lcom/mastercard/mpsdk/card/profile/v1/DigitizedCardProfileV1Json;)Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp$5;

    invoke-direct {v0, p0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp$5;-><init>(Lcom/mastercard/mpsdk/card/profile/v1/DigitizedCardProfileV1Json;)V

    return-object v0
.end method


# virtual methods
.method public final MChipEngine()Lcom/mastercard/mchipengine/e/MChipEngine;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;->stopContactlessTransaction:Lcom/mastercard/mchipengine/e/MChipEngine;

    return-object v0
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
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onWaitingForAuthenticationTimedOut()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;->initCommandHandlers:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 2
    .line 3
    return-object v0
.end method

.method public final processApdu()Lcom/mastercard/mchipengine/e/onTransactionProcessingFinished;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;->processQrcTransaction:Lcom/mastercard/mchipengine/e/onTransactionProcessingFinished;

    return-object v0
.end method

.method public final processDsrp()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;->processDsrp:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 2
    .line 3
    return-object v0
.end method

.method public final processQrcTransaction()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;->processApdu:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 2
    .line 3
    return-object v0
.end method

.method public final stopContactlessTransaction()Lcom/mastercard/mchipengine/e/MChipEngine;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;->MChipEngine:Lcom/mastercard/mchipengine/e/MChipEngine;

    .line 2
    .line 3
    return-object v0
.end method
