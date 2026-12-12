.class public final Lcom/mastercard/mchipengine/f/c/onTransactionCompleteAsync;
.super Lcom/mastercard/mchipengine/f/c/onTransactionErrorAsync;
.source "SourceFile"


# instance fields
.field private initCommandHandlers:Lcom/mastercard/mchipengine/assessment/MChipEngine;

.field private onTransactionErrorAsync:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private onTransactionProcessingFinished:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;


# direct methods
.method public constructor <init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;Lcom/mastercard/mchipengine/emvtags/b/e/parse;Lcom/mastercard/mchipengine/emvtags/TlvObject;Lcom/mastercard/mchipengine/d/a/processQrcTransaction;Lcom/mastercard/mchipengine/assessment/MChipEngine;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p7}, Lcom/mastercard/mchipengine/f/c/onTransactionErrorAsync;-><init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;Lcom/mastercard/mchipengine/emvtags/b/e/parse;Lcom/mastercard/mchipengine/emvtags/TlvObject;Lcom/mastercard/mchipengine/d/a/processQrcTransaction;)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    iput-object p10, p1, Lcom/mastercard/mchipengine/f/c/onTransactionCompleteAsync;->onTransactionErrorAsync:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 6
    .line 7
    iput-object p8, p1, Lcom/mastercard/mchipengine/f/c/onTransactionCompleteAsync;->initCommandHandlers:Lcom/mastercard/mchipengine/assessment/MChipEngine;

    .line 8
    .line 9
    iput-object p9, p1, Lcom/mastercard/mchipengine/f/c/onTransactionCompleteAsync;->onTransactionProcessingFinished:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final processDsrp()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;
    .locals 6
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
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/c/onTransactionCompleteAsync;->onTransactionErrorAsync:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/MChipEngine;->MChipEngine([B)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const/4 v2, 0x1

    .line 12
    shl-long/2addr v0, v2

    .line 13
    invoke-static {v0, v1}, Lcom/mastercard/mchipengine/utils/MChipEngine;->processDsrp(J)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x5

    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu(II)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu(II)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v3, p0, Lcom/mastercard/mchipengine/f/c/onTransactionCompleteAsync;->initCommandHandlers:Lcom/mastercard/mchipengine/assessment/MChipEngine;

    .line 39
    .line 40
    sget-object v4, Lcom/mastercard/mchipengine/assessment/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/assessment/MChipEngine;

    .line 41
    .line 42
    if-ne v3, v4, :cond_1

    .line 43
    .line 44
    iget-object v3, p0, Lcom/mastercard/mchipengine/f/c/onTransactionCompleteAsync;->onTransactionErrorAsync:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 45
    .line 46
    invoke-virtual {v3, v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(I)B

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    or-int/lit16 v2, v2, 0x80

    .line 51
    .line 52
    int-to-byte v2, v2

    .line 53
    invoke-static {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object v3, p0, Lcom/mastercard/mchipengine/f/c/onTransactionCompleteAsync;->onTransactionErrorAsync:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 59
    .line 60
    invoke-virtual {v3, v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(I)B

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    and-int/lit8 v2, v2, 0x7f

    .line 65
    .line 66
    int-to-byte v2, v2

    .line 67
    invoke-static {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :goto_1
    iget-object v3, p0, Lcom/mastercard/mchipengine/f/c/onTransactionErrorAsync;->stopContactlessTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 72
    .line 73
    invoke-virtual {v3, v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(I)B

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    and-int/lit8 v3, v3, 0xf

    .line 78
    .line 79
    or-int/lit8 v3, v3, 0x30

    .line 80
    .line 81
    int-to-byte v3, v3

    .line 82
    invoke-static {v3}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget-object v4, p0, Lcom/mastercard/mchipengine/f/c/onTransactionErrorAsync;->processDsrp:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 87
    .line 88
    const/4 v5, 0x4

    .line 89
    invoke-virtual {v4, v1, v5}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu(II)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v3, v4}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 98
    .line 99
    .line 100
    iget-object v4, p0, Lcom/mastercard/mchipengine/f/c/onTransactionCompleteAsync;->onTransactionProcessingFinished:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 101
    .line 102
    invoke-virtual {v4}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v3, v4}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v3, v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/c/onTransactionErrorAsync;->MChipEngine:Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;->processDsrp()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v3, v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/c/onTransactionErrorAsync;->processApdu:Lcom/mastercard/mchipengine/emvtags/b/e/parse;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->onTransactionComplete()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v3, v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/c/onTransactionErrorAsync;->processQrcTransaction:Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getValue()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v3, v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/c/onTransactionErrorAsync;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/d/a/processQrcTransaction;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/d/a/processQrcTransaction;->stopContactlessTransaction()B

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v3, v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/c/onTransactionErrorAsync;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/d/a/processQrcTransaction;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/d/a/processQrcTransaction;->processDsrp()B

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v3, v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v3, v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/c/onTransactionErrorAsync;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/MChipLogger;

    .line 197
    .line 198
    const-string v2, "ucafV3ResponseList = "

    .line 199
    .line 200
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    new-array v1, v1, [Ljava/lang/Object;

    .line 209
    .line 210
    invoke-interface {v0, v2, v1}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    return-object v0
.end method
