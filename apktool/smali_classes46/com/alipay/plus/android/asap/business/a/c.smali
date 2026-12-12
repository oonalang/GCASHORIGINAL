.class public final Lcom/alipay/plus/android/asap/business/a/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/plus/android/asap/base/businiess/ProtocolSingleProcess;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final process(Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;)Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;
    .locals 32
    .param p1    # Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "gridRowNum"

    .line 2
    .line 3
    const-string v1, "spaceContents"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->getContentItems()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_2e

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_2e

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->getSpaceCode()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-eqz v4, :cond_2d

    .line 28
    .line 29
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_2d

    .line 34
    .line 35
    new-instance v5, Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;

    .line 36
    .line 37
    invoke-direct {v5}, Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v4}, Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;->setId(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->getSpaceProperties()Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string v6, ""

    .line 48
    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string v7, "templateCode"

    .line 53
    .line 54
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Ljava/lang/String;

    .line 59
    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    :goto_1
    move-object v4, v6

    .line 63
    :cond_2
    invoke-virtual {v5, v4}, Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;->setTemplateCode(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;->getTemplateCode()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_2c

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->getSpaceProperties()Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    if-nez v4, :cond_3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const-string v7, "templateVersion"

    .line 84
    .line 85
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Ljava/lang/String;

    .line 90
    .line 91
    if-nez v4, :cond_4

    .line 92
    .line 93
    :goto_2
    move-object v4, v6

    .line 94
    :cond_4
    invoke-virtual {v5, v4}, Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;->setTemplateVersion(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5}, Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;->getTemplateVersion()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_2b

    .line 106
    .line 107
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 108
    .line 109
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v3}, Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;->setSpmInfo(Ljava/util/Map;)V

    .line 113
    .line 114
    .line 115
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 116
    .line 117
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v3}, Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;->setExtendedInfo(Ljava/util/Map;)V

    .line 121
    .line 122
    .line 123
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 124
    .line 125
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->getSpaceCode()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    if-nez v4, :cond_5

    .line 133
    .line 134
    move-object v4, v6

    .line 135
    :cond_5
    const-string v7, "spaceCode"

    .line 136
    .line 137
    invoke-interface {v3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->getSpaceProperties()Ljava/util/Map;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    if-nez v4, :cond_6

    .line 145
    .line 146
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    :cond_6
    const-string v7, "spaceProperties"

    .line 151
    .line 152
    invoke-interface {v3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->getHasMore()Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    if-nez v8, :cond_7

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_7
    const-string v9, "hasMore"

    .line 163
    .line 164
    invoke-interface {v3, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    :goto_3
    invoke-virtual {v2}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->getExtendedAttributes()Ljava/util/Map;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    if-nez v8, :cond_8

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_8
    const-string v9, "extendedAttributes"

    .line 177
    .line 178
    invoke-interface {v3, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 182
    .line 183
    :goto_4
    invoke-virtual {v2}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->isSuccess()Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    if-nez v8, :cond_9

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_9
    const-string v9, "isSuccess"

    .line 191
    .line 192
    invoke-interface {v3, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 196
    .line 197
    :goto_5
    invoke-virtual {v2}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->getOverallOffset()Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    if-nez v8, :cond_a

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_a
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    const-string v9, "overallOffset"

    .line 213
    .line 214
    invoke-interface {v3, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 218
    .line 219
    :goto_6
    invoke-virtual {v2}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->getSpm()Lcom/alipay/plus/android/asap/base/businiess/model/SPM;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    new-instance v8, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 226
    .line 227
    .line 228
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 229
    .line 230
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    const/4 v10, 0x0

    .line 238
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    const-string v12, "null cannot be cast to non-null type kotlin.Any"

    .line 243
    .line 244
    const/4 v13, 0x1

    .line 245
    if-eqz v11, :cond_20

    .line 246
    .line 247
    add-int/2addr v10, v13

    .line 248
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    check-cast v11, Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;

    .line 253
    .line 254
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 255
    .line 256
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v11}, Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;->getAttributes()Ljava/util/Map;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    if-nez v14, :cond_b

    .line 264
    .line 265
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 266
    .line 267
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 268
    .line 269
    .line 270
    :cond_b
    const-string v15, "attributes"

    .line 271
    .line 272
    invoke-interface {v13, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v11}, Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;->getAttributes()Ljava/util/Map;

    .line 276
    .line 277
    .line 278
    move-result-object v14

    .line 279
    if-nez v14, :cond_c

    .line 280
    .line 281
    goto :goto_8

    .line 282
    :cond_c
    const-string v15, "sdk_itemType"

    .line 283
    .line 284
    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    check-cast v14, Ljava/lang/String;

    .line 289
    .line 290
    if-nez v14, :cond_d

    .line 291
    .line 292
    :goto_8
    const-string v14, "defaultItemType"

    .line 293
    .line 294
    :cond_d
    const-string v15, "itemType"

    .line 295
    .line 296
    invoke-interface {v13, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v11}, Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;->getExtendInfo()Ljava/util/Map;

    .line 300
    .line 301
    .line 302
    move-result-object v14

    .line 303
    if-nez v14, :cond_e

    .line 304
    .line 305
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 306
    .line 307
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 308
    .line 309
    .line 310
    :cond_e
    const-string v15, "extendInfo"

    .line 311
    .line 312
    invoke-interface {v13, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v11}, Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;->getTouchLandingInfo()Lcom/alipay/plus/android/asap/base/businiess/model/TouchLandingInfo;

    .line 316
    .line 317
    .line 318
    move-result-object v14

    .line 319
    if-nez v14, :cond_f

    .line 320
    .line 321
    new-instance v14, Lcom/alipay/plus/android/asap/base/businiess/model/TouchLandingInfo;

    .line 322
    .line 323
    invoke-direct {v14}, Lcom/alipay/plus/android/asap/base/businiess/model/TouchLandingInfo;-><init>()V

    .line 324
    .line 325
    .line 326
    :cond_f
    const-string v15, "touchLandingInfo"

    .line 327
    .line 328
    invoke-interface {v13, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 332
    .line 333
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v11}, Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;->getAttributes()Ljava/util/Map;

    .line 337
    .line 338
    .line 339
    move-result-object v15

    .line 340
    if-nez v15, :cond_10

    .line 341
    .line 342
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 343
    .line 344
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 345
    .line 346
    .line 347
    :cond_10
    move-object/from16 p1, v1

    .line 348
    .line 349
    const-string v1, "spmKey"

    .line 350
    .line 351
    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    move-object v15, v1

    .line 356
    check-cast v15, Ljava/lang/CharSequence;

    .line 357
    .line 358
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 359
    .line 360
    .line 361
    move-result v15

    .line 362
    if-eqz v15, :cond_11

    .line 363
    .line 364
    const-string v1, "default"

    .line 365
    .line 366
    :cond_11
    const-string v15, "spmId"

    .line 367
    .line 368
    if-nez v2, :cond_12

    .line 369
    .line 370
    :goto_9
    move-object/from16 v19, v2

    .line 371
    .line 372
    move-object/from16 v21, v5

    .line 373
    .line 374
    move/from16 v22, v10

    .line 375
    .line 376
    goto/16 :goto_d

    .line 377
    .line 378
    :cond_12
    invoke-virtual {v2}, Lcom/alipay/plus/android/asap/base/businiess/model/SPM;->getDItems()Ljava/util/List;

    .line 379
    .line 380
    .line 381
    move-result-object v16

    .line 382
    if-nez v16, :cond_13

    .line 383
    .line 384
    goto :goto_9

    .line 385
    :cond_13
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 386
    .line 387
    .line 388
    move-result-object v16

    .line 389
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 390
    .line 391
    .line 392
    move-result v17

    .line 393
    if-eqz v17, :cond_1b

    .line 394
    .line 395
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v17

    .line 399
    check-cast v17, Lcom/alipay/plus/android/asap/base/businiess/model/SPMDItem;

    .line 400
    .line 401
    move-object/from16 v18, v1

    .line 402
    .line 403
    invoke-virtual/range {v17 .. v17}, Lcom/alipay/plus/android/asap/base/businiess/model/SPMDItem;->getKey()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    move-object/from16 v19, v2

    .line 408
    .line 409
    move-object/from16 v2, v18

    .line 410
    .line 411
    check-cast v2, Ljava/lang/CharSequence;

    .line 412
    .line 413
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    if-eqz v1, :cond_1a

    .line 418
    .line 419
    invoke-virtual/range {v17 .. v17}, Lcom/alipay/plus/android/asap/base/businiess/model/SPMDItem;->getEventType()Ljava/util/List;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    const-string v2, "shouldTrackClick"

    .line 424
    .line 425
    move-object/from16 v20, v11

    .line 426
    .line 427
    const-string v11, "shouldTrackExposure"

    .line 428
    .line 429
    if-eqz v1, :cond_14

    .line 430
    .line 431
    move-object/from16 v21, v5

    .line 432
    .line 433
    const-string v5, "exposure"

    .line 434
    .line 435
    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-interface {v14, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    const-string v5, "click"

    .line 447
    .line 448
    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-interface {v14, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    goto :goto_b

    .line 460
    :cond_14
    move-object/from16 v21, v5

    .line 461
    .line 462
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 463
    .line 464
    invoke-interface {v14, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    invoke-interface {v14, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    :goto_b
    invoke-virtual/range {v20 .. v20}, Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;->getScm()Ljava/util/Map;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    if-nez v1, :cond_15

    .line 475
    .line 476
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 477
    .line 478
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 479
    .line 480
    .line 481
    :cond_15
    const-string v2, "scm"

    .line 482
    .line 483
    invoke-interface {v14, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 487
    .line 488
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 489
    .line 490
    .line 491
    invoke-virtual/range {v17 .. v17}, Lcom/alipay/plus/android/asap/base/businiess/model/SPMDItem;->getValue()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    if-eqz v2, :cond_16

    .line 496
    .line 497
    new-instance v5, Ljava/lang/StringBuilder;

    .line 498
    .line 499
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    const/16 v2, 0x5f

    .line 506
    .line 507
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    :cond_16
    invoke-virtual/range {v19 .. v19}, Lcom/alipay/plus/android/asap/base/businiess/model/SPM;->getA()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    invoke-virtual/range {v19 .. v19}, Lcom/alipay/plus/android/asap/base/businiess/model/SPM;->getB()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v11

    .line 525
    move/from16 v22, v10

    .line 526
    .line 527
    invoke-virtual/range {v19 .. v19}, Lcom/alipay/plus/android/asap/base/businiess/model/SPM;->getC()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v10

    .line 531
    filled-new-array {v5, v11, v10, v2}, [Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 536
    .line 537
    .line 538
    move-result-object v23

    .line 539
    const/16 v30, 0x3e

    .line 540
    .line 541
    const/16 v31, 0x0

    .line 542
    .line 543
    const-string v24, "."

    .line 544
    .line 545
    const/16 v25, 0x0

    .line 546
    .line 547
    const/16 v26, 0x0

    .line 548
    .line 549
    const/16 v27, 0x0

    .line 550
    .line 551
    const/16 v28, 0x0

    .line 552
    .line 553
    const/16 v29, 0x0

    .line 554
    .line 555
    invoke-static/range {v23 .. v31}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-interface {v14, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    invoke-virtual/range {v17 .. v17}, Lcom/alipay/plus/android/asap/base/businiess/model/SPMDItem;->getKey()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    if-nez v2, :cond_17

    .line 567
    .line 568
    move-object v2, v6

    .line 569
    :cond_17
    const-string v5, "key"

    .line 570
    .line 571
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    invoke-virtual/range {v17 .. v17}, Lcom/alipay/plus/android/asap/base/businiess/model/SPMDItem;->getType()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    if-nez v2, :cond_18

    .line 579
    .line 580
    move-object v2, v6

    .line 581
    :cond_18
    const-string v5, "type"

    .line 582
    .line 583
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    invoke-virtual/range {v17 .. v17}, Lcom/alipay/plus/android/asap/base/businiess/model/SPMDItem;->getName()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    if-nez v2, :cond_19

    .line 591
    .line 592
    move-object v2, v6

    .line 593
    :cond_19
    const-string v5, "name"

    .line 594
    .line 595
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    const-string v2, "spm"

    .line 599
    .line 600
    invoke-interface {v14, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    goto :goto_c

    .line 604
    :cond_1a
    move-object/from16 v1, v18

    .line 605
    .line 606
    move-object/from16 v2, v19

    .line 607
    .line 608
    goto/16 :goto_a

    .line 609
    .line 610
    :cond_1b
    move-object/from16 v19, v2

    .line 611
    .line 612
    move-object/from16 v21, v5

    .line 613
    .line 614
    move/from16 v22, v10

    .line 615
    .line 616
    :goto_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 617
    .line 618
    :goto_d
    sget-object v1, Lcom/alipay/plus/android/asap/base/common/tools/AsapUtils;->Companion:Lcom/alipay/plus/android/asap/base/common/tools/AsapUtils$Companion;

    .line 619
    .line 620
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    invoke-static {v2}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    const-string v5, "toJSONString(listOf(trackInfo))"

    .line 629
    .line 630
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v1, v2}, Lcom/alipay/plus/android/asap/base/common/tools/AsapUtils$Companion;->encodeUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    const-string v2, "trackInfos"

    .line 638
    .line 639
    invoke-interface {v13, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    if-eqz v1, :cond_1f

    .line 647
    .line 648
    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 657
    .line 658
    .line 659
    move-result v10

    .line 660
    if-eqz v10, :cond_1d

    .line 661
    .line 662
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v10

    .line 666
    check-cast v10, Ljava/lang/String;

    .line 667
    .line 668
    invoke-interface {v13, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v11

    .line 672
    if-eqz v11, :cond_1c

    .line 673
    .line 674
    invoke-interface {v9, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    goto :goto_e

    .line 678
    :cond_1c
    new-instance v0, Ljava/lang/NullPointerException;

    .line 679
    .line 680
    invoke-direct {v0, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    throw v0

    .line 684
    :cond_1d
    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    if-eqz v1, :cond_1e

    .line 689
    .line 690
    check-cast v1, Ljava/lang/String;

    .line 691
    .line 692
    new-instance v10, Lkotlin/text/Regex;

    .line 693
    .line 694
    const-string v11, "_[0-9]+$"

    .line 695
    .line 696
    invoke-direct {v10, v11}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v10, v1, v6}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    invoke-interface {v14, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    sget-object v1, Lcom/alipay/plus/android/asap/base/common/tools/AsapUtils;->Companion:Lcom/alipay/plus/android/asap/base/common/tools/AsapUtils$Companion;

    .line 707
    .line 708
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 709
    .line 710
    .line 711
    move-result-object v10

    .line 712
    invoke-static {v10}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v10

    .line 716
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v1, v10}, Lcom/alipay/plus/android/asap/base/common/tools/AsapUtils$Companion;->encodeUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    invoke-interface {v9, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    goto :goto_f

    .line 727
    :cond_1e
    new-instance v0, Ljava/lang/NullPointerException;

    .line 728
    .line 729
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    .line 730
    .line 731
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    throw v0

    .line 735
    :cond_1f
    :goto_f
    invoke-interface {v8, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-object/from16 v1, p1

    .line 739
    .line 740
    move-object/from16 v2, v19

    .line 741
    .line 742
    move-object/from16 v5, v21

    .line 743
    .line 744
    move/from16 v10, v22

    .line 745
    .line 746
    goto/16 :goto_7

    .line 747
    .line 748
    :cond_20
    move-object/from16 v21, v5

    .line 749
    .line 750
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    const-string v2, "gridData"

    .line 755
    .line 756
    if-ne v1, v13, :cond_23

    .line 757
    .line 758
    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 767
    .line 768
    .line 769
    move-result v5

    .line 770
    if-eqz v5, :cond_22

    .line 771
    .line 772
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    check-cast v5, Ljava/lang/String;

    .line 777
    .line 778
    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v6

    .line 782
    if-eqz v6, :cond_21

    .line 783
    .line 784
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    goto :goto_10

    .line 788
    :cond_21
    new-instance v0, Ljava/lang/NullPointerException;

    .line 789
    .line 790
    invoke-direct {v0, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    throw v0

    .line 794
    :cond_22
    invoke-interface {v3, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    goto :goto_11

    .line 798
    :cond_23
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 799
    .line 800
    .line 801
    move-result v1

    .line 802
    if-le v1, v13, :cond_24

    .line 803
    .line 804
    invoke-interface {v3, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    :cond_24
    :goto_11
    const-string v1, "gridItemScreenWidthRatio"

    .line 808
    .line 809
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    check-cast v1, Ljava/lang/String;

    .line 814
    .line 815
    if-nez v1, :cond_25

    .line 816
    .line 817
    :goto_12
    move-object/from16 v0, v21

    .line 818
    .line 819
    goto/16 :goto_17

    .line 820
    .line 821
    :cond_25
    :try_start_0
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    check-cast v2, Ljava/lang/String;

    .line 826
    .line 827
    if-nez v2, :cond_26

    .line 828
    .line 829
    goto :goto_13

    .line 830
    :cond_26
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 831
    .line 832
    .line 833
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 834
    goto :goto_14

    .line 835
    :catch_0
    :goto_13
    move v2, v13

    .line 836
    :goto_14
    :try_start_1
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 837
    .line 838
    .line 839
    move-result v5

    .line 840
    if-le v2, v5, :cond_27

    .line 841
    .line 842
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    :cond_27
    if-ge v2, v13, :cond_28

    .line 847
    .line 848
    goto :goto_15

    .line 849
    :cond_28
    move v13, v2

    .line 850
    :goto_15
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 851
    .line 852
    .line 853
    move-result v2

    .line 854
    int-to-float v2, v2

    .line 855
    int-to-float v5, v13

    .line 856
    div-float/2addr v2, v5

    .line 857
    float-to-double v5, v2

    .line 858
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 859
    .line 860
    .line 861
    move-result-wide v5

    .line 862
    double-to-float v2, v5

    .line 863
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 864
    .line 865
    .line 866
    move-result v1

    .line 867
    const/16 v5, 0x2ee

    .line 868
    .line 869
    int-to-float v5, v5

    .line 870
    mul-float/2addr v1, v5

    .line 871
    mul-float/2addr v1, v2

    .line 872
    float-to-int v1, v1

    .line 873
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 874
    .line 875
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 876
    .line 877
    .line 878
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 879
    .line 880
    .line 881
    move-result-object v4

    .line 882
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 883
    .line 884
    .line 885
    move-result-object v4

    .line 886
    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 887
    .line 888
    .line 889
    move-result v6

    .line 890
    if-eqz v6, :cond_29

    .line 891
    .line 892
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v6

    .line 896
    check-cast v6, Ljava/util/Map$Entry;

    .line 897
    .line 898
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v8

    .line 902
    check-cast v8, Ljava/lang/String;

    .line 903
    .line 904
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v6

    .line 908
    check-cast v6, Ljava/lang/String;

    .line 909
    .line 910
    invoke-interface {v5, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    goto :goto_16

    .line 914
    :cond_29
    const-string v4, "gridColNum"

    .line 915
    .line 916
    float-to-int v2, v2

    .line 917
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    invoke-interface {v5, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    const-string v0, "rootWidth"

    .line 932
    .line 933
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    invoke-interface {v3, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 944
    .line 945
    goto/16 :goto_12

    .line 946
    .line 947
    :catch_1
    sget-object v0, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    .line 948
    .line 949
    const-class v1, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 950
    .line 951
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    move-object v4, v0

    .line 960
    check-cast v4, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 961
    .line 962
    if-nez v4, :cond_2a

    .line 963
    .line 964
    goto/16 :goto_12

    .line 965
    .line 966
    :cond_2a
    const/4 v8, 0x4

    .line 967
    const/4 v9, 0x0

    .line 968
    const-string v5, "ASAP_SDK"

    .line 969
    .line 970
    const-string v6, "gridItemScreenWidthRatio is invalid."

    .line 971
    .line 972
    const/4 v7, 0x0

    .line 973
    invoke-static/range {v4 .. v9}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy$DefaultImpls;->e$default(Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 974
    .line 975
    .line 976
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 977
    .line 978
    goto/16 :goto_12

    .line 979
    .line 980
    :goto_17
    invoke-virtual {v0, v3}, Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;->setContent(Ljava/util/Map;)V

    .line 981
    .line 982
    .line 983
    return-object v0

    .line 984
    :cond_2b
    new-instance v0, Lcom/alipay/plus/android/asap/base/businiess/ASAPBusinessException;

    .line 985
    .line 986
    const-string v1, "TemplateVersion is invalid."

    .line 987
    .line 988
    invoke-direct {v0, v1, v3}, Lcom/alipay/plus/android/asap/base/businiess/ASAPBusinessException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 989
    .line 990
    .line 991
    throw v0

    .line 992
    :cond_2c
    new-instance v0, Lcom/alipay/plus/android/asap/base/businiess/ASAPBusinessException;

    .line 993
    .line 994
    const-string v1, "TemplateCode is invalid."

    .line 995
    .line 996
    invoke-direct {v0, v1, v3}, Lcom/alipay/plus/android/asap/base/businiess/ASAPBusinessException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 997
    .line 998
    .line 999
    throw v0

    .line 1000
    :cond_2d
    new-instance v0, Lcom/alipay/plus/android/asap/base/businiess/ASAPBusinessException;

    .line 1001
    .line 1002
    const-string v1, "SpaceCode is invalid."

    .line 1003
    .line 1004
    invoke-direct {v0, v1, v3}, Lcom/alipay/plus/android/asap/base/businiess/ASAPBusinessException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1005
    .line 1006
    .line 1007
    throw v0

    .line 1008
    :cond_2e
    new-instance v0, Lcom/alipay/plus/android/asap/base/businiess/ASAPBusinessException;

    .line 1009
    .line 1010
    const-string v1, "ContentItems is invalid."

    .line 1011
    .line 1012
    invoke-direct {v0, v1, v3}, Lcom/alipay/plus/android/asap/base/businiess/ASAPBusinessException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1013
    .line 1014
    .line 1015
    throw v0
.end method
