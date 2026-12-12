.class public Lcom/alipay/iap/android/aplog/core/uploader/HttpUploadRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final BUFFER_LENGTH:I = 0x2000

.field private static final TAG:Ljava/lang/String; = "HttpUploadRunnable"


# instance fields
.field private mAlreadySentLength:J

.field private mAlreadySentSpend:J

.field private mCallback:Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback;

.field private mDiagnoseTask:Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;

.field private mFilePath:Ljava/lang/String;

.field private mHeaderParameters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback;)V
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
    iput-object p1, p0, Lcom/alipay/iap/android/aplog/core/uploader/HttpUploadRunnable;->mFilePath:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/alipay/iap/android/aplog/core/uploader/HttpUploadRunnable;->mUrl:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/alipay/iap/android/aplog/core/uploader/HttpUploadRunnable;->mDiagnoseTask:Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/alipay/iap/android/aplog/core/uploader/HttpUploadRunnable;->mCallback:Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback;

    .line 11
    .line 12
    return-void
.end method

.method private upload()V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/core/uploader/HttpUploadRunnable;->mFilePath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_c

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/core/uploader/HttpUploadRunnable;->mUrl:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    goto/16 :goto_9

    .line 18
    .line 19
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/alipay/iap/android/aplog/core/uploader/HttpUploadRunnable;->mFilePath:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    long-to-int v1, v1

    .line 31
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_b

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    goto/16 :goto_8

    .line 40
    .line 41
    :cond_2
    invoke-static {}, Lcom/alipay/iap/android/aplog/util/NetUtil;->getNetworkType()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v3, p0, Lcom/alipay/iap/android/aplog/core/uploader/HttpUploadRunnable;->mDiagnoseTask:Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;

    .line 46
    .line 47
    iget-boolean v3, v3, Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;->isForceUpload:Z

    .line 48
    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getTraceLogger()Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    sget-object v4, Lcom/alipay/iap/android/aplog/core/uploader/HttpUploadRunnable;->TAG:Ljava/lang/String;

    .line 56
    .line 57
    const-string v5, "ForceUpload!"

    .line 58
    .line 59
    invoke-interface {v3, v4, v5}, Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    :try_start_0
    const-string v3, "WIFI"

    .line 64
    .line 65
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_4

    .line 70
    .line 71
    iget-object v3, p0, Lcom/alipay/iap/android/aplog/core/uploader/HttpUploadRunnable;->mCallback:Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback;

    .line 72
    .line 73
    if-eqz v3, :cond_d

    .line 74
    .line 75
    sget-object v4, Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback$Code;->NET_NOT_MATCH:Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback$Code;

    .line 76
    .line 77
    new-instance v5, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v6, " is no wifi network, can not upload"

    .line 86
    .line 87
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-interface {v3, v4, v5}, Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback;->onFail(Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback$Code;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :catchall_0
    :cond_4
    :goto_1
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getTraceLogger()Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    sget-object v4, Lcom/alipay/iap/android/aplog/core/uploader/HttpUploadRunnable;->TAG:Ljava/lang/String;

    .line 103
    .line 104
    const-string v5, "upload begin"

    .line 105
    .line 106
    invoke-interface {v3, v4, v5}, Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    :try_start_1
    new-instance v5, Ljava/io/BufferedInputStream;

    .line 111
    .line 112
    new-instance v6, Ljava/io/FileInputStream;

    .line 113
    .line 114
    invoke-direct {v6, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v5, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 118
    .line 119
    .line 120
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 121
    .line 122
    .line 123
    move-result-wide v6

    .line 124
    new-instance v0, Ljava/net/URL;

    .line 125
    .line 126
    iget-object v8, p0, Lcom/alipay/iap/android/aplog/core/uploader/HttpUploadRunnable;->mUrl:Ljava/lang/String;

    .line 127
    .line 128
    invoke-direct {v0, v8}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sget-object v8, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 132
    .line 133
    invoke-virtual {v0, v8}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Lcom/contentsquare/android/error/analysis/network/ErrorUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Ljava/net/URLConnection;

    .line 142
    .line 143
    invoke-static {v0}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Ljava/net/URLConnection;

    .line 148
    .line 149
    check-cast v0, Ljava/net/HttpURLConnection;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 150
    .line 151
    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 152
    .line 153
    .line 154
    move-result-wide v8

    .line 155
    sub-long/2addr v8, v6

    .line 156
    new-instance v10, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string v11, "url: "

    .line 162
    .line 163
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v11, p0, Lcom/alipay/iap/android/aplog/core/uploader/HttpUploadRunnable;->mUrl:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v11, ", fileName: "

    .line 172
    .line 173
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-object v11, p0, Lcom/alipay/iap/android/aplog/core/uploader/HttpUploadRunnable;->mDiagnoseTask:Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;

    .line 177
    .line 178
    iget-object v11, v11, Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;->fileName:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v11, ", connectSpend: "

    .line 184
    .line 185
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getTraceLogger()Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    invoke-interface {v8, v4, v9}, Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const/4 v4, 0x1

    .line 203
    invoke-virtual {v0, v4}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 207
    .line 208
    .line 209
    const/4 v4, 0x0

    .line 210
    invoke-virtual {v0, v4}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 211
    .line 212
    .line 213
    const-string v8, "PUT"

    .line 214
    .line 215
    invoke-virtual {v0, v8}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const-string v8, "userid"

    .line 219
    .line 220
    iget-object v9, p0, Lcom/alipay/iap/android/aplog/core/uploader/HttpUploadRunnable;->mDiagnoseTask:Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;

    .line 221
    .line 222
    iget-object v9, v9, Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;->userID:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v0, v8, v9}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const-string v8, "taskType"

    .line 228
    .line 229
    iget-object v9, p0, Lcom/alipay/iap/android/aplog/core/uploader/HttpUploadRunnable;->mDiagnoseTask:Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;

    .line 230
    .line 231
    iget-object v9, v9, Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;->taskType:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v0, v8, v9}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const-string v8, "FileName"

    .line 237
    .line 238
    iget-object v9, p0, Lcom/alipay/iap/android/aplog/core/uploader/HttpUploadRunnable;->mDiagnoseTask:Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;

    .line 239
    .line 240
    iget-object v9, v9, Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;->fileName:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v0, v8, v9}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    const-string v8, "NetworkType"

    .line 246
    .line 247
    invoke-virtual {v0, v8, v2}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const-string v2, "ClientID"

    .line 251
    .line 252
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getLogContext()Lcom/alipay/iap/android/aplog/api/LogContext;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    invoke-interface {v8}, Lcom/alipay/iap/android/aplog/api/LogContext;->getClientID()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    invoke-virtual {v0, v2, v8}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const-string v2, "DeviceID"

    .line 264
    .line 265
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getLogContext()Lcom/alipay/iap/android/aplog/api/LogContext;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    invoke-interface {v8}, Lcom/alipay/iap/android/aplog/api/LogContext;->getDeviceID()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    invoke-virtual {v0, v2, v8}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    const-string v2, "Process"

    .line 277
    .line 278
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getProcessInfo()Lcom/alipay/iap/android/aplog/api/ProcessInfo;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    invoke-interface {v8}, Lcom/alipay/iap/android/aplog/api/ProcessInfo;->getProcessAlias()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    invoke-virtual {v0, v2, v8}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const-string v2, "ProductId"

    .line 290
    .line 291
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getLogContext()Lcom/alipay/iap/android/aplog/api/LogContext;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    invoke-interface {v8}, Lcom/alipay/iap/android/aplog/api/LogContext;->getProductID()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    invoke-virtual {v0, v2, v8}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const-string v2, "ProductVer"

    .line 303
    .line 304
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getLogContext()Lcom/alipay/iap/android/aplog/api/LogContext;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    invoke-interface {v8}, Lcom/alipay/iap/android/aplog/api/LogContext;->getProductVersion()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    invoke-virtual {v0, v2, v8}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    iget-object v2, p0, Lcom/alipay/iap/android/aplog/core/uploader/HttpUploadRunnable;->mHeaderParameters:Ljava/util/Map;

    .line 316
    .line 317
    if-eqz v2, :cond_6

    .line 318
    .line 319
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 320
    .line 321
    .line 322
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 323
    if-lez v2, :cond_6

    .line 324
    .line 325
    :try_start_4
    iget-object v2, p0, Lcom/alipay/iap/android/aplog/core/uploader/HttpUploadRunnable;->mHeaderParameters:Ljava/util/Map;

    .line 326
    .line 327
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    if-eqz v8, :cond_6

    .line 340
    .line 341
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    check-cast v8, Ljava/util/Map$Entry;

    .line 346
    .line 347
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    check-cast v9, Ljava/lang/String;

    .line 352
    .line 353
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    check-cast v8, Ljava/lang/String;

    .line 358
    .line 359
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 360
    .line 361
    .line 362
    move-result v10

    .line 363
    if-eqz v10, :cond_5

    .line 364
    .line 365
    goto :goto_2

    .line 366
    :cond_5
    invoke-virtual {v0, v9, v8}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 367
    .line 368
    .line 369
    goto :goto_2

    .line 370
    :catchall_1
    move-exception v1

    .line 371
    move-object v2, v3

    .line 372
    :goto_3
    move-object v3, v5

    .line 373
    goto/16 :goto_7

    .line 374
    .line 375
    :catchall_2
    :cond_6
    :try_start_5
    const-string v2, "Connection"

    .line 376
    .line 377
    const-string v8, "Keep-Alive"

    .line 378
    .line 379
    invoke-virtual {v0, v2, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    const-string v2, "Charset"

    .line 383
    .line 384
    const-string v8, "UTF-8"

    .line 385
    .line 386
    invoke-virtual {v0, v2, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    const-string v2, "Content-Type"

    .line 390
    .line 391
    const-string v8, "application/octet-stream"

    .line 392
    .line 393
    invoke-virtual {v0, v2, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    const-string v2, "Content-Length"

    .line 397
    .line 398
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    invoke-virtual {v0, v2, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    const-string v2, "Cache-Control"

    .line 406
    .line 407
    const-string v8, "no-cache"

    .line 408
    .line 409
    invoke-virtual {v0, v2, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 413
    .line 414
    .line 415
    const/16 v1, 0x7530

    .line 416
    .line 417
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 418
    .line 419
    .line 420
    const v1, 0xea60

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 424
    .line 425
    .line 426
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 427
    .line 428
    .line 429
    move-result-wide v1

    .line 430
    iput-wide v1, p0, Lcom/alipay/iap/android/aplog/core/uploader/HttpUploadRunnable;->mAlreadySentSpend:J

    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    .line 433
    .line 434
    .line 435
    new-instance v1, Ljava/io/BufferedOutputStream;

    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-direct {v1, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 442
    .line 443
    .line 444
    const/16 v2, 0x2000

    .line 445
    .line 446
    :try_start_6
    new-array v2, v2, [B

    .line 447
    .line 448
    :goto_4
    invoke-virtual {v5, v2}, Ljava/io/InputStream;->read([B)I

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    const/4 v8, -0x1

    .line 453
    if-le v3, v8, :cond_7

    .line 454
    .line 455
    invoke-virtual {v1, v2, v4, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 456
    .line 457
    .line 458
    iget-wide v8, p0, Lcom/alipay/iap/android/aplog/core/uploader/HttpUploadRunnable;->mAlreadySentLength:J

    .line 459
    .line 460
    int-to-long v10, v3

    .line 461
    add-long/2addr v8, v10

    .line 462
    iput-wide v8, p0, Lcom/alipay/iap/android/aplog/core/uploader/HttpUploadRunnable;->mAlreadySentLength:J

    .line 463
    .line 464
    goto :goto_4

    .line 465
    :catchall_3
    move-exception v2

    .line 466
    move-object v3, v2

    .line 467
    move-object v2, v1

    .line 468
    move-object v1, v3

    .line 469
    goto :goto_3

    .line 470
    :cond_7
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 478
    .line 479
    .line 480
    move-result-wide v3

    .line 481
    sub-long/2addr v3, v6

    .line 482
    new-instance v6, Ljava/lang/StringBuilder;

    .line 483
    .line 484
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 485
    .line 486
    .line 487
    const-string v7, "traficLength: "

    .line 488
    .line 489
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    iget-wide v7, p0, Lcom/alipay/iap/android/aplog/core/uploader/HttpUploadRunnable;->mAlreadySentLength:J

    .line 493
    .line 494
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    const-string v7, ", responseCode: "

    .line 498
    .line 499
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    const-string v7, ", spendTime: "

    .line 506
    .line 507
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getTraceLogger()Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    sget-object v6, Lcom/alipay/iap/android/aplog/core/uploader/HttpUploadRunnable;->TAG:Ljava/lang/String;

    .line 522
    .line 523
    invoke-interface {v4, v6, v3}, Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    const/16 v4, 0xc8

    .line 527
    .line 528
    if-ne v2, v4, :cond_8

    .line 529
    .line 530
    iget-object v2, p0, Lcom/alipay/iap/android/aplog/core/uploader/HttpUploadRunnable;->mCallback:Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback;

    .line 531
    .line 532
    if-eqz v2, :cond_9

    .line 533
    .line 534
    invoke-interface {v2, v3}, Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback;->onSuccess(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    goto :goto_5

    .line 538
    :cond_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    invoke-virtual {p0, v2}, Lcom/alipay/iap/android/aplog/core/uploader/HttpUploadRunnable;->callbackOnError(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 543
    .line 544
    .line 545
    :cond_9
    :goto_5
    invoke-static {v5}, Lcom/alipay/iap/android/aplog/util/FileUtil;->safeClose(Ljava/io/Closeable;)V

    .line 546
    .line 547
    .line 548
    invoke-static {v1}, Lcom/alipay/iap/android/aplog/util/FileUtil;->safeClose(Ljava/io/Closeable;)V

    .line 549
    .line 550
    .line 551
    :goto_6
    :try_start_7
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 552
    .line 553
    .line 554
    goto :goto_a

    .line 555
    :catchall_4
    move-exception v1

    .line 556
    move-object v0, v3

    .line 557
    move-object v2, v0

    .line 558
    goto/16 :goto_3

    .line 559
    .line 560
    :catchall_5
    move-exception v1

    .line 561
    move-object v0, v3

    .line 562
    move-object v2, v0

    .line 563
    :goto_7
    :try_start_8
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    invoke-virtual {p0, v1}, Lcom/alipay/iap/android/aplog/core/uploader/HttpUploadRunnable;->callbackOnError(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 568
    .line 569
    .line 570
    invoke-static {v3}, Lcom/alipay/iap/android/aplog/util/FileUtil;->safeClose(Ljava/io/Closeable;)V

    .line 571
    .line 572
    .line 573
    invoke-static {v2}, Lcom/alipay/iap/android/aplog/util/FileUtil;->safeClose(Ljava/io/Closeable;)V

    .line 574
    .line 575
    .line 576
    if-eqz v0, :cond_d

    .line 577
    .line 578
    goto :goto_6

    .line 579
    :catchall_6
    move-exception v1

    .line 580
    invoke-static {v3}, Lcom/alipay/iap/android/aplog/util/FileUtil;->safeClose(Ljava/io/Closeable;)V

    .line 581
    .line 582
    .line 583
    invoke-static {v2}, Lcom/alipay/iap/android/aplog/util/FileUtil;->safeClose(Ljava/io/Closeable;)V

    .line 584
    .line 585
    .line 586
    if-eqz v0, :cond_a

    .line 587
    .line 588
    :try_start_9
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 589
    .line 590
    .line 591
    :catchall_7
    :cond_a
    throw v1

    .line 592
    :cond_b
    :goto_8
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/core/uploader/HttpUploadRunnable;->mCallback:Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback;

    .line 593
    .line 594
    if-eqz v0, :cond_d

    .line 595
    .line 596
    sget-object v1, Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback$Code;->NO_TARGET_FILE:Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback$Code;

    .line 597
    .line 598
    new-instance v2, Ljava/lang/StringBuilder;

    .line 599
    .line 600
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 601
    .line 602
    .line 603
    iget-object v3, p0, Lcom/alipay/iap/android/aplog/core/uploader/HttpUploadRunnable;->mFilePath:Ljava/lang/String;

    .line 604
    .line 605
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    const-string v3, " is not exist"

    .line 609
    .line 610
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    invoke-interface {v0, v1, v2}, Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback;->onFail(Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback$Code;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    return-void

    .line 621
    :cond_c
    :goto_9
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/core/uploader/HttpUploadRunnable;->mCallback:Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback;

    .line 622
    .line 623
    if-eqz v0, :cond_d

    .line 624
    .line 625
    sget-object v1, Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback$Code;->PARAM_INVALID:Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback$Code;

    .line 626
    .line 627
    const-string v2, "HttpUpload: mFilePath or mUrl is null"

    .line 628
    .line 629
    invoke-interface {v0, v1, v2}, Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback;->onFail(Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback$Code;Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    :catchall_8
    :cond_d
    :goto_a
    return-void
.end method


# virtual methods
.method callbackOnError(Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/core/uploader/HttpUploadRunnable;->mCallback:Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    iget-wide v0, p0, Lcom/alipay/iap/android/aplog/core/uploader/HttpUploadRunnable;->mAlreadySentSpend:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    const-wide/16 v0, -0x1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-wide v2, p0, Lcom/alipay/iap/android/aplog/core/uploader/HttpUploadRunnable;->mAlreadySentSpend:J

    .line 22
    .line 23
    sub-long/2addr v0, v2

    .line 24
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v3, "sentLength: "

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v3, p0, Lcom/alipay/iap/android/aplog/core/uploader/HttpUploadRunnable;->mAlreadySentLength:J

    .line 35
    .line 36
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v3, ", alreadySentSpend: "

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, " ["

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    sget-object v0, Lcom/alipay/iap/android/aplog/core/uploader/HttpUploadRunnable;->TAG:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, "] "

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v0, "fail: "

    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/alipay/iap/android/aplog/core/uploader/HttpUploadRunnable;->mCallback:Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback;

    .line 71
    .line 72
    sget-object v0, Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback$Code;->RESULT_FAILURE:Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback$Code;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {p1, v0, v1}, Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback;->onFail(Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback$Code;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public run()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-direct {p0}, Lcom/alipay/iap/android/aplog/core/uploader/HttpUploadRunnable;->upload()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lcom/alipay/iap/android/aplog/core/uploader/HttpUploadRunnable;->callbackOnError(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method setHeaderParameters(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/iap/android/aplog/core/uploader/HttpUploadRunnable;->mHeaderParameters:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method
