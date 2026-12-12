.class public Lcom/mastercard/mchipengine/f/c/values;
.super Lcom/mastercard/mchipengine/f/c/onTransactionErrorAsync;
.source "SourceFile"


# instance fields
.field private onTransactionProcessingFinished:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;


# direct methods
.method public constructor <init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;Lcom/mastercard/mchipengine/emvtags/b/e/parse;Lcom/mastercard/mchipengine/emvtags/TlvObject;Lcom/mastercard/mchipengine/d/a/processQrcTransaction;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object v3, p4

    .line 5
    move-object v4, p5

    .line 6
    move-object v5, p6

    .line 7
    move-object v6, p7

    .line 8
    move-object/from16 v7, p8

    .line 9
    .line 10
    invoke-direct/range {v0 .. v7}, Lcom/mastercard/mchipengine/f/c/onTransactionErrorAsync;-><init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;Lcom/mastercard/mchipengine/emvtags/b/e/parse;Lcom/mastercard/mchipengine/emvtags/TlvObject;Lcom/mastercard/mchipengine/d/a/processQrcTransaction;)V

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Lcom/mastercard/mchipengine/f/c/values;->onTransactionProcessingFinished:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public processDsrp()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;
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
    invoke-virtual {p0}, Lcom/mastercard/mchipengine/f/c/values;->processQrcTransaction()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method protected final processQrcTransaction()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;
    .locals 5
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
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/c/onTransactionErrorAsync;->stopContactlessTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(I)B

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    and-int/lit8 v0, v0, 0xf

    .line 9
    .line 10
    int-to-byte v0, v0

    .line 11
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/c/values;->onTransactionProcessingFinished:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    invoke-virtual {v2, v1, v3}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu(II)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/c/onTransactionErrorAsync;->processDsrp:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 30
    .line 31
    const/16 v4, 0x8

    .line 32
    .line 33
    invoke-virtual {v2, v3, v4}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu(II)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/c/onTransactionErrorAsync;->MChipEngine:Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;->processDsrp()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/c/onTransactionErrorAsync;->processApdu:Lcom/mastercard/mchipengine/emvtags/b/e/parse;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->onTransactionComplete()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/c/onTransactionErrorAsync;->processQrcTransaction:Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getValue()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v0, v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/c/onTransactionErrorAsync;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/d/a/processQrcTransaction;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/d/a/processQrcTransaction;->stopContactlessTransaction()B

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-static {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v0, v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/c/onTransactionErrorAsync;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/d/a/processQrcTransaction;

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/d/a/processQrcTransaction;->processDsrp()B

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-static {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v0, v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/c/onTransactionErrorAsync;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/MChipLogger;

    .line 118
    .line 119
    new-instance v3, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v4, "ucafV0ResponseList = "

    .line 122
    .line 123
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    new-array v1, v1, [Ljava/lang/Object;

    .line 138
    .line 139
    invoke-interface {v2, v3, v1}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-object v0
.end method
