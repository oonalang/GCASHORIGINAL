.class public final Lcom/appharbr/sdk/configuration/model/pimp/PimpData$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appharbr/sdk/configuration/model/pimp/PimpData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0003\u001a\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/appharbr/sdk/configuration/model/pimp/PimpData$Companion;",
        "",
        "()V",
        "collect",
        "Lorg/json/JSONObject;",
        "appharbr_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPimpData.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PimpData.kt\ncom/appharbr/sdk/configuration/model/pimp/PimpData$Companion\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,320:1\n215#2,2:321\n*S KotlinDebug\n*F\n+ 1 PimpData.kt\ncom/appharbr/sdk/configuration/model/pimp/PimpData$Companion\n*L\n43#1:321,2\n*E\n"
    }
.end annotation


# direct methods
.method private constructor <init>()V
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

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Lcom/appharbr/sdk/configuration/model/pimp/PimpData$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect()Lorg/json/JSONObject;
    .locals 24
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    sget-object v1, Lp/haeg/w/h2;->a:Lp/haeg/w/h2;

    .line 7
    .line 8
    invoke-virtual {v1}, Lp/haeg/w/h2;->d()Lj$/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    const/4 v5, 0x0

    .line 27
    if-eqz v2, :cond_8

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Lp/haeg/w/y1;

    .line 40
    .line 41
    invoke-virtual {v6}, Lp/haeg/w/y1;->a()Lcom/appharbr/sdk/engine/AdSdk;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual {v7}, Lcom/appharbr/sdk/engine/AdSdk;->getLowerCaseName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    invoke-virtual {v6}, Lp/haeg/w/y1;->a()Lcom/appharbr/sdk/engine/AdSdk;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v7}, Lcom/appharbr/sdk/engine/AdSdk;->getId()Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v6}, Lp/haeg/w/y1;->c()Lcom/appharbr/sdk/configuration/model/AdapterStatus;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    sget-object v9, Lcom/appharbr/sdk/configuration/model/AdapterStatus;->COMPLETE:Lcom/appharbr/sdk/configuration/model/AdapterStatus;

    .line 62
    .line 63
    if-ne v8, v9, :cond_1

    .line 64
    .line 65
    move v11, v4

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    move v11, v5

    .line 68
    :goto_2
    sget-object v4, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    .line 69
    .line 70
    invoke-virtual {v4}, Lp/haeg/w/n3;->q()Lp/haeg/w/tt;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v8}, Lp/haeg/w/fc;->e()Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    if-eqz v8, :cond_2

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    check-cast v8, Ljava/lang/Integer;

    .line 89
    .line 90
    if-eqz v8, :cond_2

    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    move v12, v8

    .line 97
    goto :goto_3

    .line 98
    :cond_2
    move v12, v5

    .line 99
    :goto_3
    invoke-virtual {v6}, Lp/haeg/w/y1;->f()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    invoke-virtual {v4}, Lp/haeg/w/n3;->q()Lp/haeg/w/tt;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v6}, Lp/haeg/w/fc;->f()Ljava/util/Map;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    if-eqz v6, :cond_3

    .line 112
    .line 113
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Ljava/lang/Integer;

    .line 122
    .line 123
    if-eqz v6, :cond_3

    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    :cond_3
    move v14, v5

    .line 130
    invoke-virtual {v4}, Lp/haeg/w/n3;->e()Lcom/appharbr/sdk/engine/features/clickthreshold/b;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v5}, Lp/haeg/w/fc;->e()Ljava/util/Map;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    if-eqz v5, :cond_4

    .line 139
    .line 140
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;

    .line 149
    .line 150
    move-object v15, v5

    .line 151
    goto :goto_4

    .line 152
    :cond_4
    move-object v15, v3

    .line 153
    :goto_4
    invoke-virtual {v4}, Lp/haeg/w/n3;->e()Lcom/appharbr/sdk/engine/features/clickthreshold/b;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v5}, Lp/haeg/w/fc;->f()Ljava/util/Map;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    if-eqz v5, :cond_5

    .line 162
    .line 163
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;

    .line 172
    .line 173
    :cond_5
    move-object/from16 v16, v3

    .line 174
    .line 175
    invoke-virtual {v4}, Lp/haeg/w/n3;->j()Lcom/appharbr/sdk/engine/features/limitfullscreenad/timelimit/highcpm/a;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v3}, Lp/haeg/w/fc;->e()Ljava/util/Map;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    const-wide/16 v5, 0x0

    .line 184
    .line 185
    if-eqz v3, :cond_6

    .line 186
    .line 187
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Lcom/appharbr/sdk/engine/features/limitfullscreenad/timelimit/highcpm/HighCpmData$HighCpmLimit;

    .line 196
    .line 197
    if-eqz v3, :cond_6

    .line 198
    .line 199
    invoke-virtual {v3}, Lcom/appharbr/sdk/engine/features/limitfullscreenad/timelimit/highcpm/HighCpmData$HighCpmLimit;->getValue()D

    .line 200
    .line 201
    .line 202
    move-result-wide v8

    .line 203
    move-wide/from16 v17, v8

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_6
    move-wide/from16 v17, v5

    .line 207
    .line 208
    :goto_5
    invoke-virtual {v4}, Lp/haeg/w/n3;->j()Lcom/appharbr/sdk/engine/features/limitfullscreenad/timelimit/highcpm/a;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v3}, Lp/haeg/w/fc;->f()Ljava/util/Map;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    if-eqz v3, :cond_7

    .line 217
    .line 218
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Lcom/appharbr/sdk/engine/features/limitfullscreenad/timelimit/highcpm/HighCpmData$HighCpmLimit;

    .line 227
    .line 228
    if-eqz v2, :cond_7

    .line 229
    .line 230
    invoke-virtual {v2}, Lcom/appharbr/sdk/engine/features/limitfullscreenad/timelimit/highcpm/HighCpmData$HighCpmLimit;->getValue()D

    .line 231
    .line 232
    .line 233
    move-result-wide v5

    .line 234
    :cond_7
    move-wide/from16 v19, v5

    .line 235
    .line 236
    new-instance v8, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;

    .line 237
    .line 238
    const-string v2, "id"

    .line 239
    .line 240
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    const-string v2, "lowerCaseName"

    .line 248
    .line 249
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-direct/range {v8 .. v20}, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;-><init>(ILjava/lang/String;ZILjava/lang/String;ILcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;DD)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto/16 :goto_1

    .line 259
    .line 260
    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 263
    .line 264
    .line 265
    new-instance v2, Lcom/appharbr/sdk/configuration/model/pimp/FeatureFlag;

    .line 266
    .line 267
    sget-object v6, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    .line 268
    .line 269
    invoke-virtual {v6}, Lp/haeg/w/n3;->c()Lcom/appharbr/sdk/configuration/AHSdkConfiguration;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    if-eqz v7, :cond_9

    .line 274
    .line 275
    invoke-virtual {v7}, Lcom/appharbr/sdk/configuration/AHSdkConfiguration;->a()[Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    goto :goto_6

    .line 280
    :cond_9
    move-object v7, v3

    .line 281
    :goto_6
    sget-object v8, Lcom/appharbr/sdk/engine/adformat/AdFormat;->REWARDED:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 282
    .line 283
    invoke-static {v7, v8}, Lp/haeg/w/dv;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    invoke-virtual {v6}, Lp/haeg/w/n3;->q()Lp/haeg/w/tt;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    invoke-virtual {v9, v8}, Lp/haeg/w/tt;->i(Lcom/appharbr/sdk/engine/adformat/AdFormat;)Z

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    const-string v10, "tlr"

    .line 296
    .line 297
    invoke-direct {v2, v10, v7, v9}, Lcom/appharbr/sdk/configuration/model/pimp/FeatureFlag;-><init>(Ljava/lang/String;ZZ)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    new-instance v2, Lcom/appharbr/sdk/configuration/model/pimp/FeatureFlag;

    .line 304
    .line 305
    invoke-virtual {v6}, Lp/haeg/w/n3;->c()Lcom/appharbr/sdk/configuration/AHSdkConfiguration;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    if-eqz v7, :cond_a

    .line 310
    .line 311
    invoke-virtual {v7}, Lcom/appharbr/sdk/configuration/AHSdkConfiguration;->a()[Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    goto :goto_7

    .line 316
    :cond_a
    move-object v7, v3

    .line 317
    :goto_7
    sget-object v9, Lcom/appharbr/sdk/engine/adformat/AdFormat;->INTERSTITIAL:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 318
    .line 319
    invoke-static {v7, v9}, Lp/haeg/w/dv;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    invoke-virtual {v6}, Lp/haeg/w/n3;->q()Lp/haeg/w/tt;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    invoke-virtual {v10, v9}, Lp/haeg/w/tt;->i(Lcom/appharbr/sdk/engine/adformat/AdFormat;)Z

    .line 328
    .line 329
    .line 330
    move-result v10

    .line 331
    const-string v11, "tli"

    .line 332
    .line 333
    invoke-direct {v2, v11, v7, v10}, Lcom/appharbr/sdk/configuration/model/pimp/FeatureFlag;-><init>(Ljava/lang/String;ZZ)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    new-instance v2, Lcom/appharbr/sdk/configuration/model/pimp/FeatureFlag;

    .line 340
    .line 341
    invoke-virtual {v6}, Lp/haeg/w/n3;->c()Lcom/appharbr/sdk/configuration/AHSdkConfiguration;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    if-eqz v7, :cond_b

    .line 346
    .line 347
    invoke-virtual {v7}, Lcom/appharbr/sdk/configuration/AHSdkConfiguration;->j()Z

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    goto :goto_8

    .line 352
    :cond_b
    move v7, v5

    .line 353
    :goto_8
    sget-object v10, Lp/haeg/w/h;->a:Lp/haeg/w/h;

    .line 354
    .line 355
    invoke-virtual {v10}, Lp/haeg/w/h;->e()Lp/haeg/w/i7;

    .line 356
    .line 357
    .line 358
    move-result-object v11

    .line 359
    invoke-virtual {v11}, Lp/haeg/w/i7;->Q()Z

    .line 360
    .line 361
    .line 362
    move-result v11

    .line 363
    const-string v12, "aps"

    .line 364
    .line 365
    invoke-direct {v2, v12, v7, v11}, Lcom/appharbr/sdk/configuration/model/pimp/FeatureFlag;-><init>(Ljava/lang/String;ZZ)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    new-instance v2, Lcom/appharbr/sdk/configuration/model/pimp/FeatureFlag;

    .line 372
    .line 373
    invoke-virtual {v10}, Lp/haeg/w/h;->e()Lp/haeg/w/i7;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    invoke-virtual {v7}, Lp/haeg/w/i7;->P()Z

    .line 378
    .line 379
    .line 380
    move-result v7

    .line 381
    const-string v11, "ltv"

    .line 382
    .line 383
    invoke-direct {v2, v11, v4, v7}, Lcom/appharbr/sdk/configuration/model/pimp/FeatureFlag;-><init>(Ljava/lang/String;ZZ)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    new-instance v2, Lcom/appharbr/sdk/configuration/model/pimp/FeatureFlag;

    .line 390
    .line 391
    invoke-virtual {v6}, Lp/haeg/w/n3;->e()Lcom/appharbr/sdk/engine/features/clickthreshold/b;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    invoke-virtual {v7}, Lp/haeg/w/fc;->e()Ljava/util/Map;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    if-eqz v7, :cond_c

    .line 400
    .line 401
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    xor-int/2addr v7, v4

    .line 406
    goto :goto_9

    .line 407
    :cond_c
    move v7, v5

    .line 408
    :goto_9
    invoke-virtual {v6}, Lp/haeg/w/n3;->e()Lcom/appharbr/sdk/engine/features/clickthreshold/b;

    .line 409
    .line 410
    .line 411
    move-result-object v11

    .line 412
    invoke-virtual {v11, v9}, Lcom/appharbr/sdk/engine/features/clickthreshold/b;->i(Lcom/appharbr/sdk/engine/adformat/AdFormat;)Z

    .line 413
    .line 414
    .line 415
    move-result v11

    .line 416
    const-string v12, "ct_i"

    .line 417
    .line 418
    invoke-direct {v2, v12, v7, v11}, Lcom/appharbr/sdk/configuration/model/pimp/FeatureFlag;-><init>(Ljava/lang/String;ZZ)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    new-instance v2, Lcom/appharbr/sdk/configuration/model/pimp/FeatureFlag;

    .line 425
    .line 426
    invoke-virtual {v6}, Lp/haeg/w/n3;->e()Lcom/appharbr/sdk/engine/features/clickthreshold/b;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    invoke-virtual {v7}, Lp/haeg/w/fc;->f()Ljava/util/Map;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    if-eqz v7, :cond_d

    .line 435
    .line 436
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 437
    .line 438
    .line 439
    move-result v7

    .line 440
    xor-int/2addr v7, v4

    .line 441
    goto :goto_a

    .line 442
    :cond_d
    move v7, v5

    .line 443
    :goto_a
    invoke-virtual {v6}, Lp/haeg/w/n3;->e()Lcom/appharbr/sdk/engine/features/clickthreshold/b;

    .line 444
    .line 445
    .line 446
    move-result-object v11

    .line 447
    invoke-virtual {v11, v8}, Lcom/appharbr/sdk/engine/features/clickthreshold/b;->i(Lcom/appharbr/sdk/engine/adformat/AdFormat;)Z

    .line 448
    .line 449
    .line 450
    move-result v11

    .line 451
    const-string v12, "ct_r"

    .line 452
    .line 453
    invoke-direct {v2, v12, v7, v11}, Lcom/appharbr/sdk/configuration/model/pimp/FeatureFlag;-><init>(Ljava/lang/String;ZZ)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    new-instance v2, Lcom/appharbr/sdk/configuration/model/pimp/FeatureFlag;

    .line 460
    .line 461
    invoke-virtual {v6}, Lp/haeg/w/n3;->j()Lcom/appharbr/sdk/engine/features/limitfullscreenad/timelimit/highcpm/a;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    invoke-virtual {v7}, Lp/haeg/w/fc;->e()Ljava/util/Map;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    if-eqz v7, :cond_e

    .line 470
    .line 471
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 472
    .line 473
    .line 474
    move-result v7

    .line 475
    xor-int/2addr v7, v4

    .line 476
    goto :goto_b

    .line 477
    :cond_e
    move v7, v5

    .line 478
    :goto_b
    invoke-virtual {v6}, Lp/haeg/w/n3;->j()Lcom/appharbr/sdk/engine/features/limitfullscreenad/timelimit/highcpm/a;

    .line 479
    .line 480
    .line 481
    move-result-object v11

    .line 482
    invoke-virtual {v11, v9}, Lcom/appharbr/sdk/engine/features/limitfullscreenad/timelimit/highcpm/a;->i(Lcom/appharbr/sdk/engine/adformat/AdFormat;)Z

    .line 483
    .line 484
    .line 485
    move-result v9

    .line 486
    const-string v11, "hcpmi"

    .line 487
    .line 488
    invoke-direct {v2, v11, v7, v9}, Lcom/appharbr/sdk/configuration/model/pimp/FeatureFlag;-><init>(Ljava/lang/String;ZZ)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    new-instance v2, Lcom/appharbr/sdk/configuration/model/pimp/FeatureFlag;

    .line 495
    .line 496
    invoke-virtual {v6}, Lp/haeg/w/n3;->j()Lcom/appharbr/sdk/engine/features/limitfullscreenad/timelimit/highcpm/a;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    invoke-virtual {v7}, Lp/haeg/w/fc;->f()Ljava/util/Map;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    if-eqz v7, :cond_f

    .line 505
    .line 506
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 507
    .line 508
    .line 509
    move-result v5

    .line 510
    xor-int/2addr v5, v4

    .line 511
    :cond_f
    invoke-virtual {v6}, Lp/haeg/w/n3;->j()Lcom/appharbr/sdk/engine/features/limitfullscreenad/timelimit/highcpm/a;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    invoke-virtual {v7, v8}, Lcom/appharbr/sdk/engine/features/limitfullscreenad/timelimit/highcpm/a;->i(Lcom/appharbr/sdk/engine/adformat/AdFormat;)Z

    .line 516
    .line 517
    .line 518
    move-result v7

    .line 519
    const-string v8, "hcpmr"

    .line 520
    .line 521
    invoke-direct {v2, v8, v5, v7}, Lcom/appharbr/sdk/configuration/model/pimp/FeatureFlag;-><init>(Ljava/lang/String;ZZ)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    new-instance v2, Lcom/appharbr/sdk/configuration/model/pimp/Bl;

    .line 528
    .line 529
    invoke-virtual {v10}, Lp/haeg/w/h;->e()Lp/haeg/w/i7;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    invoke-virtual {v5}, Lp/haeg/w/i7;->N()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 538
    .line 539
    .line 540
    move-result v5

    .line 541
    invoke-virtual {v10}, Lp/haeg/w/h;->f()Lp/haeg/w/ai;

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    const-string v8, "accountType"

    .line 546
    .line 547
    invoke-virtual {v7, v8}, Lp/haeg/w/ai;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    const-string v8, "blockListConfigWrapper.g\u2026tringValue(\"accountType\")"

    .line 552
    .line 553
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v10}, Lp/haeg/w/h;->f()Lp/haeg/w/ai;

    .line 557
    .line 558
    .line 559
    move-result-object v8

    .line 560
    const-string v9, "bdTs"

    .line 561
    .line 562
    invoke-virtual {v8, v9}, Lp/haeg/w/ai;->e(Ljava/lang/String;)J

    .line 563
    .line 564
    .line 565
    move-result-wide v8

    .line 566
    invoke-direct {v2, v5, v7, v8, v9}, Lcom/appharbr/sdk/configuration/model/pimp/Bl;-><init>(ZLjava/lang/String;J)V

    .line 567
    .line 568
    .line 569
    new-instance v5, Lcom/appharbr/sdk/configuration/model/pimp/Publisher;

    .line 570
    .line 571
    sget-object v7, Lp/haeg/w/oe;->a:Lp/haeg/w/oe;

    .line 572
    .line 573
    invoke-virtual {v7}, Lp/haeg/w/oe;->b()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    const-string v9, ""

    .line 578
    .line 579
    if-nez v8, :cond_10

    .line 580
    .line 581
    move-object v8, v9

    .line 582
    :cond_10
    invoke-virtual {v7}, Lp/haeg/w/oe;->c()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v7

    .line 586
    if-nez v7, :cond_11

    .line 587
    .line 588
    move-object v7, v9

    .line 589
    :cond_11
    invoke-static {}, Lcom/appharbr/sdk/configuration/model/pimp/PimpDataKt;->access$extractMediationKey()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v11

    .line 593
    invoke-direct {v5, v8, v7, v11}, Lcom/appharbr/sdk/configuration/model/pimp/Publisher;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    new-instance v14, Lcom/appharbr/sdk/configuration/model/pimp/DebugInfo;

    .line 597
    .line 598
    invoke-virtual {v6}, Lp/haeg/w/n3;->u()Z

    .line 599
    .line 600
    .line 601
    move-result v7

    .line 602
    invoke-virtual {v6}, Lp/haeg/w/n3;->w()Z

    .line 603
    .line 604
    .line 605
    move-result v8

    .line 606
    invoke-virtual {v6}, Lp/haeg/w/n3;->c()Lcom/appharbr/sdk/configuration/AHSdkConfiguration;

    .line 607
    .line 608
    .line 609
    move-result-object v11

    .line 610
    const-string v12, "none"

    .line 611
    .line 612
    if-eqz v11, :cond_12

    .line 613
    .line 614
    invoke-virtual {v11}, Lcom/appharbr/sdk/configuration/AHSdkConfiguration;->c()Lcom/appharbr/sdk/configuration/AHSdkDebug;

    .line 615
    .line 616
    .line 617
    move-result-object v11

    .line 618
    if-eqz v11, :cond_12

    .line 619
    .line 620
    invoke-virtual {v11}, Lcom/appharbr/sdk/configuration/AHSdkDebug;->getBlockDomains()Ljava/util/List;

    .line 621
    .line 622
    .line 623
    move-result-object v15

    .line 624
    if-eqz v15, :cond_12

    .line 625
    .line 626
    const/16 v22, 0x3e

    .line 627
    .line 628
    const/16 v23, 0x0

    .line 629
    .line 630
    const-string v16, ","

    .line 631
    .line 632
    const/16 v17, 0x0

    .line 633
    .line 634
    const/16 v18, 0x0

    .line 635
    .line 636
    const/16 v19, 0x0

    .line 637
    .line 638
    const/16 v20, 0x0

    .line 639
    .line 640
    const/16 v21, 0x0

    .line 641
    .line 642
    invoke-static/range {v15 .. v23}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v11

    .line 646
    if-nez v11, :cond_13

    .line 647
    .line 648
    :cond_12
    move-object v11, v12

    .line 649
    :cond_13
    invoke-virtual {v6}, Lp/haeg/w/n3;->y()Z

    .line 650
    .line 651
    .line 652
    move-result v13

    .line 653
    invoke-direct {v14, v7, v8, v11, v13}, Lcom/appharbr/sdk/configuration/model/pimp/DebugInfo;-><init>(ZZLjava/lang/String;Z)V

    .line 654
    .line 655
    .line 656
    new-instance v13, Lcom/appharbr/sdk/configuration/model/pimp/Config;

    .line 657
    .line 658
    invoke-virtual {v10}, Lp/haeg/w/h;->g()Lp/haeg/w/et;

    .line 659
    .line 660
    .line 661
    move-result-object v7

    .line 662
    invoke-virtual {v7}, Lp/haeg/w/et;->p()Z

    .line 663
    .line 664
    .line 665
    move-result v7

    .line 666
    invoke-virtual {v10}, Lp/haeg/w/h;->h()Lp/haeg/w/ai;

    .line 667
    .line 668
    .line 669
    move-result-object v8

    .line 670
    const-string v11, "config_js"

    .line 671
    .line 672
    invoke-virtual {v8, v11, v9}, Lp/haeg/w/ai;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v8

    .line 676
    const-string v11, "sdkConfigWrapper.getStri\u2026s.SDK_CONFIG_VERSION, \"\")"

    .line 677
    .line 678
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v10}, Lp/haeg/w/h;->h()Lp/haeg/w/ai;

    .line 682
    .line 683
    .line 684
    move-result-object v10

    .line 685
    const-string v11, "config_ts"

    .line 686
    .line 687
    invoke-virtual {v10, v11, v9}, Lp/haeg/w/ai;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v9

    .line 691
    const-string v10, "sdkConfigWrapper.getStri\u2026DK_CONFIG_TIME_STAMP, \"\")"

    .line 692
    .line 693
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 697
    .line 698
    .line 699
    move-result-wide v9

    .line 700
    invoke-direct {v13, v7, v8, v9, v10}, Lcom/appharbr/sdk/configuration/model/pimp/Config;-><init>(ZLjava/lang/String;J)V

    .line 701
    .line 702
    .line 703
    move-object v7, v12

    .line 704
    new-instance v12, Lcom/appharbr/sdk/configuration/model/pimp/Sdk;

    .line 705
    .line 706
    const-string v8, "com.appharbr.unity.mediation.AHUnityMediators"

    .line 707
    .line 708
    invoke-static {v8}, Lp/haeg/w/dv;->d(Ljava/lang/String;)Z

    .line 709
    .line 710
    .line 711
    move-result v8

    .line 712
    if-eqz v8, :cond_14

    .line 713
    .line 714
    invoke-static {}, Lcom/appharbr/unity/mediation/AHUnityMediators;->getUnityVersion()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v8

    .line 718
    if-nez v8, :cond_15

    .line 719
    .line 720
    :cond_14
    move-object v15, v7

    .line 721
    goto :goto_c

    .line 722
    :cond_15
    move-object v15, v8

    .line 723
    :goto_c
    invoke-virtual {v6}, Lp/haeg/w/n3;->t()Z

    .line 724
    .line 725
    .line 726
    move-result v17

    .line 727
    const/16 v19, 0x20

    .line 728
    .line 729
    const/16 v20, 0x0

    .line 730
    .line 731
    const-string v16, "2.34.0"

    .line 732
    .line 733
    const/16 v18, 0x0

    .line 734
    .line 735
    invoke-direct/range {v12 .. v20}, Lcom/appharbr/sdk/configuration/model/pimp/Sdk;-><init>(Lcom/appharbr/sdk/configuration/model/pimp/Config;Lcom/appharbr/sdk/configuration/model/pimp/DebugInfo;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 736
    .line 737
    .line 738
    new-instance v6, Lcom/appharbr/sdk/configuration/model/pimp/Meta;

    .line 739
    .line 740
    new-instance v7, Lcom/appharbr/sdk/configuration/model/pimp/Schema;

    .line 741
    .line 742
    invoke-direct {v7, v3, v4, v3}, Lcom/appharbr/sdk/configuration/model/pimp/Schema;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 743
    .line 744
    .line 745
    invoke-direct {v6, v7, v12, v5, v2}, Lcom/appharbr/sdk/configuration/model/pimp/Meta;-><init>(Lcom/appharbr/sdk/configuration/model/pimp/Schema;Lcom/appharbr/sdk/configuration/model/pimp/Sdk;Lcom/appharbr/sdk/configuration/model/pimp/Publisher;Lcom/appharbr/sdk/configuration/model/pimp/Bl;)V

    .line 746
    .line 747
    .line 748
    new-instance v2, Lcom/appharbr/sdk/configuration/model/pimp/PimpData;

    .line 749
    .line 750
    invoke-direct {v2, v0, v6, v1}, Lcom/appharbr/sdk/configuration/model/pimp/PimpData;-><init>(Ljava/util/List;Lcom/appharbr/sdk/configuration/model/pimp/Meta;Ljava/util/List;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v2}, Lcom/appharbr/sdk/configuration/model/pimp/PimpData;->toJSON()Lp/haeg/w/n;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    invoke-virtual {v0}, Lp/haeg/w/n;->a()Lorg/json/JSONObject;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    return-object v0
.end method
