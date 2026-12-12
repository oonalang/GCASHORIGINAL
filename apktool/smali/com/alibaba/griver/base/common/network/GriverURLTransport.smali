.class public Lcom/alibaba/griver/base/common/network/GriverURLTransport;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/api/common/network/GriverTransportExtension;


# instance fields
.field public a:Ljava/lang/Boolean;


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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/alibaba/griver/base/common/network/GriverURLTransport;->a:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public request(Lcom/alibaba/griver/api/common/network/HttpRequest;)Lcom/alibaba/griver/api/common/network/HttpResponse;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/alibaba/griver/api/common/network/HttpRequest;->getUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "GriverURLTransport"

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string p1, "request url is null, return null"

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v1, p1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/base/common/network/GriverURLTransport;->a:Ljava/lang/Boolean;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/alibaba/griver/base/common/network/GriverURLTransport;->a:Ljava/lang/Boolean;

    .line 27
    .line 28
    const-string/jumbo v0, "use_okhttp_request"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/alibaba/griver/base/common/config/GriverInnerConfig;->getConfigJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const-string v2, "enable"

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/JSONObject;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/alibaba/griver/base/common/network/GriverURLTransport;->a:Ljava/lang/Boolean;

    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Lcom/alibaba/griver/base/common/network/GriverURLTransport;->a:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/alibaba/griver/api/common/network/HttpRequest;->getUploadRequest()Lcom/alibaba/griver/api/common/network/UploadRequest;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    const-string v0, "okhttp3.OkHttpClient"

    .line 60
    .line 61
    invoke-static {v0}, Lcom/alibaba/griver/base/common/utils/ReflectUtils;->classExist(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-static {}, Lcom/alibaba/griver/base/common/network/GriverOkHttpTransport;->getInstance()Lcom/alibaba/griver/base/common/network/GriverOkHttpTransport;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, p1}, Lcom/alibaba/griver/base/common/network/GriverOkHttpTransport;->request(Lcom/alibaba/griver/api/common/network/HttpRequest;)Lcom/alibaba/griver/api/common/network/HttpResponse;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :cond_3
    invoke-virtual {p1}, Lcom/alibaba/griver/api/common/network/HttpRequest;->getUrl()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v2, Ljava/net/URL;

    .line 81
    .line 82
    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lcom/contentsquare/android/error/analysis/network/ErrorUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/net/URLConnection;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/net/URLConnection;

    .line 100
    .line 101
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/alibaba/griver/api/common/network/HttpRequest;->getTimeout()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-gtz v2, :cond_4

    .line 108
    .line 109
    const v2, 0xea60

    .line 110
    .line 111
    .line 112
    :cond_4
    const-string v3, "accept"

    .line 113
    .line 114
    const-string v4, "*/*"

    .line 115
    .line 116
    invoke-virtual {v0, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v3, "connection"

    .line 120
    .line 121
    const-string v4, "Keep-Alive"

    .line 122
    .line 123
    invoke-virtual {v0, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v3, "Accept-Charset"

    .line 127
    .line 128
    const-string v4, "UTF-8"

    .line 129
    .line 130
    invoke-virtual {v0, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/alibaba/griver/api/common/network/HttpRequest;->getMethod()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/alibaba/griver/api/common/network/HttpRequest;->getHeaders()Ljava/util/Map;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    if-eqz v2, :cond_5

    .line 151
    .line 152
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-lez v3, :cond_5

    .line 157
    .line 158
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_5

    .line 171
    .line 172
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Ljava/util/Map$Entry;

    .line 177
    .line 178
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    check-cast v4, Ljava/lang/String;

    .line 183
    .line 184
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v0, v4, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_5
    invoke-virtual {p1}, Lcom/alibaba/griver/api/common/network/HttpRequest;->getMethod()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    const-string v3, "POST"

    .line 199
    .line 200
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-nez v2, :cond_6

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/alibaba/griver/api/common/network/HttpRequest;->getMethod()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    const-string v3, "PUT"

    .line 211
    .line 212
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-nez v2, :cond_6

    .line 217
    .line 218
    invoke-virtual {p1}, Lcom/alibaba/griver/api/common/network/HttpRequest;->getMethod()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    const-string v3, "DELETE"

    .line 223
    .line 224
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_e

    .line 229
    .line 230
    :cond_6
    const-string v2, "Content-Type"

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v0, v3}, Ljava/net/URLConnection;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-eqz v3, :cond_7

    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    const-string v3, "application/json;charset=utf-8"

    .line 251
    .line 252
    invoke-virtual {v0, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_7
    const/4 v2, 0x1

    .line 256
    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {p1}, Lcom/alibaba/griver/api/common/network/HttpRequest;->getUploadRequest()Lcom/alibaba/griver/api/common/network/UploadRequest;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    if-eqz v3, :cond_c

    .line 274
    .line 275
    invoke-virtual {p1}, Lcom/alibaba/griver/api/common/network/HttpRequest;->getUploadRequest()Lcom/alibaba/griver/api/common/network/UploadRequest;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-virtual {v3}, Lcom/alibaba/griver/api/common/network/UploadRequest;->getInputStream()Ljava/io/InputStream;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    if-eqz v3, :cond_c

    .line 284
    .line 285
    invoke-virtual {p1}, Lcom/alibaba/griver/api/common/network/HttpRequest;->getUploadRequest()Lcom/alibaba/griver/api/common/network/UploadRequest;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {p1}, Lcom/alibaba/griver/api/common/network/UploadRequest;->getInputStream()Ljava/io/InputStream;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-virtual {p1}, Lcom/alibaba/griver/api/common/network/UploadRequest;->getHeaders()[B

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-virtual {p1}, Lcom/alibaba/griver/api/common/network/UploadRequest;->getEnds()[B

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    if-eqz v4, :cond_8

    .line 302
    .line 303
    array-length v6, v4

    .line 304
    if-lez v6, :cond_8

    .line 305
    .line 306
    invoke-virtual {v2, v4}, Ljava/io/OutputStream;->write([B)V

    .line 307
    .line 308
    .line 309
    array-length v4, v4

    .line 310
    int-to-long v6, v4

    .line 311
    goto :goto_2

    .line 312
    :cond_8
    const-wide/16 v6, 0x0

    .line 313
    .line 314
    :goto_2
    const/16 v4, 0x400

    .line 315
    .line 316
    new-array v4, v4, [B

    .line 317
    .line 318
    :cond_9
    :goto_3
    invoke-virtual {p1}, Lcom/alibaba/griver/api/common/network/UploadRequest;->isAbort()Z

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    if-nez v8, :cond_a

    .line 323
    .line 324
    invoke-virtual {v3, v4}, Ljava/io/InputStream;->read([B)I

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    const/4 v9, -0x1

    .line 329
    if-eq v8, v9, :cond_a

    .line 330
    .line 331
    const/4 v9, 0x0

    .line 332
    invoke-virtual {v2, v4, v9, v8}, Ljava/io/OutputStream;->write([BII)V

    .line 333
    .line 334
    .line 335
    int-to-long v9, v8

    .line 336
    add-long/2addr v6, v9

    .line 337
    invoke-virtual {p1}, Lcom/alibaba/griver/api/common/network/UploadRequest;->getUploadFileCallback()Lcom/alibaba/griver/api/common/network/UploadFileCallback;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    if-eqz v9, :cond_9

    .line 342
    .line 343
    if-lez v8, :cond_9

    .line 344
    .line 345
    invoke-virtual {p1}, Lcom/alibaba/griver/api/common/network/UploadRequest;->getUploadFileCallback()Lcom/alibaba/griver/api/common/network/UploadFileCallback;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    invoke-interface {v8, v6, v7}, Lcom/alibaba/griver/api/common/network/UploadFileCallback;->onProgress(J)V

    .line 350
    .line 351
    .line 352
    goto :goto_3

    .line 353
    :cond_a
    if-eqz v5, :cond_b

    .line 354
    .line 355
    array-length v4, v5

    .line 356
    if-lez v4, :cond_b

    .line 357
    .line 358
    invoke-virtual {v2, v5}, Ljava/io/OutputStream;->write([B)V

    .line 359
    .line 360
    .line 361
    array-length v4, v5

    .line 362
    int-to-long v4, v4

    .line 363
    add-long/2addr v6, v4

    .line 364
    invoke-virtual {p1}, Lcom/alibaba/griver/api/common/network/UploadRequest;->getUploadFileCallback()Lcom/alibaba/griver/api/common/network/UploadFileCallback;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    if-eqz v4, :cond_b

    .line 369
    .line 370
    invoke-virtual {p1}, Lcom/alibaba/griver/api/common/network/UploadRequest;->getUploadFileCallback()Lcom/alibaba/griver/api/common/network/UploadFileCallback;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    invoke-interface {p1, v6, v7}, Lcom/alibaba/griver/api/common/network/UploadFileCallback;->onProgress(J)V

    .line 375
    .line 376
    .line 377
    :cond_b
    invoke-static {v3}, Lcom/alibaba/ariver/kernel/common/utils/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 378
    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_c
    invoke-virtual {p1}, Lcom/alibaba/griver/api/common/network/HttpRequest;->getRequestData()[B

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    if-eqz v3, :cond_d

    .line 386
    .line 387
    invoke-virtual {p1}, Lcom/alibaba/griver/api/common/network/HttpRequest;->getRequestData()[B

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    invoke-virtual {v2, p1}, Ljava/io/OutputStream;->write([B)V

    .line 392
    .line 393
    .line 394
    :cond_d
    :goto_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 398
    .line 399
    .line 400
    invoke-static {v2}, Lcom/alibaba/ariver/kernel/common/utils/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 401
    .line 402
    .line 403
    :cond_e
    new-instance p1, Lcom/alibaba/griver/api/common/network/HttpResponse;

    .line 404
    .line 405
    invoke-direct {p1}, Lcom/alibaba/griver/api/common/network/HttpResponse;-><init>()V

    .line 406
    .line 407
    .line 408
    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    invoke-virtual {p1, v2}, Lcom/alibaba/griver/api/common/network/HttpResponse;->setStatusCode(I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-virtual {p1, v2}, Lcom/alibaba/griver/api/common/network/HttpResponse;->setReasonPhrase(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 420
    .line 421
    .line 422
    goto :goto_5

    .line 423
    :catch_0
    move-exception v2

    .line 424
    const-string v3, "get status code error: "

    .line 425
    .line 426
    invoke-static {v1, v3, v2}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 427
    .line 428
    .line 429
    :goto_5
    :try_start_1
    invoke-virtual {p1}, Lcom/alibaba/griver/api/common/network/HttpResponse;->getStatusCode()I

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    const/16 v3, 0xc8

    .line 434
    .line 435
    if-eq v2, v3, :cond_10

    .line 436
    .line 437
    invoke-virtual {p1}, Lcom/alibaba/griver/api/common/network/HttpResponse;->getStatusCode()I

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    const/16 v3, 0xca

    .line 442
    .line 443
    if-eq v2, v3, :cond_10

    .line 444
    .line 445
    invoke-virtual {p1}, Lcom/alibaba/griver/api/common/network/HttpResponse;->getStatusCode()I

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    const/16 v3, 0xc9

    .line 450
    .line 451
    if-ne v2, v3, :cond_f

    .line 452
    .line 453
    goto :goto_6

    .line 454
    :cond_f
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    goto :goto_7

    .line 459
    :catch_1
    move-exception v2

    .line 460
    goto :goto_8

    .line 461
    :cond_10
    :goto_6
    invoke-static {v0}, LrSTe01/wSKgN5/z1FKD4;->getInputStream(Ljava/net/URLConnection;)Ljava/io/InputStream;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    :goto_7
    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentLength()I

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    int-to-long v3, v3

    .line 470
    invoke-virtual {p1, v3, v4}, Lcom/alibaba/griver/api/common/network/HttpResponse;->setContentLength(J)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {p1, v2}, Lcom/alibaba/griver/api/common/network/HttpResponse;->setInputStream(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 474
    .line 475
    .line 476
    goto :goto_9

    .line 477
    :goto_8
    const-string v3, "get input stream: "

    .line 478
    .line 479
    invoke-static {v1, v3, v2}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 480
    .line 481
    .line 482
    :goto_9
    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-virtual {p1, v0}, Lcom/alibaba/griver/api/common/network/HttpResponse;->setHeaders(Ljava/util/Map;)V

    .line 487
    .line 488
    .line 489
    return-object p1
.end method
