.class public abstract Lo/fi/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/fd/c;


# static fields
.field protected static d:Lcom/samsung/android/sdk/samsungpay/v2/WatchManager;

.field protected static e:Lcom/samsung/android/sdk/samsungpay/v2/card/CardManager;

.field private static j:[C

.field private static k:[I

.field private static l:I

.field private static m:I

.field private static n:I

.field private static o:I

.field private static final p:[B

.field private static final q:I


# instance fields
.field protected a:Lcom/samsung/android/sdk/samsungpay/v2/PartnerInfo;

.field protected b:Landroid/content/Context;

.field protected c:Lcom/samsung/android/sdk/samsungpay/v2/SamsungPay;

.field private final f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field i:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo/fd/b;",
            ">;"
        }
    .end annotation
.end field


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
    invoke-static {}, Lo/fi/a;->g()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/fi/a;->n:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/fi/a;->o:I

    .line 9
    .line 10
    sput v0, Lo/fi/a;->l:I

    .line 11
    .line 12
    sput v1, Lo/fi/a;->m:I

    .line 13
    .line 14
    const/16 v0, 0x159

    .line 15
    .line 16
    new-array v0, v0, [C

    .line 17
    .line 18
    fill-array-data v0, :array_0

    .line 19
    .line 20
    .line 21
    sput-object v0, Lo/fi/a;->j:[C

    .line 22
    .line 23
    const/16 v0, 0x12

    .line 24
    .line 25
    new-array v0, v0, [I

    .line 26
    .line 27
    fill-array-data v0, :array_1

    .line 28
    .line 29
    .line 30
    sput-object v0, Lo/fi/a;->k:[I

    .line 31
    .line 32
    return-void

    nop

    .line 33
    :array_0
    .array-data 2
        0x5ec9s
        0x5e8fs
        0x5e8as
        0x5e8es
        0x5e99s
        0x5e94s
        0x5eaes
        0x5eb1s
        0x5e91s
        0x5e93s
        0x5e96s
        0x5e92s
        0x5e8fs
        0x5e99s
        0x5eb9s
        0x5eaes
        0x5e92s
        0x5e9bs
        0x5e98s
        0x5e9as
        0x5e9cs
        0x5e9as
        0x5e98s
        0x5e91s
        0x5e8as
        0x5e95s
        0x5e92s
        0x5e97s
        0x5e92s
        0x5e93s
        0x5e96s
        0x5e99s
        0x5e9ds
        0x5fcbs
        0x5fd4s
        0x5fd1s
        0x5fd4s
        0x5ec4s
        0x5e8ds
        0x5e92s
        0x5e9bs
        0x5e99s
        0x5e95s
        0x5e99s
        0x5ea9s
        0x5ea3s
        0x5e90s
        0x5e8es
        0x5ea2s
        0x5ea8s
        0x5e94s
        0x5e95s
        0x5e93s
        0x5e8ds
        0x5e9ds
        0x5ea4s
        0x5e94s
        0x5e94s
        0x5e9cs
        0x5e9cs
        0x5e94s
        0x5e92s
        0x5ea7s
        0x5e9es
        0x5e92s
        0x5e98s
        0x5ebds
        0x5eb8s
        0x5e90s
        0x5e8es
        0x5e92s
        0x5ebds
        0x5eb7s
        0x5e8es
        0x5e8es
        0x5e8cs
        0x5e95s
        0x5ebcs
        0x5ed8s
        0x5ed8s
        0x5eb4s
        0x5e90s
        0x5e95s
        0x5e95s
        0x5ec5s
        0x5e92s
        0x5e98s
        0x5e92s
        0x5e96s
        0x5e92s
        0x5e9as
        0x5e9as
        0x5e92s
        0x5e95s
        0x5ea3s
        0x5ea8s
        0x5e79s
        0x5fecs
        0x5fe5s
        0x5fe7s
        0x5ffes
        0x5ff4s
        0x5fe7s
        0x5ffas
        0x5ff8s
        0x5fees
        0x5fecs
        0x5fe5s
        0x5fe7s
        0x5ffes
        0x5ff6s
        0x5fe6s
        0x5fecs
        0x5fefs
        0x5ffcs
        0x5ffds
        0x5ebas
        0x5e7fs
        0x5e81s
        0x5e77s
        0x5e71s
        0x5e75s
        0x5e71s
        0x5e70s
        0x5e72s
        0x5e6fs
        0x5e73s
        0x5e74s
        0x5e75s
        0x5e6fs
        0x5e68s
        0x5eb1s
        0x5e63s
        0x5e68s
        0x5e70s
        0x5e6as
        0x5e67s
        0x5e60s
        0x5e67s
        0x5e7as
        0x5e75s
        0x5e64s
        0x5e66s
        0x5e64s
        0x5e64s
        0x5e65s
        0x5e60s
        0x5ecfs
        0x5e95s
        0x5e91s
        0x5e94s
        0x5e96s
        0x5eacs
        0x5eacs
        0x5e9as
        0x5eads
        0x5eacs
        0x5e97s
        0x5e95s
        0x5ea8s
        0x5ea5s
        0x5e94s
        0x5e94s
        0x5eb9s
        0x5ed8s
        0x5ed8s
        0x5eb6s
        0x5e8fs
        0x5e8es
        0x5e8cs
        0x5e91s
        0x5e98s
        0x5e9as
        0x5e95s
        0x5eb7s
        0x5ed3s
        0x5ed3s
        0x5ed7s
        0x5eb5s
        0x5eb3s
        0x5eacs
        0x5eb7s
        0x5eb5s
        0x5eb0s
        0x5eb8s
        0x5eafs
        0x5ea6s
        0x5eb5s
        0x5ebas
        0x5eb8s
        0x5eb1s
        0x5eacs
        0x5eaes
        0x5eafs
        0x5ea9s
        0x5ea8s
        0x5eb7s
        0x5eb6s
        0x5eb3s
        0x5eafs
        0x5e7bs
        0x5ff8s
        0x5ec7s
        0x5e72s
        0x5e5cs
        0x5e64s
        0x5e62s
        0x5e64s
        0x5e64s
        0x5e66s
        0x5ec2s
        0x5e93s
        0x5e96s
        0x5e94s
        0x5e94s
        0x5e8as
        0x5e98s
        0x5e9fs
        0x5e90s
        0x5e92s
        0x5e90s
        0x5e94s
        0x5e97s
        0x5e95s
        0x5e94s
        0x5ea1s
        0x5eccs
        0x5e97s
        0x5e8fs
        0x5e8cs
        0x5e96s
        0x5e93s
        0x5e8ds
        0x5eccs
        0x5e94s
        0x5e8as
        0x5e98s
        0x5e9fs
        0x5e90s
        0x5e92s
        0x5e90s
        0x5e95s
        0x5e9cs
        0x5e94s
        0x5e8es
        0x5e99s
        0x5e97s
        0x5e8ds
        0x5e96s
        0x5e2es
        0x5e28s
        0x5e32s
        0x5e3as
        0x5e2bs
        0x5e22s
        0x5e26s
        0x5e26s
        0x5e23s
        0x5e28s
        0x5e30s
        0x5e38s
        0x5e35s
        0x5e29s
        0x5e2cs
        0x5e2ds
        0x5e24s
        0x5e49s
        0x5e6cs
        0x5ecds
        0x5e92s
        0x5eaes
        0x5eb9s
        0x5e99s
        0x5e8fs
        0x5e92s
        0x5e96s
        0x5e93s
        0x5e91s
        0x5eb1s
        0x5eb9s
        0x5e99s
        0x5e8fs
        0x5e92s
        0x5e96s
        0x5e93s
        0x5e91s
        0x5e92s
        0x5e9bs
        0x5e9as
        0x5e96s
        0x5e94s
        0x5e9bs
        0x5e94s
        0x5e97s
        0x5e97s
        0x5e8bs
        0x5e92s
        0x5e97s
        0x5e93s
        0x5e9as
        0x5e97s
        0x5e95s
        0x5e9as
        0x5e9fs
        0x5e99s
        0x5e8fs
        0x5e95s
        0x5e9bs
        0x5e9bs
        0x5e95s
        0x5e95s
        0x5e97s
        0x5e96s
        0x5e9as
        0x5e92s
        0x5fd9s
        0x5fd7s
        0x5fdas
        0x5e1es
        0x5fcas
        0x5fcds
        0x5fdfs
        0x5fd2s
        0x5e1es
        0x5e13s
        0x5e1es
        0x5e17s
        0x5e16s
        0x5fd0s
        0x5fdbs
        0x5fd5s
        0x5fd1s
        0x5feas
        0x5fc9s
        0x5fdbs
        0x5ff0s
        0x5fdas
        0x5fdas
        0x5fdfs
        0x5e1es
        0x5e04s
        0x5e1es
        0x5fcds
        0x5fcas
        0x5fd7s
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    nop

    .line 383
    :array_1
    .array-data 4
        0x7da1c95c
        0x68a2b440
        -0x417edf27
        -0x676cbc73
        0x937c3db
        -0x6e6ece12
        0x3bb5e3d5
        -0x2990515e
        0x7b15cf11
        -0x4dc43dfe
        0x5871c60f
        -0x768d8ed0
        -0x222bcdaf
        -0x63e054ed
        0x6702d0e2
        -0x50a231cd
        -0x496c0fdf
        0x231260a9
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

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
    const/16 v0, 0x21

    .line 5
    .line 6
    const/16 v1, 0x11

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    filled-new-array {v2, v0, v2, v1}, [I

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v3, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string v4, "\u0000\u0001\u0000\u0000\u0000\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0000\u0000\u0001\u0000\u0000\u0000\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0000\u0001\u0001\u0000"

    .line 17
    .line 18
    invoke-static {v1, v4, v0, v3}, Lo/fi/a;->h(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    aget-object v0, v3, v2

    .line 22
    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lo/fi/a;->f:Ljava/lang/String;

    .line 30
    .line 31
    const-string v0, ""

    .line 32
    .line 33
    iput-object v0, p0, Lo/fi/a;->g:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Lo/fi/a;->h:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lo/fi/a;->i:Ljava/util/List;

    .line 43
    .line 44
    return-void
.end method

.method protected static b(Lo/ak/h$a;)Lcom/samsung/android/sdk/samsungpay/v2/card/AddCardInfo;
    .locals 12
    .param p0    # Lo/ak/h$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/16 v1, 0x83

    const/16 v2, 0x10

    const/16 v3, 0x2c

    const/4 v4, 0x2

    .line 16
    filled-new-array {v1, v2, v3, v4}, [I

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v5, "\u0000\u0000\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0001"

    invoke-static {v2, v5, v1, v3}, Lo/fi/a;->h(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v3, v3, v1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lo/ak/h$a;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-static {}, Lo/en/g;->a()Z

    .line 18
    new-array v3, v2, [Ljava/lang/Object;

    aput-object p0, v3, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    const v6, -0x250e2856

    const v7, 0x250e2856

    invoke-static {v3, v6, v7, v5}, Lo/ak/h$a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v5

    const v6, 0x18ec681a

    const-string v7, ""

    if-eq v5, v6, :cond_3

    const v6, 0x5c170991

    if-eq v5, v6, :cond_2

    const v6, 0x7af3e9e9

    if-eq v5, v6, :cond_1

    goto/16 :goto_1

    :cond_1
    const/16 v5, 0xa

    new-array v5, v5, [I

    fill-array-data v5, :array_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v6, v8, v10

    add-int/lit8 v6, v6, 0x12

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v5, v6, v8}, Lo/fi/a;->i([II[Ljava/lang/Object;)V

    aget-object v5, v8, v1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 19
    sget v3, Lo/fi/a;->l:I

    add-int/lit8 v3, v3, 0x3b

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lo/fi/a;->m:I

    move v3, v2

    goto :goto_2

    :cond_2
    const/16 v5, 0xb1

    const/16 v6, 0x17

    .line 20
    filled-new-array {v5, v6, v1, v1}, [I

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    const-string v8, "\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0001"

    invoke-static {v2, v8, v5, v6}, Lo/fi/a;->h(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v5, v6, v1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 21
    sget v3, Lo/fi/a;->m:I

    add-int/lit8 v3, v3, 0x6d

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lo/fi/a;->l:I

    move v3, v4

    goto :goto_2

    :cond_3
    const/16 v5, 0xe

    .line 22
    new-array v5, v5, [I

    fill-array-data v5, :array_1

    invoke-static {v7, v7, v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x19

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v5, v6, v8}, Lo/fi/a;->i([II[Ljava/lang/Object;)V

    aget-object v5, v8, v1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 23
    sget v3, Lo/fi/a;->l:I

    add-int/lit8 v3, v3, 0x73

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lo/fi/a;->m:I

    move v3, v1

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v3, -0x1

    :goto_2
    if-eqz v3, :cond_7

    if-eq v3, v2, :cond_6

    if-eq v3, v4, :cond_5

    goto :goto_3

    :cond_5
    const v3, -0x1efcdaa

    const v5, 0x6dd9decc

    .line 24
    filled-new-array {v3, v5}, [I

    move-result-object v3

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    add-int/2addr v5, v4

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v5, v2}, Lo/fi/a;->i([II[Ljava/lang/Object;)V

    aget-object v1, v2, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_6
    const v3, 0x5db34dfd

    const v5, 0x12ac150c

    .line 25
    filled-new-array {v3, v5}, [I

    move-result-object v3

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    sub-int/2addr v4, v5

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v2}, Lo/fi/a;->i([II[Ljava/lang/Object;)V

    aget-object v1, v2, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    .line 26
    sget v1, Lo/fi/a;->m:I

    add-int/lit8 v1, v1, 0x6d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/fi/a;->l:I

    goto :goto_3

    :cond_7
    const/16 v3, 0xc8

    const/16 v5, 0xbe

    .line 27
    filled-new-array {v3, v4, v5, v1}, [I

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "\u0001\u0000"

    invoke-static {v1, v4, v3, v2}, Lo/fi/a;->h(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v1, v2, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    .line 28
    :goto_3
    new-instance v1, Lcom/samsung/android/sdk/samsungpay/v2/card/AddCardInfo;

    invoke-virtual {p0}, Lo/ak/h$a;->b()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v7, v0}, Lcom/samsung/android/sdk/samsungpay/v2/card/AddCardInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v1

    nop

    :array_0
    .array-data 4
        0x2e1c7a8b
        0x2a2fc322
        -0x1188ce92
        0x37d87c6c
        0x54ef9875
        -0x7ade48f0
        -0x6ad86fac
        -0x13dc35d6
        0x49831cbe    # 1074071.8f
        -0x4429fe5e
    .end array-data

    :array_1
    .array-data 4
        0x2e1c7a8b
        0x2a2fc322
        -0x1188ce92
        0x37d87c6c
        0x54ef9875
        -0x7ade48f0
        -0x73588ffc
        0x4775483
        0xabb91a7
        -0x1e950f6e
        -0x4669c4ca
        0x47e3c118
        0x516ae930
        -0x71e6ddb6
    .end array-data
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, -0x1ef

    mul-int/lit16 v1, p2, -0x1ef

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p2

    or-int/2addr v2, v1

    not-int v2, v2

    or-int/2addr v1, p3

    not-int v1, v1

    or-int/2addr v1, v2

    mul-int/lit16 v2, v1, 0x3e0

    add-int/2addr v0, v2

    not-int v2, p3

    or-int/2addr p1, v2

    or-int/2addr p1, p2

    not-int p1, p1

    or-int/2addr p1, v1

    mul-int/lit16 p1, p1, -0x1f0

    add-int/2addr v0, p1

    or-int p1, p2, p3

    mul-int/lit16 p1, p1, 0x1f0

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    .line 3
    invoke-static {p0}, Lo/fi/a;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lo/fi/a;->e([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic d([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lo/fi/a;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    check-cast p0, Landroid/app/Activity;

    .line 2
    invoke-static {}, Lo/en/g;->a()Z

    .line 3
    iget-object p0, v1, Lo/fi/a;->c:Lcom/samsung/android/sdk/samsungpay/v2/SamsungPay;

    new-instance v2, Lfr/antelop/sdk/digitalcard/samsungpay/SamsungPayConfigureWalletListener;

    new-instance v3, Lo/fi/d;

    iget-object v1, v1, Lo/fi/a;->c:Lcom/samsung/android/sdk/samsungpay/v2/SamsungPay;

    invoke-direct {v3, v1}, Lo/fi/d;-><init>(Lcom/samsung/android/sdk/samsungpay/v2/SamsungPay;)V

    invoke-direct {v2, v3}, Lfr/antelop/sdk/digitalcard/samsungpay/SamsungPayConfigureWalletListener;-><init>(Lo/fi/d;)V

    invoke-virtual {p0, v2}, Lcom/samsung/android/sdk/samsungpay/v2/SamsungPay;->getSamsungPayStatus(Lcom/samsung/android/sdk/samsungpay/v2/StatusListener;)V

    .line 4
    sget p0, Lo/fi/a;->l:I

    add-int/lit8 p0, p0, 0x7

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lo/fi/a;->m:I

    rem-int/lit8 p0, p0, 0x2

    const/4 v1, 0x0

    if-nez p0, :cond_1

    const/16 p0, 0x58

    div-int/2addr p0, v0

    :cond_1
    return-object v1
.end method

.method private static synthetic e([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object v1, p0, v0

    .line 3
    .line 4
    check-cast v1, Lo/fi/a;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object v3, p0, v2

    .line 8
    .line 9
    check-cast v3, Landroid/content/Context;

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    aget-object p0, p0, v4

    .line 13
    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {}, Lo/en/g;->a()Z

    .line 17
    .line 18
    .line 19
    const/16 v4, 0x10c

    .line 20
    .line 21
    const/16 v5, 0x2f

    .line 22
    .line 23
    filled-new-array {v4, v5, v0, v0}, [I

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string v5, "\u0000\u0000\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0000"

    .line 30
    .line 31
    invoke-static {v0, v5, v4, v2}, Lo/fi/a;->h(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    aget-object v2, v2, v0

    .line 35
    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v3, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v2, Ljava/util/HashSet;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, p0, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    sget v0, Lo/fi/a;->l:I

    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x71

    .line 62
    .line 63
    rem-int/lit16 v0, v0, 0x80

    .line 64
    .line 65
    sput v0, Lo/fi/a;->m:I

    .line 66
    .line 67
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/String;

    .line 78
    .line 79
    :try_start_0
    iget-object v2, v1, Lo/fi/a;->i:Ljava/util/List;

    .line 80
    .line 81
    new-instance v3, Lo/et/a;

    .line 82
    .line 83
    invoke-direct {v3, v0}, Lo/et/a;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3}, Lo/fi/a;->b(Lo/et/a;)Lo/fd/b;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    const/4 p0, 0x0

    .line 99
    return-object p0
.end method

.method static g()V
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

    sput-object v0, Lo/fi/a;->p:[B

    const/4 v0, 0x5

    sput v0, Lo/fi/a;->q:I

    return-void

    nop

    :array_0
    .array-data 1
        0x4ct
        0x5bt
        0x9t
        -0x2t
    .end array-data
.end method

.method private static h(ZLjava/lang/String;[I[Ljava/lang/Object;)V
    .locals 26

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p1

    .line 2
    .line 3
    const v1, -0x257f5a6c

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, -0x1435b8b7

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, -0x7e022f39

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const v4, 0x6d818f1b

    .line 25
    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x2

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    sget v7, Lo/fi/a;->n:I

    .line 36
    .line 37
    add-int/lit8 v7, v7, 0x79

    .line 38
    .line 39
    rem-int/lit16 v8, v7, 0x80

    .line 40
    .line 41
    sput v8, Lo/fi/a;->o:I

    .line 42
    .line 43
    rem-int/2addr v7, v6

    .line 44
    const-string v8, "ISO-8859-1"

    .line 45
    .line 46
    if-eqz v7, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0, v8}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v0, v8}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 54
    .line 55
    .line 56
    throw v5

    .line 57
    :cond_2
    :goto_1
    check-cast v0, [B

    .line 58
    .line 59
    new-instance v7, Lo/d/h;

    .line 60
    .line 61
    invoke-direct {v7}, Lo/d/h;-><init>()V

    .line 62
    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    aget v9, p2, v8

    .line 66
    .line 67
    const/4 v10, 0x1

    .line 68
    aget v11, p2, v10

    .line 69
    .line 70
    aget v12, p2, v6

    .line 71
    .line 72
    const/4 v13, 0x3

    .line 73
    aget v13, p2, v13

    .line 74
    .line 75
    sget-object v14, Lo/fi/a;->j:[C

    .line 76
    .line 77
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 78
    .line 79
    if-eqz v14, :cond_5

    .line 80
    .line 81
    sget v16, Lo/fi/a;->n:I

    .line 82
    .line 83
    move/from16 v17, v6

    .line 84
    .line 85
    add-int/lit8 v6, v16, 0x3f

    .line 86
    .line 87
    rem-int/lit16 v6, v6, 0x80

    .line 88
    .line 89
    sput v6, Lo/fi/a;->o:I

    .line 90
    .line 91
    array-length v6, v14

    .line 92
    move/from16 p1, v8

    .line 93
    .line 94
    new-array v8, v6, [C

    .line 95
    .line 96
    move/from16 v5, p1

    .line 97
    .line 98
    :goto_2
    if-ge v5, v6, :cond_4

    .line 99
    .line 100
    aget-char v18, v14, v5

    .line 101
    .line 102
    :try_start_0
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v18

    .line 106
    move-object/from16 v19, v0

    .line 107
    .line 108
    new-array v0, v10, [Ljava/lang/Object;

    .line 109
    .line 110
    aput-object v18, v0, p1

    .line 111
    .line 112
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 113
    .line 114
    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v20

    .line 118
    if-eqz v20, :cond_3

    .line 119
    .line 120
    move/from16 v22, v5

    .line 121
    .line 122
    move/from16 v21, v6

    .line 123
    .line 124
    move-object/from16 v23, v8

    .line 125
    .line 126
    move-object/from16 v24, v14

    .line 127
    .line 128
    move-object/from16 v25, v15

    .line 129
    .line 130
    move-object/from16 v5, v20

    .line 131
    .line 132
    move/from16 v20, v12

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_3
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 136
    .line 137
    .line 138
    move-result v20

    .line 139
    const v21, 0xd441

    .line 140
    .line 141
    .line 142
    move/from16 v22, v5

    .line 143
    .line 144
    sub-int v5, v21, v20

    .line 145
    .line 146
    int-to-char v5, v5

    .line 147
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 148
    .line 149
    .line 150
    move-result v20

    .line 151
    shr-int/lit8 v20, v20, 0x10

    .line 152
    .line 153
    move/from16 v21, v6

    .line 154
    .line 155
    add-int/lit8 v6, v20, 0xc

    .line 156
    .line 157
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 158
    .line 159
    .line 160
    move-result v20

    .line 161
    move-object/from16 v23, v8

    .line 162
    .line 163
    shr-int/lit8 v8, v20, 0x10

    .line 164
    .line 165
    rsub-int v8, v8, 0x22c

    .line 166
    .line 167
    invoke-static {v5, v6, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Ljava/lang/Class;

    .line 172
    .line 173
    sget v6, Lo/fi/a;->q:I

    .line 174
    .line 175
    add-int/lit8 v6, v6, -0x5

    .line 176
    .line 177
    int-to-byte v6, v6

    .line 178
    add-int/lit8 v8, v6, -0x1

    .line 179
    .line 180
    int-to-byte v8, v8

    .line 181
    move/from16 v20, v12

    .line 182
    .line 183
    add-int/lit8 v12, v8, 0x4

    .line 184
    .line 185
    int-to-byte v12, v12

    .line 186
    move-object/from16 v24, v14

    .line 187
    .line 188
    move-object/from16 v25, v15

    .line 189
    .line 190
    const/4 v14, 0x1

    .line 191
    new-array v15, v14, [Ljava/lang/Object;

    .line 192
    .line 193
    invoke-static {v6, v8, v12, v15}, Lo/fi/a;->j(BSB[Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    aget-object v6, v15, p1

    .line 197
    .line 198
    check-cast v6, Ljava/lang/String;

    .line 199
    .line 200
    new-array v8, v14, [Ljava/lang/Class;

    .line 201
    .line 202
    aput-object v25, v8, p1

    .line 203
    .line 204
    invoke-virtual {v5, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-interface {v10, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    :goto_3
    check-cast v5, Ljava/lang/reflect/Method;

    .line 212
    .line 213
    const/4 v6, 0x0

    .line 214
    invoke-virtual {v5, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Ljava/lang/Character;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 221
    .line 222
    .line 223
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 224
    aput-char v0, v23, v22

    .line 225
    .line 226
    add-int/lit8 v5, v22, 0x1

    .line 227
    .line 228
    move-object/from16 v0, v19

    .line 229
    .line 230
    move/from16 v12, v20

    .line 231
    .line 232
    move/from16 v6, v21

    .line 233
    .line 234
    move-object/from16 v8, v23

    .line 235
    .line 236
    move-object/from16 v14, v24

    .line 237
    .line 238
    move-object/from16 v15, v25

    .line 239
    .line 240
    const/4 v10, 0x1

    .line 241
    goto/16 :goto_2

    .line 242
    .line 243
    :cond_4
    move-object/from16 v23, v8

    .line 244
    .line 245
    move-object/from16 v14, v23

    .line 246
    .line 247
    :goto_4
    move-object/from16 v19, v0

    .line 248
    .line 249
    move/from16 v20, v12

    .line 250
    .line 251
    move-object/from16 v25, v15

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_5
    move/from16 v17, v6

    .line 255
    .line 256
    move/from16 p1, v8

    .line 257
    .line 258
    move-object/from16 v24, v14

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :goto_5
    new-array v0, v11, [C

    .line 262
    .line 263
    move/from16 v4, p1

    .line 264
    .line 265
    invoke-static {v14, v9, v0, v4, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 266
    .line 267
    .line 268
    if-eqz v19, :cond_d

    .line 269
    .line 270
    sget v5, Lo/fi/a;->n:I

    .line 271
    .line 272
    add-int/lit8 v5, v5, 0x2b

    .line 273
    .line 274
    rem-int/lit16 v6, v5, 0x80

    .line 275
    .line 276
    sput v6, Lo/fi/a;->o:I

    .line 277
    .line 278
    rem-int/lit8 v5, v5, 0x2

    .line 279
    .line 280
    if-nez v5, :cond_6

    .line 281
    .line 282
    new-array v5, v11, [C

    .line 283
    .line 284
    iput v4, v7, Lo/d/h;->c:I

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_6
    new-array v5, v11, [C

    .line 288
    .line 289
    iput v4, v7, Lo/d/h;->c:I

    .line 290
    .line 291
    const/4 v4, 0x0

    .line 292
    :goto_6
    iget v6, v7, Lo/d/h;->c:I

    .line 293
    .line 294
    if-ge v6, v11, :cond_c

    .line 295
    .line 296
    aget-byte v8, v19, v6

    .line 297
    .line 298
    const-string v9, ""

    .line 299
    .line 300
    const/4 v14, 0x1

    .line 301
    if-ne v8, v14, :cond_8

    .line 302
    .line 303
    aget-char v8, v0, v6

    .line 304
    .line 305
    move/from16 v10, v17

    .line 306
    .line 307
    :try_start_1
    new-array v12, v10, [Ljava/lang/Object;

    .line 308
    .line 309
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    aput-object v4, v12, v14

    .line 314
    .line 315
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    const/4 v8, 0x0

    .line 320
    aput-object v4, v12, v8

    .line 321
    .line 322
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 323
    .line 324
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    if-eqz v8, :cond_7

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_7
    invoke-static {v9}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    rsub-int v8, v8, 0x7595

    .line 336
    .line 337
    int-to-char v8, v8

    .line 338
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 339
    .line 340
    .line 341
    move-result v10

    .line 342
    shr-int/lit8 v10, v10, 0x10

    .line 343
    .line 344
    add-int/lit8 v10, v10, 0xb

    .line 345
    .line 346
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 347
    .line 348
    .line 349
    move-result v14

    .line 350
    shr-int/lit8 v14, v14, 0x10

    .line 351
    .line 352
    add-int/lit8 v14, v14, 0xb

    .line 353
    .line 354
    invoke-static {v8, v10, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    check-cast v8, Ljava/lang/Class;

    .line 359
    .line 360
    const-string v10, "s"

    .line 361
    .line 362
    const/4 v14, 0x2

    .line 363
    new-array v15, v14, [Ljava/lang/Class;

    .line 364
    .line 365
    const/4 v14, 0x0

    .line 366
    aput-object v25, v15, v14

    .line 367
    .line 368
    const/16 v18, 0x1

    .line 369
    .line 370
    aput-object v25, v15, v18

    .line 371
    .line 372
    invoke-virtual {v8, v10, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    invoke-interface {v4, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    :goto_7
    check-cast v8, Ljava/lang/reflect/Method;

    .line 380
    .line 381
    const/4 v4, 0x0

    .line 382
    invoke-virtual {v8, v4, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    check-cast v8, Ljava/lang/Character;

    .line 387
    .line 388
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 389
    .line 390
    .line 391
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 392
    aput-char v4, v5, v6

    .line 393
    .line 394
    goto :goto_9

    .line 395
    :cond_8
    aget-char v8, v0, v6

    .line 396
    .line 397
    const/4 v14, 0x2

    .line 398
    :try_start_2
    new-array v10, v14, [Ljava/lang/Object;

    .line 399
    .line 400
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    const/16 v18, 0x1

    .line 405
    .line 406
    aput-object v4, v10, v18

    .line 407
    .line 408
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    const/4 v14, 0x0

    .line 413
    aput-object v4, v10, v14

    .line 414
    .line 415
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 416
    .line 417
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    if-eqz v8, :cond_9

    .line 422
    .line 423
    goto :goto_8

    .line 424
    :cond_9
    invoke-static {v9}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 425
    .line 426
    .line 427
    move-result v8

    .line 428
    add-int/lit16 v8, v8, 0x7596

    .line 429
    .line 430
    int-to-char v8, v8

    .line 431
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 432
    .line 433
    .line 434
    move-result v12

    .line 435
    shr-int/lit8 v12, v12, 0x10

    .line 436
    .line 437
    add-int/lit8 v12, v12, 0xb

    .line 438
    .line 439
    const/4 v14, 0x0

    .line 440
    invoke-static {v9, v9, v14, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 441
    .line 442
    .line 443
    move-result v15

    .line 444
    rsub-int/lit8 v15, v15, 0xb

    .line 445
    .line 446
    invoke-static {v8, v12, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    check-cast v8, Ljava/lang/Class;

    .line 451
    .line 452
    const-string v12, "u"

    .line 453
    .line 454
    move/from16 p1, v14

    .line 455
    .line 456
    const/4 v15, 0x2

    .line 457
    new-array v14, v15, [Ljava/lang/Class;

    .line 458
    .line 459
    aput-object v25, v14, p1

    .line 460
    .line 461
    const/16 v18, 0x1

    .line 462
    .line 463
    aput-object v25, v14, v18

    .line 464
    .line 465
    invoke-virtual {v8, v12, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    invoke-interface {v4, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    :goto_8
    check-cast v8, Ljava/lang/reflect/Method;

    .line 473
    .line 474
    const/4 v4, 0x0

    .line 475
    invoke-virtual {v8, v4, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    check-cast v8, Ljava/lang/Character;

    .line 480
    .line 481
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 482
    .line 483
    .line 484
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 485
    aput-char v4, v5, v6

    .line 486
    .line 487
    :goto_9
    iget v4, v7, Lo/d/h;->c:I

    .line 488
    .line 489
    aget-char v4, v5, v4

    .line 490
    .line 491
    const/4 v14, 0x2

    .line 492
    :try_start_3
    new-array v6, v14, [Ljava/lang/Object;

    .line 493
    .line 494
    const/16 v18, 0x1

    .line 495
    .line 496
    aput-object v7, v6, v18

    .line 497
    .line 498
    const/4 v14, 0x0

    .line 499
    aput-object v7, v6, v14

    .line 500
    .line 501
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 502
    .line 503
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v10

    .line 507
    if-eqz v10, :cond_a

    .line 508
    .line 509
    move-object/from16 v21, v0

    .line 510
    .line 511
    goto :goto_a

    .line 512
    :cond_a
    invoke-static {v9, v14, v14}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 513
    .line 514
    .line 515
    move-result v9

    .line 516
    int-to-char v9, v9

    .line 517
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 518
    .line 519
    .line 520
    move-result v10

    .line 521
    const/4 v12, 0x0

    .line 522
    cmpl-float v10, v10, v12

    .line 523
    .line 524
    rsub-int/lit8 v10, v10, 0xb

    .line 525
    .line 526
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 527
    .line 528
    .line 529
    move-result v12

    .line 530
    shr-int/lit8 v12, v12, 0x16

    .line 531
    .line 532
    add-int/lit16 v12, v12, 0x11c

    .line 533
    .line 534
    invoke-static {v9, v10, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v9

    .line 538
    check-cast v9, Ljava/lang/Class;

    .line 539
    .line 540
    sget v10, Lo/fi/a;->q:I

    .line 541
    .line 542
    add-int/lit8 v10, v10, -0x5

    .line 543
    .line 544
    int-to-byte v10, v10

    .line 545
    add-int/lit8 v12, v10, -0x1

    .line 546
    .line 547
    int-to-byte v12, v12

    .line 548
    sget-object v14, Lo/fi/a;->p:[B

    .line 549
    .line 550
    array-length v14, v14

    .line 551
    int-to-byte v14, v14

    .line 552
    move-object/from16 v21, v0

    .line 553
    .line 554
    const/4 v15, 0x1

    .line 555
    new-array v0, v15, [Ljava/lang/Object;

    .line 556
    .line 557
    invoke-static {v10, v12, v14, v0}, Lo/fi/a;->j(BSB[Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    const/4 v14, 0x0

    .line 561
    aget-object v0, v0, v14

    .line 562
    .line 563
    check-cast v0, Ljava/lang/String;

    .line 564
    .line 565
    const/4 v15, 0x2

    .line 566
    new-array v10, v15, [Ljava/lang/Class;

    .line 567
    .line 568
    const-class v12, Ljava/lang/Object;

    .line 569
    .line 570
    aput-object v12, v10, v14

    .line 571
    .line 572
    const/16 v18, 0x1

    .line 573
    .line 574
    aput-object v12, v10, v18

    .line 575
    .line 576
    invoke-virtual {v9, v0, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 577
    .line 578
    .line 579
    move-result-object v10

    .line 580
    invoke-interface {v8, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    :goto_a
    check-cast v10, Ljava/lang/reflect/Method;

    .line 584
    .line 585
    const/4 v0, 0x0

    .line 586
    invoke-virtual {v10, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 587
    .line 588
    .line 589
    move-object/from16 v0, v21

    .line 590
    .line 591
    const/16 v17, 0x2

    .line 592
    .line 593
    goto/16 :goto_6

    .line 594
    .line 595
    :catchall_0
    move-exception v0

    .line 596
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    if-eqz v1, :cond_b

    .line 601
    .line 602
    throw v1

    .line 603
    :cond_b
    throw v0

    .line 604
    :cond_c
    move-object v0, v5

    .line 605
    goto :goto_b

    .line 606
    :cond_d
    move-object/from16 v21, v0

    .line 607
    .line 608
    :goto_b
    if-lez v13, :cond_e

    .line 609
    .line 610
    new-array v1, v11, [C

    .line 611
    .line 612
    const/4 v14, 0x0

    .line 613
    invoke-static {v0, v14, v1, v14, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 614
    .line 615
    .line 616
    sub-int v2, v11, v13

    .line 617
    .line 618
    invoke-static {v1, v14, v0, v2, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 619
    .line 620
    .line 621
    invoke-static {v1, v13, v0, v14, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 622
    .line 623
    .line 624
    goto :goto_c

    .line 625
    :cond_e
    const/4 v14, 0x0

    .line 626
    :goto_c
    if-eqz p0, :cond_10

    .line 627
    .line 628
    new-array v1, v11, [C

    .line 629
    .line 630
    iput v14, v7, Lo/d/h;->c:I

    .line 631
    .line 632
    :goto_d
    iget v2, v7, Lo/d/h;->c:I

    .line 633
    .line 634
    if-ge v2, v11, :cond_f

    .line 635
    .line 636
    sub-int v3, v11, v2

    .line 637
    .line 638
    const/16 v18, 0x1

    .line 639
    .line 640
    add-int/lit8 v3, v3, -0x1

    .line 641
    .line 642
    aget-char v3, v0, v3

    .line 643
    .line 644
    aput-char v3, v1, v2

    .line 645
    .line 646
    add-int/lit8 v2, v2, 0x1

    .line 647
    .line 648
    iput v2, v7, Lo/d/h;->c:I

    .line 649
    .line 650
    goto :goto_d

    .line 651
    :cond_f
    move-object v0, v1

    .line 652
    :cond_10
    if-lez v20, :cond_11

    .line 653
    .line 654
    const/4 v14, 0x0

    .line 655
    iput v14, v7, Lo/d/h;->c:I

    .line 656
    .line 657
    :goto_e
    iget v1, v7, Lo/d/h;->c:I

    .line 658
    .line 659
    if-ge v1, v11, :cond_11

    .line 660
    .line 661
    aget-char v2, v0, v1

    .line 662
    .line 663
    const/16 v17, 0x2

    .line 664
    .line 665
    aget v3, p2, v17

    .line 666
    .line 667
    sub-int/2addr v2, v3

    .line 668
    int-to-char v2, v2

    .line 669
    aput-char v2, v0, v1

    .line 670
    .line 671
    add-int/lit8 v1, v1, 0x1

    .line 672
    .line 673
    iput v1, v7, Lo/d/h;->c:I

    .line 674
    .line 675
    goto :goto_e

    .line 676
    :cond_11
    new-instance v1, Ljava/lang/String;

    .line 677
    .line 678
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 679
    .line 680
    .line 681
    const/4 v14, 0x0

    .line 682
    aput-object v1, p3, v14

    .line 683
    .line 684
    return-void
.end method

.method private static i([II[Ljava/lang/Object;)V
    .locals 26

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
    const v1, 0x4f7c5d3d

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x1f910416

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, 0x18814c22

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lo/d/o;

    .line 25
    .line 26
    invoke-direct {v4}, Lo/d/o;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    new-array v6, v5, [C

    .line 31
    .line 32
    array-length v7, v0

    .line 33
    const/4 v8, 0x2

    .line 34
    mul-int/2addr v7, v8

    .line 35
    new-array v7, v7, [C

    .line 36
    .line 37
    sget-object v9, Lo/fi/a;->k:[I

    .line 38
    .line 39
    const-string v10, "o"

    .line 40
    .line 41
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 42
    .line 43
    const-string v12, ""

    .line 44
    .line 45
    const/4 v15, 0x1

    .line 46
    move/from16 v16, v8

    .line 47
    .line 48
    if-eqz v9, :cond_3

    .line 49
    .line 50
    array-length v5, v9

    .line 51
    const/16 v17, 0x10

    .line 52
    .line 53
    new-array v14, v5, [I

    .line 54
    .line 55
    const/4 v13, 0x0

    .line 56
    :goto_1
    if-ge v13, v5, :cond_2

    .line 57
    .line 58
    sget v18, Lo/fi/a;->o:I

    .line 59
    .line 60
    const/16 v19, 0x0

    .line 61
    .line 62
    add-int/lit8 v8, v18, 0x75

    .line 63
    .line 64
    rem-int/lit16 v8, v8, 0x80

    .line 65
    .line 66
    sput v8, Lo/fi/a;->n:I

    .line 67
    .line 68
    aget v8, v9, v13

    .line 69
    .line 70
    :try_start_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    move/from16 v18, v5

    .line 75
    .line 76
    new-array v5, v15, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object v8, v5, v19

    .line 79
    .line 80
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 81
    .line 82
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v20

    .line 86
    if-eqz v20, :cond_1

    .line 87
    .line 88
    move-object/from16 v22, v20

    .line 89
    .line 90
    move-object/from16 v20, v6

    .line 91
    .line 92
    move-object/from16 v6, v22

    .line 93
    .line 94
    move-object/from16 v22, v9

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_1
    move-object/from16 v20, v6

    .line 98
    .line 99
    move/from16 v15, v19

    .line 100
    .line 101
    invoke-static {v12, v15}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    add-int/lit16 v6, v6, 0x7595

    .line 106
    .line 107
    int-to-char v6, v6

    .line 108
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    shr-int/lit8 v15, v15, 0x10

    .line 113
    .line 114
    rsub-int/lit8 v15, v15, 0xb

    .line 115
    .line 116
    move-object/from16 v22, v9

    .line 117
    .line 118
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    int-to-byte v9, v9

    .line 123
    add-int/lit8 v9, v9, 0xc

    .line 124
    .line 125
    invoke-static {v6, v15, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    check-cast v6, Ljava/lang/Class;

    .line 130
    .line 131
    const/4 v9, 0x1

    .line 132
    new-array v15, v9, [Ljava/lang/Class;

    .line 133
    .line 134
    const/16 v19, 0x0

    .line 135
    .line 136
    aput-object v11, v15, v19

    .line 137
    .line 138
    invoke-virtual {v6, v10, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-interface {v8, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :goto_2
    check-cast v6, Ljava/lang/reflect/Method;

    .line 146
    .line 147
    const/4 v8, 0x0

    .line 148
    invoke-virtual {v6, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    aput v5, v14, v13

    .line 159
    .line 160
    add-int/lit8 v13, v13, 0x1

    .line 161
    .line 162
    move/from16 v5, v18

    .line 163
    .line 164
    move-object/from16 v6, v20

    .line 165
    .line 166
    move-object/from16 v9, v22

    .line 167
    .line 168
    const/4 v15, 0x1

    .line 169
    goto :goto_1

    .line 170
    :cond_2
    move-object v9, v14

    .line 171
    :goto_3
    move-object/from16 v20, v6

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_3
    move-object/from16 v22, v9

    .line 175
    .line 176
    const/16 v17, 0x10

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :goto_4
    array-length v5, v9

    .line 180
    new-array v6, v5, [I

    .line 181
    .line 182
    sget-object v8, Lo/fi/a;->k:[I

    .line 183
    .line 184
    if-eqz v8, :cond_6

    .line 185
    .line 186
    array-length v9, v8

    .line 187
    new-array v13, v9, [I

    .line 188
    .line 189
    sget v14, Lo/fi/a;->o:I

    .line 190
    .line 191
    add-int/lit8 v14, v14, 0x57

    .line 192
    .line 193
    rem-int/lit16 v14, v14, 0x80

    .line 194
    .line 195
    sput v14, Lo/fi/a;->n:I

    .line 196
    .line 197
    const/4 v14, 0x0

    .line 198
    :goto_5
    if-ge v14, v9, :cond_5

    .line 199
    .line 200
    sget v15, Lo/fi/a;->n:I

    .line 201
    .line 202
    add-int/lit8 v15, v15, 0x5b

    .line 203
    .line 204
    rem-int/lit16 v15, v15, 0x80

    .line 205
    .line 206
    sput v15, Lo/fi/a;->o:I

    .line 207
    .line 208
    aget v15, v8, v14

    .line 209
    .line 210
    :try_start_1
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    move-object/from16 v18, v8

    .line 215
    .line 216
    move/from16 v22, v9

    .line 217
    .line 218
    const/4 v8, 0x1

    .line 219
    new-array v9, v8, [Ljava/lang/Object;

    .line 220
    .line 221
    const/16 v19, 0x0

    .line 222
    .line 223
    aput-object v15, v9, v19

    .line 224
    .line 225
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 226
    .line 227
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v15

    .line 231
    if-eqz v15, :cond_4

    .line 232
    .line 233
    move-object/from16 v24, v11

    .line 234
    .line 235
    move-object/from16 v25, v12

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_4
    invoke-static/range {v19 .. v19}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 239
    .line 240
    .line 241
    move-result v15

    .line 242
    rsub-int v15, v15, 0x7595

    .line 243
    .line 244
    int-to-char v15, v15

    .line 245
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 246
    .line 247
    .line 248
    move-result v23

    .line 249
    const/16 v24, 0x0

    .line 250
    .line 251
    cmpl-float v23, v23, v24

    .line 252
    .line 253
    move-object/from16 v24, v11

    .line 254
    .line 255
    add-int/lit8 v11, v23, 0xb

    .line 256
    .line 257
    invoke-static/range {v19 .. v19}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 258
    .line 259
    .line 260
    move-result v23

    .line 261
    move-object/from16 v25, v12

    .line 262
    .line 263
    add-int/lit8 v12, v23, 0xb

    .line 264
    .line 265
    invoke-static {v15, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    check-cast v11, Ljava/lang/Class;

    .line 270
    .line 271
    const/4 v12, 0x1

    .line 272
    new-array v15, v12, [Ljava/lang/Class;

    .line 273
    .line 274
    aput-object v24, v15, v19

    .line 275
    .line 276
    invoke-virtual {v11, v10, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 277
    .line 278
    .line 279
    move-result-object v15

    .line 280
    invoke-interface {v8, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    :goto_6
    check-cast v15, Ljava/lang/reflect/Method;

    .line 284
    .line 285
    const/4 v8, 0x0

    .line 286
    invoke-virtual {v15, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    check-cast v9, Ljava/lang/Integer;

    .line 291
    .line 292
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 296
    aput v8, v13, v14

    .line 297
    .line 298
    add-int/lit8 v14, v14, 0x1

    .line 299
    .line 300
    move-object/from16 v8, v18

    .line 301
    .line 302
    move/from16 v9, v22

    .line 303
    .line 304
    move-object/from16 v11, v24

    .line 305
    .line 306
    move-object/from16 v12, v25

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_5
    move-object v8, v13

    .line 310
    :goto_7
    move-object/from16 v24, v11

    .line 311
    .line 312
    move-object/from16 v25, v12

    .line 313
    .line 314
    const/4 v15, 0x0

    .line 315
    goto :goto_8

    .line 316
    :cond_6
    move-object/from16 v18, v8

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :goto_8
    invoke-static {v8, v15, v6, v15, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 320
    .line 321
    .line 322
    iput v15, v4, Lo/d/o;->b:I

    .line 323
    .line 324
    :goto_9
    iget v3, v4, Lo/d/o;->b:I

    .line 325
    .line 326
    array-length v5, v0

    .line 327
    if-ge v3, v5, :cond_b

    .line 328
    .line 329
    sget v5, Lo/fi/a;->n:I

    .line 330
    .line 331
    add-int/lit8 v5, v5, 0x7

    .line 332
    .line 333
    rem-int/lit16 v5, v5, 0x80

    .line 334
    .line 335
    sput v5, Lo/fi/a;->o:I

    .line 336
    .line 337
    aget v5, v0, v3

    .line 338
    .line 339
    shr-int/lit8 v8, v5, 0x10

    .line 340
    .line 341
    int-to-char v8, v8

    .line 342
    const/16 v19, 0x0

    .line 343
    .line 344
    aput-char v8, v20, v19

    .line 345
    .line 346
    int-to-char v5, v5

    .line 347
    const/16 v21, 0x1

    .line 348
    .line 349
    aput-char v5, v20, v21

    .line 350
    .line 351
    add-int/lit8 v9, v3, 0x1

    .line 352
    .line 353
    aget v9, v0, v9

    .line 354
    .line 355
    shr-int/lit8 v9, v9, 0x10

    .line 356
    .line 357
    int-to-char v9, v9

    .line 358
    aput-char v9, v20, v16

    .line 359
    .line 360
    add-int/lit8 v3, v3, 0x1

    .line 361
    .line 362
    aget v3, v0, v3

    .line 363
    .line 364
    int-to-char v3, v3

    .line 365
    const/4 v10, 0x3

    .line 366
    aput-char v3, v20, v10

    .line 367
    .line 368
    shl-int/lit8 v8, v8, 0x10

    .line 369
    .line 370
    add-int/2addr v8, v5

    .line 371
    iput v8, v4, Lo/d/o;->a:I

    .line 372
    .line 373
    shl-int/lit8 v5, v9, 0x10

    .line 374
    .line 375
    add-int/2addr v5, v3

    .line 376
    iput v5, v4, Lo/d/o;->e:I

    .line 377
    .line 378
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 379
    .line 380
    .line 381
    const/4 v3, 0x0

    .line 382
    :goto_a
    const-class v5, Ljava/lang/Object;

    .line 383
    .line 384
    move/from16 v8, v17

    .line 385
    .line 386
    if-ge v3, v8, :cond_8

    .line 387
    .line 388
    sget v8, Lo/fi/a;->n:I

    .line 389
    .line 390
    add-int/lit8 v8, v8, 0x2b

    .line 391
    .line 392
    rem-int/lit16 v8, v8, 0x80

    .line 393
    .line 394
    sput v8, Lo/fi/a;->o:I

    .line 395
    .line 396
    iget v8, v4, Lo/d/o;->a:I

    .line 397
    .line 398
    aget v9, v6, v3

    .line 399
    .line 400
    xor-int/2addr v8, v9

    .line 401
    iput v8, v4, Lo/d/o;->a:I

    .line 402
    .line 403
    invoke-static {v8}, Lo/d/o;->c(I)I

    .line 404
    .line 405
    .line 406
    move-result v8

    .line 407
    const/4 v9, 0x4

    .line 408
    :try_start_2
    new-array v11, v9, [Ljava/lang/Object;

    .line 409
    .line 410
    aput-object v4, v11, v10

    .line 411
    .line 412
    aput-object v4, v11, v16

    .line 413
    .line 414
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    const/16 v21, 0x1

    .line 419
    .line 420
    aput-object v8, v11, v21

    .line 421
    .line 422
    const/16 v19, 0x0

    .line 423
    .line 424
    aput-object v4, v11, v19

    .line 425
    .line 426
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 427
    .line 428
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    if-eqz v9, :cond_7

    .line 433
    .line 434
    move/from16 v18, v10

    .line 435
    .line 436
    const/4 v12, 0x4

    .line 437
    goto :goto_b

    .line 438
    :cond_7
    const-wide/16 v12, 0x0

    .line 439
    .line 440
    invoke-static {v12, v13}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 441
    .line 442
    .line 443
    move-result v9

    .line 444
    const/16 v21, 0x1

    .line 445
    .line 446
    add-int/lit8 v9, v9, 0x1

    .line 447
    .line 448
    int-to-char v9, v9

    .line 449
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 450
    .line 451
    .line 452
    move-result v12

    .line 453
    const/16 v17, 0x10

    .line 454
    .line 455
    shr-int/lit8 v12, v12, 0x10

    .line 456
    .line 457
    rsub-int/lit8 v12, v12, 0xc

    .line 458
    .line 459
    invoke-static/range {v25 .. v25}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 460
    .line 461
    .line 462
    move-result v13

    .line 463
    rsub-int v13, v13, 0x1f2

    .line 464
    .line 465
    invoke-static {v9, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v9

    .line 469
    check-cast v9, Ljava/lang/Class;

    .line 470
    .line 471
    sget v12, Lo/fi/a;->q:I

    .line 472
    .line 473
    add-int/lit8 v12, v12, -0x5

    .line 474
    .line 475
    int-to-byte v12, v12

    .line 476
    add-int/lit8 v13, v12, -0x1

    .line 477
    .line 478
    int-to-byte v13, v13

    .line 479
    add-int/lit8 v14, v13, 0x1

    .line 480
    .line 481
    int-to-byte v14, v14

    .line 482
    move/from16 v18, v10

    .line 483
    .line 484
    const/4 v15, 0x1

    .line 485
    new-array v10, v15, [Ljava/lang/Object;

    .line 486
    .line 487
    invoke-static {v12, v13, v14, v10}, Lo/fi/a;->j(BSB[Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    const/16 v19, 0x0

    .line 491
    .line 492
    aget-object v10, v10, v19

    .line 493
    .line 494
    check-cast v10, Ljava/lang/String;

    .line 495
    .line 496
    const/4 v12, 0x4

    .line 497
    new-array v13, v12, [Ljava/lang/Class;

    .line 498
    .line 499
    aput-object v5, v13, v19

    .line 500
    .line 501
    const/16 v21, 0x1

    .line 502
    .line 503
    aput-object v24, v13, v21

    .line 504
    .line 505
    aput-object v5, v13, v16

    .line 506
    .line 507
    aput-object v5, v13, v18

    .line 508
    .line 509
    invoke-virtual {v9, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 510
    .line 511
    .line 512
    move-result-object v9

    .line 513
    invoke-interface {v8, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    :goto_b
    check-cast v9, Ljava/lang/reflect/Method;

    .line 517
    .line 518
    const/4 v8, 0x0

    .line 519
    invoke-virtual {v9, v8, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    check-cast v5, Ljava/lang/Integer;

    .line 524
    .line 525
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 526
    .line 527
    .line 528
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 529
    iget v8, v4, Lo/d/o;->e:I

    .line 530
    .line 531
    iput v8, v4, Lo/d/o;->a:I

    .line 532
    .line 533
    iput v5, v4, Lo/d/o;->e:I

    .line 534
    .line 535
    add-int/lit8 v3, v3, 0x1

    .line 536
    .line 537
    move/from16 v10, v18

    .line 538
    .line 539
    const/16 v17, 0x10

    .line 540
    .line 541
    goto/16 :goto_a

    .line 542
    .line 543
    :cond_8
    move/from16 v18, v10

    .line 544
    .line 545
    const/4 v12, 0x4

    .line 546
    iget v3, v4, Lo/d/o;->a:I

    .line 547
    .line 548
    iget v8, v4, Lo/d/o;->e:I

    .line 549
    .line 550
    iput v8, v4, Lo/d/o;->a:I

    .line 551
    .line 552
    iput v3, v4, Lo/d/o;->e:I

    .line 553
    .line 554
    const/16 v17, 0x10

    .line 555
    .line 556
    aget v9, v6, v17

    .line 557
    .line 558
    xor-int/2addr v3, v9

    .line 559
    iput v3, v4, Lo/d/o;->e:I

    .line 560
    .line 561
    const/16 v9, 0x11

    .line 562
    .line 563
    aget v9, v6, v9

    .line 564
    .line 565
    xor-int/2addr v8, v9

    .line 566
    iput v8, v4, Lo/d/o;->a:I

    .line 567
    .line 568
    ushr-int/lit8 v9, v8, 0x10

    .line 569
    .line 570
    int-to-char v9, v9

    .line 571
    const/16 v19, 0x0

    .line 572
    .line 573
    aput-char v9, v20, v19

    .line 574
    .line 575
    int-to-char v8, v8

    .line 576
    const/16 v21, 0x1

    .line 577
    .line 578
    aput-char v8, v20, v21

    .line 579
    .line 580
    ushr-int/lit8 v8, v3, 0x10

    .line 581
    .line 582
    int-to-char v8, v8

    .line 583
    aput-char v8, v20, v16

    .line 584
    .line 585
    int-to-char v3, v3

    .line 586
    aput-char v3, v20, v18

    .line 587
    .line 588
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 589
    .line 590
    .line 591
    iget v3, v4, Lo/d/o;->b:I

    .line 592
    .line 593
    mul-int/lit8 v8, v3, 0x2

    .line 594
    .line 595
    const/16 v19, 0x0

    .line 596
    .line 597
    aget-char v9, v20, v19

    .line 598
    .line 599
    aput-char v9, v7, v8

    .line 600
    .line 601
    mul-int/lit8 v8, v3, 0x2

    .line 602
    .line 603
    const/16 v21, 0x1

    .line 604
    .line 605
    add-int/lit8 v8, v8, 0x1

    .line 606
    .line 607
    aget-char v9, v20, v21

    .line 608
    .line 609
    aput-char v9, v7, v8

    .line 610
    .line 611
    mul-int/lit8 v8, v3, 0x2

    .line 612
    .line 613
    add-int/lit8 v8, v8, 0x2

    .line 614
    .line 615
    aget-char v9, v20, v16

    .line 616
    .line 617
    aput-char v9, v7, v8

    .line 618
    .line 619
    mul-int/lit8 v3, v3, 0x2

    .line 620
    .line 621
    add-int/lit8 v3, v3, 0x3

    .line 622
    .line 623
    aget-char v8, v20, v18

    .line 624
    .line 625
    aput-char v8, v7, v3

    .line 626
    .line 627
    move/from16 v3, v16

    .line 628
    .line 629
    :try_start_3
    new-array v8, v3, [Ljava/lang/Object;

    .line 630
    .line 631
    const/16 v21, 0x1

    .line 632
    .line 633
    aput-object v4, v8, v21

    .line 634
    .line 635
    const/16 v19, 0x0

    .line 636
    .line 637
    aput-object v4, v8, v19

    .line 638
    .line 639
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 640
    .line 641
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v9

    .line 645
    if-eqz v9, :cond_9

    .line 646
    .line 647
    const/4 v11, 0x2

    .line 648
    const/16 v21, 0x1

    .line 649
    .line 650
    goto :goto_c

    .line 651
    :cond_9
    invoke-static/range {v25 .. v25}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 652
    .line 653
    .line 654
    move-result v9

    .line 655
    const/16 v21, 0x1

    .line 656
    .line 657
    add-int/lit8 v9, v9, 0x1

    .line 658
    .line 659
    int-to-char v9, v9

    .line 660
    const/16 v19, 0x0

    .line 661
    .line 662
    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->red(I)I

    .line 663
    .line 664
    .line 665
    move-result v10

    .line 666
    add-int/lit8 v10, v10, 0xb

    .line 667
    .line 668
    invoke-static/range {v19 .. v19}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 669
    .line 670
    .line 671
    move-result v11

    .line 672
    rsub-int/lit8 v11, v11, 0x56

    .line 673
    .line 674
    invoke-static {v9, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v9

    .line 678
    check-cast v9, Ljava/lang/Class;

    .line 679
    .line 680
    const-string v10, "k"

    .line 681
    .line 682
    const/4 v11, 0x2

    .line 683
    new-array v13, v11, [Ljava/lang/Class;

    .line 684
    .line 685
    const/16 v19, 0x0

    .line 686
    .line 687
    aput-object v5, v13, v19

    .line 688
    .line 689
    const/16 v21, 0x1

    .line 690
    .line 691
    aput-object v5, v13, v21

    .line 692
    .line 693
    invoke-virtual {v9, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 694
    .line 695
    .line 696
    move-result-object v9

    .line 697
    invoke-interface {v3, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    :goto_c
    check-cast v9, Ljava/lang/reflect/Method;

    .line 701
    .line 702
    const/4 v3, 0x0

    .line 703
    invoke-virtual {v9, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 704
    .line 705
    .line 706
    move/from16 v16, v11

    .line 707
    .line 708
    goto/16 :goto_9

    .line 709
    .line 710
    :catchall_0
    move-exception v0

    .line 711
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    if-eqz v1, :cond_a

    .line 716
    .line 717
    throw v1

    .line 718
    :cond_a
    throw v0

    .line 719
    :cond_b
    new-instance v0, Ljava/lang/String;

    .line 720
    .line 721
    move/from16 v1, p1

    .line 722
    .line 723
    const/4 v15, 0x0

    .line 724
    invoke-direct {v0, v7, v15, v1}, Ljava/lang/String;-><init>([CII)V

    .line 725
    .line 726
    .line 727
    aput-object v0, p2, v15

    .line 728
    .line 729
    return-void
.end method

.method private static j(BSB[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p1, p1, 0x4

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x6e

    sget-object v0, Lo/fi/a;->p:[B

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 v1, p0, 0x1

    new-array v1, v1, [B

    const/4 v2, -0x1

    if-nez v0, :cond_1

    move v3, v2

    move-object v2, v0

    move v0, p2

    move p2, p1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    int-to-byte v3, p2

    aput-byte v3, v1, v2

    if-ne v2, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, p1

    return-void

    :cond_2
    add-int/lit8 p1, p1, 0x1

    aget-byte v3, v0, p1

    move v4, p2

    move p2, p1

    move p1, v3

    move v3, v2

    move-object v2, v0

    move v0, v4

    :goto_2
    neg-int p1, p1

    add-int/2addr p1, v0

    move v0, p2

    move p2, p1

    move p1, v0

    move-object v0, v2

    move v2, v3

    goto :goto_1
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 16
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, 0x3dfdfe0e

    const v2, -0x3dfdfe0e

    invoke-static {v0, v1, v2, p1}, Lo/fi/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method protected a(Landroid/content/Context;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 3
    iput-object p1, p0, Lo/fi/a;->b:Landroid/content/Context;

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 4
    :try_start_0
    const-string v2, "\u0000\u0001\u0000\u0000\u0000\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0000\u0000\u0001\u0000\u0000\u0000\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0000\u0001\u0001\u0000"

    const/16 v3, 0x21

    const/16 v4, 0x11

    filled-new-array {v1, v3, v1, v4}, [I

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v0, v2, v3, v4}, Lo/fi/a;->h(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v2, v4, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lo/en/l;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 5
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const/16 v4, 0xa

    .line 6
    new-array v4, v4, [I

    fill-array-data v4, :array_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v5, v5, 0x12

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lo/fi/a;->i([II[Ljava/lang/Object;)V

    aget-object v4, v6, v1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/samsung/android/sdk/samsungpay/v2/SpaySdk$ServiceType;->APP2APP:Lcom/samsung/android/sdk/samsungpay/v2/SpaySdk$ServiceType;

    invoke-virtual {v5}, Lcom/samsung/android/sdk/samsungpay/v2/SpaySdk$ServiceType;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance v4, Lcom/samsung/android/sdk/samsungpay/v2/PartnerInfo;

    invoke-direct {v4, v2, v3}, Lcom/samsung/android/sdk/samsungpay/v2/PartnerInfo;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    iput-object v4, p0, Lo/fi/a;->a:Lcom/samsung/android/sdk/samsungpay/v2/PartnerInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    sget v2, Lo/fi/a;->l:I

    add-int/lit8 v2, v2, 0x5f

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/fi/a;->m:I

    goto :goto_1

    .line 9
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    :goto_1
    new-instance v2, Lcom/samsung/android/sdk/samsungpay/v2/SamsungPay;

    iget-object v3, p0, Lo/fi/a;->a:Lcom/samsung/android/sdk/samsungpay/v2/PartnerInfo;

    invoke-direct {v2, p1, v3}, Lcom/samsung/android/sdk/samsungpay/v2/SamsungPay;-><init>(Landroid/content/Context;Lcom/samsung/android/sdk/samsungpay/v2/PartnerInfo;)V

    iput-object v2, p0, Lo/fi/a;->c:Lcom/samsung/android/sdk/samsungpay/v2/SamsungPay;

    .line 11
    invoke-virtual {p0}, Lo/fi/a;->f()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    aput-object p1, v3, v0

    const/4 p1, 0x2

    aput-object v2, v3, p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v0, 0x55394635

    const v1, -0x55394634

    invoke-static {v3, v0, v1, p1}, Lo/fi/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 4
        0x72c51db8
        0x4b966ffb    # 1.9718134E7f
        -0x58f94a5c
        -0x294468ee
        0x7b0285bf
        0x5ae6ef92
        -0x71d3b5a1
        0x2b526988
        -0x466296c0
        -0x5137a6f7
    .end array-data
.end method

.method public synthetic a(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lo/fd/f;->a(Lo/fd/d;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method protected final a(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    sget v0, Lo/fi/a;->l:I

    add-int/lit8 v1, v0, 0x11

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/fi/a;->m:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    .line 13
    iput-object p1, p0, Lo/fi/a;->h:Ljava/lang/String;

    :cond_1
    add-int/lit8 v0, v0, 0x7d

    .line 14
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fi/a;->m:I

    return-void

    :cond_2
    const/4 p1, 0x0

    .line 15
    throw p1
.end method

.method public synthetic b(Lo/et/a;)Lo/fd/b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lo/fd/f;->b(Lo/fd/d;Lo/et/a;)Lo/fd/b;

    move-result-object p1

    return-object p1
.end method

.method public final b(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 29
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 30
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/16 v1, 0xd2

    const/16 v2, 0x10

    const/4 v3, 0x0

    const/4 v4, 0x3

    .line 31
    filled-new-array {v1, v2, v3, v4}, [I

    move-result-object v1

    const/4 v2, 0x1

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001"

    invoke-static {v2, v6, v1, v5}, Lo/fi/a;->h(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v1, v5, v3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0xe2

    const/4 v6, 0x7

    filled-new-array {v5, v6, v3, v4}, [I

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    const-string v7, "\u0001\u0001\u0000\u0000\u0001\u0000\u0000"

    invoke-static {v3, v7, v5, v6}, Lo/fi/a;->h(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v5, v6, v3

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xe9

    const/16 v5, 0xf

    .line 32
    filled-new-array {v1, v5, v3, v3}, [I

    move-result-object v1

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000"

    invoke-static {v2, v6, v1, v5}, Lo/fi/a;->h(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v1, v5, v3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 33
    invoke-static {}, Lo/en/g;->a()Z

    .line 34
    new-instance v1, Lcom/samsung/android/sdk/samsungpay/v2/payment/CardInfo$Builder;

    invoke-direct {v1}, Lcom/samsung/android/sdk/samsungpay/v2/payment/CardInfo$Builder;-><init>()V

    invoke-virtual {v1, p2}, Lcom/samsung/android/sdk/samsungpay/v2/payment/CardInfo$Builder;->setCardId(Ljava/lang/String;)Lcom/samsung/android/sdk/samsungpay/v2/payment/CardInfo$Builder;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/samsung/android/sdk/samsungpay/v2/payment/CardInfo$Builder;->setCardMetaData(Landroid/os/Bundle;)Lcom/samsung/android/sdk/samsungpay/v2/payment/CardInfo$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/samsung/android/sdk/samsungpay/v2/payment/CardInfo$Builder;->build()Lcom/samsung/android/sdk/samsungpay/v2/payment/CardInfo;

    move-result-object p2

    .line 35
    new-instance v0, Lcom/samsung/android/sdk/samsungpay/v2/payment/PaymentManager;

    iget-object v1, p0, Lo/fi/a;->a:Lcom/samsung/android/sdk/samsungpay/v2/PartnerInfo;

    invoke-direct {v0, p1, v1}, Lcom/samsung/android/sdk/samsungpay/v2/payment/PaymentManager;-><init>(Landroid/content/Context;Lcom/samsung/android/sdk/samsungpay/v2/PartnerInfo;)V

    .line 36
    new-instance p1, Lfr/antelop/sdk/digitalcard/samsungpay/SamsungPayShowCardListener;

    new-instance v1, Lo/fi/f;

    invoke-direct {v1}, Lo/fi/f;-><init>()V

    invoke-direct {p1, v1}, Lfr/antelop/sdk/digitalcard/samsungpay/SamsungPayShowCardListener;-><init>(Lo/fi/f;)V

    invoke-virtual {v0, p2, p1}, Lcom/samsung/android/sdk/samsungpay/v2/payment/PaymentManager;->startSimplePay(Lcom/samsung/android/sdk/samsungpay/v2/payment/CardInfo;Lcom/samsung/android/sdk/samsungpay/v2/StatusListener;)V

    .line 37
    sget p1, Lo/fi/a;->m:I

    add-int/lit8 p1, p1, 0x9

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/fi/a;->l:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final b(Landroid/app/Activity;Lo/fd/d$d;Lo/en/f;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/fd/d$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/en/f;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lo/fd/d$d<",
            "Ljava/lang/Object;",
            ">;",
            "Lo/en/f;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    sget p2, Lo/fi/a;->l:I

    add-int/lit8 p2, p2, 0x79

    rem-int/lit16 p3, p2, 0x80

    sput p3, Lo/fi/a;->m:I

    const/4 p3, 0x2

    rem-int/2addr p2, p3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const v2, -0x3dfdfe0e

    const v3, 0x3dfdfe0e

    if-nez p2, :cond_1

    .line 11
    new-array p2, p3, [Ljava/lang/Object;

    aput-object p0, p2, v1

    aput-object p1, p2, v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p2, v3, v2, p1}, Lo/fi/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    const/4 p1, 0x5

    .line 12
    div-int/2addr p1, v1

    goto :goto_1

    .line 13
    :cond_1
    new-array p2, p3, [Ljava/lang/Object;

    aput-object p0, p2, v1

    aput-object p1, p2, v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p2, v3, v2, p1}, Lo/fi/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 14
    :goto_1
    sget p1, Lo/fi/a;->l:I

    add-int/lit8 p1, p1, 0x47

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fi/a;->m:I

    return-void
.end method

.method public synthetic b(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lo/fd/f;->c(Lo/fd/d;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lo/fd/d$d;)V
    .locals 8
    .param p1    # Lo/fd/d$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/fd/d$d<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget v0, Lo/fi/a;->m:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fi/a;->l:I

    .line 5
    invoke-static {}, Lo/en/g;->a()Z

    .line 6
    iget-object v0, p0, Lo/fi/a;->g:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eq v0, v1, :cond_2

    .line 7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v2, -0x1b0fd94a

    const v3, 0xef1be7c

    const v4, 0x3514d1fd

    const v5, 0x5c6237bb

    filled-new-array {v4, v5, v2, v3}, [I

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    add-int/lit8 v4, v4, 0x8

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v4, v1}, Lo/fi/a;->i([II[Ljava/lang/Object;)V

    aget-object v1, v1, v3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lo/fi/a;->c(Lo/fd/d$d;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 8
    sget p1, Lo/fi/a;->l:I

    add-int/lit8 p1, p1, 0x33

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/fi/a;->m:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    const/16 p1, 0x1e

    div-int/2addr p1, v3

    :cond_1
    return-void

    .line 9
    :cond_2
    iget-object v0, p0, Lo/fi/a;->g:Ljava/lang/String;

    invoke-interface {p1, v0}, Lo/fd/d$d;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo/fd/a;)Lo/fd/b;
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lo/fd/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 13
    new-instance v0, Lo/fd/b;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v4, 0x0

    move-object v1, p3

    move-object v3, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lo/fd/b;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Lo/fd/a;)V

    .line 14
    iget-object p3, p0, Lo/fi/a;->i:Ljava/util/List;

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    iget-object p3, p0, Lo/fi/a;->i:Ljava/util/List;

    invoke-virtual {p0, p1, p3, p2}, Lo/fi/a;->b(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 16
    sget p1, Lo/fi/a;->m:I

    add-int/lit8 p1, p1, 0x55

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/fi/a;->l:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method protected final c(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    sget v0, Lo/fi/a;->m:I

    add-int/lit8 v1, v0, 0x4d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/fi/a;->l:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2

    const/16 v1, 0x1e

    .line 9
    div-int/lit8 v1, v1, 0x0

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_3

    .line 10
    :goto_1
    iput-object p1, p0, Lo/fi/a;->g:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x5f

    .line 11
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fi/a;->l:I

    :cond_3
    return-void
.end method

.method public final c(Lo/fd/d$d;)V
    .locals 5
    .param p1    # Lo/fd/d$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/fd/d$d<",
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
    sget v0, Lo/fi/a;->m:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fi/a;->l:I

    .line 2
    invoke-static {}, Lo/en/g;->a()Z

    .line 3
    iget-object v0, p0, Lo/fi/a;->h:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 4
    sget v0, Lo/fi/a;->l:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fi/a;->m:I

    .line 5
    iget-object v0, p0, Lo/fi/a;->h:Ljava/lang/String;

    invoke-interface {p1, v0}, Lo/fd/d$d;->a(Ljava/lang/Object;)V

    .line 6
    sget p1, Lo/fi/a;->l:I

    add-int/lit8 p1, p1, 0x31

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/fi/a;->m:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1

    .line 7
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v1, 0x54

    const/16 v2, 0xc

    const/4 v3, 0x0

    filled-new-array {v1, v2, v3, v3}, [I

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001"

    invoke-static {v3, v4, v1, v2}, Lo/fi/a;->h(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v1, v2, v3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lo/fi/a;->c(Lo/fd/d$d;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method abstract c(Lo/fd/d$d;Ljava/lang/Boolean;Ljava/lang/String;)V
    .param p1    # Lo/fd/d$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/fd/d$d<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public synthetic d(Lo/fd/b;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lo/fd/f;->d(Lo/fd/d;Lo/fd/b;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method abstract f()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method
