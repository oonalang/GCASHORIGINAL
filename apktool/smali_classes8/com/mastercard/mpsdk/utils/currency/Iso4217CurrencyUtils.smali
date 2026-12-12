.class public final enum Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;

.field public static final enum INSTANCE:Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;

.field private static sCodes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 30

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;

    .line 2
    .line 3
    const-string v1, "INSTANCE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->INSTANCE:Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;

    .line 13
    .line 14
    aput-object v0, v1, v2

    .line 15
    .line 16
    sput-object v1, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->$VALUES:[Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 24
    .line 25
    const-string v1, "971"

    .line 26
    .line 27
    const-string v2, "AFN"

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 33
    .line 34
    const-string v1, "978"

    .line 35
    .line 36
    const-string v2, "EUR"

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 42
    .line 43
    const-string v3, "008"

    .line 44
    .line 45
    const-string v4, "ALL"

    .line 46
    .line 47
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 51
    .line 52
    const-string v3, "012"

    .line 53
    .line 54
    const-string v4, "DZD"

    .line 55
    .line 56
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 60
    .line 61
    const-string v3, "840"

    .line 62
    .line 63
    const-string v4, "USD"

    .line 64
    .line 65
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 74
    .line 75
    const-string v5, "973"

    .line 76
    .line 77
    const-string v6, "AOA"

    .line 78
    .line 79
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 83
    .line 84
    const-string v5, "951"

    .line 85
    .line 86
    const-string v6, "XCD"

    .line 87
    .line 88
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 92
    .line 93
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 97
    .line 98
    const-string v7, "032"

    .line 99
    .line 100
    const-string v8, "ARS"

    .line 101
    .line 102
    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 106
    .line 107
    const-string v7, "051"

    .line 108
    .line 109
    const-string v8, "AMD"

    .line 110
    .line 111
    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 115
    .line 116
    const-string v7, "533"

    .line 117
    .line 118
    const-string v8, "AWG"

    .line 119
    .line 120
    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 124
    .line 125
    const-string v7, "036"

    .line 126
    .line 127
    const-string v8, "AUD"

    .line 128
    .line 129
    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 133
    .line 134
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 138
    .line 139
    const-string v9, "944"

    .line 140
    .line 141
    const-string v10, "AZN"

    .line 142
    .line 143
    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 147
    .line 148
    const-string v9, "044"

    .line 149
    .line 150
    const-string v10, "BSD"

    .line 151
    .line 152
    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 156
    .line 157
    const-string v9, "048"

    .line 158
    .line 159
    const-string v10, "BHD"

    .line 160
    .line 161
    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 165
    .line 166
    const-string v9, "050"

    .line 167
    .line 168
    const-string v10, "BDT"

    .line 169
    .line 170
    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 174
    .line 175
    const-string v9, "052"

    .line 176
    .line 177
    const-string v10, "BBD"

    .line 178
    .line 179
    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 183
    .line 184
    const-string v9, "974"

    .line 185
    .line 186
    const-string v10, "BYR"

    .line 187
    .line 188
    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 192
    .line 193
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 197
    .line 198
    const-string v9, "084"

    .line 199
    .line 200
    const-string v10, "BZD"

    .line 201
    .line 202
    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 206
    .line 207
    const-string v9, "952"

    .line 208
    .line 209
    const-string v10, "XOF"

    .line 210
    .line 211
    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 215
    .line 216
    const-string v11, "060"

    .line 217
    .line 218
    const-string v12, "BMD"

    .line 219
    .line 220
    invoke-interface {v0, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 224
    .line 225
    const-string v11, "064"

    .line 226
    .line 227
    const-string v12, "BTN"

    .line 228
    .line 229
    invoke-interface {v0, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 233
    .line 234
    const-string v11, "356"

    .line 235
    .line 236
    const-string v12, "INR"

    .line 237
    .line 238
    invoke-interface {v0, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 242
    .line 243
    const-string v13, "068"

    .line 244
    .line 245
    const-string v14, "BOB"

    .line 246
    .line 247
    invoke-interface {v0, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 251
    .line 252
    const-string v13, "984"

    .line 253
    .line 254
    const-string v14, "BOV"

    .line 255
    .line 256
    invoke-interface {v0, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 260
    .line 261
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 265
    .line 266
    const-string v13, "977"

    .line 267
    .line 268
    const-string v14, "BAM"

    .line 269
    .line 270
    invoke-interface {v0, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 274
    .line 275
    const-string v13, "072"

    .line 276
    .line 277
    const-string v14, "BWP"

    .line 278
    .line 279
    invoke-interface {v0, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 283
    .line 284
    const-string v13, "578"

    .line 285
    .line 286
    const-string v14, "NOK"

    .line 287
    .line 288
    invoke-interface {v0, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 292
    .line 293
    const-string v15, "986"

    .line 294
    .line 295
    move-object/from16 v16, v13

    .line 296
    .line 297
    const-string v13, "BRL"

    .line 298
    .line 299
    invoke-interface {v0, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 303
    .line 304
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 308
    .line 309
    const-string v13, "096"

    .line 310
    .line 311
    const-string v15, "BND"

    .line 312
    .line 313
    invoke-interface {v0, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 317
    .line 318
    const-string v13, "975"

    .line 319
    .line 320
    const-string v15, "BGN"

    .line 321
    .line 322
    invoke-interface {v0, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 326
    .line 327
    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 331
    .line 332
    const-string v13, "108"

    .line 333
    .line 334
    const-string v15, "BIF"

    .line 335
    .line 336
    invoke-interface {v0, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 340
    .line 341
    const-string v13, "132"

    .line 342
    .line 343
    const-string v15, "CVE"

    .line 344
    .line 345
    invoke-interface {v0, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 349
    .line 350
    const-string v13, "116"

    .line 351
    .line 352
    const-string v15, "KHR"

    .line 353
    .line 354
    invoke-interface {v0, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 358
    .line 359
    const-string v13, "950"

    .line 360
    .line 361
    const-string v15, "XAF"

    .line 362
    .line 363
    invoke-interface {v0, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 367
    .line 368
    move-object/from16 v17, v14

    .line 369
    .line 370
    const-string v14, "124"

    .line 371
    .line 372
    move-object/from16 v18, v11

    .line 373
    .line 374
    const-string v11, "CAD"

    .line 375
    .line 376
    invoke-interface {v0, v14, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 380
    .line 381
    const-string v11, "136"

    .line 382
    .line 383
    const-string v14, "KYD"

    .line 384
    .line 385
    invoke-interface {v0, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 389
    .line 390
    invoke-interface {v0, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 394
    .line 395
    invoke-interface {v0, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 399
    .line 400
    const-string v11, "990"

    .line 401
    .line 402
    const-string v14, "CLF"

    .line 403
    .line 404
    invoke-interface {v0, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 408
    .line 409
    const-string v11, "152"

    .line 410
    .line 411
    const-string v14, "CLP"

    .line 412
    .line 413
    invoke-interface {v0, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 417
    .line 418
    const-string v11, "156"

    .line 419
    .line 420
    const-string v14, "CNY"

    .line 421
    .line 422
    invoke-interface {v0, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 426
    .line 427
    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 431
    .line 432
    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 436
    .line 437
    const-string v11, "170"

    .line 438
    .line 439
    const-string v14, "COP"

    .line 440
    .line 441
    invoke-interface {v0, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 445
    .line 446
    const-string v11, "970"

    .line 447
    .line 448
    const-string v14, "COU"

    .line 449
    .line 450
    invoke-interface {v0, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 454
    .line 455
    const-string v11, "174"

    .line 456
    .line 457
    const-string v14, "KMF"

    .line 458
    .line 459
    invoke-interface {v0, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 463
    .line 464
    const-string v11, "976"

    .line 465
    .line 466
    const-string v14, "CDF"

    .line 467
    .line 468
    invoke-interface {v0, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 472
    .line 473
    invoke-interface {v0, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 477
    .line 478
    const-string v11, "554"

    .line 479
    .line 480
    const-string v14, "NZD"

    .line 481
    .line 482
    invoke-interface {v0, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 486
    .line 487
    move-object/from16 v19, v11

    .line 488
    .line 489
    const-string v11, "188"

    .line 490
    .line 491
    move-object/from16 v20, v14

    .line 492
    .line 493
    const-string v14, "CRC"

    .line 494
    .line 495
    invoke-interface {v0, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 499
    .line 500
    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 504
    .line 505
    const-string v11, "191"

    .line 506
    .line 507
    const-string v14, "HRK"

    .line 508
    .line 509
    invoke-interface {v0, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 513
    .line 514
    const-string v11, "931"

    .line 515
    .line 516
    const-string v14, "CUC"

    .line 517
    .line 518
    invoke-interface {v0, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 522
    .line 523
    const-string v11, "192"

    .line 524
    .line 525
    const-string v14, "CUP"

    .line 526
    .line 527
    invoke-interface {v0, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 531
    .line 532
    const-string v11, "532"

    .line 533
    .line 534
    const-string v14, "ANG"

    .line 535
    .line 536
    invoke-interface {v0, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 540
    .line 541
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 545
    .line 546
    move-object/from16 v21, v11

    .line 547
    .line 548
    const-string v11, "203"

    .line 549
    .line 550
    move-object/from16 v22, v14

    .line 551
    .line 552
    const-string v14, "CZK"

    .line 553
    .line 554
    invoke-interface {v0, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 558
    .line 559
    const-string v11, "208"

    .line 560
    .line 561
    const-string v14, "DKK"

    .line 562
    .line 563
    invoke-interface {v0, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 567
    .line 568
    move-object/from16 v23, v12

    .line 569
    .line 570
    const-string v12, "262"

    .line 571
    .line 572
    move-object/from16 v24, v7

    .line 573
    .line 574
    const-string v7, "DJF"

    .line 575
    .line 576
    invoke-interface {v0, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 580
    .line 581
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 585
    .line 586
    const-string v7, "214"

    .line 587
    .line 588
    const-string v12, "DOP"

    .line 589
    .line 590
    invoke-interface {v0, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 594
    .line 595
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 599
    .line 600
    const-string v7, "818"

    .line 601
    .line 602
    const-string v12, "EGP"

    .line 603
    .line 604
    invoke-interface {v0, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 608
    .line 609
    const-string v7, "222"

    .line 610
    .line 611
    const-string v12, "SVC"

    .line 612
    .line 613
    invoke-interface {v0, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 617
    .line 618
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 622
    .line 623
    invoke-interface {v0, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 627
    .line 628
    const-string v7, "232"

    .line 629
    .line 630
    const-string v12, "ERN"

    .line 631
    .line 632
    invoke-interface {v0, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 636
    .line 637
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 641
    .line 642
    const-string v7, "230"

    .line 643
    .line 644
    const-string v12, "ETB"

    .line 645
    .line 646
    invoke-interface {v0, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 650
    .line 651
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 655
    .line 656
    const-string v7, "238"

    .line 657
    .line 658
    const-string v12, "FKP"

    .line 659
    .line 660
    invoke-interface {v0, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 664
    .line 665
    invoke-interface {v0, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 669
    .line 670
    const-string v7, "242"

    .line 671
    .line 672
    const-string v12, "FJD"

    .line 673
    .line 674
    invoke-interface {v0, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 678
    .line 679
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 683
    .line 684
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 688
    .line 689
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 693
    .line 694
    const-string v7, "953"

    .line 695
    .line 696
    const-string v12, "XPF"

    .line 697
    .line 698
    invoke-interface {v0, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 702
    .line 703
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 707
    .line 708
    invoke-interface {v0, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 712
    .line 713
    const-string v13, "270"

    .line 714
    .line 715
    const-string v15, "GMD"

    .line 716
    .line 717
    invoke-interface {v0, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 721
    .line 722
    const-string v13, "981"

    .line 723
    .line 724
    const-string v15, "GEL"

    .line 725
    .line 726
    invoke-interface {v0, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 730
    .line 731
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 735
    .line 736
    const-string v13, "936"

    .line 737
    .line 738
    const-string v15, "GHS"

    .line 739
    .line 740
    invoke-interface {v0, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 744
    .line 745
    const-string v13, "292"

    .line 746
    .line 747
    const-string v15, "GIP"

    .line 748
    .line 749
    invoke-interface {v0, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 753
    .line 754
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 758
    .line 759
    invoke-interface {v0, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 763
    .line 764
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 768
    .line 769
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 773
    .line 774
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 778
    .line 779
    const-string v11, "320"

    .line 780
    .line 781
    const-string v13, "GTQ"

    .line 782
    .line 783
    invoke-interface {v0, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 787
    .line 788
    const-string v11, "826"

    .line 789
    .line 790
    const-string v13, "GBP"

    .line 791
    .line 792
    invoke-interface {v0, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 796
    .line 797
    const-string v14, "324"

    .line 798
    .line 799
    const-string v15, "GNF"

    .line 800
    .line 801
    invoke-interface {v0, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 805
    .line 806
    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 810
    .line 811
    const-string v14, "328"

    .line 812
    .line 813
    const-string v15, "GYD"

    .line 814
    .line 815
    invoke-interface {v0, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 819
    .line 820
    const-string v14, "332"

    .line 821
    .line 822
    const-string v15, "HTG"

    .line 823
    .line 824
    invoke-interface {v0, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 828
    .line 829
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 833
    .line 834
    move-object/from16 v14, v24

    .line 835
    .line 836
    invoke-interface {v0, v14, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 840
    .line 841
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 845
    .line 846
    const-string v15, "340"

    .line 847
    .line 848
    move-object/from16 v24, v7

    .line 849
    .line 850
    const-string v7, "HNL"

    .line 851
    .line 852
    invoke-interface {v0, v15, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 856
    .line 857
    const-string v7, "344"

    .line 858
    .line 859
    const-string v15, "HKD"

    .line 860
    .line 861
    invoke-interface {v0, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 865
    .line 866
    const-string v7, "348"

    .line 867
    .line 868
    const-string v15, "HUF"

    .line 869
    .line 870
    invoke-interface {v0, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 874
    .line 875
    const-string v7, "352"

    .line 876
    .line 877
    const-string v15, "ISK"

    .line 878
    .line 879
    invoke-interface {v0, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 883
    .line 884
    move-object/from16 v7, v18

    .line 885
    .line 886
    move-object/from16 v15, v23

    .line 887
    .line 888
    invoke-interface {v0, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 892
    .line 893
    const-string v7, "360"

    .line 894
    .line 895
    const-string v15, "IDR"

    .line 896
    .line 897
    invoke-interface {v0, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 901
    .line 902
    const-string v7, "960"

    .line 903
    .line 904
    const-string v15, "XDR"

    .line 905
    .line 906
    invoke-interface {v0, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 910
    .line 911
    const-string v7, "364"

    .line 912
    .line 913
    const-string v15, "IRR"

    .line 914
    .line 915
    invoke-interface {v0, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 919
    .line 920
    const-string v7, "368"

    .line 921
    .line 922
    const-string v15, "IQD"

    .line 923
    .line 924
    invoke-interface {v0, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 928
    .line 929
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 933
    .line 934
    invoke-interface {v0, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 938
    .line 939
    const-string v7, "376"

    .line 940
    .line 941
    const-string v15, "ILS"

    .line 942
    .line 943
    invoke-interface {v0, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 947
    .line 948
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 952
    .line 953
    const-string v7, "388"

    .line 954
    .line 955
    const-string v15, "JMD"

    .line 956
    .line 957
    invoke-interface {v0, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 961
    .line 962
    const-string v7, "392"

    .line 963
    .line 964
    const-string v15, "JPY"

    .line 965
    .line 966
    invoke-interface {v0, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 970
    .line 971
    invoke-interface {v0, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 975
    .line 976
    const-string v7, "400"

    .line 977
    .line 978
    const-string v15, "JOD"

    .line 979
    .line 980
    invoke-interface {v0, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 984
    .line 985
    const-string v7, "398"

    .line 986
    .line 987
    const-string v15, "KZT"

    .line 988
    .line 989
    invoke-interface {v0, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 993
    .line 994
    const-string v7, "404"

    .line 995
    .line 996
    const-string v15, "KES"

    .line 997
    .line 998
    invoke-interface {v0, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1002
    .line 1003
    invoke-interface {v0, v14, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1007
    .line 1008
    const-string v7, "408"

    .line 1009
    .line 1010
    const-string v15, "KPW"

    .line 1011
    .line 1012
    invoke-interface {v0, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1016
    .line 1017
    const-string v7, "410"

    .line 1018
    .line 1019
    const-string v15, "KRW"

    .line 1020
    .line 1021
    invoke-interface {v0, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1025
    .line 1026
    const-string v7, "414"

    .line 1027
    .line 1028
    const-string v15, "KWD"

    .line 1029
    .line 1030
    invoke-interface {v0, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1034
    .line 1035
    const-string v7, "417"

    .line 1036
    .line 1037
    const-string v15, "KGS"

    .line 1038
    .line 1039
    invoke-interface {v0, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1043
    .line 1044
    const-string v7, "418"

    .line 1045
    .line 1046
    const-string v15, "LAK"

    .line 1047
    .line 1048
    invoke-interface {v0, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1052
    .line 1053
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1057
    .line 1058
    const-string v7, "422"

    .line 1059
    .line 1060
    const-string v15, "LBP"

    .line 1061
    .line 1062
    invoke-interface {v0, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1066
    .line 1067
    const-string v7, "426"

    .line 1068
    .line 1069
    const-string v15, "LSL"

    .line 1070
    .line 1071
    invoke-interface {v0, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1075
    .line 1076
    const-string v7, "710"

    .line 1077
    .line 1078
    const-string v15, "ZAR"

    .line 1079
    .line 1080
    invoke-interface {v0, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1084
    .line 1085
    move-object/from16 v18, v11

    .line 1086
    .line 1087
    const-string v11, "430"

    .line 1088
    .line 1089
    move-object/from16 v23, v13

    .line 1090
    .line 1091
    const-string v13, "LRD"

    .line 1092
    .line 1093
    invoke-interface {v0, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1097
    .line 1098
    const-string v11, "434"

    .line 1099
    .line 1100
    const-string v13, "LYD"

    .line 1101
    .line 1102
    invoke-interface {v0, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1106
    .line 1107
    const-string v11, "756"

    .line 1108
    .line 1109
    const-string v13, "CHF"

    .line 1110
    .line 1111
    invoke-interface {v0, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1115
    .line 1116
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1120
    .line 1121
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1125
    .line 1126
    move-object/from16 v25, v11

    .line 1127
    .line 1128
    const-string v11, "446"

    .line 1129
    .line 1130
    move-object/from16 v26, v13

    .line 1131
    .line 1132
    const-string v13, "MOP"

    .line 1133
    .line 1134
    invoke-interface {v0, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1138
    .line 1139
    const-string v11, "807"

    .line 1140
    .line 1141
    const-string v13, "MKD"

    .line 1142
    .line 1143
    invoke-interface {v0, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1147
    .line 1148
    const-string v11, "969"

    .line 1149
    .line 1150
    const-string v13, "MGA"

    .line 1151
    .line 1152
    invoke-interface {v0, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1156
    .line 1157
    const-string v11, "454"

    .line 1158
    .line 1159
    const-string v13, "MWK"

    .line 1160
    .line 1161
    invoke-interface {v0, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1165
    .line 1166
    const-string v11, "458"

    .line 1167
    .line 1168
    const-string v13, "MYR"

    .line 1169
    .line 1170
    invoke-interface {v0, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1174
    .line 1175
    const-string v11, "462"

    .line 1176
    .line 1177
    const-string v13, "MVR"

    .line 1178
    .line 1179
    invoke-interface {v0, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1183
    .line 1184
    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1188
    .line 1189
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1193
    .line 1194
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1198
    .line 1199
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1203
    .line 1204
    const-string v11, "478"

    .line 1205
    .line 1206
    const-string v13, "MRO"

    .line 1207
    .line 1208
    invoke-interface {v0, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1212
    .line 1213
    const-string v11, "480"

    .line 1214
    .line 1215
    const-string v13, "MUR"

    .line 1216
    .line 1217
    invoke-interface {v0, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1221
    .line 1222
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1226
    .line 1227
    const-string v11, "965"

    .line 1228
    .line 1229
    const-string v13, "XUA"

    .line 1230
    .line 1231
    invoke-interface {v0, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1235
    .line 1236
    const-string v11, "484"

    .line 1237
    .line 1238
    const-string v13, "MXN"

    .line 1239
    .line 1240
    invoke-interface {v0, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1244
    .line 1245
    const-string v11, "979"

    .line 1246
    .line 1247
    const-string v13, "MXV"

    .line 1248
    .line 1249
    invoke-interface {v0, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1253
    .line 1254
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1258
    .line 1259
    const-string v11, "498"

    .line 1260
    .line 1261
    const-string v13, "MDL"

    .line 1262
    .line 1263
    invoke-interface {v0, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1267
    .line 1268
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1272
    .line 1273
    const-string v11, "496"

    .line 1274
    .line 1275
    const-string v13, "MNT"

    .line 1276
    .line 1277
    invoke-interface {v0, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1281
    .line 1282
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1286
    .line 1287
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1291
    .line 1292
    const-string v11, "504"

    .line 1293
    .line 1294
    const-string v13, "MAD"

    .line 1295
    .line 1296
    invoke-interface {v0, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1300
    .line 1301
    move-object/from16 v27, v11

    .line 1302
    .line 1303
    const-string v11, "943"

    .line 1304
    .line 1305
    move-object/from16 v28, v13

    .line 1306
    .line 1307
    const-string v13, "MZN"

    .line 1308
    .line 1309
    invoke-interface {v0, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1313
    .line 1314
    const-string v11, "104"

    .line 1315
    .line 1316
    const-string v13, "MMK"

    .line 1317
    .line 1318
    invoke-interface {v0, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1322
    .line 1323
    const-string v11, "516"

    .line 1324
    .line 1325
    const-string v13, "NAD"

    .line 1326
    .line 1327
    invoke-interface {v0, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1331
    .line 1332
    invoke-interface {v0, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1336
    .line 1337
    invoke-interface {v0, v14, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1341
    .line 1342
    const-string v11, "524"

    .line 1343
    .line 1344
    const-string v13, "NPR"

    .line 1345
    .line 1346
    invoke-interface {v0, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1350
    .line 1351
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1355
    .line 1356
    move-object/from16 v11, v24

    .line 1357
    .line 1358
    invoke-interface {v0, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1362
    .line 1363
    move-object/from16 v13, v19

    .line 1364
    .line 1365
    move-object/from16 v11, v20

    .line 1366
    .line 1367
    invoke-interface {v0, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1368
    .line 1369
    .line 1370
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1371
    .line 1372
    move-object/from16 v19, v12

    .line 1373
    .line 1374
    const-string v12, "558"

    .line 1375
    .line 1376
    move-object/from16 v20, v7

    .line 1377
    .line 1378
    const-string v7, "NIO"

    .line 1379
    .line 1380
    invoke-interface {v0, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1384
    .line 1385
    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1389
    .line 1390
    const-string v7, "566"

    .line 1391
    .line 1392
    const-string v12, "NGN"

    .line 1393
    .line 1394
    invoke-interface {v0, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1398
    .line 1399
    invoke-interface {v0, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1403
    .line 1404
    invoke-interface {v0, v14, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1405
    .line 1406
    .line 1407
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1408
    .line 1409
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1413
    .line 1414
    move-object/from16 v7, v16

    .line 1415
    .line 1416
    move-object/from16 v12, v17

    .line 1417
    .line 1418
    invoke-interface {v0, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1422
    .line 1423
    move-object/from16 v16, v8

    .line 1424
    .line 1425
    const-string v8, "512"

    .line 1426
    .line 1427
    move-object/from16 v17, v14

    .line 1428
    .line 1429
    const-string v14, "OMR"

    .line 1430
    .line 1431
    invoke-interface {v0, v8, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1432
    .line 1433
    .line 1434
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1435
    .line 1436
    const-string v8, "586"

    .line 1437
    .line 1438
    const-string v14, "PKR"

    .line 1439
    .line 1440
    invoke-interface {v0, v8, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1444
    .line 1445
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1449
    .line 1450
    const-string v8, ""

    .line 1451
    .line 1452
    invoke-interface {v0, v8, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1456
    .line 1457
    const-string v14, "590"

    .line 1458
    .line 1459
    move-object/from16 v29, v7

    .line 1460
    .line 1461
    const-string v7, "PAB"

    .line 1462
    .line 1463
    invoke-interface {v0, v14, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1467
    .line 1468
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1472
    .line 1473
    const-string v7, "598"

    .line 1474
    .line 1475
    const-string v14, "PGK"

    .line 1476
    .line 1477
    invoke-interface {v0, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1478
    .line 1479
    .line 1480
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1481
    .line 1482
    const-string v7, "600"

    .line 1483
    .line 1484
    const-string v14, "PYG"

    .line 1485
    .line 1486
    invoke-interface {v0, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1487
    .line 1488
    .line 1489
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1490
    .line 1491
    const-string v7, "604"

    .line 1492
    .line 1493
    const-string v14, "PEN"

    .line 1494
    .line 1495
    invoke-interface {v0, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1496
    .line 1497
    .line 1498
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1499
    .line 1500
    const-string v7, "608"

    .line 1501
    .line 1502
    const-string v14, "PHP"

    .line 1503
    .line 1504
    invoke-interface {v0, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1505
    .line 1506
    .line 1507
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1508
    .line 1509
    invoke-interface {v0, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1513
    .line 1514
    const-string v7, "985"

    .line 1515
    .line 1516
    const-string v14, "PLN"

    .line 1517
    .line 1518
    invoke-interface {v0, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1519
    .line 1520
    .line 1521
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1522
    .line 1523
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1527
    .line 1528
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1532
    .line 1533
    const-string v7, "634"

    .line 1534
    .line 1535
    const-string v14, "QAR"

    .line 1536
    .line 1537
    invoke-interface {v0, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1538
    .line 1539
    .line 1540
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1541
    .line 1542
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1546
    .line 1547
    const-string v7, "946"

    .line 1548
    .line 1549
    const-string v14, "RON"

    .line 1550
    .line 1551
    invoke-interface {v0, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1552
    .line 1553
    .line 1554
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1555
    .line 1556
    const-string v7, "643"

    .line 1557
    .line 1558
    const-string v14, "RUB"

    .line 1559
    .line 1560
    invoke-interface {v0, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1561
    .line 1562
    .line 1563
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1564
    .line 1565
    const-string v7, "646"

    .line 1566
    .line 1567
    const-string v14, "RWF"

    .line 1568
    .line 1569
    invoke-interface {v0, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1570
    .line 1571
    .line 1572
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1573
    .line 1574
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1578
    .line 1579
    const-string v7, "654"

    .line 1580
    .line 1581
    const-string v14, "SHP"

    .line 1582
    .line 1583
    invoke-interface {v0, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1587
    .line 1588
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1589
    .line 1590
    .line 1591
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1592
    .line 1593
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1594
    .line 1595
    .line 1596
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1597
    .line 1598
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1602
    .line 1603
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1604
    .line 1605
    .line 1606
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1607
    .line 1608
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1609
    .line 1610
    .line 1611
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1612
    .line 1613
    const-string v5, "882"

    .line 1614
    .line 1615
    const-string v6, "WST"

    .line 1616
    .line 1617
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1618
    .line 1619
    .line 1620
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1621
    .line 1622
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1623
    .line 1624
    .line 1625
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1626
    .line 1627
    const-string v5, "678"

    .line 1628
    .line 1629
    const-string v6, "STD"

    .line 1630
    .line 1631
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1632
    .line 1633
    .line 1634
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1635
    .line 1636
    const-string v5, "682"

    .line 1637
    .line 1638
    const-string v6, "SAR"

    .line 1639
    .line 1640
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1641
    .line 1642
    .line 1643
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1644
    .line 1645
    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1646
    .line 1647
    .line 1648
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1649
    .line 1650
    const-string v5, "941"

    .line 1651
    .line 1652
    const-string v6, "RSD"

    .line 1653
    .line 1654
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1655
    .line 1656
    .line 1657
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1658
    .line 1659
    const-string v5, "690"

    .line 1660
    .line 1661
    const-string v6, "SCR"

    .line 1662
    .line 1663
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1664
    .line 1665
    .line 1666
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1667
    .line 1668
    const-string v5, "694"

    .line 1669
    .line 1670
    const-string v6, "SLL"

    .line 1671
    .line 1672
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1673
    .line 1674
    .line 1675
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1676
    .line 1677
    const-string v5, "702"

    .line 1678
    .line 1679
    const-string v6, "SGD"

    .line 1680
    .line 1681
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1682
    .line 1683
    .line 1684
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1685
    .line 1686
    move-object/from16 v5, v21

    .line 1687
    .line 1688
    move-object/from16 v6, v22

    .line 1689
    .line 1690
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1691
    .line 1692
    .line 1693
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1694
    .line 1695
    const-string v5, "994"

    .line 1696
    .line 1697
    const-string v6, "XSU"

    .line 1698
    .line 1699
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1700
    .line 1701
    .line 1702
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1703
    .line 1704
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1705
    .line 1706
    .line 1707
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1708
    .line 1709
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1710
    .line 1711
    .line 1712
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1713
    .line 1714
    const-string v5, "090"

    .line 1715
    .line 1716
    const-string v6, "SBD"

    .line 1717
    .line 1718
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1719
    .line 1720
    .line 1721
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1722
    .line 1723
    const-string v5, "706"

    .line 1724
    .line 1725
    const-string v6, "SOS"

    .line 1726
    .line 1727
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1728
    .line 1729
    .line 1730
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1731
    .line 1732
    move-object/from16 v5, v20

    .line 1733
    .line 1734
    invoke-interface {v0, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1735
    .line 1736
    .line 1737
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1738
    .line 1739
    invoke-interface {v0, v8, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1740
    .line 1741
    .line 1742
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1743
    .line 1744
    const-string v5, "728"

    .line 1745
    .line 1746
    const-string v6, "SSP"

    .line 1747
    .line 1748
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1749
    .line 1750
    .line 1751
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1752
    .line 1753
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1754
    .line 1755
    .line 1756
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1757
    .line 1758
    const-string v1, "144"

    .line 1759
    .line 1760
    const-string v2, "LKR"

    .line 1761
    .line 1762
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1766
    .line 1767
    const-string v1, "938"

    .line 1768
    .line 1769
    const-string v2, "SDG"

    .line 1770
    .line 1771
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1772
    .line 1773
    .line 1774
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1775
    .line 1776
    const-string v1, "968"

    .line 1777
    .line 1778
    const-string v2, "SRD"

    .line 1779
    .line 1780
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1781
    .line 1782
    .line 1783
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1784
    .line 1785
    move-object/from16 v7, v29

    .line 1786
    .line 1787
    invoke-interface {v0, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1788
    .line 1789
    .line 1790
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1791
    .line 1792
    const-string v1, "748"

    .line 1793
    .line 1794
    const-string v2, "SZL"

    .line 1795
    .line 1796
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1797
    .line 1798
    .line 1799
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1800
    .line 1801
    const-string v1, "752"

    .line 1802
    .line 1803
    const-string v2, "SEK"

    .line 1804
    .line 1805
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1806
    .line 1807
    .line 1808
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1809
    .line 1810
    const-string v1, "947"

    .line 1811
    .line 1812
    const-string v2, "CHE"

    .line 1813
    .line 1814
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1815
    .line 1816
    .line 1817
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1818
    .line 1819
    move-object/from16 v1, v25

    .line 1820
    .line 1821
    move-object/from16 v2, v26

    .line 1822
    .line 1823
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1824
    .line 1825
    .line 1826
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1827
    .line 1828
    const-string v1, "948"

    .line 1829
    .line 1830
    const-string v2, "CHW"

    .line 1831
    .line 1832
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1833
    .line 1834
    .line 1835
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1836
    .line 1837
    const-string v1, "760"

    .line 1838
    .line 1839
    const-string v2, "SYP"

    .line 1840
    .line 1841
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1842
    .line 1843
    .line 1844
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1845
    .line 1846
    const-string v1, "901"

    .line 1847
    .line 1848
    const-string v2, "TWD"

    .line 1849
    .line 1850
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1851
    .line 1852
    .line 1853
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1854
    .line 1855
    const-string v1, "972"

    .line 1856
    .line 1857
    const-string v2, "TJS"

    .line 1858
    .line 1859
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1860
    .line 1861
    .line 1862
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1863
    .line 1864
    const-string v1, "834"

    .line 1865
    .line 1866
    const-string v2, "TZS"

    .line 1867
    .line 1868
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1869
    .line 1870
    .line 1871
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1872
    .line 1873
    const-string v1, "764"

    .line 1874
    .line 1875
    const-string v2, "THB"

    .line 1876
    .line 1877
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1878
    .line 1879
    .line 1880
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1881
    .line 1882
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1883
    .line 1884
    .line 1885
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1886
    .line 1887
    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1888
    .line 1889
    .line 1890
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1891
    .line 1892
    invoke-interface {v0, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1893
    .line 1894
    .line 1895
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1896
    .line 1897
    const-string v1, "776"

    .line 1898
    .line 1899
    const-string v2, "TOP"

    .line 1900
    .line 1901
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1902
    .line 1903
    .line 1904
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1905
    .line 1906
    const-string v1, "780"

    .line 1907
    .line 1908
    const-string v2, "TTD"

    .line 1909
    .line 1910
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1911
    .line 1912
    .line 1913
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1914
    .line 1915
    const-string v1, "788"

    .line 1916
    .line 1917
    const-string v2, "TND"

    .line 1918
    .line 1919
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1920
    .line 1921
    .line 1922
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1923
    .line 1924
    const-string v1, "949"

    .line 1925
    .line 1926
    const-string v2, "TRY"

    .line 1927
    .line 1928
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1929
    .line 1930
    .line 1931
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1932
    .line 1933
    const-string v1, "934"

    .line 1934
    .line 1935
    const-string v2, "TMT"

    .line 1936
    .line 1937
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1938
    .line 1939
    .line 1940
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1941
    .line 1942
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1943
    .line 1944
    .line 1945
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1946
    .line 1947
    move-object/from16 v1, v16

    .line 1948
    .line 1949
    move-object/from16 v14, v17

    .line 1950
    .line 1951
    invoke-interface {v0, v14, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1952
    .line 1953
    .line 1954
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1955
    .line 1956
    const-string v1, "800"

    .line 1957
    .line 1958
    const-string v2, "UGX"

    .line 1959
    .line 1960
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1961
    .line 1962
    .line 1963
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1964
    .line 1965
    const-string v1, "980"

    .line 1966
    .line 1967
    const-string v2, "UAH"

    .line 1968
    .line 1969
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1970
    .line 1971
    .line 1972
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1973
    .line 1974
    const-string v1, "784"

    .line 1975
    .line 1976
    const-string v2, "AED"

    .line 1977
    .line 1978
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1979
    .line 1980
    .line 1981
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1982
    .line 1983
    move-object/from16 v1, v18

    .line 1984
    .line 1985
    move-object/from16 v2, v23

    .line 1986
    .line 1987
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1988
    .line 1989
    .line 1990
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1991
    .line 1992
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1993
    .line 1994
    .line 1995
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 1996
    .line 1997
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1998
    .line 1999
    .line 2000
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 2001
    .line 2002
    const-string v1, "997"

    .line 2003
    .line 2004
    const-string v2, "USN"

    .line 2005
    .line 2006
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2007
    .line 2008
    .line 2009
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 2010
    .line 2011
    const-string v1, "940"

    .line 2012
    .line 2013
    const-string v2, "UYI"

    .line 2014
    .line 2015
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2016
    .line 2017
    .line 2018
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 2019
    .line 2020
    const-string v1, "858"

    .line 2021
    .line 2022
    const-string v2, "UYU"

    .line 2023
    .line 2024
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2025
    .line 2026
    .line 2027
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 2028
    .line 2029
    const-string v1, "860"

    .line 2030
    .line 2031
    const-string v2, "UZS"

    .line 2032
    .line 2033
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2034
    .line 2035
    .line 2036
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 2037
    .line 2038
    const-string v1, "548"

    .line 2039
    .line 2040
    const-string v2, "VUV"

    .line 2041
    .line 2042
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2043
    .line 2044
    .line 2045
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 2046
    .line 2047
    const-string v1, "937"

    .line 2048
    .line 2049
    const-string v2, "VEF"

    .line 2050
    .line 2051
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2052
    .line 2053
    .line 2054
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 2055
    .line 2056
    const-string v1, "704"

    .line 2057
    .line 2058
    const-string v2, "VND"

    .line 2059
    .line 2060
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2061
    .line 2062
    .line 2063
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 2064
    .line 2065
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2066
    .line 2067
    .line 2068
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 2069
    .line 2070
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2071
    .line 2072
    .line 2073
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 2074
    .line 2075
    move-object/from16 v1, v19

    .line 2076
    .line 2077
    move-object/from16 v11, v24

    .line 2078
    .line 2079
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2080
    .line 2081
    .line 2082
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 2083
    .line 2084
    move-object/from16 v1, v27

    .line 2085
    .line 2086
    move-object/from16 v2, v28

    .line 2087
    .line 2088
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2089
    .line 2090
    .line 2091
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 2092
    .line 2093
    const-string v1, "886"

    .line 2094
    .line 2095
    const-string v2, "YER"

    .line 2096
    .line 2097
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2098
    .line 2099
    .line 2100
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 2101
    .line 2102
    const-string v1, "967"

    .line 2103
    .line 2104
    const-string v2, "ZMW"

    .line 2105
    .line 2106
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2107
    .line 2108
    .line 2109
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 2110
    .line 2111
    const-string v1, "932"

    .line 2112
    .line 2113
    const-string v2, "ZWL"

    .line 2114
    .line 2115
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2116
    .line 2117
    .line 2118
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 2119
    .line 2120
    const-string v1, "955"

    .line 2121
    .line 2122
    const-string v2, "XBA"

    .line 2123
    .line 2124
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2125
    .line 2126
    .line 2127
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 2128
    .line 2129
    const-string v1, "956"

    .line 2130
    .line 2131
    const-string v2, "XBB"

    .line 2132
    .line 2133
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2134
    .line 2135
    .line 2136
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 2137
    .line 2138
    const-string v1, "957"

    .line 2139
    .line 2140
    const-string v2, "XBC"

    .line 2141
    .line 2142
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2143
    .line 2144
    .line 2145
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 2146
    .line 2147
    const-string v1, "958"

    .line 2148
    .line 2149
    const-string v2, "XBD"

    .line 2150
    .line 2151
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2152
    .line 2153
    .line 2154
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 2155
    .line 2156
    const-string v1, "963"

    .line 2157
    .line 2158
    const-string v2, "XTS"

    .line 2159
    .line 2160
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2161
    .line 2162
    .line 2163
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 2164
    .line 2165
    const-string v1, "999"

    .line 2166
    .line 2167
    const-string v2, "XXX"

    .line 2168
    .line 2169
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2170
    .line 2171
    .line 2172
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 2173
    .line 2174
    const-string v1, "959"

    .line 2175
    .line 2176
    const-string v2, "XAU"

    .line 2177
    .line 2178
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2179
    .line 2180
    .line 2181
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 2182
    .line 2183
    const-string v1, "964"

    .line 2184
    .line 2185
    const-string v2, "XPD"

    .line 2186
    .line 2187
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2188
    .line 2189
    .line 2190
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 2191
    .line 2192
    const-string v1, "962"

    .line 2193
    .line 2194
    const-string v2, "XPT"

    .line 2195
    .line 2196
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2197
    .line 2198
    .line 2199
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 2200
    .line 2201
    const-string v1, "961"

    .line 2202
    .line 2203
    const-string v2, "XAG"

    .line 2204
    .line 2205
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2206
    .line 2207
    .line 2208
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static convertAmountToDouble(JLjava/util/Currency;)D
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->getFractionDigits(Ljava/util/Currency;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    long-to-double p0, p0

    .line 6
    if-lez p2, :cond_1

    .line 7
    .line 8
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 9
    .line 10
    int-to-double v2, p2

    .line 11
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 17
    .line 18
    :goto_1
    div-double/2addr p0, v0

    .line 19
    return-wide p0
.end method

.method public static convertBcdAmountToDouble([BLjava/util/Currency;)D
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->getFractionDigits(Ljava/util/Currency;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/16 v0, 0xa

    .line 14
    .line 15
    invoke-static {p0, v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;I)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    long-to-double v0, v0

    .line 24
    if-lez p1, :cond_1

    .line 25
    .line 26
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 27
    .line 28
    int-to-double p0, p1

    .line 29
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 35
    .line 36
    :goto_1
    div-double/2addr v0, p0

    .line 37
    return-wide v0
.end method

.method public static convertBinaryAmountToDouble([BLjava/util/Currency;)D
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->getFractionDigits(Ljava/util/Currency;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_1
    array-length v3, p0

    .line 9
    if-ge v2, v3, :cond_1

    .line 10
    .line 11
    array-length v3, p0

    .line 12
    add-int/lit8 v3, v3, -0x1

    .line 13
    .line 14
    sub-int/2addr v3, v2

    .line 15
    aget-byte v3, p0, v3

    .line 16
    .line 17
    and-int/lit16 v3, v3, 0xff

    .line 18
    .line 19
    shl-int/lit8 v4, v2, 0x3

    .line 20
    .line 21
    shl-int/2addr v3, v4

    .line 22
    int-to-long v3, v3

    .line 23
    add-long/2addr v0, v3

    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    long-to-double v0, v0

    .line 28
    if-lez p1, :cond_2

    .line 29
    .line 30
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 31
    .line 32
    int-to-double p0, p1

    .line 33
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 39
    .line 40
    :goto_2
    div-double/2addr v0, p0

    .line 41
    return-wide v0
.end method

.method public static getCodeFromNumericValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->sCodes:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public static getCurrencyByCode(I)Ljava/util/Currency;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 3
    .line 4
    const-string v2, "%03d"

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v3, 0x1

    .line 11
    new-array v3, v3, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    aput-object p0, v3, v4

    .line 15
    .line 16
    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->getCodeFromNumericValue(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    invoke-static {p0}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-object p0

    .line 32
    :catch_0
    invoke-static {}, Lcom/mastercard/mpsdk/utils/log/McbpLoggerInstance;->getInstance()Lcom/mastercard/mpsdk/componentinterface/McbpLogger;

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method private static getFractionDigits(Ljava/util/Currency;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/Currency;->getDefaultFractionDigits()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0

    .line 8
    :cond_1
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->$VALUES:[Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;

    .line 8
    .line 9
    return-object v0
.end method
