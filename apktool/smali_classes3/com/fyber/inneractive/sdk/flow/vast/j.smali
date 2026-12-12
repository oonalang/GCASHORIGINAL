.class public abstract Lcom/fyber/inneractive/sdk/flow/vast/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/fyber/inneractive/sdk/external/InneractiveAdRequest;Lcom/fyber/inneractive/sdk/response/g;Lcom/fyber/inneractive/sdk/config/global/r;)Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v2, Lcom/fyber/inneractive/sdk/response/e;->i:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, "VastErrorInvalidFile"

    .line 8
    .line 9
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const-string/jumbo v4, "reason"

    .line 14
    .line 15
    .line 16
    const-string v5, "exception"

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    sget-object v0, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;->SERVER_INVALID_RESPONSE:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    .line 22
    .line 23
    sget-object v3, Lcom/fyber/inneractive/sdk/network/t;->VAST_ERROR_INVALID_RESPONSE:Lcom/fyber/inneractive/sdk/network/t;

    .line 24
    .line 25
    iget-object v8, v2, Lcom/fyber/inneractive/sdk/response/e;->j:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v8, :cond_1

    .line 28
    .line 29
    new-instance v8, Lcom/fyber/inneractive/sdk/network/x;

    .line 30
    .line 31
    invoke-direct {v8}, Lcom/fyber/inneractive/sdk/network/x;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v9, v2, Lcom/fyber/inneractive/sdk/response/e;->j:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v8, v9, v5}, Lcom/fyber/inneractive/sdk/network/x;->a(Ljava/lang/Object;Ljava/lang/String;)Lcom/fyber/inneractive/sdk/network/x;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    :goto_1
    move-object/from16 v17, v3

    .line 41
    .line 42
    move-object v3, v0

    .line 43
    move-object/from16 v0, v17

    .line 44
    .line 45
    goto/16 :goto_7

    .line 46
    .line 47
    :cond_1
    :goto_2
    move-object v8, v3

    .line 48
    move-object v3, v0

    .line 49
    move-object v0, v8

    .line 50
    :goto_3
    const/4 v8, 0x0

    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :cond_2
    const-string v3, "ErrorNoCompatibleMediaFile"

    .line 54
    .line 55
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_6

    .line 60
    .line 61
    sget-object v0, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;->SERVER_INVALID_RESPONSE:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    .line 62
    .line 63
    sget-object v3, Lcom/fyber/inneractive/sdk/network/t;->VAST_ERROR_NO_COMPATIBLE_MEDIA_FILE:Lcom/fyber/inneractive/sdk/network/t;

    .line 64
    .line 65
    iget-object v8, v2, Lcom/fyber/inneractive/sdk/response/g;->O:Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    if-eqz v8, :cond_1

    .line 68
    .line 69
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    if-eqz v9, :cond_1

    .line 74
    .line 75
    invoke-interface {v9}, Ljava/util/Set;->size()I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-lez v10, :cond_1

    .line 80
    .line 81
    new-instance v10, Lcom/fyber/inneractive/sdk/network/x;

    .line 82
    .line 83
    invoke-direct {v10}, Lcom/fyber/inneractive/sdk/network/x;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v11, Lorg/json/JSONArray;

    .line 87
    .line 88
    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    if-eqz v12, :cond_5

    .line 100
    .line 101
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    check-cast v12, Lcom/fyber/inneractive/sdk/model/vast/r;

    .line 106
    .line 107
    :try_start_0
    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    check-cast v13, Lcom/fyber/inneractive/sdk/flow/vast/f;

    .line 112
    .line 113
    new-instance v14, Lorg/json/JSONObject;

    .line 114
    .line 115
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v15, "url"

    .line 119
    .line 120
    .line 121
    iget-object v7, v12, Lcom/fyber/inneractive/sdk/model/vast/r;->g:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v14, v15, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    const-string v7, "bitrate"

    .line 127
    .line 128
    iget-object v15, v12, Lcom/fyber/inneractive/sdk/model/vast/r;->e:Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v14, v7, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v7, "mime"

    .line 134
    .line 135
    .line 136
    iget-object v15, v12, Lcom/fyber/inneractive/sdk/model/vast/r;->d:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    if-eqz v15, :cond_3

    .line 143
    .line 144
    const-string/jumbo v15, "na"

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_3
    iget-object v15, v12, Lcom/fyber/inneractive/sdk/model/vast/r;->d:Ljava/lang/String;

    .line 149
    .line 150
    :goto_5
    invoke-virtual {v14, v7, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    const-string v7, "delivery"

    .line 154
    .line 155
    iget-object v12, v12, Lcom/fyber/inneractive/sdk/model/vast/r;->a:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v14, v7, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    iget-object v7, v13, Lcom/fyber/inneractive/sdk/flow/vast/f;->a:Lcom/fyber/inneractive/sdk/flow/vast/e;

    .line 161
    .line 162
    if-eqz v7, :cond_4

    .line 163
    .line 164
    iget v7, v7, Lcom/fyber/inneractive/sdk/flow/vast/e;->value:I

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_4
    move v7, v6

    .line 168
    :goto_6
    invoke-virtual {v14, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v7, "required_value"

    .line 172
    .line 173
    .line 174
    iget-object v12, v13, Lcom/fyber/inneractive/sdk/flow/vast/f;->b:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-virtual {v14, v7, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v11, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :catch_0
    new-array v7, v6, [Ljava/lang/Object;

    .line 184
    .line 185
    const-string v8, "VastResponseValidator: Failed converting media file data to Extra data json!"

    .line 186
    .line 187
    invoke-static {v8, v7}, Lcom/fyber/inneractive/sdk/util/IAlog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_2

    .line 191
    .line 192
    :cond_5
    const-string/jumbo v7, "media_files"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v10, v11, v7}, Lcom/fyber/inneractive/sdk/network/x;->a(Ljava/lang/Object;Ljava/lang/String;)Lcom/fyber/inneractive/sdk/network/x;

    .line 196
    .line 197
    .line 198
    move-object v8, v3

    .line 199
    move-object v3, v0

    .line 200
    move-object v0, v8

    .line 201
    move-object v8, v10

    .line 202
    goto :goto_7

    .line 203
    :cond_6
    const-string v3, "VastErrorTooManyWrappers"

    .line 204
    .line 205
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_7

    .line 210
    .line 211
    sget-object v0, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;->SERVER_INVALID_RESPONSE:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    .line 212
    .line 213
    sget-object v3, Lcom/fyber/inneractive/sdk/network/t;->VAST_ERROR_TOO_MANY_WRAPPERS:Lcom/fyber/inneractive/sdk/network/t;

    .line 214
    .line 215
    new-instance v7, Lcom/fyber/inneractive/sdk/network/x;

    .line 216
    .line 217
    invoke-direct {v7}, Lcom/fyber/inneractive/sdk/network/x;-><init>()V

    .line 218
    .line 219
    .line 220
    sget-object v8, Lcom/fyber/inneractive/sdk/config/IAConfigManager;->N:Lcom/fyber/inneractive/sdk/config/IAConfigManager;

    .line 221
    .line 222
    iget-object v8, v8, Lcom/fyber/inneractive/sdk/config/IAConfigManager;->i:Lcom/fyber/inneractive/sdk/config/k0;

    .line 223
    .line 224
    iget v8, v8, Lcom/fyber/inneractive/sdk/config/k0;->b:I

    .line 225
    .line 226
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    const-string/jumbo v9, "max"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7, v8, v9}, Lcom/fyber/inneractive/sdk/network/x;->a(Ljava/lang/Object;Ljava/lang/String;)Lcom/fyber/inneractive/sdk/network/x;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :cond_7
    const-string v3, "ErrorNoMediaFiles"

    .line 240
    .line 241
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-eqz v3, :cond_8

    .line 246
    .line 247
    sget-object v0, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;->SERVER_INVALID_RESPONSE:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    .line 248
    .line 249
    sget-object v3, Lcom/fyber/inneractive/sdk/network/t;->VAST_ERROR_NO_MEDIA_FILES:Lcom/fyber/inneractive/sdk/network/t;

    .line 250
    .line 251
    goto/16 :goto_2

    .line 252
    .line 253
    :cond_8
    const-string v3, "ErrorConfigurationMismatch"

    .line 254
    .line 255
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_9

    .line 260
    .line 261
    sget-object v0, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;->ERROR_CONFIGURATION_MISMATCH:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    .line 262
    .line 263
    sget-object v3, Lcom/fyber/inneractive/sdk/network/t;->INTERNAL_CONFIG_MISMATCH:Lcom/fyber/inneractive/sdk/network/t;

    .line 264
    .line 265
    goto/16 :goto_2

    .line 266
    .line 267
    :cond_9
    const-string v3, "VastErrorUnsecure"

    .line 268
    .line 269
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_a

    .line 274
    .line 275
    sget-object v0, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;->SERVER_INVALID_RESPONSE:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    .line 276
    .line 277
    sget-object v3, Lcom/fyber/inneractive/sdk/network/t;->VAST_ERROR_UNSECURE_URL:Lcom/fyber/inneractive/sdk/network/t;

    .line 278
    .line 279
    goto/16 :goto_2

    .line 280
    .line 281
    :cond_a
    const/4 v0, 0x0

    .line 282
    const/4 v3, 0x0

    .line 283
    goto/16 :goto_3

    .line 284
    .line 285
    :goto_7
    if-eqz v0, :cond_d

    .line 286
    .line 287
    new-instance v7, Lcom/fyber/inneractive/sdk/network/w;

    .line 288
    .line 289
    if-nez p2, :cond_b

    .line 290
    .line 291
    const/4 v9, 0x0

    .line 292
    goto :goto_8

    .line 293
    :cond_b
    invoke-virtual/range {p2 .. p2}, Lcom/fyber/inneractive/sdk/config/global/r;->b()Lorg/json/JSONArray;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    :goto_8
    invoke-direct {v7, v2}, Lcom/fyber/inneractive/sdk/network/w;-><init>(Lcom/fyber/inneractive/sdk/response/e;)V

    .line 298
    .line 299
    .line 300
    iput-object v0, v7, Lcom/fyber/inneractive/sdk/network/w;->b:Lcom/fyber/inneractive/sdk/network/t;

    .line 301
    .line 302
    iput-object v1, v7, Lcom/fyber/inneractive/sdk/network/w;->a:Lcom/fyber/inneractive/sdk/external/InneractiveAdRequest;

    .line 303
    .line 304
    iput-object v9, v7, Lcom/fyber/inneractive/sdk/network/w;->d:Lorg/json/JSONArray;

    .line 305
    .line 306
    if-eqz v8, :cond_c

    .line 307
    .line 308
    iget-object v0, v7, Lcom/fyber/inneractive/sdk/network/w;->f:Lorg/json/JSONArray;

    .line 309
    .line 310
    iget-object v8, v8, Lcom/fyber/inneractive/sdk/network/x;->a:Lorg/json/JSONObject;

    .line 311
    .line 312
    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 313
    .line 314
    .line 315
    :cond_c
    const/4 v8, 0x0

    .line 316
    invoke-virtual {v7, v8}, Lcom/fyber/inneractive/sdk/network/w;->a(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :cond_d
    iget-object v0, v2, Lcom/fyber/inneractive/sdk/response/e;->n:Lcom/fyber/inneractive/sdk/config/enums/UnitDisplayType;

    .line 320
    .line 321
    sget-object v7, Lcom/fyber/inneractive/sdk/config/enums/UnitDisplayType;->NATIVE:Lcom/fyber/inneractive/sdk/config/enums/UnitDisplayType;

    .line 322
    .line 323
    const/4 v9, 0x1

    .line 324
    const-string v10, "Got exception adding param to json object: %s, %s"

    .line 325
    .line 326
    if-eq v0, v7, :cond_19

    .line 327
    .line 328
    iget-object v0, v2, Lcom/fyber/inneractive/sdk/response/g;->P:Ljava/util/ArrayList;

    .line 329
    .line 330
    if-eqz v0, :cond_15

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    if-lez v7, :cond_15

    .line 337
    .line 338
    new-instance v7, Lcom/fyber/inneractive/sdk/network/w;

    .line 339
    .line 340
    sget-object v11, Lcom/fyber/inneractive/sdk/network/u;->VAST_EVENT_COMPANION_FILTERED:Lcom/fyber/inneractive/sdk/network/u;

    .line 341
    .line 342
    if-nez p2, :cond_e

    .line 343
    .line 344
    const/4 v12, 0x0

    .line 345
    goto :goto_9

    .line 346
    :cond_e
    invoke-virtual/range {p2 .. p2}, Lcom/fyber/inneractive/sdk/config/global/r;->b()Lorg/json/JSONArray;

    .line 347
    .line 348
    .line 349
    move-result-object v12

    .line 350
    :goto_9
    invoke-direct {v7, v2}, Lcom/fyber/inneractive/sdk/network/w;-><init>(Lcom/fyber/inneractive/sdk/response/e;)V

    .line 351
    .line 352
    .line 353
    iput-object v11, v7, Lcom/fyber/inneractive/sdk/network/w;->c:Lcom/fyber/inneractive/sdk/network/u;

    .line 354
    .line 355
    iput-object v1, v7, Lcom/fyber/inneractive/sdk/network/w;->a:Lcom/fyber/inneractive/sdk/external/InneractiveAdRequest;

    .line 356
    .line 357
    iput-object v12, v7, Lcom/fyber/inneractive/sdk/network/w;->d:Lorg/json/JSONArray;

    .line 358
    .line 359
    new-instance v11, Lorg/json/JSONObject;

    .line 360
    .line 361
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 362
    .line 363
    .line 364
    new-instance v12, Lorg/json/JSONArray;

    .line 365
    .line 366
    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 370
    .line 371
    .line 372
    move-result-object v13

    .line 373
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_14

    .line 378
    .line 379
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    check-cast v0, Lcom/fyber/inneractive/sdk/model/vast/h;

    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    new-instance v14, Lorg/json/JSONObject;

    .line 389
    .line 390
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 391
    .line 392
    .line 393
    :try_start_1
    const-string/jumbo v15, "w"
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    .line 394
    .line 395
    .line 396
    move/from16 v16, v6

    .line 397
    .line 398
    :try_start_2
    iget-object v6, v0, Lcom/fyber/inneractive/sdk/model/vast/h;->a:Ljava/lang/Integer;

    .line 399
    .line 400
    invoke-virtual {v14, v15, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 401
    .line 402
    .line 403
    const-string v6, "h"

    .line 404
    .line 405
    iget-object v15, v0, Lcom/fyber/inneractive/sdk/model/vast/h;->b:Ljava/lang/Integer;

    .line 406
    .line 407
    invoke-virtual {v14, v6, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 408
    .line 409
    .line 410
    const-string v6, "ctr"

    .line 411
    .line 412
    iget-object v15, v0, Lcom/fyber/inneractive/sdk/model/vast/h;->g:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v14, v6, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 415
    .line 416
    .line 417
    const-string v6, "clt"

    .line 418
    .line 419
    iget-object v15, v0, Lcom/fyber/inneractive/sdk/model/vast/h;->h:Ljava/util/ArrayList;

    .line 420
    .line 421
    invoke-virtual {v14, v6, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 422
    .line 423
    .line 424
    iget-object v6, v0, Lcom/fyber/inneractive/sdk/model/vast/h;->f:Ljava/lang/String;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 425
    .line 426
    const-string v15, "content"

    .line 427
    .line 428
    if-eqz v6, :cond_f

    .line 429
    .line 430
    :try_start_3
    invoke-virtual {v14, v15, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 431
    .line 432
    .line 433
    const-string v6, "HTMLResource"

    .line 434
    .line 435
    goto :goto_b

    .line 436
    :catch_1
    move-exception v0

    .line 437
    goto :goto_c

    .line 438
    :cond_f
    const/4 v6, 0x0

    .line 439
    :goto_b
    iget-object v8, v0, Lcom/fyber/inneractive/sdk/model/vast/h;->d:Lcom/fyber/inneractive/sdk/model/vast/l;

    .line 440
    .line 441
    if-eqz v8, :cond_10

    .line 442
    .line 443
    iget-object v6, v8, Lcom/fyber/inneractive/sdk/model/vast/l;->b:Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {v14, v15, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 446
    .line 447
    .line 448
    const-string v6, "creativeType"

    .line 449
    .line 450
    iget-object v8, v0, Lcom/fyber/inneractive/sdk/model/vast/h;->d:Lcom/fyber/inneractive/sdk/model/vast/l;

    .line 451
    .line 452
    iget-object v8, v8, Lcom/fyber/inneractive/sdk/model/vast/l;->a:Ljava/lang/String;

    .line 453
    .line 454
    invoke-virtual {v14, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 455
    .line 456
    .line 457
    const-string v6, "StaticResource"

    .line 458
    .line 459
    :cond_10
    iget-object v8, v0, Lcom/fyber/inneractive/sdk/model/vast/h;->e:Ljava/lang/String;

    .line 460
    .line 461
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 462
    .line 463
    .line 464
    move-result v8

    .line 465
    if-nez v8, :cond_11

    .line 466
    .line 467
    iget-object v6, v0, Lcom/fyber/inneractive/sdk/model/vast/h;->e:Ljava/lang/String;

    .line 468
    .line 469
    invoke-virtual {v14, v15, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 470
    .line 471
    .line 472
    const-string v6, "iFrameResource"

    .line 473
    .line 474
    :cond_11
    if-eqz v6, :cond_12

    .line 475
    .line 476
    const-string/jumbo v8, "type"

    .line 477
    .line 478
    .line 479
    invoke-virtual {v14, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 480
    .line 481
    .line 482
    :cond_12
    iget-object v6, v0, Lcom/fyber/inneractive/sdk/model/vast/h;->i:Lcom/fyber/inneractive/sdk/flow/vast/b;

    .line 483
    .line 484
    if-eqz v6, :cond_13

    .line 485
    .line 486
    iget v6, v6, Lcom/fyber/inneractive/sdk/flow/vast/b;->a:I

    .line 487
    .line 488
    invoke-virtual {v14, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 489
    .line 490
    .line 491
    iget-object v0, v0, Lcom/fyber/inneractive/sdk/model/vast/h;->i:Lcom/fyber/inneractive/sdk/flow/vast/b;

    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-virtual {v14, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 498
    .line 499
    .line 500
    goto :goto_d

    .line 501
    :catch_2
    move-exception v0

    .line 502
    move/from16 v16, v6

    .line 503
    .line 504
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    new-array v6, v9, [Ljava/lang/Object;

    .line 509
    .line 510
    aput-object v0, v6, v16

    .line 511
    .line 512
    const-string v0, "Failed creating Companion json object: %s"

    .line 513
    .line 514
    invoke-static {v0, v6}, Lcom/fyber/inneractive/sdk/util/IAlog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    const/4 v14, 0x0

    .line 518
    :cond_13
    :goto_d
    invoke-virtual {v12, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 519
    .line 520
    .line 521
    move/from16 v6, v16

    .line 522
    .line 523
    goto/16 :goto_a

    .line 524
    .line 525
    :cond_14
    move/from16 v16, v6

    .line 526
    .line 527
    const-string v0, "companion_data"

    .line 528
    .line 529
    :try_start_4
    invoke-virtual {v11, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 530
    .line 531
    .line 532
    goto :goto_e

    .line 533
    :catch_3
    const/4 v4, 0x2

    .line 534
    new-array v5, v4, [Ljava/lang/Object;

    .line 535
    .line 536
    aput-object v0, v5, v16

    .line 537
    .line 538
    aput-object v12, v5, v9

    .line 539
    .line 540
    invoke-static {v10, v5}, Lcom/fyber/inneractive/sdk/util/IAlog;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    :goto_e
    iget-object v0, v7, Lcom/fyber/inneractive/sdk/network/w;->f:Lorg/json/JSONArray;

    .line 544
    .line 545
    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 546
    .line 547
    .line 548
    const/4 v8, 0x0

    .line 549
    invoke-virtual {v7, v8}, Lcom/fyber/inneractive/sdk/network/w;->a(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    goto :goto_f

    .line 553
    :cond_15
    move/from16 v16, v6

    .line 554
    .line 555
    :goto_f
    iget-object v0, v2, Lcom/fyber/inneractive/sdk/response/g;->N:Lcom/fyber/inneractive/sdk/model/vast/b;

    .line 556
    .line 557
    if-eqz v0, :cond_16

    .line 558
    .line 559
    iget-object v0, v0, Lcom/fyber/inneractive/sdk/model/vast/b;->g:Ljava/util/PriorityQueue;

    .line 560
    .line 561
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    goto :goto_10

    .line 566
    :cond_16
    move/from16 v0, v16

    .line 567
    .line 568
    :goto_10
    iget-object v4, v2, Lcom/fyber/inneractive/sdk/response/g;->P:Ljava/util/ArrayList;

    .line 569
    .line 570
    if-eqz v4, :cond_17

    .line 571
    .line 572
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 573
    .line 574
    .line 575
    move-result v4

    .line 576
    goto :goto_11

    .line 577
    :cond_17
    move/from16 v4, v16

    .line 578
    .line 579
    :goto_11
    new-instance v5, Lcom/fyber/inneractive/sdk/network/w;

    .line 580
    .line 581
    sget-object v6, Lcom/fyber/inneractive/sdk/network/u;->NUMBER_OF_COMPANIONS:Lcom/fyber/inneractive/sdk/network/u;

    .line 582
    .line 583
    if-nez p2, :cond_18

    .line 584
    .line 585
    const/4 v7, 0x0

    .line 586
    goto :goto_12

    .line 587
    :cond_18
    invoke-virtual/range {p2 .. p2}, Lcom/fyber/inneractive/sdk/config/global/r;->b()Lorg/json/JSONArray;

    .line 588
    .line 589
    .line 590
    move-result-object v7

    .line 591
    :goto_12
    invoke-direct {v5, v2}, Lcom/fyber/inneractive/sdk/network/w;-><init>(Lcom/fyber/inneractive/sdk/response/e;)V

    .line 592
    .line 593
    .line 594
    iput-object v6, v5, Lcom/fyber/inneractive/sdk/network/w;->c:Lcom/fyber/inneractive/sdk/network/u;

    .line 595
    .line 596
    iput-object v1, v5, Lcom/fyber/inneractive/sdk/network/w;->a:Lcom/fyber/inneractive/sdk/external/InneractiveAdRequest;

    .line 597
    .line 598
    iput-object v7, v5, Lcom/fyber/inneractive/sdk/network/w;->d:Lorg/json/JSONArray;

    .line 599
    .line 600
    new-instance v6, Lorg/json/JSONObject;

    .line 601
    .line 602
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 603
    .line 604
    .line 605
    const-string/jumbo v7, "number_of_endcards"

    .line 606
    .line 607
    .line 608
    add-int/2addr v0, v4

    .line 609
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    :try_start_5
    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 614
    .line 615
    .line 616
    goto :goto_13

    .line 617
    :catch_4
    const/4 v4, 0x2

    .line 618
    new-array v8, v4, [Ljava/lang/Object;

    .line 619
    .line 620
    aput-object v7, v8, v16

    .line 621
    .line 622
    aput-object v0, v8, v9

    .line 623
    .line 624
    invoke-static {v10, v8}, Lcom/fyber/inneractive/sdk/util/IAlog;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    :goto_13
    iget-object v0, v5, Lcom/fyber/inneractive/sdk/network/w;->f:Lorg/json/JSONArray;

    .line 628
    .line 629
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 630
    .line 631
    .line 632
    const/4 v8, 0x0

    .line 633
    invoke-virtual {v5, v8}, Lcom/fyber/inneractive/sdk/network/w;->a(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    goto :goto_14

    .line 637
    :cond_19
    move/from16 v16, v6

    .line 638
    .line 639
    :goto_14
    iget-object v0, v2, Lcom/fyber/inneractive/sdk/response/g;->N:Lcom/fyber/inneractive/sdk/model/vast/b;

    .line 640
    .line 641
    if-eqz v0, :cond_1e

    .line 642
    .line 643
    new-instance v0, Lcom/fyber/inneractive/sdk/flow/vast/i;

    .line 644
    .line 645
    invoke-direct {v0, v2}, Lcom/fyber/inneractive/sdk/flow/vast/i;-><init>(Lcom/fyber/inneractive/sdk/response/g;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 649
    .line 650
    .line 651
    move-result v4

    .line 652
    if-lez v4, :cond_1e

    .line 653
    .line 654
    new-instance v4, Lorg/json/JSONObject;

    .line 655
    .line 656
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 657
    .line 658
    .line 659
    new-instance v5, Lorg/json/JSONArray;

    .line 660
    .line 661
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 662
    .line 663
    .line 664
    new-instance v6, Lcom/fyber/inneractive/sdk/network/w;

    .line 665
    .line 666
    sget-object v7, Lcom/fyber/inneractive/sdk/network/u;->OMID_VAST_DETECTION:Lcom/fyber/inneractive/sdk/network/u;

    .line 667
    .line 668
    if-nez p2, :cond_1a

    .line 669
    .line 670
    const/4 v8, 0x0

    .line 671
    goto :goto_15

    .line 672
    :cond_1a
    invoke-virtual/range {p2 .. p2}, Lcom/fyber/inneractive/sdk/config/global/r;->b()Lorg/json/JSONArray;

    .line 673
    .line 674
    .line 675
    move-result-object v8

    .line 676
    :goto_15
    invoke-direct {v6, v2}, Lcom/fyber/inneractive/sdk/network/w;-><init>(Lcom/fyber/inneractive/sdk/response/e;)V

    .line 677
    .line 678
    .line 679
    iput-object v7, v6, Lcom/fyber/inneractive/sdk/network/w;->c:Lcom/fyber/inneractive/sdk/network/u;

    .line 680
    .line 681
    iput-object v1, v6, Lcom/fyber/inneractive/sdk/network/w;->a:Lcom/fyber/inneractive/sdk/external/InneractiveAdRequest;

    .line 682
    .line 683
    iput-object v8, v6, Lcom/fyber/inneractive/sdk/network/w;->d:Lorg/json/JSONArray;

    .line 684
    .line 685
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    :cond_1b
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 690
    .line 691
    .line 692
    move-result v1

    .line 693
    if-eqz v1, :cond_1d

    .line 694
    .line 695
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    check-cast v1, Lcom/fyber/inneractive/sdk/measurement/h;

    .line 700
    .line 701
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    new-instance v8, Lorg/json/JSONObject;

    .line 705
    .line 706
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 707
    .line 708
    .line 709
    :try_start_6
    const-string/jumbo v2, "success"

    .line 710
    .line 711
    .line 712
    invoke-virtual {v1}, Lcom/fyber/inneractive/sdk/measurement/h;->b()Z

    .line 713
    .line 714
    .line 715
    move-result v7

    .line 716
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v7

    .line 720
    invoke-virtual {v8, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v1}, Lcom/fyber/inneractive/sdk/measurement/h;->b()Z

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    if-nez v2, :cond_1c

    .line 728
    .line 729
    const-string v2, "error_reason"

    .line 730
    .line 731
    invoke-virtual {v1}, Lcom/fyber/inneractive/sdk/measurement/h;->a()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    invoke-virtual {v8, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_5

    .line 736
    .line 737
    .line 738
    goto :goto_17

    .line 739
    :catch_5
    const/4 v8, 0x0

    .line 740
    :cond_1c
    :goto_17
    if-eqz v8, :cond_1b

    .line 741
    .line 742
    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 743
    .line 744
    .line 745
    goto :goto_16

    .line 746
    :cond_1d
    const-string/jumbo v0, "verifications"

    .line 747
    .line 748
    .line 749
    :try_start_7
    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 750
    .line 751
    .line 752
    goto :goto_18

    .line 753
    :catch_6
    const/4 v1, 0x2

    .line 754
    new-array v1, v1, [Ljava/lang/Object;

    .line 755
    .line 756
    aput-object v0, v1, v16

    .line 757
    .line 758
    aput-object v5, v1, v9

    .line 759
    .line 760
    invoke-static {v10, v1}, Lcom/fyber/inneractive/sdk/util/IAlog;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    :goto_18
    iget-object v0, v6, Lcom/fyber/inneractive/sdk/network/w;->f:Lorg/json/JSONArray;

    .line 764
    .line 765
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 766
    .line 767
    .line 768
    const/4 v8, 0x0

    .line 769
    invoke-virtual {v6, v8}, Lcom/fyber/inneractive/sdk/network/w;->a(Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    :cond_1e
    return-object v3
.end method
