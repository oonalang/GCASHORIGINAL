.class public final Lcom/mastercard/upgrade/c/processQrcTransaction;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;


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

.method public constructor <init>(Lcom/mastercard/mchipengine/f/a/MChipEngine;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/mastercard/upgrade/c/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    return-void
.end method

.method public static processApdu(Ljava/util/List;)[B
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;)[B"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, [B

    .line 18
    .line 19
    array-length v3, v3

    .line 20
    add-int/2addr v2, v3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    new-array v0, v2, [B

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    move v2, v1

    .line 29
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, [B

    .line 40
    .line 41
    array-length v4, v3

    .line 42
    invoke-static {v3, v1, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    array-length v3, v3

    .line 46
    add-int/2addr v2, v3

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    return-object v0
.end method

.method public static processDsrp(Ljava/lang/String;)[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    const-string v0, "0x"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lcom/mastercard/upgrade/c/processDsrp;->processApdu(Ljava/lang/String;)[B

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_2
    const/4 p0, 0x0

    .line 37
    new-array p0, p0, [B

    .line 38
    .line 39
    return-object p0
.end method


# virtual methods
.method public final stopContactlessTransaction()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/RichTransactionType;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/emvtags/d/processDsrp;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/c/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->MChipEngine()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;->CONTACTLESS:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/mastercard/upgrade/c/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->setPreviousTapContext()Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processApdu()Lcom/mastercard/mchipengine/emvtags/b/e/d;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->onTransactionProcessingFinished()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Byte;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :try_start_0
    iget-object v1, p0, Lcom/mastercard/upgrade/c/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->setPreviousTapContext()Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->initCommandHandlers()Lcom/mastercard/mchipengine/emvtags/b/e/onWaitingForAuthenticationTimedOut;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Lcom/mastercard/upgrade/c/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->setPreviousTapContext()Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processDsrp()Lcom/mastercard/mchipengine/emvtags/b/e/processDsrp;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->onTransactionProcessingFinished()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/Long;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    const-wide/16 v4, 0x0

    .line 62
    .line 63
    cmp-long v2, v2, v4

    .line 64
    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/b/e/onWaitingForAuthenticationTimedOut;->processApdu()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/RichTransactionType;->TRANSIT:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/RichTransactionType;
    :try_end_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/processDsrp; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_1
    iget-object v0, p0, Lcom/mastercard/upgrade/c/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->MChipEngine()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v1, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;->DSRP:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;

    .line 83
    .line 84
    if-ne v0, v1, :cond_2

    .line 85
    .line 86
    iget-object v0, p0, Lcom/mastercard/upgrade/c/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 87
    .line 88
    check-cast v0, Lcom/mastercard/mchipengine/f/a/stopContactlessTransaction;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/stopContactlessTransaction;->stopContactlessTransaction()Lcom/mastercard/mchipengine/f/c/processQrcTransaction;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/c/processQrcTransaction;->getTransactionType()Ljava/lang/Byte;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    iget-object v0, p0, Lcom/mastercard/upgrade/c/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 101
    .line 102
    check-cast v0, Lcom/mastercard/mchipengine/f/a/stopContactlessTransaction;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/stopContactlessTransaction;->stopContactlessTransaction()Lcom/mastercard/mchipengine/f/c/processQrcTransaction;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/c/processQrcTransaction;->getTransactionType()Ljava/lang/Byte;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    const/4 v0, 0x0

    .line 118
    :catch_0
    :cond_3
    :goto_1
    if-eqz v0, :cond_7

    .line 119
    .line 120
    const/4 v1, 0x1

    .line 121
    if-eq v0, v1, :cond_6

    .line 122
    .line 123
    const/16 v1, 0x9

    .line 124
    .line 125
    if-eq v0, v1, :cond_5

    .line 126
    .line 127
    const/16 v1, 0x20

    .line 128
    .line 129
    if-eq v0, v1, :cond_4

    .line 130
    .line 131
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/RichTransactionType;->UNKNOWN:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/RichTransactionType;

    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_4
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/RichTransactionType;->REFUND:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/RichTransactionType;

    .line 135
    .line 136
    return-object v0

    .line 137
    :cond_5
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/RichTransactionType;->PURCHASE_WITH_CASHBACK:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/RichTransactionType;

    .line 138
    .line 139
    return-object v0

    .line 140
    :cond_6
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/RichTransactionType;->CASH:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/RichTransactionType;

    .line 141
    .line 142
    return-object v0

    .line 143
    :cond_7
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/RichTransactionType;->PURCHASE:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/RichTransactionType;

    .line 144
    .line 145
    return-object v0
.end method
