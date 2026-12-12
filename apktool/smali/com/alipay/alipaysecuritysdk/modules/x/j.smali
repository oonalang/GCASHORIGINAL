.class public Lcom/alipay/alipaysecuritysdk/modules/x/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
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
    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/j;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;Ljava/lang/String;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v1, "2017-01-27 2017-01-28"

    .line 10
    .line 11
    const-string v2, "2017-11-10 2017-11-11"

    .line 12
    .line 13
    const-string v3, "2017-12-11 2017-12-12"

    .line 14
    .line 15
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const-wide/high16 v4, 0x4038000000000000L    # 24.0

    .line 24
    .line 25
    mul-double/2addr v2, v4

    .line 26
    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    .line 27
    .line 28
    mul-double/2addr v2, v4

    .line 29
    mul-double/2addr v2, v4

    .line 30
    double-to-int v2, v2

    .line 31
    const/4 v3, 0x0

    .line 32
    move v4, v3

    .line 33
    :goto_1
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x3

    .line 35
    if-ge v4, v6, :cond_4

    .line 36
    .line 37
    :try_start_0
    aget-object v6, v1, v4

    .line 38
    .line 39
    const-string v7, " "

    .line 40
    .line 41
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    if-eqz v6, :cond_3

    .line 46
    .line 47
    array-length v7, v6

    .line 48
    const/4 v8, 0x2

    .line 49
    if-eq v7, v8, :cond_1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    new-instance v7, Ljava/util/Date;

    .line 53
    .line 54
    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v8, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    aget-object v9, v6, v3

    .line 63
    .line 64
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v9, " 00:00:00"

    .line 68
    .line 69
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-virtual {v0, v8}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    new-instance v9, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    aget-object v6, v6, v5

    .line 86
    .line 87
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v6, " 23:59:59"

    .line 91
    .line 92
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v0, v6}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v0, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-virtual {v9, v6}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 111
    .line 112
    .line 113
    const/16 v6, 0xd

    .line 114
    .line 115
    invoke-virtual {v9, v6, v2}, Ljava/util/Calendar;->add(II)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v0, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7, v8}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_2

    .line 130
    .line 131
    invoke-virtual {v7, v6}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_2

    .line 136
    .line 137
    invoke-virtual {v0, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move v0, v5

    .line 141
    goto :goto_4

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    goto :goto_3

    .line 144
    :cond_2
    invoke-virtual {v0, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    .line 147
    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :goto_3
    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    .line 151
    .line 152
    const-string v2, "SEC_SDK-apdid"

    .line 153
    .line 154
    const-string v4, "Unexpected error happened while judge whether now is in rush hour."

    .line 155
    .line 156
    invoke-interface {v1, v2, v4, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    move v0, v3

    .line 160
    :goto_4
    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/j;->a:Landroid/content/Context;

    .line 161
    .line 162
    new-instance v2, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string v4, "apse_degrade"

    .line 168
    .line 169
    invoke-static {v1, p2, v4}, Lcom/alipay/alipaysecuritysdk/modules/x/r;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    invoke-static {v2}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Ljava/util/List;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_5

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_5
    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/g;

    .line 184
    .line 185
    invoke-direct {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/g;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-static {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Ljava/util/List;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_6

    .line 193
    .line 194
    :goto_5
    move v1, v5

    .line 195
    goto :goto_6

    .line 196
    :cond_6
    move v1, v3

    .line 197
    :goto_6
    if-nez v0, :cond_12

    .line 198
    .line 199
    if-eqz v1, :cond_7

    .line 200
    .line 201
    goto/16 :goto_d

    .line 202
    .line 203
    :cond_7
    const-class v0, Lcom/alipay/alipaysecuritysdk/modules/x/n;

    .line 204
    .line 205
    monitor-enter v0

    .line 206
    :try_start_1
    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/n;->a:Ljava/util/Map;

    .line 207
    .line 208
    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 209
    .line 210
    .line 211
    monitor-exit v0

    .line 212
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/j;->a:Landroid/content/Context;

    .line 213
    .line 214
    invoke-static {v0, p2, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/n;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const-class v1, Lcom/alipay/alipaysecuritysdk/modules/x/s;

    .line 219
    .line 220
    monitor-enter v1

    .line 221
    :try_start_2
    sget-object v2, Lcom/alipay/alipaysecuritysdk/modules/x/s;->a:Ljava/util/Map;

    .line 222
    .line 223
    invoke-interface {v2, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-eqz v4, :cond_8

    .line 228
    .line 229
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Lcom/alipay/alipaysecuritysdk/modules/x/t;

    .line 234
    .line 235
    iget-object v2, v2, Lcom/alipay/alipaysecuritysdk/modules/x/t;->b:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v2}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->e(Ljava/lang/String;)Z

    .line 238
    .line 239
    .line 240
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 241
    if-eqz v4, :cond_8

    .line 242
    .line 243
    :goto_7
    monitor-exit v1

    .line 244
    goto :goto_8

    .line 245
    :catchall_1
    move-exception p1

    .line 246
    goto/16 :goto_c

    .line 247
    .line 248
    :cond_8
    const-string v2, ""

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :goto_8
    invoke-static {v0, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_9

    .line 256
    .line 257
    return v5

    .line 258
    :cond_9
    const-string/jumbo v0, "tid"

    .line 259
    .line 260
    .line 261
    invoke-static {p1, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    const-string/jumbo v1, "utdid"

    .line 266
    .line 267
    .line 268
    invoke-static {p1, v1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->e(Ljava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_a

    .line 277
    .line 278
    invoke-static {p2}, Lcom/alipay/alipaysecuritysdk/modules/x/s;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-static {v0, v1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-nez v0, :cond_a

    .line 287
    .line 288
    return v5

    .line 289
    :cond_a
    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->e(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_b

    .line 294
    .line 295
    invoke-static {p2}, Lcom/alipay/alipaysecuritysdk/modules/x/s;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {p1, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    if-nez p1, :cond_b

    .line 304
    .line 305
    return v5

    .line 306
    :cond_b
    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/j;->a:Landroid/content/Context;

    .line 307
    .line 308
    const-class v0, Lcom/alipay/alipaysecuritysdk/modules/x/s;

    .line 309
    .line 310
    monitor-enter v0

    .line 311
    const-wide/16 v1, 0x0

    .line 312
    .line 313
    const-wide/32 v6, 0x5265c00

    .line 314
    .line 315
    .line 316
    :try_start_3
    const-string/jumbo v4, "update_time_interval"

    .line 317
    .line 318
    .line 319
    invoke-static {p1, p2, v4}, Lcom/alipay/alipaysecuritysdk/modules/x/r;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-static {v4}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->e(Ljava/lang/String;)Z

    .line 324
    .line 325
    .line 326
    move-result v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 327
    if-eqz v8, :cond_c

    .line 328
    .line 329
    :try_start_4
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 330
    .line 331
    .line 332
    move-result-wide v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 333
    goto :goto_9

    .line 334
    :catch_0
    move-exception v4

    .line 335
    const-string v8, "SEC_SDK-tool"

    .line 336
    .line 337
    :try_start_5
    sget-object v9, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    .line 338
    .line 339
    invoke-interface {v9, v8, v4}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 340
    .line 341
    .line 342
    :cond_c
    move-wide v8, v6

    .line 343
    :goto_9
    cmp-long v4, v8, v1

    .line 344
    .line 345
    if-gez v4, :cond_d

    .line 346
    .line 347
    goto :goto_a

    .line 348
    :cond_d
    move-wide v6, v8

    .line 349
    :catchall_2
    :goto_a
    :try_start_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 350
    .line 351
    .line 352
    move-result-wide v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 353
    const-string/jumbo v4, "vkeyid_settings"

    .line 354
    .line 355
    .line 356
    :try_start_7
    new-instance v10, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    .line 360
    .line 361
    const-string/jumbo v11, "vkey_valid"

    .line 362
    .line 363
    .line 364
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    invoke-static {p1, v4, v10}, Lcom/alipay/alipaysecuritysdk/modules/x/l0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    if-eqz v4, :cond_e

    .line 383
    .line 384
    goto :goto_b

    .line 385
    :cond_e
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 386
    .line 387
    .line 388
    move-result-wide v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 389
    goto :goto_b

    .line 390
    :catchall_3
    move-exception p1

    .line 391
    const-string v4, "SEC_SDK-tool"

    .line 392
    .line 393
    :try_start_8
    sget-object v10, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    .line 394
    .line 395
    invoke-interface {v10, v4, p1}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 396
    .line 397
    .line 398
    :goto_b
    sub-long/2addr v8, v1

    .line 399
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    .line 400
    .line 401
    .line 402
    move-result-wide v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 403
    cmp-long p1, v1, v6

    .line 404
    .line 405
    if-gez p1, :cond_11

    .line 406
    .line 407
    monitor-exit v0

    .line 408
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->getInstance()Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    invoke-virtual {p1, p2}, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->getLocalToken(Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    .line 417
    .line 418
    .line 419
    move-result p1

    .line 420
    if-eqz p1, :cond_f

    .line 421
    .line 422
    return v5

    .line 423
    :cond_f
    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/j;->a:Landroid/content/Context;

    .line 424
    .line 425
    invoke-static {p1, p2}, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->getLocalApdid(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    .line 430
    .line 431
    .line 432
    move-result p1

    .line 433
    if-eqz p1, :cond_10

    .line 434
    .line 435
    return v5

    .line 436
    :cond_10
    return v3

    .line 437
    :catchall_4
    move-exception p1

    .line 438
    const-string p2, "SEC_SDK-apdid"

    .line 439
    .line 440
    :try_start_9
    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    .line 441
    .line 442
    invoke-interface {v1, p2, p1}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 443
    .line 444
    .line 445
    :cond_11
    monitor-exit v0

    .line 446
    return v5

    .line 447
    :catchall_5
    move-exception p1

    .line 448
    monitor-exit v0

    .line 449
    throw p1

    .line 450
    :goto_c
    monitor-exit v1

    .line 451
    throw p1

    .line 452
    :catchall_6
    move-exception p1

    .line 453
    monitor-exit v0

    .line 454
    throw p1

    .line 455
    :cond_12
    :goto_d
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->getInstance()Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    invoke-virtual {p1, p2}, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->getLocalToken(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    .line 464
    .line 465
    .line 466
    move-result p1

    .line 467
    if-eqz p1, :cond_13

    .line 468
    .line 469
    goto :goto_e

    .line 470
    :cond_13
    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/j;->a:Landroid/content/Context;

    .line 471
    .line 472
    invoke-static {p1, p2}, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->getLocalApdid(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    .line 477
    .line 478
    .line 479
    move-result p1

    .line 480
    if-eqz p1, :cond_14

    .line 481
    .line 482
    :goto_e
    move v3, v5

    .line 483
    :cond_14
    return v3
.end method
