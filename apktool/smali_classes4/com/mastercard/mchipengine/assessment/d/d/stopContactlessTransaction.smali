.class public final Lcom/mastercard/mchipengine/assessment/d/d/stopContactlessTransaction;
.super Lcom/mastercard/mchipengine/assessment/d/stopContactlessTransaction;
.source "SourceFile"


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
    invoke-direct {p0}, Lcom/mastercard/mchipengine/assessment/d/stopContactlessTransaction;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static MChipEngine(Lcom/mastercard/mchipengine/f/a/MChipEngine;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mastercard/mchipengine/f/a/MChipEngine;",
            ")",
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/b/processQrcTransaction;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->values()Lcom/mastercard/mchipengine/c/MChipEngine;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/c/MChipEngine;->processDsrp()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    sget-object p0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;->MISSING_CDCVM:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;

    .line 17
    .line 18
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->values()Lcom/mastercard/mchipengine/c/MChipEngine;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->MChipLogger()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionRange;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v1, p0}, Lcom/mastercard/mchipengine/c/MChipEngine;->processDsrp(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionRange;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_2

    .line 35
    .line 36
    sget-object p0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;->INSUFFICIENT_CDCVM:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;

    .line 37
    .line 38
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_2
    return-object v0
.end method

.method private static processQrcTransaction(Lcom/mastercard/mchipengine/f/a/MChipEngine;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mastercard/mchipengine/f/a/MChipEngine;",
            ")",
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/b/processQrcTransaction;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->i()Lcom/mastercard/mchipengine/a/processQrcTransaction;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/a/processQrcTransaction;->processQrcTransaction()Lcom/mastercard/upgrade/c/processQrcTransaction;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/mastercard/upgrade/c/processQrcTransaction;->stopContactlessTransaction()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/RichTransactionType;

    .line 15
    .line 16
    .line 17
    move-result-object v1
    :try_end_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/processDsrp; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_1

    .line 19
    :catch_0
    sget-object v1, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/RichTransactionType;->UNKNOWN:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/RichTransactionType;

    .line 20
    .line 21
    :goto_1
    invoke-virtual {p0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->MChipLogger()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionRange;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionRange;->LOW_VALUE:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionRange;

    .line 26
    .line 27
    if-eq v2, v3, :cond_2

    .line 28
    .line 29
    sget-object v2, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/RichTransactionType;->TRANSIT:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/RichTransactionType;

    .line 30
    .line 31
    if-ne v1, v2, :cond_1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    invoke-static {p0}, Lcom/mastercard/mchipengine/assessment/d/d/stopContactlessTransaction;->MChipEngine(Lcom/mastercard/mchipengine/f/a/MChipEngine;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_2
    :goto_2
    return-object v0
.end method


# virtual methods
.method public final stopContactlessTransaction(Lcom/mastercard/mchipengine/f/a/MChipEngine;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mastercard/mchipengine/f/a/MChipEngine;",
            ")",
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/b/processQrcTransaction;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->values()Lcom/mastercard/mchipengine/c/MChipEngine;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->d()Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/c/MChipEngine;->MChipEngine()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/c/MChipEngine;->processQrcTransaction()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->MChipEngine()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v3, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;->CONTACTLESS:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;

    .line 25
    .line 26
    if-ne v1, v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;->processQrcTransaction()Lcom/mastercard/mchipengine/e/stopContactlessTransaction;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/e/initCommandHandlers;->d()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->MChipEngine()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v3, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;->DSRP:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;

    .line 42
    .line 43
    if-ne v1, v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;->MChipEngine()Lcom/mastercard/mchipengine/e/processDsrp;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/e/initCommandHandlers;->d()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;->processApdu()Lcom/mastercard/mchipengine/e/onTransactionComplete;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/e/initCommandHandlers;->d()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_1
    sget-object v2, Lcom/mastercard/mchipengine/assessment/d/d/stopContactlessTransaction$1;->processQrcTransaction:[I

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    aget v1, v2, v1

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    if-eq v1, v2, :cond_5

    .line 72
    .line 73
    const/4 v2, 0x2

    .line 74
    if-eq v1, v2, :cond_4

    .line 75
    .line 76
    const/4 v2, 0x3

    .line 77
    if-eq v1, v2, :cond_3

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_3
    invoke-static {p1}, Lcom/mastercard/mchipengine/assessment/d/d/stopContactlessTransaction;->processQrcTransaction(Lcom/mastercard/mchipengine/f/a/MChipEngine;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_4
    invoke-static {p1}, Lcom/mastercard/mchipengine/assessment/d/d/stopContactlessTransaction;->MChipEngine(Lcom/mastercard/mchipengine/f/a/MChipEngine;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->MChipLogger()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionRange;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    sget-object v3, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionRange;->HIGH_VALUE:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionRange;

    .line 106
    .line 107
    if-ne v2, v3, :cond_6

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->i()Lcom/mastercard/mchipengine/a/processQrcTransaction;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/a/processQrcTransaction;->processApdu()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExpectedUserActionOnPoi;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    sget-object v2, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExpectedUserActionOnPoi;->NONE:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExpectedUserActionOnPoi;

    .line 118
    .line 119
    if-ne p1, v2, :cond_6

    .line 120
    .line 121
    sget-object p1, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;->INSUFFICIENT_POI_AUTHENTICATION:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;

    .line 122
    .line 123
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_6
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 127
    .line 128
    .line 129
    return-object v0
.end method
