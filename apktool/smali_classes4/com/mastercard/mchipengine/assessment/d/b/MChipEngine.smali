.class public final Lcom/mastercard/mchipengine/assessment/d/b/MChipEngine;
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


# virtual methods
.method public final stopContactlessTransaction(Lcom/mastercard/mchipengine/f/a/MChipEngine;)Ljava/util/List;
    .locals 8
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
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->MChipEngine()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    sget-object v4, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;->DSRP:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;

    .line 13
    .line 14
    const/16 v5, 0x10

    .line 15
    .line 16
    if-ne v3, v4, :cond_2

    .line 17
    .line 18
    move-object v3, p1

    .line 19
    check-cast v3, Lcom/mastercard/mchipengine/f/a/stopContactlessTransaction;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/f/a/stopContactlessTransaction;->stopContactlessTransaction()Lcom/mastercard/mchipengine/f/c/processQrcTransaction;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/f/c/processQrcTransaction;->getCountryCode()[B

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_1
    invoke-static {v3}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3, v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    int-to-long v3, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-wide v3, v1

    .line 51
    :goto_1
    :try_start_1
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->MChipEngine()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    sget-object v7, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;->QRC:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;

    .line 56
    .line 57
    if-ne v6, v7, :cond_3

    .line 58
    .line 59
    check-cast p1, Lcom/mastercard/mchipengine/f/a/processDsrp;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/f/a/processDsrp;->processDsrp()Lcom/mastercard/mchipengine/f/c/initCommandHandlers;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/f/c/initCommandHandlers;->getCountryCode()[B

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    if-eqz v6, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/f/c/initCommandHandlers;->getCountryCode()[B

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    array-length v6, v6

    .line 76
    if-lez v6, :cond_3

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/f/c/initCommandHandlers;->getCountryCode()[B

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1, v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 98
    int-to-long v3, p1

    .line 99
    goto :goto_2

    .line 100
    :catch_0
    move-wide v3, v1

    .line 101
    :catch_1
    sget-object p1, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;->TRANSACTION_CONDITIONS_NOT_ALLOWED:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;

    .line 102
    .line 103
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_2
    cmp-long p1, v3, v1

    .line 107
    .line 108
    if-ltz p1, :cond_4

    .line 109
    .line 110
    const-wide/16 v1, 0x3e7

    .line 111
    .line 112
    cmp-long p1, v3, v1

    .line 113
    .line 114
    if-lez p1, :cond_5

    .line 115
    .line 116
    :cond_4
    sget-object p1, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;->TRANSACTION_CONDITIONS_NOT_ALLOWED:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;

    .line 117
    .line 118
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :cond_5
    :goto_3
    return-object v0
.end method
