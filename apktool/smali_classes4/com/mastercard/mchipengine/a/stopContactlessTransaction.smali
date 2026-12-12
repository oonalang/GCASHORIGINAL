.class public final Lcom/mastercard/mchipengine/a/stopContactlessTransaction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TerminalInformation;


# instance fields
.field private MChipEngine:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;

.field private initCommandHandlers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;",
            ">;"
        }
    .end annotation
.end field

.field private onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private onTransactionComplete:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private onWaitingForAuthenticationTimedOut:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;",
            ">;"
        }
    .end annotation
.end field

.field private processApdu:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalTechnology;

.field private processDsrp:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalType;

.field private processQrcTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private stopContactlessTransaction:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;


# direct methods
.method public constructor <init>(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalType;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalTechnology;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;)V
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
    iput-object p1, p0, Lcom/mastercard/mchipengine/a/stopContactlessTransaction;->processDsrp:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalType;

    .line 3
    iput-object p2, p0, Lcom/mastercard/mchipengine/a/stopContactlessTransaction;->MChipEngine:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;

    .line 4
    iput-object p3, p0, Lcom/mastercard/mchipengine/a/stopContactlessTransaction;->processApdu:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalTechnology;

    .line 5
    iput-object p4, p0, Lcom/mastercard/mchipengine/a/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;

    return-void
.end method

.method public constructor <init>(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalType;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalTechnology;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalType;",
            "Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;",
            "Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalTechnology;",
            "Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;",
            "Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;",
            "Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;",
            "Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;",
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;",
            ">;",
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

    .line 6
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mastercard/mchipengine/a/stopContactlessTransaction;-><init>(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalType;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalTechnology;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;)V

    .line 7
    iput-object p6, p0, Lcom/mastercard/mchipengine/a/stopContactlessTransaction;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 8
    iput-object p7, p0, Lcom/mastercard/mchipengine/a/stopContactlessTransaction;->onTransactionComplete:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 9
    iput-object p8, p0, Lcom/mastercard/mchipengine/a/stopContactlessTransaction;->onWaitingForAuthenticationTimedOut:Ljava/util/List;

    .line 10
    iput-object p9, p0, Lcom/mastercard/mchipengine/a/stopContactlessTransaction;->initCommandHandlers:Ljava/util/List;

    .line 11
    iput-object p5, p0, Lcom/mastercard/mchipengine/a/stopContactlessTransaction;->processQrcTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    return-void
.end method

.method private static stopContactlessTransaction(Ljava/lang/String;Ljava/util/List;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)[B
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;",
            ">;",
            "Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;",
            ")[B"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    move v1, v0

    .line 19
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;->getTag()[B

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3, p0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;->getLength()B

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    add-int/2addr p0, v1

    .line 46
    invoke-static {p2, v1, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_1
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;->getLength()B

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    add-int/2addr v1, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    new-array p0, v0, [B

    .line 58
    .line 59
    return-object p0
.end method


# virtual methods
.method public final getCdolValues()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/a/stopContactlessTransaction;->onTransactionComplete:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final getDiscretionaryDataByTag(Ljava/lang/String;)[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/mastercard/mchipengine/a/stopContactlessTransaction;->getDiscretionaryDataFromCdolByTag(Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [B

    .line 7
    .line 8
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/mastercard/mchipengine/a/stopContactlessTransaction;->getDiscretionaryDataFromPdolByTag(Ljava/lang/String;)[B

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_1
    return-object v0
.end method

.method public final getDiscretionaryDataFromCdolByTag(Ljava/lang/String;)[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/a/stopContactlessTransaction;->onWaitingForAuthenticationTimedOut:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mastercard/mchipengine/a/stopContactlessTransaction;->onTransactionComplete:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lcom/mastercard/mchipengine/a/stopContactlessTransaction;->stopContactlessTransaction(Ljava/lang/String;Ljava/util/List;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final getDiscretionaryDataFromPdolByTag(Ljava/lang/String;)[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/a/stopContactlessTransaction;->initCommandHandlers:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mastercard/mchipengine/a/stopContactlessTransaction;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lcom/mastercard/mchipengine/a/stopContactlessTransaction;->stopContactlessTransaction(Ljava/lang/String;Ljava/util/List;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final getMerchantAndLocation()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/a/stopContactlessTransaction;->processQrcTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    return-object v0
.end method

.method public final getPdolValues()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/a/stopContactlessTransaction;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final getTerminalTechnology()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalTechnology;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/a/stopContactlessTransaction;->processApdu:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalTechnology;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTerminalType()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/a/stopContactlessTransaction;->processDsrp:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isCdCvmSupported()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/a/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isTwoTapSupported()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/a/stopContactlessTransaction;->MChipEngine:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;->processQrcTransaction()Lcom/mastercard/mchipengine/MChipLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v3, "TerminalInformation ="

    .line 9
    .line 10
    invoke-interface {v0, v3, v2}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/mastercard/mchipengine/a/stopContactlessTransaction;->processDsrp:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalType;

    .line 14
    .line 15
    const-string v3, ""

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object v2, v3

    .line 25
    :goto_1
    const/4 v4, 0x1

    .line 26
    new-array v5, v4, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object v2, v5, v1

    .line 29
    .line 30
    const-string v2, "[mTerminalType=%s"

    .line 31
    .line 32
    invoke-interface {v0, v2, v5}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/mastercard/mchipengine/a/stopContactlessTransaction;->MChipEngine:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move-object v2, v3

    .line 41
    :goto_2
    new-array v5, v4, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object v2, v5, v1

    .line 44
    .line 45
    const-string v2, "mIsTwoTapSupported=%s"

    .line 46
    .line 47
    invoke-interface {v0, v2, v5}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/mastercard/mchipengine/a/stopContactlessTransaction;->processApdu:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalTechnology;

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move-object v2, v3

    .line 56
    :goto_3
    new-array v5, v4, [Ljava/lang/Object;

    .line 57
    .line 58
    aput-object v2, v5, v1

    .line 59
    .line 60
    const-string v2, "mTerminalTechnology=%s"

    .line 61
    .line 62
    invoke-interface {v0, v2, v5}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/mastercard/mchipengine/a/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;

    .line 66
    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    move-object v3, v2

    .line 70
    :cond_4
    new-array v2, v4, [Ljava/lang/Object;

    .line 71
    .line 72
    aput-object v3, v2, v1

    .line 73
    .line 74
    const-string v3, "mIsCdCvmSupported=%s"

    .line 75
    .line 76
    invoke-interface {v0, v3, v2}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string v2, "]"

    .line 80
    .line 81
    new-array v1, v1, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-interface {v0, v2, v1}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const-string v0, "TerminalInformation"

    .line 87
    .line 88
    return-object v0
.end method
