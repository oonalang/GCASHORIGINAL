.class public Lcom/mastercard/mchipengine/emvtags/b/e/stopContactlessTransaction;
.super Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mastercard/mchipengine/emvtags/b/e/stopContactlessTransaction$processQrcTransaction;
    }
.end annotation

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

    return-void
.end method

.method synthetic constructor <init>(Lcom/mastercard/mchipengine/emvtags/b/e/t;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/mastercard/mchipengine/emvtags/b/e/stopContactlessTransaction;-><init>()V

    return-void
.end method

.method private onWaitingForAuthenticationTimedOut()Z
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
    const/4 v1, 0x2

    .line 10
    aget-byte v0, v0, v1

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public static processDsrp()Lcom/mastercard/mchipengine/emvtags/b/e/values;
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
    new-instance v0, Lcom/mastercard/mchipengine/emvtags/b/e/stopContactlessTransaction$4;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mastercard/mchipengine/emvtags/b/e/stopContactlessTransaction$4;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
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
    const-string v0, "9F34"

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

.method public final initCommandHandlers()Lcom/mastercard/mchipengine/emvtags/b/e/stopContactlessTransaction$processQrcTransaction;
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
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    aget-byte v0, v0, v1

    .line 11
    .line 12
    const/16 v1, 0x3f

    .line 13
    .line 14
    and-int/2addr v0, v1

    .line 15
    int-to-byte v0, v0

    .line 16
    if-eqz v0, :cond_6

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eq v0, v2, :cond_5

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-eq v0, v2, :cond_4

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    if-eq v0, v2, :cond_5

    .line 26
    .line 27
    if-eq v0, v1, :cond_3

    .line 28
    .line 29
    const/16 v1, 0x1e

    .line 30
    .line 31
    if-eq v0, v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x1f

    .line 34
    .line 35
    if-eq v0, v1, :cond_1

    .line 36
    .line 37
    sget-object v0, Lcom/mastercard/mchipengine/emvtags/b/e/stopContactlessTransaction$processQrcTransaction;->onTransactionComplete:Lcom/mastercard/mchipengine/emvtags/b/e/stopContactlessTransaction$processQrcTransaction;

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    sget-object v0, Lcom/mastercard/mchipengine/emvtags/b/e/stopContactlessTransaction$processQrcTransaction;->processQrcTransaction:Lcom/mastercard/mchipengine/emvtags/b/e/stopContactlessTransaction$processQrcTransaction;

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_2
    sget-object v0, Lcom/mastercard/mchipengine/emvtags/b/e/stopContactlessTransaction$processQrcTransaction;->MChipEngine:Lcom/mastercard/mchipengine/emvtags/b/e/stopContactlessTransaction$processQrcTransaction;

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_3
    sget-object v0, Lcom/mastercard/mchipengine/emvtags/b/e/stopContactlessTransaction$processQrcTransaction;->initCommandHandlers:Lcom/mastercard/mchipengine/emvtags/b/e/stopContactlessTransaction$processQrcTransaction;

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_4
    sget-object v0, Lcom/mastercard/mchipengine/emvtags/b/e/stopContactlessTransaction$processQrcTransaction;->processDsrp:Lcom/mastercard/mchipengine/emvtags/b/e/stopContactlessTransaction$processQrcTransaction;

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_5
    sget-object v0, Lcom/mastercard/mchipengine/emvtags/b/e/stopContactlessTransaction$processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/emvtags/b/e/stopContactlessTransaction$processQrcTransaction;

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_6
    sget-object v0, Lcom/mastercard/mchipengine/emvtags/b/e/stopContactlessTransaction$processQrcTransaction;->processApdu:Lcom/mastercard/mchipengine/emvtags/b/e/stopContactlessTransaction$processQrcTransaction;

    .line 56
    .line 57
    return-object v0
.end method

.method public final processApdu()Z
    .locals 4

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
    const/4 v1, 0x0

    .line 10
    aget-byte v0, v0, v1

    .line 11
    .line 12
    and-int/lit8 v0, v0, 0x3f

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->processDsrp:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    aget-byte v0, v0, v1

    .line 26
    .line 27
    and-int/lit8 v0, v0, 0x3f

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    if-ne v0, v3, :cond_2

    .line 31
    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/mastercard/mchipengine/emvtags/b/e/stopContactlessTransaction;->onWaitingForAuthenticationTimedOut()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    return v2

    .line 39
    :cond_2
    return v1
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

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->processQrcTransaction(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    .line 2
    invoke-super {p0, p1}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->processApdu(Ljava/lang/Object;)V

    return-void
.end method

.method public final processQrcTransaction()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->processDsrp:Ljava/lang/Object;

    check-cast v0, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    move-result-object v0

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    const/16 v2, 0x3f

    and-int/2addr v0, v2

    const/16 v3, 0x1f

    if-eq v0, v3, :cond_1

    iget-object v0, p0, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->processDsrp:Ljava/lang/Object;

    check-cast v0, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 4
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    move-result-object v0

    aget-byte v0, v0, v1

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_2

    .line 5
    :cond_1
    invoke-direct {p0}, Lcom/mastercard/mchipengine/emvtags/b/e/stopContactlessTransaction;->onWaitingForAuthenticationTimedOut()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/mastercard/mchipengine/emvtags/b/e/stopContactlessTransaction;->stopContactlessTransaction()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    return v1

    :cond_3
    :goto_1
    const/4 v0, 0x1

    return v0
.end method

.method public final stopContactlessTransaction()Z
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
    const/4 v1, 0x2

    .line 10
    aget-byte v0, v0, v1

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    return v0
.end method
