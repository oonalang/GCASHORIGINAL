.class public Lcom/alipay/iap/android/aplog/core/uploader/HttpUploader;
.super Lcom/alipay/iap/android/aplog/core/uploader/BaseUploader;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/iap/android/aplog/api/Uploader;


# static fields
.field public static final TAG:Ljava/lang/String; = "HttpUploader"


# direct methods
.method public constructor <init>(Ljava/io/File;Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/alipay/iap/android/aplog/core/uploader/BaseUploader;-><init>(Ljava/io/File;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getUploadControlResult(Ljava/io/File;Ljava/lang/String;Lcom/alipay/iap/android/aplog/core/filter/LogCustomizeControl;)Lcom/alipay/iap/android/aplog/core/filter/UploadResultInfo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p3, :cond_1

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_1
    new-instance v0, Lcom/alipay/iap/android/aplog/core/filter/LogUploadInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/alipay/iap/android/aplog/core/filter/LogUploadInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Lcom/alipay/iap/android/aplog/core/filter/LogUploadInfo;->logCategory:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, v0, Lcom/alipay/iap/android/aplog/core/filter/LogUploadInfo;->logFile:Ljava/io/File;

    .line 13
    .line 14
    invoke-interface {p3, v0}, Lcom/alipay/iap/android/aplog/core/filter/LogCustomizeControl;->isLogUpload(Lcom/alipay/iap/android/aplog/core/filter/LogUploadInfo;)Lcom/alipay/iap/android/aplog/core/filter/UploadResultInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method


# virtual methods
.method public upload(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 20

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
    move-object/from16 v3, p3

    .line 6
    .line 7
    const-string v4, "event"

    .line 8
    .line 9
    const-string v5, "HttpUploader"

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v1}, Lcom/alipay/iap/android/aplog/core/uploader/BaseUploader;->cleanExpiresFile()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v7, "cleanExpiresFile: "

    .line 22
    .line 23
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    :goto_1
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getLogContext()Lcom/alipay/iap/android/aplog/api/LogContext;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Lcom/alipay/iap/android/aplog/api/LogContext;->getLogCustomizeControl()Lcom/alipay/iap/android/aplog/core/filter/LogCustomizeControl;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iget-object v0, v1, Lcom/alipay/iap/android/aplog/core/uploader/BaseUploader;->mUploadFileDir:Ljava/io/File;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    if-eqz v7, :cond_f

    .line 51
    .line 52
    array-length v0, v7

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    goto/16 :goto_e

    .line 56
    .line 57
    :cond_1
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getInnerTraceLogger()Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v8, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v9, " will upload, count of all mdap files: "

    .line 70
    .line 71
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    array-length v9, v7

    .line 75
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-interface {v0, v5, v8}, Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    const/4 v8, 0x0

    .line 87
    move-object v9, v0

    .line 88
    move v10, v8

    .line 89
    move v11, v10

    .line 90
    move v12, v11

    .line 91
    move v13, v12

    .line 92
    move-object/from16 v8, p2

    .line 93
    .line 94
    :goto_2
    array-length v14, v7

    .line 95
    const-string v15, "&"

    .line 96
    .line 97
    move-object/from16 v16, v7

    .line 98
    .line 99
    if-ge v10, v14, :cond_b

    .line 100
    .line 101
    aget-object v14, v16, v10

    .line 102
    .line 103
    if-eqz v14, :cond_a

    .line 104
    .line 105
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 106
    .line 107
    .line 108
    move-result v17

    .line 109
    if-eqz v17, :cond_a

    .line 110
    .line 111
    invoke-virtual {v14}, Ljava/io/File;->isFile()Z

    .line 112
    .line 113
    .line 114
    move-result v17

    .line 115
    if-eqz v17, :cond_a

    .line 116
    .line 117
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    move-object/from16 v17, v8

    .line 122
    .line 123
    :try_start_1
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->getInstance()Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-virtual {v8, v7, v2}, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->isLogSend(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 131
    if-nez v8, :cond_2

    .line 132
    .line 133
    move-object/from16 v18, v4

    .line 134
    .line 135
    move-object/from16 v19, v6

    .line 136
    .line 137
    goto/16 :goto_a

    .line 138
    .line 139
    :cond_2
    :try_start_2
    const-string v18, "default"

    .line 140
    .line 141
    if-eqz v3, :cond_3

    .line 142
    .line 143
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v19

    .line 147
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v19

    .line 151
    if-nez v19, :cond_3

    .line 152
    .line 153
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 157
    :cond_3
    move-object/from16 v3, v18

    .line 158
    .line 159
    move-object/from16 v18, v4

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :catchall_1
    move-exception v0

    .line 163
    move-object/from16 v18, v4

    .line 164
    .line 165
    :goto_3
    move-object/from16 v19, v6

    .line 166
    .line 167
    :goto_4
    move-object/from16 v4, v17

    .line 168
    .line 169
    goto/16 :goto_9

    .line 170
    .line 171
    :goto_5
    :try_start_3
    invoke-direct {v1, v14, v8, v6}, Lcom/alipay/iap/android/aplog/core/uploader/HttpUploader;->getUploadControlResult(Ljava/io/File;Ljava/lang/String;Lcom/alipay/iap/android/aplog/core/filter/LogCustomizeControl;)Lcom/alipay/iap/android/aplog/core/filter/UploadResultInfo;

    .line 172
    .line 173
    .line 174
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 175
    if-eqz v4, :cond_5

    .line 176
    .line 177
    move-object/from16 v19, v6

    .line 178
    .line 179
    :try_start_4
    iget-boolean v6, v4, Lcom/alipay/iap/android/aplog/core/filter/UploadResultInfo;->isUpload:Z

    .line 180
    .line 181
    if-nez v6, :cond_4

    .line 182
    .line 183
    goto/16 :goto_a

    .line 184
    .line 185
    :cond_4
    iget-object v4, v4, Lcom/alipay/iap/android/aplog/core/filter/UploadResultInfo;->uploadUrl:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :catchall_2
    move-exception v0

    .line 189
    goto :goto_4

    .line 190
    :cond_5
    move-object/from16 v19, v6

    .line 191
    .line 192
    move-object/from16 v4, v17

    .line 193
    .line 194
    :goto_6
    :try_start_5
    invoke-virtual {v1, v14, v8, v4, v3}, Lcom/alipay/iap/android/aplog/core/uploader/BaseUploader;->uploadFileByHttp(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getInnerTraceLogger()Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    new-instance v14, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v1, " HttpUploader upload success: "

    .line 210
    .line 211
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v1, " event = "

    .line 218
    .line 219
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v1, " uploadUrl= "

    .line 226
    .line 227
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-interface {v6, v5, v1}, Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    add-int/lit8 v11, v11, 0x1

    .line 241
    .line 242
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_6

    .line 247
    .line 248
    add-int/lit8 v13, v13, 0x1

    .line 249
    .line 250
    goto :goto_8

    .line 251
    :cond_6
    if-nez v9, :cond_7

    .line 252
    .line 253
    new-instance v1, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    move-object v9, v1

    .line 259
    goto :goto_7

    .line 260
    :catchall_3
    move-exception v0

    .line 261
    goto :goto_9

    .line 262
    :cond_7
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    :goto_7
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 266
    .line 267
    .line 268
    :goto_8
    move-object v8, v4

    .line 269
    goto :goto_b

    .line 270
    :catchall_4
    move-exception v0

    .line 271
    goto :goto_3

    .line 272
    :catchall_5
    move-exception v0

    .line 273
    move-object/from16 v18, v4

    .line 274
    .line 275
    move-object/from16 v19, v6

    .line 276
    .line 277
    move-object v8, v2

    .line 278
    goto :goto_4

    .line 279
    :goto_9
    add-int/lit8 v12, v12, 0x1

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getInnerTraceLogger()Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    new-instance v6, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string v8, " upload failed: "

    .line 298
    .line 299
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string v7, " at "

    .line 306
    .line 307
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    invoke-interface {v3, v5, v6}, Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const/4 v3, 0x1

    .line 321
    if-ne v12, v3, :cond_9

    .line 322
    .line 323
    instance-of v3, v0, Ljava/lang/NullPointerException;

    .line 324
    .line 325
    if-nez v3, :cond_8

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    if-eqz v3, :cond_9

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    instance-of v3, v3, Ljava/lang/NullPointerException;

    .line 338
    .line 339
    if-eqz v3, :cond_9

    .line 340
    .line 341
    :cond_8
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getInnerTraceLogger()Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    const-string v6, "uploadLog"

    .line 346
    .line 347
    invoke-interface {v3, v5, v6, v0}, Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 348
    .line 349
    .line 350
    :cond_9
    move-object v0, v1

    .line 351
    goto :goto_8

    .line 352
    :cond_a
    move-object/from16 v18, v4

    .line 353
    .line 354
    move-object/from16 v19, v6

    .line 355
    .line 356
    move-object/from16 v17, v8

    .line 357
    .line 358
    :goto_a
    move-object/from16 v8, v17

    .line 359
    .line 360
    :goto_b
    add-int/lit8 v10, v10, 0x1

    .line 361
    .line 362
    move-object/from16 v1, p0

    .line 363
    .line 364
    move-object/from16 v3, p3

    .line 365
    .line 366
    move-object/from16 v7, v16

    .line 367
    .line 368
    move-object/from16 v4, v18

    .line 369
    .line 370
    move-object/from16 v6, v19

    .line 371
    .line 372
    goto/16 :goto_2

    .line 373
    .line 374
    :cond_b
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getInnerTraceLogger()Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    new-instance v3, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    .line 382
    .line 383
    const-string v4, "uploadLog end, realUploadCount: "

    .line 384
    .line 385
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-interface {v1, v5, v3}, Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    if-nez v11, :cond_c

    .line 399
    .line 400
    if-lez v12, :cond_e

    .line 401
    .line 402
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getInnerTraceLogger()Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    new-instance v2, Ljava/lang/StringBuilder;

    .line 407
    .line 408
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    const-string v3, " errorUploadCount, all the uploading are failed ! lastErrorMessage: "

    .line 415
    .line 416
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-interface {v1, v5, v0}, Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    goto :goto_d

    .line 430
    :cond_c
    if-nez v9, :cond_d

    .line 431
    .line 432
    new-instance v9, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 435
    .line 436
    .line 437
    goto :goto_c

    .line 438
    :cond_d
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    :goto_c
    if-lez v13, :cond_e

    .line 442
    .line 443
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    const/4 v3, 0x1

    .line 447
    if-le v13, v3, :cond_e

    .line 448
    .line 449
    const-string v0, "_x"

    .line 450
    .line 451
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    :cond_e
    :goto_d
    return-void

    .line 458
    :cond_f
    :goto_e
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getInnerTraceLogger()Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    new-instance v1, Ljava/lang/StringBuilder;

    .line 463
    .line 464
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    const-string v2, " do not need upload HttpUploader"

    .line 471
    .line 472
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-interface {v0, v5, v1}, Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    return-void
.end method
