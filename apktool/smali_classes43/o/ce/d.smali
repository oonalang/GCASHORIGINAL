.class public final Lo/ce/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:C

.field private static b:C

.field private static c:C

.field private static d:C

.field private static e:J

.field private static f:I

.field private static g:C

.field private static h:I

.field private static i:I

.field private static j:I

.field private static k:I

.field private static final l:[B

.field private static final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/ce/d;->j()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ce/d;->j:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ce/d;->k:I

    .line 9
    .line 10
    sput v0, Lo/ce/d;->h:I

    .line 11
    .line 12
    sput v1, Lo/ce/d;->i:I

    .line 13
    .line 14
    invoke-static {}, Lo/ce/d;->f()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 18
    .line 19
    .line 20
    const-string v0, ""

    .line 21
    .line 22
    invoke-static {v0}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    sget v0, Lo/ce/d;->i:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x7

    .line 28
    .line 29
    rem-int/lit16 v0, v0, 0x80

    .line 30
    .line 31
    sput v0, Lo/ce/d;->h:I

    .line 32
    .line 33
    return-void
.end method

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

.method private static a(Landroid/content/Context;)Ljavax/net/ssl/HttpsURLConnection;
    .locals 17
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;,
            Ljava/io/IOException;,
            Ljava/security/KeyStoreException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/cert/CertificateException;,
            Ljava/security/KeyManagementException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    shr-int/lit8 v1, v1, 0x10

    .line 8
    .line 9
    int-to-char v2, v1

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    cmpl-float v6, v3, v4

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    new-array v7, v8, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string/jumbo v3, "\u810c\u7a19\uaf17\u1d46"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "\ud7b0\u01d7\ubed0\ueee1"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, "\u1d3d\u2574\u329c\u5646\ubdf1\udb11\uba38\u3e5f"

    .line 28
    .line 29
    .line 30
    invoke-static/range {v2 .. v7}, Lo/ce/d;->k(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    aget-object v2, v7, v1

    .line 34
    .line 35
    check-cast v2, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    shr-int/lit8 v3, v3, 0x10

    .line 46
    .line 47
    int-to-char v9, v3

    .line 48
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    shr-int/lit8 v3, v3, 0x10

    .line 53
    .line 54
    const v4, 0xd47b3de

    .line 55
    .line 56
    .line 57
    sub-int v13, v4, v3

    .line 58
    .line 59
    new-array v14, v8, [Ljava/lang/Object;

    .line 60
    .line 61
    const-string/jumbo v10, "\ude8b\u47b3\u900d\u2639"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v11, "\ud7b0\u01d7\ubed0\ueee1"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v12, "\u3d74\u6228\uc3e5\u129a\uccd6\u2892\u637e\u07fb\ud4f2\u498b\u6858\ueb3c\u9b99\u3b65\ud46a\u4928\u0c39\ua7a0\uefc4\u2f7c\u40da\uc349\u731c"

    .line 68
    .line 69
    .line 70
    invoke-static/range {v9 .. v14}, Lo/ce/d;->k(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    aget-object v3, v14, v1

    .line 74
    .line 75
    check-cast v3, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v0, v3}, Lo/en/l;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const-string v4, ""

    .line 86
    .line 87
    invoke-static {v4, v4, v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    const v6, 0x8de1

    .line 92
    .line 93
    .line 94
    sub-int/2addr v6, v5

    .line 95
    int-to-char v9, v6

    .line 96
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v5

    .line 100
    const-wide/16 v10, -0x1

    .line 101
    .line 102
    cmp-long v5, v5, v10

    .line 103
    .line 104
    const v6, 0x646f8fd7

    .line 105
    .line 106
    .line 107
    add-int v13, v5, v6

    .line 108
    .line 109
    new-array v14, v8, [Ljava/lang/Object;

    .line 110
    .line 111
    const-string/jumbo v10, "\ud8e9\u6f8f\ue164\ua28d"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v11, "\ud7b0\u01d7\ubed0\ueee1"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v12, "\u0a5d\ue929\u42ef\u36f7\u11d7\udee1\u41b1\ua86b\ufc61\u99ab\u050b\u021b\u41dd\u0a09\u1847\u30b0\ud381\u742f\uf964"

    .line 118
    .line 119
    .line 120
    invoke-static/range {v9 .. v14}, Lo/ce/d;->k(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    aget-object v5, v14, v1

    .line 124
    .line 125
    check-cast v5, Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-static {v0, v5}, Lo/en/l;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v5, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {}, Lo/en/g;->a()Z

    .line 154
    .line 155
    .line 156
    new-instance v2, Ljava/net/URL;

    .line 157
    .line 158
    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    shr-int/lit8 v0, v0, 0x8

    .line 166
    .line 167
    add-int/lit16 v0, v0, 0x2481

    .line 168
    .line 169
    int-to-char v9, v0

    .line 170
    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    add-int/lit8 v0, v0, 0x14

    .line 175
    .line 176
    shr-int/lit8 v13, v0, 0x6

    .line 177
    .line 178
    new-array v14, v8, [Ljava/lang/Object;

    .line 179
    .line 180
    const-string/jumbo v10, "\uaef6\u50ad\u8185\u2b24"

    .line 181
    .line 182
    .line 183
    const-string/jumbo v11, "\ud7b0\u01d7\ubed0\ueee1"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v12, "\uaf6b\u2bc2\u6e0b\u8653\u52d1\u194c\ue003\uc231\u619f\ua150\ufc55\u8f87\u4d72\ua7d3"

    .line 187
    .line 188
    .line 189
    invoke-static/range {v9 .. v14}, Lo/ce/d;->k(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    aget-object v0, v14, v1

    .line 193
    .line 194
    check-cast v0, Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    shr-int/lit8 v3, v3, 0x10

    .line 205
    .line 206
    const v5, 0x96c7

    .line 207
    .line 208
    .line 209
    sub-int/2addr v5, v3

    .line 210
    int-to-char v9, v5

    .line 211
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 212
    .line 213
    .line 214
    move-result-wide v5

    .line 215
    const-wide/16 v15, 0x0

    .line 216
    .line 217
    cmp-long v3, v5, v15

    .line 218
    .line 219
    const v5, 0x7a24399e

    .line 220
    .line 221
    .line 222
    add-int v13, v3, v5

    .line 223
    .line 224
    new-array v14, v8, [Ljava/lang/Object;

    .line 225
    .line 226
    const-string/jumbo v10, "\u9f33\u2439\uc77a\u4596"

    .line 227
    .line 228
    .line 229
    const-string/jumbo v11, "\ud7b0\u01d7\ubed0\ueee1"

    .line 230
    .line 231
    .line 232
    const-string/jumbo v12, "\udc16\u7660\ua566\u1bb1\u4868"

    .line 233
    .line 234
    .line 235
    invoke-static/range {v9 .. v14}, Lo/ce/d;->k(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    aget-object v3, v14, v1

    .line 239
    .line 240
    check-cast v3, Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-static {v0, v3}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    shr-int/lit8 v0, v0, 0x10

    .line 254
    .line 255
    rsub-int/lit8 v0, v0, 0x3

    .line 256
    .line 257
    new-array v3, v8, [Ljava/lang/Object;

    .line 258
    .line 259
    const-string/jumbo v5, "\ubfce\ue5ae\u657a\ua302"

    .line 260
    .line 261
    .line 262
    invoke-static {v5, v0, v3}, Lo/ce/d;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    aget-object v0, v3, v1

    .line 266
    .line 267
    check-cast v0, Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    shr-int/lit8 v3, v3, 0x8

    .line 282
    .line 283
    const v5, 0xcc05

    .line 284
    .line 285
    .line 286
    add-int/2addr v3, v5

    .line 287
    int-to-char v9, v3

    .line 288
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    shr-int/lit8 v13, v3, 0x16

    .line 293
    .line 294
    new-array v14, v8, [Ljava/lang/Object;

    .line 295
    .line 296
    const-string/jumbo v10, "\u51b4\u6fad\u0592\u20cc"

    .line 297
    .line 298
    .line 299
    const-string/jumbo v11, "\ud7b0\u01d7\ubed0\ueee1"

    .line 300
    .line 301
    .line 302
    const-string/jumbo v12, "\u1710\u2fd3\ued7e\u302e"

    .line 303
    .line 304
    .line 305
    invoke-static/range {v9 .. v14}, Lo/ce/d;->k(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    aget-object v3, v14, v1

    .line 309
    .line 310
    check-cast v3, Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-static {v3}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-virtual {v3, v0}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-static {v0}, Lcom/contentsquare/android/error/analysis/network/ErrorUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Ljava/net/URLConnection;

    .line 332
    .line 333
    invoke-static {v0}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Ljava/net/URLConnection;

    .line 338
    .line 339
    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    .line 340
    .line 341
    new-instance v2, Lo/ce/e;

    .line 342
    .line 343
    invoke-virtual {v3}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-direct {v2, v3}, Lo/ce/e;-><init>([Ljavax/net/ssl/TrustManager;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v2}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 351
    .line 352
    .line 353
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 354
    .line 355
    .line 356
    move-result-wide v2

    .line 357
    cmp-long v2, v2, v15

    .line 358
    .line 359
    rsub-int/lit8 v2, v2, 0xe

    .line 360
    .line 361
    new-array v3, v8, [Ljava/lang/Object;

    .line 362
    .line 363
    const-string/jumbo v5, "\ud036\u7c65\u97ca\u9149\u5846\ua757\u906b\uf2d8\u7dcd\u59cc\ua68d\u7d9d\uba6b\u283b"

    .line 364
    .line 365
    .line 366
    invoke-static {v5, v2, v3}, Lo/ce/d;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    aget-object v2, v3, v1

    .line 370
    .line 371
    check-cast v2, Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    shr-int/lit8 v3, v3, 0x10

    .line 382
    .line 383
    int-to-char v9, v3

    .line 384
    const/16 v3, 0x30

    .line 385
    .line 386
    invoke-static {v4, v3, v1, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    rsub-int/lit8 v13, v3, -0x1

    .line 391
    .line 392
    new-array v14, v8, [Ljava/lang/Object;

    .line 393
    .line 394
    const-string/jumbo v10, "\u7920\u3b85\u0788\u6b5f"

    .line 395
    .line 396
    .line 397
    const-string/jumbo v11, "\ud7b0\u01d7\ubed0\ueee1"

    .line 398
    .line 399
    .line 400
    const-string/jumbo v12, "\u84d7\ue487\u1037\u58ba\uc1e5\u5a3d\u0960\ucf49"

    .line 401
    .line 402
    .line 403
    invoke-static/range {v9 .. v14}, Lo/ce/d;->k(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    aget-object v3, v14, v1

    .line 407
    .line 408
    check-cast v3, Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-virtual {v0, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 418
    .line 419
    .line 420
    sget v1, Lo/ce/d;->h:I

    .line 421
    .line 422
    add-int/lit8 v1, v1, 0x57

    .line 423
    .line 424
    rem-int/lit16 v1, v1, 0x80

    .line 425
    .line 426
    sput v1, Lo/ce/d;->i:I

    .line 427
    .line 428
    return-object v0
.end method

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/ce/d;->g([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static d()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ce/d;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x33

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ce/d;->i:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lo/en/e;->h()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    sget v0, Lo/ce/d;->h:I

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x29

    .line 25
    .line 26
    rem-int/lit16 v0, v0, 0x80

    .line 27
    .line 28
    sput v0, Lo/ce/d;->i:I

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method public static e(Ljava/net/URL;)Ljavax/net/ssl/HttpsURLConnection;
    .locals 3
    .param p0    # Ljava/net/URL;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/ce/c;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 27
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-int p0, v1

    const v1, 0x67f15be2

    const v2, -0x67f15be2

    invoke-static {v0, v1, v2, p0}, Lo/ce/d;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/net/ssl/HttpsURLConnection;

    return-object p0
.end method

.method private static e(Ljava/net/URL;Z)Ljavax/net/ssl/HttpsURLConnection;
    .locals 13
    .param p0    # Ljava/net/URL;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/KeyStoreException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/cert/CertificateException;,
            Ljava/security/KeyManagementException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, ""

    const/16 v1, 0x30

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    add-int/lit16 v3, v3, 0x2482

    int-to-char v4, v3

    invoke-static {v2, v2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v8

    const/4 v3, 0x1

    new-array v9, v3, [Ljava/lang/Object;

    const-string/jumbo v5, "\uaef6\u50ad\u8185\u2b24"

    const-string/jumbo v6, "\ud7b0\u01d7\ubed0\ueee1"

    const-string/jumbo v7, "\uaf6b\u2bc2\u6e0b\u8653\u52d1\u194c\ue003\uc231\u619f\ua150\ufc55\u8f87\u4d72\ua7d3"

    invoke-static/range {v4 .. v9}, Lo/ce/d;->k(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v9, v2

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    const v5, 0x96c7

    invoke-static {v0, v0, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v6

    add-int/2addr v6, v5

    int-to-char v7, v6

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v8

    const v9, 0x7a2439a0

    add-int v11, v8, v9

    new-array v12, v3, [Ljava/lang/Object;

    const-string/jumbo v8, "\u9f33\u2439\uc77a\u4596"

    const-string/jumbo v9, "\ud7b0\u01d7\ubed0\ueee1"

    const-string/jumbo v10, "\udc16\u7660\ua566\u1bb1\u4868"

    invoke-static/range {v7 .. v12}, Lo/ce/d;->k(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v7, v12, v2

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    invoke-static {p0}, Lcom/contentsquare/android/error/analysis/network/ErrorUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/net/URLConnection;

    invoke-static {p0}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/net/URLConnection;

    check-cast p0, Ljavax/net/ssl/HttpsURLConnection;

    .line 3
    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    .line 4
    invoke-static {}, Lo/en/e;->l()[Ljava/lang/String;

    move-result-object v4

    .line 5
    array-length v7, v4

    new-array v7, v7, [Ljava/security/PublicKey;

    move v8, v2

    .line 6
    :goto_1
    array-length v9, v4

    if-ge v8, v9, :cond_1

    .line 7
    aget-object v9, v4, v8

    .line 8
    :try_start_0
    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    invoke-static {v9, v2}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v9

    .line 9
    new-instance v10, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v10, v9}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 10
    const-string/jumbo v9, "\u38c9\uab23\u0f59\u6fe3"

    invoke-static {v0, v1, v2, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v11

    add-int/lit8 v11, v11, 0x4

    new-array v12, v3, [Ljava/lang/Object;

    invoke-static {v9, v11, v12}, Lo/ce/d;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v9, v12, v2

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v9

    .line 11
    invoke-virtual {v9, v10}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v9

    .line 12
    aput-object v9, v7, v8
    :try_end_0
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 13
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    if-eqz p1, :cond_3

    .line 14
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    move-result-object p1

    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 16
    new-instance v0, Lo/ce/e;

    .line 17
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x18

    if-ge v1, v4, :cond_2

    .line 18
    new-instance v1, Lo/ce/a;

    .line 19
    invoke-virtual {p1}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    move-result-object p1

    aget-object p1, p1, v2

    check-cast p1, Ljavax/net/ssl/X509TrustManager;

    .line 20
    invoke-static {}, Lo/en/e;->o()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, p1, v7, v4}, Lo/ce/a;-><init>(Ljavax/net/ssl/X509TrustManager;[Ljava/security/PublicKey;Ljava/lang/String;)V

    goto :goto_2

    .line 21
    :cond_2
    new-instance v1, Lo/ce/b;

    .line 22
    invoke-virtual {p1}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    move-result-object p1

    aget-object p1, p1, v2

    invoke-static {p1}, Lsl/e;->a(Ljava/lang/Object;)Ljavax/net/ssl/X509ExtendedTrustManager;

    move-result-object p1

    .line 23
    invoke-static {}, Lo/en/e;->o()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, p1, v7, v4}, Lo/ce/b;-><init>(Ljavax/net/ssl/X509ExtendedTrustManager;[Ljava/security/PublicKey;Ljava/lang/String;)V

    :goto_2
    new-array p1, v3, [Ljavax/net/ssl/TrustManager;

    aput-object v1, p1, v2

    invoke-direct {v0, p1}, Lo/ce/e;-><init>([Ljavax/net/ssl/TrustManager;)V

    .line 24
    invoke-virtual {p0, v0}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 25
    :cond_3
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result p1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    add-int/lit8 p1, p1, 0xd

    new-array v0, v3, [Ljava/lang/Object;

    const-string/jumbo v1, "\ud036\u7c65\u97ca\u9149\u5846\ua757\u906b\uf2d8\u7dcd\u59cc\ua68d\u7d9d\uba6b\u283b"

    invoke-static {v1, p1, v0}, Lo/ce/d;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p1, v0, v2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x14

    shr-int/lit8 v0, v0, 0x6

    int-to-char v7, v0

    invoke-static {v2}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v0

    cmp-long v11, v0, v5

    new-array v12, v3, [Ljava/lang/Object;

    const-string/jumbo v8, "\u7920\u3b85\u0788\u6b5f"

    const-string/jumbo v9, "\ud7b0\u01d7\ubed0\ueee1"

    const-string/jumbo v10, "\u84d7\ue487\u1037\u58ba\uc1e5\u5a3d\u0960\ucf49"

    invoke-static/range {v7 .. v12}, Lo/ce/d;->k(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v12, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p0, v2}, Ljava/net/URLConnection;->setUseCaches(Z)V

    return-object p0
.end method

.method static f()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x6862

    .line 2
    .line 3
    sput-char v0, Lo/ce/d;->a:C

    .line 4
    .line 5
    const/16 v0, 0x708c

    .line 6
    .line 7
    sput-char v0, Lo/ce/d;->b:C

    .line 8
    .line 9
    const/16 v0, 0x4c38

    .line 10
    .line 11
    sput-char v0, Lo/ce/d;->c:C

    .line 12
    .line 13
    const v0, 0xbf2c

    .line 14
    .line 15
    .line 16
    sput-char v0, Lo/ce/d;->d:C

    .line 17
    .line 18
    const-wide v0, 0xd768058f3fccde7L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    sput-wide v0, Lo/ce/d;->e:J

    .line 24
    .line 25
    const v0, -0xdd4e5a9

    .line 26
    .line 27
    .line 28
    sput v0, Lo/ce/d;->f:I

    .line 29
    .line 30
    const/16 v0, 0x1a57

    .line 31
    .line 32
    sput-char v0, Lo/ce/d;->g:C

    .line 33
    .line 34
    return-void
.end method

.method private static synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object p0, p0, v0

    .line 3
    .line 4
    check-cast p0, Ljava/net/URL;

    .line 5
    .line 6
    sget v1, Lo/ce/d;->i:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x37

    .line 9
    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/ce/d;->h:I

    .line 13
    .line 14
    :try_start_0
    invoke-static {p0, v0}, Lo/ce/d;->e(Ljava/net/URL;Z)Ljavax/net/ssl/HttpsURLConnection;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/KeyManagementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    sget v0, Lo/ce/d;->i:I

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x23

    .line 21
    .line 22
    rem-int/lit16 v1, v0, 0x80

    .line 23
    .line 24
    sput v1, Lo/ce/d;->h:I

    .line 25
    .line 26
    rem-int/lit8 v0, v0, 0x2

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    throw p0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    invoke-static {}, Lo/en/g;->a()Z

    .line 35
    .line 36
    .line 37
    new-instance v0, Lo/ce/c;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v0, p0}, Lo/ce/c;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method

.method private static h()Ljavax/net/ssl/HttpsURLConnection;
    .locals 12
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/KeyStoreException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/cert/CertificateException;,
            Ljava/security/KeyManagementException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, ""

    .line 2
    .line 3
    const/16 v1, 0x30

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    add-int/2addr v0, v1

    .line 12
    int-to-char v3, v0

    .line 13
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    shr-int/lit8 v7, v0, 0x10

    .line 18
    .line 19
    new-array v8, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string/jumbo v4, "\u810c\u7a19\uaf17\u1d46"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, "\ud7b0\u01d7\ubed0\ueee1"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v6, "\u1d3d\u2574\u329c\u5646\ubdf1\udb11\uba38\u3e5f"

    .line 28
    .line 29
    .line 30
    invoke-static/range {v3 .. v8}, Lo/ce/d;->k(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    aget-object v0, v8, v2

    .line 34
    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lo/en/e;->h()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const v4, 0xf78d

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    add-int/2addr v5, v4

    .line 56
    int-to-char v6, v5

    .line 57
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    new-array v11, v1, [Ljava/lang/Object;

    .line 62
    .line 63
    const-string/jumbo v7, "\u98da\ua7ee\u8d44\ud9f7"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v8, "\ud7b0\u01d7\ubed0\ueee1"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v9, "\u60f7\u23f1\u3105\u0ad6\ud849\u6eb4\u6e3b\ub480\uc2aa\u467d\u7144\u148a\u5409\u9c81\uc7de\u0273\u1975\uf0ae"

    .line 70
    .line 71
    .line 72
    invoke-static/range {v6 .. v11}, Lo/ce/d;->k(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    aget-object v2, v11, v2

    .line 76
    .line 77
    check-cast v2, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    new-instance v4, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {}, Lo/en/g;->a()Z

    .line 102
    .line 103
    .line 104
    new-instance v2, Ljava/net/URL;

    .line 105
    .line 106
    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v1}, Lo/ce/d;->e(Ljava/net/URL;Z)Ljavax/net/ssl/HttpsURLConnection;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sget v1, Lo/ce/d;->h:I

    .line 114
    .line 115
    add-int/lit8 v1, v1, 0x3

    .line 116
    .line 117
    rem-int/lit16 v1, v1, 0x80

    .line 118
    .line 119
    sput v1, Lo/ce/d;->i:I

    .line 120
    .line 121
    return-object v0
.end method

.method private static i(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 27

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, 0x3ead3b08

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0xbe2dd52

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget v3, Lo/ce/d;->j:I

    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x3d

    .line 24
    .line 25
    rem-int/lit16 v3, v3, 0x80

    .line 26
    .line 27
    sput v3, Lo/ce/d;->k:I

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object/from16 v2, p0

    .line 31
    .line 32
    :goto_1
    check-cast v2, [C

    .line 33
    .line 34
    new-instance v3, Lo/d/k;

    .line 35
    .line 36
    invoke-direct {v3}, Lo/d/k;-><init>()V

    .line 37
    .line 38
    .line 39
    array-length v4, v2

    .line 40
    new-array v4, v4, [C

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    iput v5, v3, Lo/d/k;->c:I

    .line 44
    .line 45
    const/4 v6, 0x2

    .line 46
    new-array v7, v6, [C

    .line 47
    .line 48
    sget v8, Lo/ce/d;->k:I

    .line 49
    .line 50
    add-int/lit8 v8, v8, 0x4b

    .line 51
    .line 52
    rem-int/lit16 v8, v8, 0x80

    .line 53
    .line 54
    sput v8, Lo/ce/d;->j:I

    .line 55
    .line 56
    :goto_2
    iget v8, v3, Lo/d/k;->c:I

    .line 57
    .line 58
    array-length v9, v2

    .line 59
    if-ge v8, v9, :cond_7

    .line 60
    .line 61
    aget-char v9, v2, v8

    .line 62
    .line 63
    aput-char v9, v7, v5

    .line 64
    .line 65
    add-int/lit8 v8, v8, 0x1

    .line 66
    .line 67
    aget-char v8, v2, v8

    .line 68
    .line 69
    const/4 v9, 0x1

    .line 70
    aput-char v8, v7, v9

    .line 71
    .line 72
    const v8, 0xe370

    .line 73
    .line 74
    .line 75
    move v10, v5

    .line 76
    :goto_3
    const/16 v11, 0x10

    .line 77
    .line 78
    const/4 v15, 0x0

    .line 79
    if-ge v10, v11, :cond_4

    .line 80
    .line 81
    sget v11, Lo/ce/d;->j:I

    .line 82
    .line 83
    add-int/lit8 v11, v11, 0x21

    .line 84
    .line 85
    rem-int/lit16 v11, v11, 0x80

    .line 86
    .line 87
    sput v11, Lo/ce/d;->k:I

    .line 88
    .line 89
    aget-char v11, v7, v9

    .line 90
    .line 91
    aget-char v16, v7, v5

    .line 92
    .line 93
    add-int v17, v16, v8

    .line 94
    .line 95
    shl-int/lit8 v18, v16, 0x4

    .line 96
    .line 97
    const-wide/16 v19, 0x0

    .line 98
    .line 99
    sget-char v13, Lo/ce/d;->c:C

    .line 100
    .line 101
    int-to-long v13, v13

    .line 102
    const-wide v21, -0x5ea40066dba3e1e1L

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    xor-long v13, v13, v21

    .line 108
    .line 109
    long-to-int v13, v13

    .line 110
    int-to-char v13, v13

    .line 111
    add-int v18, v18, v13

    .line 112
    .line 113
    xor-int v13, v17, v18

    .line 114
    .line 115
    ushr-int/lit8 v14, v16, 0x5

    .line 116
    .line 117
    sget-char v16, Lo/ce/d;->d:C

    .line 118
    .line 119
    move/from16 p0, v6

    .line 120
    .line 121
    const/4 v6, 0x4

    .line 122
    :try_start_0
    new-array v12, v6, [Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v16

    .line 128
    const/16 v18, 0x3

    .line 129
    .line 130
    aput-object v16, v12, v18

    .line 131
    .line 132
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    aput-object v14, v12, p0

    .line 137
    .line 138
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    aput-object v13, v12, v9

    .line 143
    .line 144
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    aput-object v11, v12, v5

    .line 149
    .line 150
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 151
    .line 152
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 157
    .line 158
    if-eqz v13, :cond_2

    .line 159
    .line 160
    move-object/from16 v24, v2

    .line 161
    .line 162
    move/from16 v23, v5

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_2
    :try_start_1
    invoke-static {v5, v15, v15}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    cmpl-float v13, v13, v15

    .line 170
    .line 171
    rsub-int v13, v13, 0x470c

    .line 172
    .line 173
    int-to-char v13, v13

    .line 174
    invoke-static {v5}, Landroid/os/Process;->getThreadPriority(I)I

    .line 175
    .line 176
    .line 177
    move-result v15

    .line 178
    add-int/lit8 v15, v15, 0x14

    .line 179
    .line 180
    shr-int/lit8 v15, v15, 0x6

    .line 181
    .line 182
    rsub-int/lit8 v15, v15, 0xb

    .line 183
    .line 184
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 185
    .line 186
    .line 187
    move-result-wide v23

    .line 188
    cmp-long v6, v23, v19

    .line 189
    .line 190
    rsub-int v6, v6, 0x1c7

    .line 191
    .line 192
    invoke-static {v13, v15, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    check-cast v6, Ljava/lang/Class;

    .line 197
    .line 198
    int-to-byte v13, v5

    .line 199
    int-to-byte v15, v13

    .line 200
    move/from16 v23, v5

    .line 201
    .line 202
    or-int/lit8 v5, v15, 0x9

    .line 203
    .line 204
    int-to-byte v5, v5

    .line 205
    move-object/from16 v24, v2

    .line 206
    .line 207
    new-array v2, v9, [Ljava/lang/Object;

    .line 208
    .line 209
    invoke-static {v13, v15, v5, v2}, Lo/ce/d;->l(BII[Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    aget-object v2, v2, v23

    .line 213
    .line 214
    check-cast v2, Ljava/lang/String;

    .line 215
    .line 216
    const/4 v5, 0x4

    .line 217
    new-array v13, v5, [Ljava/lang/Class;

    .line 218
    .line 219
    aput-object v14, v13, v23

    .line 220
    .line 221
    aput-object v14, v13, v9

    .line 222
    .line 223
    aput-object v14, v13, p0

    .line 224
    .line 225
    aput-object v14, v13, v18

    .line 226
    .line 227
    invoke-virtual {v6, v2, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    invoke-interface {v11, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    :goto_4
    check-cast v13, Ljava/lang/reflect/Method;

    .line 235
    .line 236
    const/4 v2, 0x0

    .line 237
    invoke-virtual {v13, v2, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    check-cast v5, Ljava/lang/Character;

    .line 242
    .line 243
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 244
    .line 245
    .line 246
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 247
    aput-char v2, v7, v9

    .line 248
    .line 249
    aget-char v5, v7, v23

    .line 250
    .line 251
    add-int v6, v2, v8

    .line 252
    .line 253
    shl-int/lit8 v12, v2, 0x4

    .line 254
    .line 255
    sget-char v13, Lo/ce/d;->a:C

    .line 256
    .line 257
    move/from16 v25, v9

    .line 258
    .line 259
    move/from16 v26, v10

    .line 260
    .line 261
    int-to-long v9, v13

    .line 262
    xor-long v9, v9, v21

    .line 263
    .line 264
    long-to-int v9, v9

    .line 265
    int-to-char v9, v9

    .line 266
    add-int/2addr v12, v9

    .line 267
    xor-int/2addr v6, v12

    .line 268
    ushr-int/lit8 v2, v2, 0x5

    .line 269
    .line 270
    sget-char v9, Lo/ce/d;->b:C

    .line 271
    .line 272
    const/4 v10, 0x4

    .line 273
    :try_start_2
    new-array v12, v10, [Ljava/lang/Object;

    .line 274
    .line 275
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    aput-object v9, v12, v18

    .line 280
    .line 281
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    aput-object v2, v12, p0

    .line 286
    .line 287
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    aput-object v2, v12, v25

    .line 292
    .line 293
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    aput-object v2, v12, v23

    .line 298
    .line 299
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    if-eqz v2, :cond_3

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_3
    move/from16 v2, v23

    .line 307
    .line 308
    invoke-static {v2, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    add-int/lit16 v5, v5, 0x470c

    .line 313
    .line 314
    int-to-char v5, v5

    .line 315
    invoke-static {v2, v2}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    rsub-int/lit8 v2, v6, 0xb

    .line 320
    .line 321
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 322
    .line 323
    .line 324
    move-result-wide v9

    .line 325
    cmp-long v6, v9, v19

    .line 326
    .line 327
    add-int/lit16 v6, v6, 0x1c5

    .line 328
    .line 329
    invoke-static {v5, v2, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    check-cast v2, Ljava/lang/Class;

    .line 334
    .line 335
    const/4 v5, 0x0

    .line 336
    int-to-byte v6, v5

    .line 337
    int-to-byte v9, v6

    .line 338
    or-int/lit8 v10, v9, 0x9

    .line 339
    .line 340
    int-to-byte v10, v10

    .line 341
    move/from16 v13, v25

    .line 342
    .line 343
    new-array v15, v13, [Ljava/lang/Object;

    .line 344
    .line 345
    invoke-static {v6, v9, v10, v15}, Lo/ce/d;->l(BII[Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    aget-object v6, v15, v5

    .line 349
    .line 350
    check-cast v6, Ljava/lang/String;

    .line 351
    .line 352
    const/4 v10, 0x4

    .line 353
    new-array v9, v10, [Ljava/lang/Class;

    .line 354
    .line 355
    aput-object v14, v9, v5

    .line 356
    .line 357
    const/16 v25, 0x1

    .line 358
    .line 359
    aput-object v14, v9, v25

    .line 360
    .line 361
    aput-object v14, v9, p0

    .line 362
    .line 363
    aput-object v14, v9, v18

    .line 364
    .line 365
    invoke-virtual {v2, v6, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-interface {v11, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    :goto_5
    check-cast v2, Ljava/lang/reflect/Method;

    .line 373
    .line 374
    const/4 v5, 0x0

    .line 375
    invoke-virtual {v2, v5, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    check-cast v2, Ljava/lang/Character;

    .line 380
    .line 381
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 382
    .line 383
    .line 384
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 385
    const/16 v23, 0x0

    .line 386
    .line 387
    aput-char v2, v7, v23

    .line 388
    .line 389
    const v2, 0x9e37

    .line 390
    .line 391
    .line 392
    sub-int/2addr v8, v2

    .line 393
    add-int/lit8 v10, v26, 0x1

    .line 394
    .line 395
    sget v2, Lo/ce/d;->k:I

    .line 396
    .line 397
    add-int/lit8 v2, v2, 0x3b

    .line 398
    .line 399
    rem-int/lit16 v2, v2, 0x80

    .line 400
    .line 401
    sput v2, Lo/ce/d;->j:I

    .line 402
    .line 403
    move/from16 v6, p0

    .line 404
    .line 405
    move-object/from16 v2, v24

    .line 406
    .line 407
    const/4 v5, 0x0

    .line 408
    const/4 v9, 0x1

    .line 409
    goto/16 :goto_3

    .line 410
    .line 411
    :cond_4
    move-object/from16 v24, v2

    .line 412
    .line 413
    move/from16 p0, v6

    .line 414
    .line 415
    const-wide/16 v19, 0x0

    .line 416
    .line 417
    iget v2, v3, Lo/d/k;->c:I

    .line 418
    .line 419
    const/4 v5, 0x0

    .line 420
    aget-char v6, v7, v5

    .line 421
    .line 422
    aput-char v6, v4, v2

    .line 423
    .line 424
    const/16 v25, 0x1

    .line 425
    .line 426
    add-int/lit8 v2, v2, 0x1

    .line 427
    .line 428
    aget-char v6, v7, v25

    .line 429
    .line 430
    aput-char v6, v4, v2

    .line 431
    .line 432
    move/from16 v2, p0

    .line 433
    .line 434
    :try_start_3
    new-array v6, v2, [Ljava/lang/Object;

    .line 435
    .line 436
    aput-object v3, v6, v25

    .line 437
    .line 438
    aput-object v3, v6, v5

    .line 439
    .line 440
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 441
    .line 442
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    if-eqz v8, :cond_5

    .line 447
    .line 448
    const/4 v10, 0x2

    .line 449
    goto :goto_6

    .line 450
    :cond_5
    invoke-static {v5, v15, v15}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 451
    .line 452
    .line 453
    move-result v8

    .line 454
    cmpl-float v8, v8, v15

    .line 455
    .line 456
    const v9, 0xcccf

    .line 457
    .line 458
    .line 459
    add-int/2addr v8, v9

    .line 460
    int-to-char v8, v8

    .line 461
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 462
    .line 463
    .line 464
    move-result v9

    .line 465
    shr-int/2addr v9, v11

    .line 466
    add-int/lit8 v9, v9, 0xb

    .line 467
    .line 468
    invoke-static {v5}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 469
    .line 470
    .line 471
    move-result-wide v10

    .line 472
    cmp-long v10, v10, v19

    .line 473
    .line 474
    rsub-int v10, v10, 0x150

    .line 475
    .line 476
    invoke-static {v8, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    check-cast v8, Ljava/lang/Class;

    .line 481
    .line 482
    int-to-byte v9, v5

    .line 483
    int-to-byte v10, v9

    .line 484
    int-to-byte v11, v10

    .line 485
    const/4 v13, 0x1

    .line 486
    new-array v12, v13, [Ljava/lang/Object;

    .line 487
    .line 488
    invoke-static {v9, v10, v11, v12}, Lo/ce/d;->l(BII[Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    aget-object v9, v12, v5

    .line 492
    .line 493
    check-cast v9, Ljava/lang/String;

    .line 494
    .line 495
    const/4 v10, 0x2

    .line 496
    new-array v11, v10, [Ljava/lang/Class;

    .line 497
    .line 498
    const-class v12, Ljava/lang/Object;

    .line 499
    .line 500
    aput-object v12, v11, v5

    .line 501
    .line 502
    const/16 v25, 0x1

    .line 503
    .line 504
    aput-object v12, v11, v25

    .line 505
    .line 506
    invoke-virtual {v8, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 507
    .line 508
    .line 509
    move-result-object v8

    .line 510
    invoke-interface {v2, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    :goto_6
    check-cast v8, Ljava/lang/reflect/Method;

    .line 514
    .line 515
    const/4 v2, 0x0

    .line 516
    invoke-virtual {v8, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 517
    .line 518
    .line 519
    sget v2, Lo/ce/d;->j:I

    .line 520
    .line 521
    add-int/lit8 v2, v2, 0x31

    .line 522
    .line 523
    rem-int/lit16 v2, v2, 0x80

    .line 524
    .line 525
    sput v2, Lo/ce/d;->k:I

    .line 526
    .line 527
    move v6, v10

    .line 528
    move-object/from16 v2, v24

    .line 529
    .line 530
    const/4 v5, 0x0

    .line 531
    goto/16 :goto_2

    .line 532
    .line 533
    :catchall_0
    move-exception v0

    .line 534
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    if-eqz v1, :cond_6

    .line 539
    .line 540
    throw v1

    .line 541
    :cond_6
    throw v0

    .line 542
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 543
    .line 544
    move/from16 v1, p1

    .line 545
    .line 546
    const/4 v5, 0x0

    .line 547
    invoke-direct {v0, v4, v5, v1}, Ljava/lang/String;-><init>([CII)V

    .line 548
    .line 549
    .line 550
    aput-object v0, p2, v5

    .line 551
    .line 552
    return-void
.end method

.method static j()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/ce/d;->l:[B

    const/16 v0, 0x25

    sput v0, Lo/ce/d;->m:I

    return-void

    :array_0
    .array-data 1
        0x22t
        -0x13t
        0x4dt
        -0x17t
    .end array-data
.end method

.method private static k(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 25

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x591a90e7

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x4412d7d8

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x168ab505

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const v3, -0x793c719

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    sget v4, Lo/ce/d;->j:I

    .line 30
    .line 31
    add-int/lit8 v4, v4, 0x2b

    .line 32
    .line 33
    rem-int/lit16 v4, v4, 0x80

    .line 34
    .line 35
    sput v4, Lo/ce/d;->k:I

    .line 36
    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    sget v5, Lo/ce/d;->j:I

    .line 44
    .line 45
    add-int/lit8 v5, v5, 0x51

    .line 46
    .line 47
    rem-int/lit16 v5, v5, 0x80

    .line 48
    .line 49
    sput v5, Lo/ce/d;->k:I

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object/from16 v4, p3

    .line 53
    .line 54
    :goto_1
    check-cast v4, [C

    .line 55
    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move-object/from16 v5, p2

    .line 64
    .line 65
    :goto_2
    check-cast v5, [C

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    sget v6, Lo/ce/d;->j:I

    .line 70
    .line 71
    add-int/lit8 v6, v6, 0x6f

    .line 72
    .line 73
    rem-int/lit16 v6, v6, 0x80

    .line 74
    .line 75
    sput v6, Lo/ce/d;->k:I

    .line 76
    .line 77
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    sget v7, Lo/ce/d;->j:I

    .line 82
    .line 83
    add-int/lit8 v7, v7, 0x3b

    .line 84
    .line 85
    rem-int/lit16 v7, v7, 0x80

    .line 86
    .line 87
    sput v7, Lo/ce/d;->k:I

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    move-object/from16 v6, p1

    .line 91
    .line 92
    :goto_3
    check-cast v6, [C

    .line 93
    .line 94
    new-instance v7, Lo/d/i;

    .line 95
    .line 96
    invoke-direct {v7}, Lo/d/i;-><init>()V

    .line 97
    .line 98
    .line 99
    array-length v8, v6

    .line 100
    new-array v9, v8, [C

    .line 101
    .line 102
    array-length v10, v5

    .line 103
    new-array v11, v10, [C

    .line 104
    .line 105
    const/4 v12, 0x0

    .line 106
    invoke-static {v6, v12, v9, v12, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 107
    .line 108
    .line 109
    invoke-static {v5, v12, v11, v12, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 110
    .line 111
    .line 112
    aget-char v5, v9, v12

    .line 113
    .line 114
    xor-int v5, v5, p0

    .line 115
    .line 116
    int-to-char v5, v5

    .line 117
    aput-char v5, v9, v12

    .line 118
    .line 119
    const/4 v5, 0x2

    .line 120
    aget-char v6, v11, v5

    .line 121
    .line 122
    move/from16 v8, p4

    .line 123
    .line 124
    int-to-char v8, v8

    .line 125
    add-int/2addr v6, v8

    .line 126
    int-to-char v6, v6

    .line 127
    aput-char v6, v11, v5

    .line 128
    .line 129
    array-length v6, v4

    .line 130
    new-array v8, v6, [C

    .line 131
    .line 132
    iput v12, v7, Lo/d/i;->b:I

    .line 133
    .line 134
    :goto_4
    iget v10, v7, Lo/d/i;->b:I

    .line 135
    .line 136
    if-ge v10, v6, :cond_9

    .line 137
    .line 138
    const/4 v10, 0x1

    .line 139
    :try_start_0
    new-array v13, v10, [Ljava/lang/Object;

    .line 140
    .line 141
    aput-object v7, v13, v12

    .line 142
    .line 143
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 144
    .line 145
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    const-class v16, Ljava/lang/Object;

    .line 150
    .line 151
    const-wide/16 v17, 0x0

    .line 152
    .line 153
    if-eqz v15, :cond_4

    .line 154
    .line 155
    move/from16 p0, v5

    .line 156
    .line 157
    move/from16 p1, v12

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_4
    :try_start_1
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 161
    .line 162
    .line 163
    move-result-wide v19

    .line 164
    cmp-long v15, v19, v17

    .line 165
    .line 166
    rsub-int/lit8 v15, v15, 0x1

    .line 167
    .line 168
    int-to-char v15, v15

    .line 169
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 170
    .line 171
    .line 172
    move-result-wide v19

    .line 173
    cmp-long v19, v19, v17

    .line 174
    .line 175
    move/from16 p0, v5

    .line 176
    .line 177
    add-int/lit8 v5, v19, 0x9

    .line 178
    .line 179
    invoke-static {v12}, Landroid/graphics/Color;->alpha(I)I

    .line 180
    .line 181
    .line 182
    move-result v19

    .line 183
    move/from16 p1, v12

    .line 184
    .line 185
    rsub-int/lit8 v12, v19, 0x4c

    .line 186
    .line 187
    invoke-static {v15, v5, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Ljava/lang/Class;

    .line 192
    .line 193
    const-string v12, "G"

    .line 194
    .line 195
    new-array v15, v10, [Ljava/lang/Class;

    .line 196
    .line 197
    aput-object v16, v15, p1

    .line 198
    .line 199
    invoke-virtual {v5, v12, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    invoke-interface {v14, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    :goto_5
    check-cast v15, Ljava/lang/reflect/Method;

    .line 207
    .line 208
    const/4 v5, 0x0

    .line 209
    invoke-virtual {v15, v5, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    check-cast v12, Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    new-array v13, v10, [Ljava/lang/Object;

    .line 220
    .line 221
    aput-object v7, v13, p1

    .line 222
    .line 223
    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 227
    const-string v5, ""

    .line 228
    .line 229
    const/16 v10, 0x30

    .line 230
    .line 231
    if-eqz v15, :cond_5

    .line 232
    .line 233
    move-object/from16 v20, v3

    .line 234
    .line 235
    move-object/from16 v19, v4

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_5
    :try_start_2
    invoke-static {v10}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 239
    .line 240
    .line 241
    move-result v15

    .line 242
    add-int/lit8 v15, v15, -0x30

    .line 243
    .line 244
    int-to-char v15, v15

    .line 245
    move/from16 v10, p1

    .line 246
    .line 247
    invoke-static {v5, v10, v10}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 248
    .line 249
    .line 250
    move-result v19

    .line 251
    rsub-int/lit8 v10, v19, 0xb

    .line 252
    .line 253
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 254
    .line 255
    .line 256
    move-result v19

    .line 257
    move-object/from16 v20, v3

    .line 258
    .line 259
    shr-int/lit8 v3, v19, 0x16

    .line 260
    .line 261
    invoke-static {v15, v10, v3}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    check-cast v3, Ljava/lang/Class;

    .line 266
    .line 267
    const-string v10, "I"

    .line 268
    .line 269
    move-object/from16 v19, v4

    .line 270
    .line 271
    const/4 v15, 0x1

    .line 272
    new-array v4, v15, [Ljava/lang/Class;

    .line 273
    .line 274
    const/4 v15, 0x0

    .line 275
    aput-object v16, v4, v15

    .line 276
    .line 277
    invoke-virtual {v3, v10, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 278
    .line 279
    .line 280
    move-result-object v15

    .line 281
    invoke-interface {v14, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    :goto_6
    check-cast v15, Ljava/lang/reflect/Method;

    .line 285
    .line 286
    const/4 v3, 0x0

    .line 287
    invoke-virtual {v15, v3, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    check-cast v4, Ljava/lang/Integer;

    .line 292
    .line 293
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 297
    iget v4, v7, Lo/d/i;->b:I

    .line 298
    .line 299
    rem-int/lit8 v4, v4, 0x4

    .line 300
    .line 301
    aget-char v4, v9, v4

    .line 302
    .line 303
    mul-int/lit16 v4, v4, 0x7fce

    .line 304
    .line 305
    aget-char v10, v11, v12

    .line 306
    .line 307
    const/4 v13, 0x3

    .line 308
    :try_start_3
    new-array v15, v13, [Ljava/lang/Object;

    .line 309
    .line 310
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    aput-object v10, v15, p0

    .line 315
    .line 316
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    const/4 v10, 0x1

    .line 321
    aput-object v4, v15, v10

    .line 322
    .line 323
    const/4 v10, 0x0

    .line 324
    aput-object v7, v15, v10

    .line 325
    .line 326
    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 330
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 331
    .line 332
    if-eqz v4, :cond_6

    .line 333
    .line 334
    move-object/from16 v24, v2

    .line 335
    .line 336
    move/from16 v17, v3

    .line 337
    .line 338
    move/from16 v18, v6

    .line 339
    .line 340
    move-object/from16 v22, v9

    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_6
    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 344
    .line 345
    .line 346
    move-result-wide v21

    .line 347
    cmp-long v4, v21, v17

    .line 348
    .line 349
    const v21, 0xf905

    .line 350
    .line 351
    .line 352
    sub-int v4, v21, v4

    .line 353
    .line 354
    int-to-char v4, v4

    .line 355
    const/4 v13, 0x0

    .line 356
    invoke-static {v13, v13}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 357
    .line 358
    .line 359
    move-result v22

    .line 360
    rsub-int/lit8 v13, v22, 0xa

    .line 361
    .line 362
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 363
    .line 364
    .line 365
    move-result-wide v22

    .line 366
    move-object/from16 v24, v2

    .line 367
    .line 368
    cmp-long v2, v22, v17

    .line 369
    .line 370
    rsub-int v2, v2, 0x127

    .line 371
    .line 372
    invoke-static {v4, v13, v2}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    check-cast v2, Ljava/lang/Class;

    .line 377
    .line 378
    const/4 v13, 0x0

    .line 379
    int-to-byte v4, v13

    .line 380
    move/from16 p1, v13

    .line 381
    .line 382
    int-to-byte v13, v4

    .line 383
    move/from16 v17, v3

    .line 384
    .line 385
    or-int/lit8 v3, v13, 0x6

    .line 386
    .line 387
    int-to-byte v3, v3

    .line 388
    move/from16 v18, v6

    .line 389
    .line 390
    move-object/from16 v22, v9

    .line 391
    .line 392
    const/4 v6, 0x1

    .line 393
    new-array v9, v6, [Ljava/lang/Object;

    .line 394
    .line 395
    invoke-static {v4, v13, v3, v9}, Lo/ce/d;->l(BII[Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    aget-object v3, v9, p1

    .line 399
    .line 400
    check-cast v3, Ljava/lang/String;

    .line 401
    .line 402
    const/4 v4, 0x3

    .line 403
    new-array v4, v4, [Ljava/lang/Class;

    .line 404
    .line 405
    aput-object v16, v4, p1

    .line 406
    .line 407
    const/4 v6, 0x1

    .line 408
    aput-object v10, v4, v6

    .line 409
    .line 410
    aput-object v10, v4, p0

    .line 411
    .line 412
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    invoke-interface {v14, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    :goto_7
    check-cast v4, Ljava/lang/reflect/Method;

    .line 420
    .line 421
    const/4 v3, 0x0

    .line 422
    invoke-virtual {v4, v3, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 423
    .line 424
    .line 425
    aget-char v2, v22, v17

    .line 426
    .line 427
    mul-int/lit16 v2, v2, 0x7fce

    .line 428
    .line 429
    aget-char v3, v11, v12

    .line 430
    .line 431
    move/from16 v4, p0

    .line 432
    .line 433
    :try_start_5
    new-array v6, v4, [Ljava/lang/Object;

    .line 434
    .line 435
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    const/4 v15, 0x1

    .line 440
    aput-object v3, v6, v15

    .line 441
    .line 442
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    const/4 v13, 0x0

    .line 447
    aput-object v2, v6, v13

    .line 448
    .line 449
    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    if-eqz v2, :cond_7

    .line 454
    .line 455
    const/4 v4, 0x2

    .line 456
    goto :goto_8

    .line 457
    :cond_7
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    shr-int/lit8 v2, v2, 0x10

    .line 462
    .line 463
    add-int/lit16 v2, v2, 0x4a19

    .line 464
    .line 465
    int-to-char v2, v2

    .line 466
    const/16 v3, 0x30

    .line 467
    .line 468
    const/4 v13, 0x0

    .line 469
    invoke-static {v5, v3, v13, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    rsub-int/lit8 v4, v4, 0xa

    .line 474
    .line 475
    invoke-static {v5, v3, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    add-int/lit16 v3, v3, 0x1d2

    .line 480
    .line 481
    invoke-static {v2, v4, v3}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    check-cast v2, Ljava/lang/Class;

    .line 486
    .line 487
    int-to-byte v3, v13

    .line 488
    int-to-byte v4, v3

    .line 489
    or-int/lit8 v5, v4, 0x8

    .line 490
    .line 491
    int-to-byte v5, v5

    .line 492
    const/4 v15, 0x1

    .line 493
    new-array v9, v15, [Ljava/lang/Object;

    .line 494
    .line 495
    invoke-static {v3, v4, v5, v9}, Lo/ce/d;->l(BII[Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    aget-object v3, v9, v13

    .line 499
    .line 500
    check-cast v3, Ljava/lang/String;

    .line 501
    .line 502
    const/4 v4, 0x2

    .line 503
    new-array v5, v4, [Ljava/lang/Class;

    .line 504
    .line 505
    aput-object v10, v5, v13

    .line 506
    .line 507
    const/4 v15, 0x1

    .line 508
    aput-object v10, v5, v15

    .line 509
    .line 510
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-interface {v14, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    :goto_8
    check-cast v2, Ljava/lang/reflect/Method;

    .line 518
    .line 519
    const/4 v3, 0x0

    .line 520
    invoke-virtual {v2, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    check-cast v2, Ljava/lang/Character;

    .line 525
    .line 526
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 527
    .line 528
    .line 529
    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 530
    aput-char v2, v11, v17

    .line 531
    .line 532
    iget-char v2, v7, Lo/d/i;->c:C

    .line 533
    .line 534
    aput-char v2, v22, v17

    .line 535
    .line 536
    iget v3, v7, Lo/d/i;->b:I

    .line 537
    .line 538
    aget-char v5, v19, v3

    .line 539
    .line 540
    xor-int/2addr v2, v5

    .line 541
    int-to-long v5, v2

    .line 542
    sget-wide v9, Lo/ce/d;->e:J

    .line 543
    .line 544
    const-wide v12, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    xor-long/2addr v9, v12

    .line 550
    xor-long/2addr v5, v9

    .line 551
    sget v2, Lo/ce/d;->f:I

    .line 552
    .line 553
    int-to-long v9, v2

    .line 554
    xor-long/2addr v9, v12

    .line 555
    long-to-int v2, v9

    .line 556
    int-to-long v9, v2

    .line 557
    xor-long/2addr v5, v9

    .line 558
    sget-char v2, Lo/ce/d;->g:C

    .line 559
    .line 560
    int-to-long v9, v2

    .line 561
    xor-long/2addr v9, v12

    .line 562
    long-to-int v2, v9

    .line 563
    int-to-char v2, v2

    .line 564
    int-to-long v9, v2

    .line 565
    xor-long/2addr v5, v9

    .line 566
    long-to-int v2, v5

    .line 567
    int-to-char v2, v2

    .line 568
    aput-char v2, v8, v3

    .line 569
    .line 570
    const/4 v15, 0x1

    .line 571
    add-int/2addr v3, v15

    .line 572
    iput v3, v7, Lo/d/i;->b:I

    .line 573
    .line 574
    move v5, v4

    .line 575
    move/from16 v6, v18

    .line 576
    .line 577
    move-object/from16 v4, v19

    .line 578
    .line 579
    move-object/from16 v3, v20

    .line 580
    .line 581
    move-object/from16 v9, v22

    .line 582
    .line 583
    move-object/from16 v2, v24

    .line 584
    .line 585
    const/4 v12, 0x0

    .line 586
    goto/16 :goto_4

    .line 587
    .line 588
    :catchall_0
    move-exception v0

    .line 589
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    if-eqz v1, :cond_8

    .line 594
    .line 595
    throw v1

    .line 596
    :cond_8
    throw v0

    .line 597
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 598
    .line 599
    invoke-direct {v0, v8}, Ljava/lang/String;-><init>([C)V

    .line 600
    .line 601
    .line 602
    const/4 v13, 0x0

    .line 603
    aput-object v0, p5, v13

    .line 604
    .line 605
    return-void
.end method

.method private static l(BII[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    rsub-int/lit8 p2, p2, 0x4e

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 v0, p0, 0x1

    sget-object v1, Lo/ce/d;->l:[B

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x4

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v3, v1

    move v4, v2

    move v1, p2

    move p2, p1

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p1

    move v5, p2

    move p2, p1

    move p1, v4

    move v4, v3

    move-object v3, v1

    move v1, v5

    :goto_2
    add-int/2addr p1, v1

    add-int/lit8 p2, p2, 0x1

    move v1, p2

    move p2, p1

    move p1, v1

    move-object v1, v3

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method public final b(Landroid/content/Context;)Ljavax/net/ssl/HttpsURLConnection;
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;,
            Lo/ce/c;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ce/d;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x57

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ce/d;->i:I

    .line 8
    .line 9
    :try_start_0
    invoke-static {}, Lo/ce/d;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {p1}, Lo/ce/d;->a(Landroid/content/Context;)Ljavax/net/ssl/HttpsURLConnection;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_2

    .line 20
    :catch_0
    move-exception v0

    .line 21
    :goto_1
    move-object p1, v0

    .line 22
    goto :goto_3

    .line 23
    :catch_1
    move-exception v0

    .line 24
    goto :goto_1

    .line 25
    :catch_2
    move-exception v0

    .line 26
    goto :goto_1

    .line 27
    :catch_3
    move-exception v0

    .line 28
    goto :goto_1

    .line 29
    :catch_4
    move-exception v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {}, Lo/ce/d;->h()Ljavax/net/ssl/HttpsURLConnection;

    .line 32
    .line 33
    .line 34
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/KeyManagementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    sget v0, Lo/ce/d;->i:I

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x6b

    .line 38
    .line 39
    rem-int/lit16 v0, v0, 0x80

    .line 40
    .line 41
    sput v0, Lo/ce/d;->h:I

    .line 42
    .line 43
    :goto_2
    :try_start_1
    const-string/jumbo v0, "\ud036\u7c65\u97ca\u9149\u5846\ua757\u906b\uf2d8\u7dcd\u59cc\ua68d\u7d9d\uba6b\u283b"

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-static {v1, v1}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    const-wide/16 v4, 0x0

    .line 52
    .line 53
    cmp-long v2, v2, v4

    .line 54
    .line 55
    add-int/lit8 v2, v2, 0xe

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    new-array v4, v3, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {v0, v2, v4}, Lo/ce/d;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    aget-object v0, v4, v1

    .line 64
    .line 65
    check-cast v0, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v2, ""

    .line 72
    .line 73
    const/16 v4, 0x30

    .line 74
    .line 75
    invoke-static {v2, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    add-int/2addr v2, v3

    .line 80
    int-to-char v4, v2

    .line 81
    const-string/jumbo v5, "\u7920\u3b85\u0788\u6b5f"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v6, "\ud7b0\u01d7\ubed0\ueee1"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v7, "\u84d7\ue487\u1037\u58ba\uc1e5\u5a3d\u0960\ucf49"

    .line 88
    .line 89
    .line 90
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    shr-int/lit8 v8, v2, 0x10

    .line 95
    .line 96
    new-array v9, v3, [Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static/range {v4 .. v9}, Lo/ce/d;->k(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    aget-object v2, v9, v1

    .line 102
    .line 103
    check-cast v2, Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {p1, v0, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v1}, Ljava/net/URLConnection;->setUseCaches(Z)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/security/KeyStoreException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/KeyManagementException; {:try_start_1 .. :try_end_1} :catch_0

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :goto_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 117
    .line 118
    .line 119
    new-instance v0, Lo/ce/c;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-direct {v0, p1}, Lo/ce/c;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v0
.end method
