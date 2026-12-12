.class public final Lcom/mastercard/mchipengine/d/processApdu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final MChipEngine:I

.field private initCommandHandlers:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private onTransactionComplete:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private onTransactionProcessingFinished:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private final onWaitingForAuthenticationTimedOut:I

.field private processApdu:Lcom/mastercard/mchipengine/emvtags/processDsrp;

.field private processDsrp:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

.field private final processQrcTransaction:I

.field private final stopContactlessTransaction:I

.field private values:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;


# direct methods
.method public constructor <init>(Lcom/mastercard/mchipengine/emvtags/processDsrp;Lcom/mastercard/mchipengine/emvtags/MChipEngine;)V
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
    .line 3
    .line 4
    const/16 v0, 0x27

    .line 5
    .line 6
    iput v0, p0, Lcom/mastercard/mchipengine/d/processApdu;->processQrcTransaction:I

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iput v0, p0, Lcom/mastercard/mchipengine/d/processApdu;->MChipEngine:I

    .line 10
    .line 11
    iput v0, p0, Lcom/mastercard/mchipengine/d/processApdu;->stopContactlessTransaction:I

    .line 12
    .line 13
    const/4 v0, 0x6

    .line 14
    iput v0, p0, Lcom/mastercard/mchipengine/d/processApdu;->onWaitingForAuthenticationTimedOut:I

    .line 15
    .line 16
    iput-object p1, p0, Lcom/mastercard/mchipengine/d/processApdu;->processApdu:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/mastercard/mchipengine/d/processApdu;->processDsrp:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 19
    .line 20
    return-void
.end method

.method private MChipEngine()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/d/MChipEngine;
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
    iget-object v1, p0, Lcom/mastercard/mchipengine/d/processApdu;->values:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v1, v3, v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu(II)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 14
    .line 15
    .line 16
    move-result-object v1
    :try_end_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    iget-object v2, p0, Lcom/mastercard/mchipengine/d/processApdu;->onTransactionComplete:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v3}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    const-class v1, Lcom/mastercard/mchipengine/emvtags/b/e/MChipEngine;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/mastercard/mchipengine/emvtags/b/e/setPreviousTapContext;->processDsrp(Ljava/lang/Class;)Lcom/mastercard/mchipengine/emvtags/b/e/values;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Lcom/mastercard/mchipengine/emvtags/b/e/values;->processQrcTransaction()Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/mastercard/mchipengine/emvtags/b/e/MChipEngine;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->onTransactionComplete()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    const-class v1, Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionCompleteAsync;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/mastercard/mchipengine/emvtags/b/e/setPreviousTapContext;->processDsrp(Ljava/lang/Class;)Lcom/mastercard/mchipengine/emvtags/b/e/values;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v1}, Lcom/mastercard/mchipengine/emvtags/b/e/values;->processQrcTransaction()Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionCompleteAsync;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->onTransactionComplete()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    const-class v1, Lcom/mastercard/mchipengine/emvtags/b/e/MChipLogger;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/mastercard/mchipengine/emvtags/b/e/setPreviousTapContext;->processDsrp(Ljava/lang/Class;)Lcom/mastercard/mchipengine/emvtags/b/e/values;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v1}, Lcom/mastercard/mchipengine/emvtags/b/e/values;->processQrcTransaction()Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/mastercard/mchipengine/emvtags/b/e/MChipLogger;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->onTransactionComplete()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    const-class v1, Lcom/mastercard/mchipengine/emvtags/b/e/valueOf;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/mastercard/mchipengine/emvtags/b/e/setPreviousTapContext;->processDsrp(Ljava/lang/Class;)Lcom/mastercard/mchipengine/emvtags/b/e/values;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v1}, Lcom/mastercard/mchipengine/emvtags/b/e/values;->processQrcTransaction()Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/mastercard/mchipengine/emvtags/b/e/valueOf;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->onTransactionComplete()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    const-class v1, Lcom/mastercard/mchipengine/emvtags/b/e/i;

    .line 111
    .line 112
    invoke-static {v1}, Lcom/mastercard/mchipengine/emvtags/b/e/setPreviousTapContext;->processDsrp(Ljava/lang/Class;)Lcom/mastercard/mchipengine/emvtags/b/e/values;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-interface {v1}, Lcom/mastercard/mchipengine/emvtags/b/e/values;->processQrcTransaction()Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lcom/mastercard/mchipengine/emvtags/b/e/i;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->onTransactionComplete()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    const-class v1, Lcom/mastercard/mchipengine/emvtags/b/e/d;

    .line 130
    .line 131
    invoke-static {v1}, Lcom/mastercard/mchipengine/emvtags/b/e/setPreviousTapContext;->processDsrp(Ljava/lang/Class;)Lcom/mastercard/mchipengine/emvtags/b/e/values;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {v1}, Lcom/mastercard/mchipengine/emvtags/b/e/values;->processQrcTransaction()Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lcom/mastercard/mchipengine/emvtags/b/e/d;

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->onTransactionComplete()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/mastercard/mchipengine/d/processApdu;->processApdu:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 149
    .line 150
    const-class v2, Lcom/mastercard/mchipengine/emvtags/b/e/parse;

    .line 151
    .line 152
    invoke-virtual {v1, v2}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->stopContactlessTransaction(Ljava/lang/Class;)Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lcom/mastercard/mchipengine/emvtags/b/e/parse;

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->onTransactionComplete()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Lcom/mastercard/mchipengine/d/processApdu;->onTransactionProcessingFinished:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 166
    .line 167
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lcom/mastercard/mchipengine/d/processApdu;->initCommandHandlers:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 171
    .line 172
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Lcom/mastercard/mchipengine/d/processApdu;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 176
    .line 177
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    return-object v0

    .line 181
    :catch_0
    move-exception v0

    .line 182
    new-instance v1, Lcom/mastercard/mchipengine/d/MChipEngine;

    .line 183
    .line 184
    new-instance v2, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    const-string v3, "Error during calculating amount authorized: "

    .line 187
    .line 188
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-direct {v1, v0}, Lcom/mastercard/mchipengine/d/MChipEngine;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v1
.end method


