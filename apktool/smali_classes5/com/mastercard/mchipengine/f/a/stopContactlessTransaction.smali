.class public final Lcom/mastercard/mchipengine/f/a/stopContactlessTransaction;
.super Lcom/mastercard/mchipengine/f/a/MChipEngine;
.source "SourceFile"


# instance fields
.field private processDsrp:Lcom/mastercard/mchipengine/f/c/processQrcTransaction;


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
    invoke-direct {p0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final MChipEngine()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;->DSRP:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;

    .line 2
    .line 3
    return-object v0
.end method

.method public final processApdu(Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpInputData;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/a/MChipEngine;->processApdu:Lcom/mastercard/mchipengine/MChipLogger;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpInputData;->getAmount()[B

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpInputData;->getAmount()[B

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v1, v2

    .line 24
    :goto_1
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpInputData;->getCountryCode()[B

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpInputData;->getCountryCode()[B

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v3}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move-object v3, v2

    .line 44
    :goto_2
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpInputData;->getCryptogramType()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpInputData;->getCurrencyCode()[B

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-static {v5}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v5}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    new-instance v6, Lcom/mastercard/mchipengine/utils/MChipDate;

    .line 61
    .line 62
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpInputData;->getTransactionDate()[B

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-direct {v6, v7}, Lcom/mastercard/mchipengine/utils/MChipDate;-><init>([B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6}, Lcom/mastercard/mchipengine/utils/MChipDate;->toHexString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpInputData;->getTransactionType()Ljava/lang/Byte;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    if-eqz v7, :cond_3

    .line 78
    .line 79
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpInputData;->getTransactionType()Ljava/lang/Byte;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v7}, Ljava/lang/Number;->byteValue()B

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    invoke-static {v7}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v7}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    move-object v7, v2

    .line 97
    :goto_3
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpInputData;->getUnpredictableNumber()[B

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-static {v8}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-virtual {v8}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpInputData;->getMerchantId()[B

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    if-eqz v9, :cond_4

    .line 114
    .line 115
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpInputData;->getMerchantId()[B

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    :cond_4
    const/16 v9, 0x8

    .line 128
    .line 129
    new-array v9, v9, [Ljava/lang/Object;

    .line 130
    .line 131
    const/4 v10, 0x0

    .line 132
    aput-object v1, v9, v10

    .line 133
    .line 134
    const/4 v1, 0x1

    .line 135
    aput-object v3, v9, v1

    .line 136
    .line 137
    const/4 v3, 0x2

    .line 138
    aput-object v4, v9, v3

    .line 139
    .line 140
    const/4 v3, 0x3

    .line 141
    aput-object v5, v9, v3

    .line 142
    .line 143
    const/4 v3, 0x4

    .line 144
    aput-object v6, v9, v3

    .line 145
    .line 146
    const/4 v3, 0x5

    .line 147
    aput-object v7, v9, v3

    .line 148
    .line 149
    const/4 v3, 0x6

    .line 150
    aput-object v8, v9, v3

    .line 151
    .line 152
    const/4 v3, 0x7

    .line 153
    aput-object v2, v9, v3

    .line 154
    .line 155
    const-string v2, "[DsrpInputData: Amount=%s, CountryCode=%s, CryptogramType=%s, CurrencyCode=%s, TransactionDate=%s, TransactionType=%s, UnpredictableNumber=%s, merchantID=%s]"

    .line 156
    .line 157
    invoke-interface {v0, v2, v9}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :try_start_0
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpInputData;->getCurrencyCode()[B

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/MChipEngine;->MChipEngine([B)J

    .line 165
    .line 166
    .line 167
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpInputData;->getUnpredictableNumber()[B

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/MChipEngine;->MChipEngine([B)J

    .line 180
    .line 181
    .line 182
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpInputData;->getAmount()[B

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/MChipEngine;->MChipEngine([B)J

    .line 195
    .line 196
    .line 197
    new-instance v0, Lcom/mastercard/mchipengine/utils/MChipDate;

    .line 198
    .line 199
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpInputData;->getTransactionDate()[B

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-direct {v0, v2}, Lcom/mastercard/mchipengine/utils/MChipDate;-><init>([B)V
    :try_end_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 204
    .line 205
    .line 206
    new-instance v0, Lcom/mastercard/mchipengine/f/c/processQrcTransaction;

    .line 207
    .line 208
    invoke-direct {v0}, Lcom/mastercard/mchipengine/f/c/processQrcTransaction;-><init>()V

    .line 209
    .line 210
    .line 211
    iput-object v0, p0, Lcom/mastercard/mchipengine/f/a/stopContactlessTransaction;->processDsrp:Lcom/mastercard/mchipengine/f/c/processQrcTransaction;

    .line 212
    .line 213
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpInputData;->getAmount()[B

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v0, v2}, Lcom/mastercard/mchipengine/f/c/processQrcTransaction;->MChipEngine([B)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/a/stopContactlessTransaction;->processDsrp:Lcom/mastercard/mchipengine/f/c/processQrcTransaction;

    .line 221
    .line 222
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpInputData;->getCurrencyCode()[B

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v0, v2}, Lcom/mastercard/mchipengine/f/c/processQrcTransaction;->processQrcTransaction([B)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/a/stopContactlessTransaction;->processDsrp:Lcom/mastercard/mchipengine/f/c/processQrcTransaction;

    .line 230
    .line 231
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpInputData;->getTransactionType()Ljava/lang/Byte;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v0, v2}, Lcom/mastercard/mchipengine/f/c/processQrcTransaction;->processQrcTransaction(Ljava/lang/Byte;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/a/stopContactlessTransaction;->processDsrp:Lcom/mastercard/mchipengine/f/c/processQrcTransaction;

    .line 239
    .line 240
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpInputData;->getUnpredictableNumber()[B

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v0, v2}, Lcom/mastercard/mchipengine/f/c/processQrcTransaction;->processApdu([B)V

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/a/stopContactlessTransaction;->processDsrp:Lcom/mastercard/mchipengine/f/c/processQrcTransaction;

    .line 248
    .line 249
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpInputData;->getTransactionDate()[B

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v0, v2}, Lcom/mastercard/mchipengine/f/c/processQrcTransaction;->processDsrp([B)V

    .line 254
    .line 255
    .line 256
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/a/stopContactlessTransaction;->processDsrp:Lcom/mastercard/mchipengine/f/c/processQrcTransaction;

    .line 257
    .line 258
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpInputData;->getCountryCode()[B

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v0, v2}, Lcom/mastercard/mchipengine/f/c/processQrcTransaction;->stopContactlessTransaction([B)V

    .line 263
    .line 264
    .line 265
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/a/stopContactlessTransaction;->processDsrp:Lcom/mastercard/mchipengine/f/c/processQrcTransaction;

    .line 266
    .line 267
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpInputData;->getCryptogramType()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v0, v2}, Lcom/mastercard/mchipengine/f/c/processQrcTransaction;->stopContactlessTransaction(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;)V

    .line 272
    .line 273
    .line 274
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpInputData;->getMerchantId()[B

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    if-eqz v0, :cond_6

    .line 279
    .line 280
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpInputData;->getMerchantId()[B

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    array-length v0, v0

    .line 285
    if-eqz v0, :cond_6

    .line 286
    .line 287
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpInputData;->getMerchantId()[B

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    array-length v0, v0

    .line 292
    const/16 v2, 0x6f

    .line 293
    .line 294
    if-le v0, v2, :cond_5

    .line 295
    .line 296
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/a/stopContactlessTransaction;->processDsrp:Lcom/mastercard/mchipengine/f/c/processQrcTransaction;

    .line 297
    .line 298
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpInputData;->getMerchantId()[B

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-static {p1, v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction([BI)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-virtual {v0, p1}, Lcom/mastercard/mchipengine/f/c/processQrcTransaction;->initCommandHandlers([B)V

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_5
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/a/stopContactlessTransaction;->processDsrp:Lcom/mastercard/mchipengine/f/c/processQrcTransaction;

    .line 315
    .line 316
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpInputData;->getMerchantId()[B

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-virtual {v0, p1}, Lcom/mastercard/mchipengine/f/c/processQrcTransaction;->initCommandHandlers([B)V

    .line 321
    .line 322
    .line 323
    :cond_6
    :goto_4
    iget-object p1, p0, Lcom/mastercard/mchipengine/f/a/MChipEngine;->processApdu:Lcom/mastercard/mchipengine/MChipLogger;

    .line 324
    .line 325
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/a/stopContactlessTransaction;->processDsrp:Lcom/mastercard/mchipengine/f/c/processQrcTransaction;

    .line 326
    .line 327
    new-array v1, v1, [Ljava/lang/Object;

    .line 328
    .line 329
    aput-object v0, v1, v10

    .line 330
    .line 331
    const-string v0, "%s"

    .line 332
    .line 333
    invoke-interface {p1, v0, v1}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :catch_0
    move-exception p1

    .line 338
    goto :goto_5

    .line 339
    :catch_1
    move-exception p1

    .line 340
    :goto_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 341
    .line 342
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw v0
.end method

.method public final stopContactlessTransaction()Lcom/mastercard/mchipengine/f/c/processQrcTransaction;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/a/stopContactlessTransaction;->processDsrp:Lcom/mastercard/mchipengine/f/c/processQrcTransaction;

    .line 2
    .line 3
    return-object v0
.end method
