.class public Lcom/mastercard/mchipengine/apduprocessing/commands/initCommandHandlers;
.super Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine<",
        "Lcom/mastercard/mchipengine/apduprocessing/commands/onWaitingForAuthenticationTimedOut;",
        ">;"
    }
.end annotation


# static fields
.field private static final stopContactlessTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, -0x7d

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/mastercard/mchipengine/apduprocessing/commands/initCommandHandlers;->stopContactlessTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 8
    .line 9
    const/16 v0, -0x58

    .line 10
    .line 11
    const-class v1, Lcom/mastercard/mchipengine/apduprocessing/commands/initCommandHandlers;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/mastercard/mchipengine/apduprocessing/processQrcTransaction;->processDsrp(BLjava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, -0x80

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processQrcTransaction(B)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processDsrp(B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->stopContactlessTransaction(B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processQrcTransaction()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/mastercard/mchipengine/f/d/processDsrp$processDsrp;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/d/processDsrp$processDsrp;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->stopContactlessTransaction(Lcom/mastercard/mchipengine/f/d/processDsrp$processDsrp;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method protected final synthetic MChipEngine([B)Lcom/mastercard/mchipengine/apduprocessing/processDsrp;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/b/stopContactlessTransaction;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/mchipengine/apduprocessing/commands/onWaitingForAuthenticationTimedOut;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/mastercard/mchipengine/apduprocessing/commands/onWaitingForAuthenticationTimedOut;-><init>([B)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected final stopContactlessTransaction()Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;
    .locals 13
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
    const-string v0, "Masking AIP: Using GPO response force magstripe"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/apduprocessing/processDsrp;

    .line 5
    .line 6
    check-cast v2, Lcom/mastercard/mchipengine/apduprocessing/commands/onWaitingForAuthenticationTimedOut;

    .line 7
    .line 8
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/apduprocessing/processDsrp;->getDataC()[B

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v2}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->parseBytes([B)Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    .line 17
    .line 18
    const-string v4, "cData=%s"

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    new-array v6, v5, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v2, v6, v1

    .line 24
    .line 25
    invoke-interface {v3, v4, v6}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/MChipEngine; {:try_start_0 .. :try_end_0} :catch_8
    .catch Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction; {:try_start_0 .. :try_end_0} :catch_7
    .catch Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction; {:try_start_0 .. :try_end_0} :catch_6

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getTag()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    sget-object v4, Lcom/mastercard/mchipengine/apduprocessing/commands/initCommandHandlers;->stopContactlessTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_7

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getObjectSize()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    iget-object v4, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/apduprocessing/processDsrp;

    .line 45
    .line 46
    check-cast v4, Lcom/mastercard/mchipengine/apduprocessing/commands/onWaitingForAuthenticationTimedOut;

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/mastercard/mchipengine/apduprocessing/processDsrp;->getDataC()[B

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    array-length v4, v4

    .line 53
    if-ne v3, v4, :cond_6

    .line 54
    .line 55
    iget-object v3, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processDsrp:Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;->processApdu()Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lcom/mastercard/mchipengine/f/a/processApdu;

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->i()Lcom/mastercard/mchipengine/a/processQrcTransaction;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lcom/mastercard/mchipengine/a/MChipEngine;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->setPreviousTapContext()Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/f/a/processApdu;->stopContactlessTransaction()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    iget-object v8, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    .line 78
    .line 79
    const-string v9, ","

    .line 80
    .line 81
    invoke-static {v7, v9}, Lcom/mastercard/mchipengine/utils/onTransactionProcessingFinished;->stopContactlessTransaction(Ljava/lang/Iterable;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    new-array v5, v5, [Ljava/lang/Object;

    .line 86
    .line 87
    aput-object v9, v5, v1

    .line 88
    .line 89
    const-string v9, "get AllRequestedPdols as in profile: %s"

    .line 90
    .line 91
    invoke-interface {v8, v9, v5}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getValue()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v7}, Lcom/mastercard/mchipengine/utils/MChipEngine;->processQrcTransaction(Ljava/util/List;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v8

    .line 102
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    int-to-long v10, v5

    .line 107
    cmp-long v5, v8, v10

    .line 108
    .line 109
    if-nez v5, :cond_5

    .line 110
    .line 111
    :try_start_1
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    move v7, v1

    .line 116
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_1

    .line 121
    .line 122
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    check-cast v8, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;

    .line 127
    .line 128
    invoke-virtual {v8}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;->getLength()B

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    add-int/2addr v9, v7

    .line 133
    invoke-virtual {v2, v7, v9}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu(II)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    new-instance v10, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 138
    .line 139
    invoke-virtual {v8}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;->getTag()[B

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-static {v11}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-direct {v10, v11, v9}, Lcom/mastercard/mchipengine/emvtags/TlvObject;-><init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    .line 148
    .line 149
    .line 150
    iget-object v9, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    .line 151
    .line 152
    const-string v11, "Received PDOL: "

    .line 153
    .line 154
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    new-array v12, v1, [Ljava/lang/Object;

    .line 163
    .line 164
    invoke-interface {v9, v11, v12}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v10}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processDsrp(Lcom/mastercard/mchipengine/emvtags/TlvObject;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;->getLength()B

    .line 171
    .line 172
    .line 173
    move-result v8
    :try_end_1
    .catch Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/mastercard/mchipengine/emvtags/d/MChipEngine; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 174
    add-int/2addr v7, v8

    .line 175
    goto :goto_1

    .line 176
    :catch_0
    move-exception v0

    .line 177
    goto/16 :goto_4

    .line 178
    .line 179
    :catch_1
    move-exception v0

    .line 180
    goto/16 :goto_4

    .line 181
    .line 182
    :catch_2
    move-exception v0

    .line 183
    goto/16 :goto_4

    .line 184
    .line 185
    :catch_3
    move-exception v0

    .line 186
    goto/16 :goto_4

    .line 187
    .line 188
    :cond_1
    invoke-virtual {v3, v2}, Lcom/mastercard/mchipengine/f/a/processApdu;->stopContactlessTransaction(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4}, Lcom/mastercard/mchipengine/a/MChipEngine;->MChipEngine()Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_2

    .line 196
    .line 197
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->d()Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;->processQrcTransaction()Lcom/mastercard/mchipengine/e/stopContactlessTransaction;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/e/stopContactlessTransaction;->processQrcTransaction()Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    goto :goto_2

    .line 210
    :cond_2
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->d()Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;->processQrcTransaction()Lcom/mastercard/mchipengine/e/stopContactlessTransaction;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/e/stopContactlessTransaction;->MChipEngine()Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    :goto_2
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;->stopContactlessTransaction()Lcom/mastercard/mchipengine/e/MChipEngine;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->i()Lcom/mastercard/mchipengine/a/processQrcTransaction;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    check-cast v5, Lcom/mastercard/mchipengine/a/MChipEngine;

    .line 231
    .line 232
    invoke-virtual {v5}, Lcom/mastercard/mchipengine/a/MChipEngine;->MChipEngine()Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-nez v5, :cond_4

    .line 237
    .line 238
    :try_start_2
    invoke-virtual {v6}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->MChipEngine()Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionCompleteAsync;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-virtual {v5}, Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionCompleteAsync;->processDsrp()Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-nez v5, :cond_3

    .line 247
    .line 248
    invoke-virtual {v6}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->MChipEngine()Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionCompleteAsync;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-virtual {v5}, Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionCompleteAsync;->processApdu()Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-eqz v5, :cond_4

    .line 257
    .line 258
    :cond_3
    iget-object v5, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    .line 259
    .line 260
    const-string v7, "Masking AIP: US terminal or Empty country code"

    .line 261
    .line 262
    new-array v8, v1, [Ljava/lang/Object;

    .line 263
    .line 264
    invoke-interface {v5, v7, v8}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->d()Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-virtual {v5}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;->stopContactlessTransaction()Lcom/mastercard/upgrade/b/processDsrp;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-virtual {v5}, Lcom/mastercard/upgrade/b/processDsrp;->onTransactionProcessingFinished()Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-eqz v5, :cond_4

    .line 280
    .line 281
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->d()Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-virtual {v3}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;->stopContactlessTransaction()Lcom/mastercard/upgrade/b/processDsrp;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v3}, Lcom/mastercard/upgrade/b/processDsrp;->onNotReceivedApduWithinTimeLimit()Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-eqz v3, :cond_4

    .line 294
    .line 295
    iget-object v3, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    .line 296
    .line 297
    const-string v5, "Masking AIP: isUsAipMaskSupported=true and isMagstripeDataValid=true"

    .line 298
    .line 299
    new-array v7, v1, [Ljava/lang/Object;

    .line 300
    .line 301
    invoke-interface {v3, v5, v7}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Lcom/mastercard/mchipengine/emvtags/d/processDsrp; {:try_start_2 .. :try_end_2} :catch_5

    .line 302
    .line 303
    .line 304
    :try_start_3
    invoke-virtual {v6}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processQrcTransaction()Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionErrorAsync;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionErrorAsync;->stopContactlessTransaction()Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-eqz v3, :cond_4

    .line 313
    .line 314
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;->MChipEngine()Lcom/mastercard/mchipengine/e/MChipEngine;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    iget-object v3, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    .line 319
    .line 320
    new-array v5, v1, [Ljava/lang/Object;

    .line 321
    .line 322
    invoke-interface {v3, v0, v5}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catch Lcom/mastercard/mchipengine/emvtags/d/processDsrp; {:try_start_3 .. :try_end_3} :catch_4

    .line 323
    .line 324
    .line 325
    goto :goto_3

    .line 326
    :catch_4
    :try_start_4
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;->MChipEngine()Lcom/mastercard/mchipengine/e/MChipEngine;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    iget-object v2, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    .line 331
    .line 332
    new-array v3, v1, [Ljava/lang/Object;

    .line 333
    .line 334
    invoke-interface {v2, v0, v3}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catch Lcom/mastercard/mchipengine/emvtags/d/processDsrp; {:try_start_4 .. :try_end_4} :catch_5

    .line 335
    .line 336
    .line 337
    goto :goto_3

    .line 338
    :catch_5
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    .line 339
    .line 340
    const-string v2, "Masking AIP: Terminal country code not provided, using normal GPO response"

    .line 341
    .line 342
    new-array v1, v1, [Ljava/lang/Object;

    .line 343
    .line 344
    invoke-interface {v0, v2, v1}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_4
    :goto_3
    new-instance v0, Lcom/mastercard/mchipengine/apduprocessing/b/processDsrp;

    .line 348
    .line 349
    invoke-direct {v0}, Lcom/mastercard/mchipengine/apduprocessing/b/processDsrp;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v4}, Lcom/mastercard/mchipengine/e/MChipEngine;->processApdu()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v4}, Lcom/mastercard/mchipengine/e/MChipEngine;->MChipEngine()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {v0, v1, v2}, Lcom/mastercard/mchipengine/apduprocessing/b/processDsrp;->processQrcTransaction(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    .line 361
    .line 362
    .line 363
    iget-object v1, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processDsrp:Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;

    .line 364
    .line 365
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;->MChipEngine()Lcom/mastercard/mchipengine/f/d/processDsrp;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    sget-object v2, Lcom/mastercard/mchipengine/f/d/processDsrp$processDsrp;->MChipEngine:Lcom/mastercard/mchipengine/f/d/processDsrp$processDsrp;

    .line 370
    .line 371
    invoke-virtual {v1, v2}, Lcom/mastercard/mchipengine/f/d/processDsrp;->MChipEngine(Lcom/mastercard/mchipengine/f/d/processDsrp$processDsrp;)V

    .line 372
    .line 373
    .line 374
    return-object v0

    .line 375
    :goto_4
    iget-object v2, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    .line 376
    .line 377
    const-string v3, "Cannot properly parse/match requested PDOLs with received values"

    .line 378
    .line 379
    new-array v1, v1, [Ljava/lang/Object;

    .line 380
    .line 381
    invoke-interface {v2, v0, v3, v1}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    new-instance v0, Lcom/mastercard/mchipengine/b/stopContactlessTransaction;

    .line 385
    .line 386
    sget-object v1, Lcom/mastercard/mchipengine/b/MChipEngine;->getYear:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 387
    .line 388
    invoke-direct {v0, v1}, Lcom/mastercard/mchipengine/b/stopContactlessTransaction;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 389
    .line 390
    .line 391
    throw v0

    .line 392
    :cond_5
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    .line 393
    .line 394
    const-string v2, "Requested PDOLs length does not match the length of data in C-APDU"

    .line 395
    .line 396
    new-array v1, v1, [Ljava/lang/Object;

    .line 397
    .line 398
    invoke-interface {v0, v2, v1}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    new-instance v0, Lcom/mastercard/mchipengine/b/stopContactlessTransaction;

    .line 402
    .line 403
    sget-object v1, Lcom/mastercard/mchipengine/b/MChipEngine;->TlvObject:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 404
    .line 405
    invoke-direct {v0, v1}, Lcom/mastercard/mchipengine/b/stopContactlessTransaction;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 406
    .line 407
    .line 408
    throw v0

    .line 409
    :cond_6
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    .line 410
    .line 411
    const-string v2, "Input C-APDU contains too much data"

    .line 412
    .line 413
    new-array v1, v1, [Ljava/lang/Object;

    .line 414
    .line 415
    invoke-interface {v0, v2, v1}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    new-instance v0, Lcom/mastercard/mchipengine/b/stopContactlessTransaction;

    .line 419
    .line 420
    sget-object v1, Lcom/mastercard/mchipengine/b/MChipEngine;->TlvObject:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 421
    .line 422
    invoke-direct {v0, v1}, Lcom/mastercard/mchipengine/b/stopContactlessTransaction;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 423
    .line 424
    .line 425
    throw v0

    .line 426
    :cond_7
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    .line 427
    .line 428
    new-array v2, v5, [Ljava/lang/Object;

    .line 429
    .line 430
    aput-object v4, v2, v1

    .line 431
    .line 432
    const-string v1, "Input C-APDU does not contain COMMAND_TEMPLATE_TAG %s tag"

    .line 433
    .line 434
    invoke-interface {v0, v1, v2}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    new-instance v0, Lcom/mastercard/mchipengine/b/stopContactlessTransaction;

    .line 438
    .line 439
    sget-object v1, Lcom/mastercard/mchipengine/b/MChipEngine;->getYear:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 440
    .line 441
    invoke-direct {v0, v1}, Lcom/mastercard/mchipengine/b/stopContactlessTransaction;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 442
    .line 443
    .line 444
    throw v0

    .line 445
    :catch_6
    move-exception v0

    .line 446
    goto :goto_5

    .line 447
    :catch_7
    move-exception v0

    .line 448
    goto :goto_6

    .line 449
    :catch_8
    move-exception v0

    .line 450
    goto :goto_6

    .line 451
    :goto_5
    iget-object v2, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    .line 452
    .line 453
    const-string v3, "Bad DOL length in GPO C-APDU"

    .line 454
    .line 455
    new-array v1, v1, [Ljava/lang/Object;

    .line 456
    .line 457
    invoke-interface {v2, v0, v3, v1}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    new-instance v0, Lcom/mastercard/mchipengine/b/stopContactlessTransaction;

    .line 461
    .line 462
    sget-object v1, Lcom/mastercard/mchipengine/b/MChipEngine;->TlvObject:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 463
    .line 464
    invoke-direct {v0, v1}, Lcom/mastercard/mchipengine/b/stopContactlessTransaction;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 465
    .line 466
    .line 467
    throw v0

    .line 468
    :goto_6
    iget-object v2, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    .line 469
    .line 470
    const-string v3, "Invalid Data in GPO C-APDU"

    .line 471
    .line 472
    new-array v1, v1, [Ljava/lang/Object;

    .line 473
    .line 474
    invoke-interface {v2, v0, v3, v1}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    new-instance v0, Lcom/mastercard/mchipengine/b/stopContactlessTransaction;

    .line 478
    .line 479
    sget-object v1, Lcom/mastercard/mchipengine/b/MChipEngine;->computeSignedDynamicData:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 480
    .line 481
    invoke-direct {v0, v1}, Lcom/mastercard/mchipengine/b/stopContactlessTransaction;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 482
    .line 483
    .line 484
    throw v0
.end method
