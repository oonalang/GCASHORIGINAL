.class public final Lcom/mastercard/mchipengine/assessment/d/d/MChipEngine;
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

.method private processDsrp(Lcom/mastercard/mchipengine/f/a/processApdu;)Z
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->setPreviousTapContext()Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/mastercard/mchipengine/f/a/processApdu;->processDsrp()Lcom/mastercard/mchipengine/f/c/onNotReceivedApduWithinTimeLimit;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    iget-object v3, p0, Lcom/mastercard/mchipengine/assessment/d/stopContactlessTransaction;->processApdu:Lcom/mastercard/mchipengine/MChipLogger;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/f/c/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction()Lcom/mastercard/mchipengine/emvtags/b/e/processDsrp;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->onTransactionProcessingFinished()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/f/c/onNotReceivedApduWithinTimeLimit;->processDsrp()Lcom/mastercard/mchipengine/emvtags/b/e/valueOf;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->onTransactionProcessingFinished()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/f/c/onNotReceivedApduWithinTimeLimit;->MChipEngine()Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const/4 v7, 0x3

    .line 39
    new-array v8, v7, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    aput-object v4, v8, v9

    .line 43
    .line 44
    aput-object v5, v8, v2

    .line 45
    .line 46
    const/4 v4, 0x2

    .line 47
    aput-object v6, v8, v4

    .line 48
    .line 49
    const-string v5, "Previous tap values: amount %s, currencyCode %s, isAlternateAid %s"

    .line 50
    .line 51
    invoke-interface {v3, v5, v8}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_0
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processDsrp()Lcom/mastercard/mchipengine/emvtags/b/e/processDsrp;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->onTransactionProcessingFinished()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ljava/lang/Long;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->stopContactlessTransaction()Lcom/mastercard/mchipengine/emvtags/b/e/valueOf;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->onTransactionProcessingFinished()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->i()Lcom/mastercard/mchipengine/a/processQrcTransaction;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/mastercard/mchipengine/a/MChipEngine;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/a/MChipEngine;->MChipEngine()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/f/c/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction()Lcom/mastercard/mchipengine/emvtags/b/e/processDsrp;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->onTransactionProcessingFinished()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Ljava/lang/Long;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide v10

    .line 102
    cmp-long v3, v10, v5

    .line 103
    .line 104
    if-nez v3, :cond_1

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/f/c/onNotReceivedApduWithinTimeLimit;->processDsrp()Lcom/mastercard/mchipengine/emvtags/b/e/valueOf;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->onTransactionProcessingFinished()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_1

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/f/c/onNotReceivedApduWithinTimeLimit;->MChipEngine()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-ne v1, p1, :cond_1

    .line 127
    .line 128
    return v2

    .line 129
    :cond_1
    iget-object v1, p0, Lcom/mastercard/mchipengine/assessment/d/stopContactlessTransaction;->processApdu:Lcom/mastercard/mchipengine/MChipLogger;

    .line 130
    .line 131
    const-string v3, "Second tap values: amount %s, currencyCode %s, isAlternateAid %s"

    .line 132
    .line 133
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    new-array v6, v7, [Ljava/lang/Object;

    .line 142
    .line 143
    aput-object v5, v6, v9

    .line 144
    .line 145
    aput-object v0, v6, v2

    .line 146
    .line 147
    aput-object p1, v6, v4

    .line 148
    .line 149
    invoke-interface {v1, v3, v6}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/processDsrp; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    .line 152
    :catch_0
    return v9

    .line 153
    :cond_2
    return v2
.end method


# virtual methods
.method public final stopContactlessTransaction(Lcom/mastercard/mchipengine/f/a/MChipEngine;)Ljava/util/List;
    .locals 3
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
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->MChipEngine()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;->CONTACTLESS:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;

    .line 11
    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    check-cast p1, Lcom/mastercard/mchipengine/f/a/processApdu;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/mastercard/mchipengine/assessment/d/d/MChipEngine;->processDsrp(Lcom/mastercard/mchipengine/f/a/processApdu;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    sget-object p1, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;->CONTEXT_NOT_MATCHING:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    return-object v0
.end method
