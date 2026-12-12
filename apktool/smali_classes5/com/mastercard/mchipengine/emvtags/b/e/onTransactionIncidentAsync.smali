.class public Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionIncidentAsync;
.super Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit<",
        "Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;-><init>()V

    const/4 v0, 0x3

    .line 3
    :try_start_0
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(I)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v0

    .line 4
    invoke-super {p0, v0}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->processQrcTransaction(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    .line 5
    invoke-super {p0, v0}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->processApdu(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/mastercard/mchipengine/emvtags/b/e/m;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionIncidentAsync;-><init>()V

    return-void
.end method

.method public static processQrcTransaction()Lcom/mastercard/mchipengine/emvtags/b/e/values;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/mastercard/mchipengine/emvtags/b/e/values<",
            "Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;",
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
    new-instance v0, Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionIncidentAsync$1;

    invoke-direct {v0}, Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionIncidentAsync$1;-><init>()V

    return-object v0
.end method

.method private stopContactlessTransaction(I)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->processDsrp:Ljava/lang/Object;

    check-cast v0, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(I)B

    move-result v0

    shl-int p1, v1, p1

    and-int/2addr p1, v0

    if-eqz p1, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final MChipEngine()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "9F33"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final initCommandHandlers()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->processDsrp:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x3

    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public final onNotReceivedApduWithinTimeLimit()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->processDsrp:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(I)B

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    and-int/lit16 v0, v0, 0xf8

    .line 11
    .line 12
    const/16 v2, 0x20

    .line 13
    .line 14
    if-ne v0, v2, :cond_1

    .line 15
    .line 16
    return v1

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final processApdu()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->processDsrp:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(I)B

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    if-ne v0, v2, :cond_1

    .line 13
    .line 14
    return v1

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final processDsrp()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->processDsrp:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(I)B

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    and-int/lit16 v0, v0, 0xf8

    .line 11
    .line 12
    const/16 v2, 0x40

    .line 13
    .line 14
    if-ne v0, v2, :cond_1

    .line 15
    .line 16
    return v1

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final processQrcTransaction(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-super {p0, p1}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->processQrcTransaction(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    .line 3
    invoke-super {p0, p1}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->processApdu(Ljava/lang/Object;)V

    return-void
.end method

.method public final stopContactlessTransaction()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, v0}, Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionIncidentAsync;->stopContactlessTransaction(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    .line 3
    invoke-direct {p0, v0}, Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionIncidentAsync;->stopContactlessTransaction(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