# virtual methods
.method public final processApdu(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mchipengine/d/processApdu;->onTransactionComplete:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 2
    .line 3
    return-void
.end method

.method public final stopContactlessTransaction(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/d/MChipEngine;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/d/processApdu;->processDsrp:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->processDsrp()Lcom/mastercard/mchipengine/emvtags/TlvObject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getValue()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v0

    iput-object v0, p0, Lcom/mastercard/mchipengine/d/processApdu;->onTransactionProcessingFinished:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 3
    iget-object v0, p0, Lcom/mastercard/mchipengine/d/processApdu;->processDsrp:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->initCommandHandlers()Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;->processDsrp()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v0

    iput-object v0, p0, Lcom/mastercard/mchipengine/d/processApdu;->initCommandHandlers:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 4
    iget-object v0, p0, Lcom/mastercard/mchipengine/d/processApdu;->processDsrp:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->MChipEngine()Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;->processQrcTransaction()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v0

    iput-object v0, p0, Lcom/mastercard/mchipengine/d/processApdu;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 5
    iget-object v0, p0, Lcom/mastercard/mchipengine/d/processApdu;->onTransactionProcessingFinished:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_7

    .line 6
    iget-object v0, p0, Lcom/mastercard/mchipengine/d/processApdu;->initCommandHandlers:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp()I

    move-result v0

    if-ne v0, v1, :cond_6

    .line 7
    iget-object v0, p0, Lcom/mastercard/mchipengine/d/processApdu;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp()I

    move-result v0

    const/4 v2, 0x6

    if-ne v0, v2, :cond_5

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    sget-object v2, Lcom/mastercard/mchipengine/d/processApdu$1;->processQrcTransaction:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x1

    const-class v3, Lcom/mastercard/mchipengine/emvtags/b/e/parse;

    const-class v4, Lcom/mastercard/mchipengine/emvtags/b/e/d;

    const-class v5, Lcom/mastercard/mchipengine/emvtags/b/e/i;

    const-class v6, Lcom/mastercard/mchipengine/emvtags/b/e/valueOf;

    const-class v7, Lcom/mastercard/mchipengine/emvtags/b/e/MChipLogger;

    const-class v8, Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionCompleteAsync;

    const-class v9, Lcom/mastercard/mchipengine/emvtags/b/e/MChipEngine;

    const-class v10, Lcom/mastercard/mchipengine/emvtags/b/e/processDsrp;

    if-eq p1, v2, :cond_3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    goto/16 :goto_1

    .line 10
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    invoke-static {v10}, Lcom/mastercard/mchipengine/emvtags/b/e/setPreviousTapContext;->processDsrp(Ljava/lang/Class;)Lcom/mastercard/mchipengine/emvtags/b/e/values;

    move-result-object p1

    invoke-interface {p1}, Lcom/mastercard/mchipengine/emvtags/b/e/values;->processQrcTransaction()Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;

    move-result-object p1

    .line 12
    check-cast p1, Lcom/mastercard/mchipengine/emvtags/b/e/processDsrp;

    invoke-virtual {p1}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->onTransactionComplete()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-static {v9}, Lcom/mastercard/mchipengine/emvtags/b/e/setPreviousTapContext;->processDsrp(Ljava/lang/Class;)Lcom/mastercard/mchipengine/emvtags/b/e/values;

    move-result-object p1

    invoke-interface {p1}, Lcom/mastercard/mchipengine/emvtags/b/e/values;->processQrcTransaction()Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;

    move-result-object p1

    .line 14
    check-cast p1, Lcom/mastercard/mchipengine/emvtags/b/e/MChipEngine;

    invoke-virtual {p1}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->onTransactionComplete()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    invoke-static {v8}, Lcom/mastercard/mchipengine/emvtags/b/e/setPreviousTapContext;->processDsrp(Ljava/lang/Class;)Lcom/mastercard/mchipengine/emvtags/b/e/values;

    move-result-object p1

    invoke-interface {p1}, Lcom/mastercard/mchipengine/emvtags/b/e/values;->processQrcTransaction()Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;

    move-result-object p1

    .line 16
    check-cast p1, Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionCompleteAsync;

    invoke-virtual {p1}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->onTransactionComplete()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    invoke-static {v7}, Lcom/mastercard/mchipengine/emvtags/b/e/setPreviousTapContext;->processDsrp(Ljava/lang/Class;)Lcom/mastercard/mchipengine/emvtags/b/e/values;

    move-result-object p1

    invoke-interface {p1}, Lcom/mastercard/mchipengine/emvtags/b/e/values;->processQrcTransaction()Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;

    move-result-object p1

    .line 18
    check-cast p1, Lcom/mastercard/mchipengine/emvtags/b/e/MChipLogger;

    invoke-virtual {p1}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->onTransactionComplete()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    invoke-static {v6}, Lcom/mastercard/mchipengine/emvtags/b/e/setPreviousTapContext;->processDsrp(Ljava/lang/Class;)Lcom/mastercard/mchipengine/emvtags/b/e/values;

    move-result-object p1

    invoke-interface {p1}, Lcom/mastercard/mchipengine/emvtags/b/e/values;->processQrcTransaction()Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;

    move-result-object p1

    .line 20
    check-cast p1, Lcom/mastercard/mchipengine/emvtags/b/e/valueOf;

    invoke-virtual {p1}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->onTransactionComplete()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    invoke-static {v5}, Lcom/mastercard/mchipengine/emvtags/b/e/setPreviousTapContext;->processDsrp(Ljava/lang/Class;)Lcom/mastercard/mchipengine/emvtags/b/e/values;

    move-result-object p1

    invoke-interface {p1}, Lcom/mastercard/mchipengine/emvtags/b/e/values;->processQrcTransaction()Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;

    move-result-object p1

    .line 22
    check-cast p1, Lcom/mastercard/mchipengine/emvtags/b/e/i;

    invoke-virtual {p1}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->onTransactionComplete()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    invoke-static {v4}, Lcom/mastercard/mchipengine/emvtags/b/e/setPreviousTapContext;->processDsrp(Ljava/lang/Class;)Lcom/mastercard/mchipengine/emvtags/b/e/values;

    move-result-object p1

    invoke-interface {p1}, Lcom/mastercard/mchipengine/emvtags/b/e/values;->processQrcTransaction()Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;

    move-result-object p1

    .line 24
    check-cast p1, Lcom/mastercard/mchipengine/emvtags/b/e/d;

    invoke-virtual {p1}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->onTransactionComplete()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    iget-object p1, p0, Lcom/mastercard/mchipengine/d/processApdu;->processApdu:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    invoke-virtual {p1, v3}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->stopContactlessTransaction(Ljava/lang/Class;)Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;

    move-result-object p1

    check-cast p1, Lcom/mastercard/mchipengine/emvtags/b/e/parse;

    invoke-virtual {p1}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->onTransactionComplete()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    iget-object p1, p0, Lcom/mastercard/mchipengine/d/processApdu;->onTransactionProcessingFinished:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    iget-object p1, p0, Lcom/mastercard/mchipengine/d/processApdu;->initCommandHandlers:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    iget-object p1, p0, Lcom/mastercard/mchipengine/d/processApdu;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 29
    :cond_2
    invoke-direct {p0}, Lcom/mastercard/mchipengine/d/processApdu;->MChipEngine()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_1

    .line 30
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    iget-object p1, p0, Lcom/mastercard/mchipengine/d/processApdu;->processApdu:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    invoke-virtual {p1, v10}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->stopContactlessTransaction(Ljava/lang/Class;)Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;

    move-result-object p1

    check-cast p1, Lcom/mastercard/mchipengine/emvtags/b/e/processDsrp;

    .line 32
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->onTransactionComplete()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object p1

    .line 33
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    iget-object p1, p0, Lcom/mastercard/mchipengine/d/processApdu;->processApdu:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    invoke-virtual {p1, v9}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->stopContactlessTransaction(Ljava/lang/Class;)Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;

    move-result-object p1

    check-cast p1, Lcom/mastercard/mchipengine/emvtags/b/e/MChipEngine;

    .line 35
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->onTransactionComplete()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object p1

    .line 36
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    iget-object p1, p0, Lcom/mastercard/mchipengine/d/processApdu;->processApdu:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    invoke-virtual {p1, v8}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->stopContactlessTransaction(Ljava/lang/Class;)Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;

    move-result-object p1

    check-cast p1, Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionCompleteAsync;

    .line 38
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->onTransactionComplete()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object p1

    .line 39
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    iget-object p1, p0, Lcom/mastercard/mchipengine/d/processApdu;->processApdu:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    invoke-virtual {p1, v7}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->stopContactlessTransaction(Ljava/lang/Class;)Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;

    move-result-object p1

    check-cast p1, Lcom/mastercard/mchipengine/emvtags/b/e/MChipLogger;

    .line 41
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->onTransactionComplete()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object p1

    .line 42
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    iget-object p1, p0, Lcom/mastercard/mchipengine/d/processApdu;->processApdu:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    invoke-virtual {p1, v6}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->stopContactlessTransaction(Ljava/lang/Class;)Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;

    move-result-object p1

    check-cast p1, Lcom/mastercard/mchipengine/emvtags/b/e/valueOf;

    .line 44
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->onTransactionComplete()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object p1

    .line 45
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    iget-object p1, p0, Lcom/mastercard/mchipengine/d/processApdu;->processApdu:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    invoke-virtual {p1, v5}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->stopContactlessTransaction(Ljava/lang/Class;)Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;

    move-result-object p1

    check-cast p1, Lcom/mastercard/mchipengine/emvtags/b/e/i;

    .line 47
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->onTransactionComplete()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object p1

    .line 48
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    iget-object p1, p0, Lcom/mastercard/mchipengine/d/processApdu;->processApdu:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    invoke-virtual {p1, v4}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->stopContactlessTransaction(Ljava/lang/Class;)Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;

    move-result-object p1

    check-cast p1, Lcom/mastercard/mchipengine/emvtags/b/e/d;

    .line 50
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->onTransactionComplete()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object p1

    .line 51
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    iget-object p1, p0, Lcom/mastercard/mchipengine/d/processApdu;->processApdu:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    invoke-virtual {p1, v3}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->stopContactlessTransaction(Ljava/lang/Class;)Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;

    move-result-object p1

    check-cast p1, Lcom/mastercard/mchipengine/emvtags/b/e/parse;

    .line 53
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->onTransactionComplete()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object p1

    .line 54
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    iget-object p1, p0, Lcom/mastercard/mchipengine/d/processApdu;->onTransactionProcessingFinished:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    iget-object p1, p0, Lcom/mastercard/mchipengine/d/processApdu;->initCommandHandlers:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    iget-object p1, p0, Lcom/mastercard/mchipengine/d/processApdu;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    :goto_1
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/MChipEngine;->processApdu(Ljava/lang/Iterable;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp()I

    move-result v0

    const/16 v1, 0x27

    if-ne v0, v1, :cond_4

    return-object p1

    .line 60
    :cond_4
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->wipe()V

    .line 61
    new-instance v0, Lcom/mastercard/mchipengine/d/MChipEngine;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Incomplete Cryptogram Input. Length: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", Expected: 39"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/mastercard/mchipengine/d/MChipEngine;-><init>(Ljava/lang/String;)V

    throw v0

    .line 63
    :cond_5
    new-instance p1, Lcom/mastercard/mchipengine/d/MChipEngine;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Card VerificationResults has incorrect length: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/mastercard/mchipengine/d/processApdu;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 64
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/mastercard/mchipengine/d/MChipEngine;-><init>(Ljava/lang/String;)V

    throw p1

    .line 65
    :cond_6
    new-instance p1, Lcom/mastercard/mchipengine/d/MChipEngine;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Application Transaction Counter has incorrect length: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/mastercard/mchipengine/d/processApdu;->initCommandHandlers:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 66
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/mastercard/mchipengine/d/MChipEngine;-><init>(Ljava/lang/String;)V

    throw p1

    .line 67
    :cond_7
    new-instance p1, Lcom/mastercard/mchipengine/d/MChipEngine;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Application Interchange Profile has incorrect length: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/mastercard/mchipengine/d/processApdu;->onTransactionProcessingFinished:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 68
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/mastercard/mchipengine/d/MChipEngine;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final stopContactlessTransaction(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mchipengine/d/processApdu;->values:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    return-void
.end method
