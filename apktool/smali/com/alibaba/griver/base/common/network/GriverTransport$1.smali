.class Lcom/alibaba/griver/base/common/network/GriverTransport$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/base/common/network/GriverTransport;->download(Lcom/alibaba/griver/api/common/network/DownloadRequest;Lcom/alibaba/griver/api/common/network/DownloadCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$downloadCallback:Lcom/alibaba/griver/api/common/network/DownloadCallback;

.field final synthetic val$downloadPath:Ljava/lang/String;

.field final synthetic val$downloadPathTemp:Ljava/lang/String;

.field final synthetic val$downloadRequest:Lcom/alibaba/griver/api/common/network/DownloadRequest;

.field final synthetic val$downloadUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/api/common/network/DownloadRequest;Ljava/lang/String;Lcom/alibaba/griver/api/common/network/DownloadCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/base/common/network/GriverTransport$1;->val$downloadRequest:Lcom/alibaba/griver/api/common/network/DownloadRequest;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/base/common/network/GriverTransport$1;->val$downloadUrl:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alibaba/griver/base/common/network/GriverTransport$1;->val$downloadCallback:Lcom/alibaba/griver/api/common/network/DownloadCallback;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alibaba/griver/base/common/network/GriverTransport$1;->val$downloadPathTemp:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/alibaba/griver/base/common/network/GriverTransport$1;->val$downloadPath:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 24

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
    const-string v2, "GriverTransport"

    .line 4
    .line 5
    iget-object v0, v1, Lcom/alibaba/griver/base/common/network/GriverTransport$1;->val$downloadRequest:Lcom/alibaba/griver/api/common/network/DownloadRequest;

    .line 6
    .line 7
    iget v0, v0, Lcom/alibaba/griver/api/common/network/DownloadRequest;->retryTime:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    const/16 v3, 0x63

    .line 12
    .line 13
    const-string v5, ""

    .line 14
    .line 15
    :goto_1
    const/4 v6, 0x0

    .line 16
    :goto_2
    if-lez v0, :cond_8

    .line 17
    .line 18
    add-int/lit8 v3, v0, -0x1

    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    new-instance v0, Lcom/alibaba/griver/api/common/network/HttpRequest;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/alibaba/griver/api/common/network/HttpRequest;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v7, v1, Lcom/alibaba/griver/base/common/network/GriverTransport$1;->val$downloadUrl:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v7}, Lcom/alibaba/griver/api/common/network/HttpRequest;->setUrl(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v7, "GET"

    .line 35
    .line 36
    invoke-virtual {v0, v7}, Lcom/alibaba/griver/api/common/network/HttpRequest;->setMethod(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v7, v1, Lcom/alibaba/griver/base/common/network/GriverTransport$1;->val$downloadRequest:Lcom/alibaba/griver/api/common/network/DownloadRequest;

    .line 40
    .line 41
    iget-object v7, v7, Lcom/alibaba/griver/api/common/network/DownloadRequest;->header:Ljava/util/Map;

    .line 42
    .line 43
    if-eqz v7, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, v7}, Lcom/alibaba/griver/api/common/network/HttpRequest;->setHeaders(Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-static {v0}, Lcom/alibaba/griver/base/common/network/GriverTransport;->request(Lcom/alibaba/griver/api/common/network/HttpRequest;)Lcom/alibaba/griver/api/common/network/HttpResponse;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/16 v7, 0xc8

    .line 53
    .line 54
    if-eqz v0, :cond_7

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/alibaba/griver/api/common/network/HttpResponse;->getStatusCode()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-ne v8, v7, :cond_7

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/alibaba/griver/api/common/network/HttpResponse;->getInputStream()Ljava/io/InputStream;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    if-eqz v8, :cond_7

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/alibaba/griver/api/common/network/HttpResponse;->getContentLength()J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    iget-object v9, v1, Lcom/alibaba/griver/base/common/network/GriverTransport$1;->val$downloadRequest:Lcom/alibaba/griver/api/common/network/DownloadRequest;

    .line 73
    .line 74
    iget-object v9, v9, Lcom/alibaba/griver/api/common/network/DownloadRequest;->abort:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 75
    .line 76
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-nez v9, :cond_2

    .line 81
    .line 82
    iget-object v9, v1, Lcom/alibaba/griver/base/common/network/GriverTransport$1;->val$downloadCallback:Lcom/alibaba/griver/api/common/network/DownloadCallback;

    .line 83
    .line 84
    instance-of v10, v9, Lcom/alibaba/griver/api/common/network/DownloadTaskCallback;

    .line 85
    .line 86
    if-eqz v10, :cond_2

    .line 87
    .line 88
    check-cast v9, Lcom/alibaba/griver/api/common/network/DownloadTaskCallback;

    .line 89
    .line 90
    invoke-interface {v9}, Lcom/alibaba/griver/api/common/network/DownloadTaskCallback;->getAppId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    const-string v10, "download"

    .line 95
    .line 96
    invoke-static {v9, v10}, Lcom/alibaba/griver/base/common/utils/RequestAPIConfigUtils;->isEnableTaskId(Ljava/lang/String;Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_2

    .line 101
    .line 102
    iget-object v9, v1, Lcom/alibaba/griver/base/common/network/GriverTransport$1;->val$downloadCallback:Lcom/alibaba/griver/api/common/network/DownloadCallback;

    .line 103
    .line 104
    check-cast v9, Lcom/alibaba/griver/api/common/network/DownloadTaskCallback;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/alibaba/griver/api/common/network/HttpResponse;->getHeaders()Ljava/util/Map;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-interface {v9, v10, v7, v8}, Lcom/alibaba/griver/api/common/network/DownloadTaskCallback;->onHeaderReceived(Ljava/util/Map;J)V

    .line 111
    .line 112
    .line 113
    :cond_2
    iget-object v9, v1, Lcom/alibaba/griver/base/common/network/GriverTransport$1;->val$downloadPathTemp:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v9}, Lcom/alibaba/ariver/kernel/common/utils/FileUtils;->create(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-eqz v9, :cond_6

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/alibaba/griver/api/common/network/HttpResponse;->getInputStream()Ljava/io/InputStream;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    const/16 v0, 0x400

    .line 126
    .line 127
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/utils/IOUtils;->getBuf(I)[B

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    :try_start_0
    new-instance v11, Ljava/io/FileOutputStream;

    .line 132
    .line 133
    iget-object v0, v1, Lcom/alibaba/griver/base/common/network/GriverTransport$1;->val$downloadPathTemp:Ljava/lang/String;

    .line 134
    .line 135
    invoke-direct {v11, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 136
    .line 137
    .line 138
    const-wide/16 v12, 0x0

    .line 139
    .line 140
    move-wide/from16 v17, v12

    .line 141
    .line 142
    const/4 v14, 0x0

    .line 143
    :goto_3
    :try_start_1
    iget-object v15, v1, Lcom/alibaba/griver/base/common/network/GriverTransport$1;->val$downloadRequest:Lcom/alibaba/griver/api/common/network/DownloadRequest;

    .line 144
    .line 145
    iget-object v15, v15, Lcom/alibaba/griver/api/common/network/DownloadRequest;->abort:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 146
    .line 147
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    if-nez v15, :cond_4

    .line 152
    .line 153
    invoke-virtual {v9, v10}, Ljava/io/InputStream;->read([B)I

    .line 154
    .line 155
    .line 156
    move-result v15

    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    const/4 v0, -0x1

    .line 160
    if-eq v15, v0, :cond_4

    .line 161
    .line 162
    move-wide/from16 v21, v5

    .line 163
    .line 164
    int-to-long v4, v15

    .line 165
    add-long v4, v17, v4

    .line 166
    .line 167
    const/4 v0, 0x0

    .line 168
    invoke-virtual {v11, v10, v0, v15}, Ljava/io/FileOutputStream;->write([BII)V

    .line 169
    .line 170
    .line 171
    cmp-long v0, v7, v12

    .line 172
    .line 173
    if-lez v0, :cond_3

    .line 174
    .line 175
    cmp-long v0, v4, v12

    .line 176
    .line 177
    if-lez v0, :cond_3

    .line 178
    .line 179
    long-to-float v0, v4

    .line 180
    const/high16 v6, 0x42c80000    # 100.0f

    .line 181
    .line 182
    mul-float/2addr v0, v6

    .line 183
    long-to-float v15, v7

    .line 184
    div-float/2addr v0, v15

    .line 185
    cmpl-float v15, v0, v14

    .line 186
    .line 187
    if-eqz v15, :cond_3

    .line 188
    .line 189
    cmpg-float v6, v0, v6

    .line 190
    .line 191
    if-gtz v6, :cond_3

    .line 192
    .line 193
    cmpl-float v6, v0, v16

    .line 194
    .line 195
    if-ltz v6, :cond_3

    .line 196
    .line 197
    iget-object v6, v1, Lcom/alibaba/griver/base/common/network/GriverTransport$1;->val$downloadCallback:Lcom/alibaba/griver/api/common/network/DownloadCallback;

    .line 198
    .line 199
    iget-object v14, v1, Lcom/alibaba/griver/base/common/network/GriverTransport$1;->val$downloadPath:Ljava/lang/String;

    .line 200
    .line 201
    float-to-int v15, v0

    .line 202
    invoke-interface {v6, v14, v15}, Lcom/alibaba/griver/api/common/network/DownloadCallback;->onProgress(Ljava/lang/String;I)V

    .line 203
    .line 204
    .line 205
    move v14, v0

    .line 206
    :cond_3
    move-wide/from16 v17, v4

    .line 207
    .line 208
    move-wide/from16 v5, v21

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :catchall_0
    move-exception v0

    .line 212
    goto/16 :goto_7

    .line 213
    .line 214
    :catch_0
    move-exception v0

    .line 215
    goto :goto_4

    .line 216
    :cond_4
    move-wide/from16 v21, v5

    .line 217
    .line 218
    iget-object v0, v1, Lcom/alibaba/griver/base/common/network/GriverTransport$1;->val$downloadRequest:Lcom/alibaba/griver/api/common/network/DownloadRequest;

    .line 219
    .line 220
    iget-object v0, v0, Lcom/alibaba/griver/api/common/network/DownloadRequest;->abort:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 223
    .line 224
    .line 225
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 226
    if-eqz v0, :cond_5

    .line 227
    .line 228
    invoke-static {v10}, Lcom/alibaba/ariver/kernel/common/utils/IOUtils;->returnBuf([B)V

    .line 229
    .line 230
    .line 231
    invoke-static {v11}, Lcom/alibaba/ariver/kernel/common/utils/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v9}, Lcom/alibaba/ariver/kernel/common/utils/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_5
    :try_start_2
    new-instance v0, Ljava/io/File;

    .line 239
    .line 240
    iget-object v4, v1, Lcom/alibaba/griver/base/common/network/GriverTransport$1;->val$downloadPathTemp:Ljava/lang/String;

    .line 241
    .line 242
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    new-instance v4, Ljava/io/File;

    .line 246
    .line 247
    iget-object v5, v1, Lcom/alibaba/griver/base/common/network/GriverTransport$1;->val$downloadPath:Ljava/lang/String;

    .line 248
    .line 249
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 253
    .line 254
    .line 255
    iget-object v14, v1, Lcom/alibaba/griver/base/common/network/GriverTransport$1;->val$downloadRequest:Lcom/alibaba/griver/api/common/network/DownloadRequest;

    .line 256
    .line 257
    iget-object v15, v1, Lcom/alibaba/griver/base/common/network/GriverTransport$1;->val$downloadCallback:Lcom/alibaba/griver/api/common/network/DownloadCallback;

    .line 258
    .line 259
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 260
    .line 261
    .line 262
    move-result-wide v4

    .line 263
    sub-long v19, v4, v21

    .line 264
    .line 265
    const/16 v16, 0x0

    .line 266
    .line 267
    invoke-static/range {v14 .. v20}, Lcom/alibaba/griver/base/common/network/GriverTransport;->access$000(Lcom/alibaba/griver/api/common/network/DownloadRequest;Lcom/alibaba/griver/api/common/network/DownloadCallback;ZJJ)V

    .line 268
    .line 269
    .line 270
    new-instance v0, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string v4, "download success, download time"

    .line 276
    .line 277
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 281
    .line 282
    .line 283
    move-result-wide v4

    .line 284
    sub-long v4, v4, v21

    .line 285
    .line 286
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string v4, ", size="

    .line 290
    .line 291
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-wide/16 v4, 0x400

    .line 295
    .line 296
    div-long v4, v17, v4

    .line 297
    .line 298
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string v4, "KB"

    .line 302
    .line 303
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v2, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 311
    .line 312
    .line 313
    invoke-static {v10}, Lcom/alibaba/ariver/kernel/common/utils/IOUtils;->returnBuf([B)V

    .line 314
    .line 315
    .line 316
    invoke-static {v11}, Lcom/alibaba/ariver/kernel/common/utils/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v9}, Lcom/alibaba/ariver/kernel/common/utils/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :catchall_1
    move-exception v0

    .line 324
    const/4 v4, 0x0

    .line 325
    goto :goto_6

    .line 326
    :catch_1
    move-exception v0

    .line 327
    const/4 v11, 0x0

    .line 328
    :goto_4
    :try_start_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    .line 332
    .line 333
    const-string v5, "input error"

    .line 334
    .line 335
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-static {v2, v4}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    const-string/jumbo v4, "write file failed"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 349
    .line 350
    .line 351
    invoke-static {v10}, Lcom/alibaba/ariver/kernel/common/utils/IOUtils;->returnBuf([B)V

    .line 352
    .line 353
    .line 354
    invoke-static {v11}, Lcom/alibaba/ariver/kernel/common/utils/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v9}, Lcom/alibaba/ariver/kernel/common/utils/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 358
    .line 359
    .line 360
    const/16 v5, 0x12d

    .line 361
    .line 362
    move-object v6, v0

    .line 363
    move v0, v5

    .line 364
    :goto_5
    move-object v5, v4

    .line 365
    goto :goto_8

    .line 366
    :catchall_2
    move-exception v0

    .line 367
    move-object v4, v11

    .line 368
    :goto_6
    move-object v11, v4

    .line 369
    :goto_7
    invoke-static {v10}, Lcom/alibaba/ariver/kernel/common/utils/IOUtils;->returnBuf([B)V

    .line 370
    .line 371
    .line 372
    invoke-static {v11}, Lcom/alibaba/ariver/kernel/common/utils/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v9}, Lcom/alibaba/ariver/kernel/common/utils/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 376
    .line 377
    .line 378
    throw v0

    .line 379
    :cond_6
    const/16 v0, 0x12c

    .line 380
    .line 381
    const-string v4, "create file fail"

    .line 382
    .line 383
    const/4 v6, 0x0

    .line 384
    goto :goto_5

    .line 385
    :goto_8
    move/from16 v23, v3

    .line 386
    .line 387
    move v3, v0

    .line 388
    move/from16 v0, v23

    .line 389
    .line 390
    goto/16 :goto_2

    .line 391
    .line 392
    :cond_7
    const-string v5, "download response error"

    .line 393
    .line 394
    move v0, v3

    .line 395
    move v3, v7

    .line 396
    goto/16 :goto_1

    .line 397
    .line 398
    :cond_8
    iget-object v0, v1, Lcom/alibaba/griver/base/common/network/GriverTransport$1;->val$downloadPathTemp:Ljava/lang/String;

    .line 399
    .line 400
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/utils/FileUtils;->delete(Ljava/lang/String;)Z

    .line 401
    .line 402
    .line 403
    iget-object v0, v1, Lcom/alibaba/griver/base/common/network/GriverTransport$1;->val$downloadRequest:Lcom/alibaba/griver/api/common/network/DownloadRequest;

    .line 404
    .line 405
    iget-object v2, v1, Lcom/alibaba/griver/base/common/network/GriverTransport$1;->val$downloadCallback:Lcom/alibaba/griver/api/common/network/DownloadCallback;

    .line 406
    .line 407
    invoke-static {v0, v2, v3, v5, v6}, Lcom/alibaba/griver/base/common/network/GriverTransport;->access$100(Lcom/alibaba/griver/api/common/network/DownloadRequest;Lcom/alibaba/griver/api/common/network/DownloadCallback;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 408
    .line 409
    .line 410
    return-void
.end method
