.class public final Lcom/inmobi/media/z0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Lcom/inmobi/media/core/config/models/AdConfig;

.field public b:Lcom/inmobi/media/B0;

.field public c:Ljava/util/Iterator;

.field public d:Lcom/inmobi/adquality/models/AdQualityResult;

.field public e:I

.field public final synthetic f:Lcom/inmobi/media/B0;

.field public final synthetic g:Lcom/inmobi/media/core/config/models/AdConfig;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/B0;Lcom/inmobi/media/core/config/models/AdConfig;Lkotlin/coroutines/Continuation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/inmobi/media/z0;->f:Lcom/inmobi/media/B0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/z0;->g:Lcom/inmobi/media/core/config/models/AdConfig;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p1, Lcom/inmobi/media/z0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/z0;->f:Lcom/inmobi/media/B0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/inmobi/media/z0;->g:Lcom/inmobi/media/core/config/models/AdConfig;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/inmobi/media/z0;-><init>(Lcom/inmobi/media/B0;Lcom/inmobi/media/core/config/models/AdConfig;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    new-instance p1, Lcom/inmobi/media/z0;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/inmobi/media/z0;->f:Lcom/inmobi/media/B0;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/inmobi/media/z0;->g:Lcom/inmobi/media/core/config/models/AdConfig;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p2}, Lcom/inmobi/media/z0;-><init>(Lcom/inmobi/media/B0;Lcom/inmobi/media/core/config/models/AdConfig;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/inmobi/media/z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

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
    const-string v2, "<this>"

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v3, v1, Lcom/inmobi/media/z0;->e:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v3, :cond_3

    .line 14
    .line 15
    if-eq v3, v5, :cond_2

    .line 16
    .line 17
    if-ne v3, v4, :cond_1

    .line 18
    .line 19
    iget-object v3, v1, Lcom/inmobi/media/z0;->d:Lcom/inmobi/adquality/models/AdQualityResult;

    .line 20
    .line 21
    iget-object v6, v1, Lcom/inmobi/media/z0;->c:Ljava/util/Iterator;

    .line 22
    .line 23
    iget-object v7, v1, Lcom/inmobi/media/z0;->b:Lcom/inmobi/media/B0;

    .line 24
    .line 25
    iget-object v8, v1, Lcom/inmobi/media/z0;->a:Lcom/inmobi/media/core/config/models/AdConfig;

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object/from16 v5, p1

    .line 31
    .line 32
    goto/16 :goto_7

    .line 33
    .line 34
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v3, p1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v3, Lcom/inmobi/media/F0;->a:Lkotlin/Lazy;

    .line 52
    .line 53
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/inmobi/media/I0;

    .line 58
    .line 59
    iput v5, v1, Lcom/inmobi/media/z0;->e:I

    .line 60
    .line 61
    invoke-virtual {v3, v1}, Lcom/inmobi/media/I0;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-ne v3, v0, :cond_4

    .line 66
    .line 67
    goto/16 :goto_6

    .line 68
    .line 69
    :cond_4
    :goto_1
    check-cast v3, Ljava/util/List;

    .line 70
    .line 71
    iget-object v6, v1, Lcom/inmobi/media/z0;->g:Lcom/inmobi/media/core/config/models/AdConfig;

    .line 72
    .line 73
    iget-object v7, v1, Lcom/inmobi/media/z0;->f:Lcom/inmobi/media/B0;

    .line 74
    .line 75
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    move-object v8, v6

    .line 80
    move-object v6, v3

    .line 81
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_e

    .line 86
    .line 87
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lcom/inmobi/adquality/models/AdQualityResult;

    .line 92
    .line 93
    sget-object v9, Lcom/inmobi/media/Ve;->e:Lkotlin/Lazy;

    .line 94
    .line 95
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    check-cast v9, Lcom/inmobi/media/F9;

    .line 100
    .line 101
    invoke-virtual {v8}, Lcom/inmobi/media/core/config/models/AdConfig;->getAdQuality()Lcom/inmobi/media/core/config/models/AdConfig$AdQualityConfig;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    const-string v11, "result"

    .line 106
    .line 107
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v11, "config"

    .line 111
    .line 112
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/inmobi/adquality/models/AdQualityResult;->getBeaconUrl()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    const-string v12, "url"

    .line 120
    .line 121
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Lcom/inmobi/adquality/models/AdQualityResult;->getBeaconUrl()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    new-instance v11, Lorg/json/JSONObject;

    .line 129
    .line 130
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Lcom/inmobi/adquality/models/AdQualityResult;->getImageLocation()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    if-lez v12, :cond_9

    .line 142
    .line 143
    new-instance v12, Lokio/Buffer;

    .line 144
    .line 145
    invoke-direct {v12}, Lokio/Buffer;-><init>()V

    .line 146
    .line 147
    .line 148
    :try_start_0
    invoke-virtual {v3}, Lcom/inmobi/adquality/models/AdQualityResult;->getImageLocation()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    invoke-static {v15}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 153
    .line 154
    .line 155
    move-result-object v15
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 156
    if-eqz v15, :cond_5

    .line 157
    .line 158
    :try_start_1
    sget-object v13, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 159
    .line 160
    invoke-virtual {v12}, Lokio/Buffer;->outputStream()Ljava/io/OutputStream;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    const/16 v4, 0x64

    .line 165
    .line 166
    invoke-virtual {v15, v13, v4, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :catchall_0
    move-exception v0

    .line 171
    move-object v13, v15

    .line 172
    goto :goto_4

    .line 173
    :cond_5
    :goto_3
    invoke-virtual {v12}, Lokio/Buffer;->exhausted()Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-nez v4, :cond_6

    .line 178
    .line 179
    const-string v4, "screenshotImageByte"

    .line 180
    .line 181
    invoke-static {v12}, Lcom/inmobi/media/N3;->a(Lokio/Buffer;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v11, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    :cond_6
    new-instance v4, Lcom/inmobi/media/Na;

    .line 189
    .line 190
    invoke-direct {v4, v11}, Lcom/inmobi/media/Na;-><init>(Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 191
    .line 192
    .line 193
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :try_start_2
    invoke-virtual {v12}, Lokio/Buffer;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 197
    .line 198
    .line 199
    :catch_0
    if-eqz v15, :cond_7

    .line 200
    .line 201
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->recycle()V

    .line 202
    .line 203
    .line 204
    :cond_7
    move-object/from16 v17, v4

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :catchall_1
    move-exception v0

    .line 208
    const/4 v13, 0x0

    .line 209
    :goto_4
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :try_start_3
    invoke-virtual {v12}, Lokio/Buffer;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 213
    .line 214
    .line 215
    :catch_1
    if-eqz v13, :cond_8

    .line 216
    .line 217
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    .line 218
    .line 219
    .line 220
    :cond_8
    throw v0

    .line 221
    :catch_2
    const/4 v15, 0x0

    .line 222
    :catch_3
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :try_start_4
    invoke-virtual {v12}, Lokio/Buffer;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 226
    .line 227
    .line 228
    :catch_4
    if-eqz v15, :cond_9

    .line 229
    .line 230
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->recycle()V

    .line 231
    .line 232
    .line 233
    :cond_9
    const/16 v17, 0x0

    .line 234
    .line 235
    :goto_5
    new-instance v4, Lcom/inmobi/media/Vi;

    .line 236
    .line 237
    invoke-virtual {v10}, Lcom/inmobi/media/core/config/models/AdConfig$AdQualityConfig;->getMaxRetries()I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    invoke-virtual {v10}, Lcom/inmobi/media/core/config/models/AdConfig$AdQualityConfig;->getRetryInterval()J

    .line 242
    .line 243
    .line 244
    move-result-wide v10

    .line 245
    invoke-direct {v4, v10, v11, v5}, Lcom/inmobi/media/Vi;-><init>(JI)V

    .line 246
    .line 247
    .line 248
    new-instance v16, Lcom/inmobi/media/Ok;

    .line 249
    .line 250
    const-wide/16 v23, 0x7d0

    .line 251
    .line 252
    const-wide/16 v25, 0x1388

    .line 253
    .line 254
    const-wide/16 v21, 0x7d0

    .line 255
    .line 256
    move-object/from16 v20, v16

    .line 257
    .line 258
    invoke-direct/range {v20 .. v26}, Lcom/inmobi/media/Ok;-><init>(JJJ)V

    .line 259
    .line 260
    .line 261
    new-instance v13, Lcom/inmobi/media/Ze;

    .line 262
    .line 263
    const/4 v15, 0x0

    .line 264
    const/16 v19, 0x2

    .line 265
    .line 266
    move-object/from16 v18, v4

    .line 267
    .line 268
    invoke-direct/range {v13 .. v19}, Lcom/inmobi/media/Ze;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/Ok;Lcom/inmobi/media/Pi;Lcom/inmobi/media/Vi;I)V

    .line 269
    .line 270
    .line 271
    iput-object v8, v1, Lcom/inmobi/media/z0;->a:Lcom/inmobi/media/core/config/models/AdConfig;

    .line 272
    .line 273
    iput-object v7, v1, Lcom/inmobi/media/z0;->b:Lcom/inmobi/media/B0;

    .line 274
    .line 275
    iput-object v6, v1, Lcom/inmobi/media/z0;->c:Ljava/util/Iterator;

    .line 276
    .line 277
    iput-object v3, v1, Lcom/inmobi/media/z0;->d:Lcom/inmobi/adquality/models/AdQualityResult;

    .line 278
    .line 279
    const/4 v4, 0x2

    .line 280
    iput v4, v1, Lcom/inmobi/media/z0;->e:I

    .line 281
    .line 282
    iget-object v5, v9, Lcom/inmobi/media/F9;->a:Lcom/inmobi/media/F4;

    .line 283
    .line 284
    invoke-virtual {v5, v13, v1}, Lcom/inmobi/media/F4;->a(Lcom/inmobi/media/af;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    if-ne v5, v0, :cond_a

    .line 289
    .line 290
    :goto_6
    return-object v0

    .line 291
    :cond_a
    :goto_7
    check-cast v5, Lcom/inmobi/media/bf;

    .line 292
    .line 293
    sget-object v9, Lcom/inmobi/media/i6;->b:Lcom/inmobi/media/g6;

    .line 294
    .line 295
    invoke-interface {v5}, Lcom/inmobi/media/bf;->c()I

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    if-nez v9, :cond_b

    .line 300
    .line 301
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 302
    .line 303
    return-object v0

    .line 304
    :cond_b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-static {v5}, Lcom/inmobi/media/Fl;->a(Lcom/inmobi/media/bf;)Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-eqz v5, :cond_c

    .line 312
    .line 313
    iget-object v5, v7, Lcom/inmobi/media/B0;->c:Ljava/util/HashMap;

    .line 314
    .line 315
    invoke-virtual {v3}, Lcom/inmobi/adquality/models/AdQualityResult;->getBeaconUrl()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    invoke-virtual {v5, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    check-cast v5, Ljava/lang/ref/WeakReference;

    .line 324
    .line 325
    if-eqz v5, :cond_d

    .line 326
    .line 327
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    check-cast v5, Lcom/inmobi/media/hi;

    .line 332
    .line 333
    if-eqz v5, :cond_d

    .line 334
    .line 335
    iget-object v5, v5, Lcom/inmobi/media/hi;->a:Lcom/inmobi/media/xi;

    .line 336
    .line 337
    const-string v9, "window.mraidview.broadcastEvent(\'AdReportSuccess\')"

    .line 338
    .line 339
    invoke-virtual {v5, v9}, Lcom/inmobi/media/xi;->h(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_c
    iget-object v5, v7, Lcom/inmobi/media/B0;->c:Ljava/util/HashMap;

    .line 344
    .line 345
    invoke-virtual {v3}, Lcom/inmobi/adquality/models/AdQualityResult;->getBeaconUrl()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    invoke-virtual {v5, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    check-cast v5, Ljava/lang/ref/WeakReference;

    .line 354
    .line 355
    if-eqz v5, :cond_d

    .line 356
    .line 357
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    check-cast v5, Lcom/inmobi/media/hi;

    .line 362
    .line 363
    if-eqz v5, :cond_d

    .line 364
    .line 365
    iget-object v5, v5, Lcom/inmobi/media/hi;->a:Lcom/inmobi/media/xi;

    .line 366
    .line 367
    const-string v9, "window.mraidview.broadcastEvent(\'AdReportFailed\')"

    .line 368
    .line 369
    invoke-virtual {v5, v9}, Lcom/inmobi/media/xi;->h(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    :cond_d
    :goto_8
    invoke-static {v3}, Lcom/inmobi/media/B0;->a(Lcom/inmobi/adquality/models/AdQualityResult;)V

    .line 373
    .line 374
    .line 375
    const/4 v5, 0x1

    .line 376
    goto/16 :goto_2

    .line 377
    .line 378
    :cond_e
    iget-object v0, v1, Lcom/inmobi/media/z0;->f:Lcom/inmobi/media/B0;

    .line 379
    .line 380
    iget-object v0, v0, Lcom/inmobi/media/B0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 381
    .line 382
    const/4 v2, 0x1

    .line 383
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 384
    .line 385
    .line 386
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 387
    .line 388
    return-object v0
.end method
