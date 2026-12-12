.class public final Lo/ds/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/ds/a$a;
    }
.end annotation


# static fields
.field private static b:I

.field private static c:I

.field private static d:I

.field private static e:[B

.field private static f:[S

.field private static g:I

.field private static h:I

.field private static i:I

.field private static j:I

.field private static final k:[B

.field private static final l:I


# instance fields
.field private final a:Lo/ds/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/ds/a;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ds/a;->i:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ds/a;->j:I

    .line 9
    .line 10
    sput v0, Lo/ds/a;->g:I

    .line 11
    .line 12
    sput v1, Lo/ds/a;->h:I

    .line 13
    .line 14
    invoke-static {}, Lo/ds/a;->d()V

    .line 15
    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    const/16 v2, 0x30

    .line 20
    .line 21
    invoke-static {v1, v2, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 22
    .line 23
    .line 24
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 34
    .line 35
    .line 36
    sget v1, Lo/ds/a;->g:I

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x6d

    .line 39
    .line 40
    rem-int/lit16 v2, v1, 0x80

    .line 41
    .line 42
    sput v2, Lo/ds/a;->h:I

    .line 43
    .line 44
    rem-int/lit8 v1, v1, 0x2

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    const/16 v1, 0x58

    .line 49
    .line 50
    div-int/2addr v1, v0

    .line 51
    :cond_1
    return-void
.end method

.method constructor <init>(Lo/ds/a$a;)V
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
    iput-object p1, p0, Lo/ds/a;->a:Lo/ds/a$a;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lo/ds/a;Lo/ds/m;Lo/dl/e;Lo/dv/e;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lo/ds/a;->b(Lo/ds/m;Lo/dl/e;Lo/dv/e;)V

    return-void
.end method

.method private synthetic b(Lo/ds/m;Lo/dl/e;Lo/dv/e;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ds/a;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ds/a;->h:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {p0, p1, p2, p3}, Lo/ds/a;->c(Lo/ds/m;Lo/dl/e;Lo/dv/e;)V

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    sget p1, Lo/ds/a;->g:I

    .line 18
    .line 19
    add-int/lit8 p1, p1, 0x57

    .line 20
    .line 21
    rem-int/lit16 p2, p1, 0x80

    .line 22
    .line 23
    sput p2, Lo/ds/a;->h:I

    .line 24
    .line 25
    rem-int/lit8 p1, p1, 0x2

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    throw v1

    .line 31
    :cond_2
    throw v1
.end method

.method private c(Lo/ds/m;Lo/dl/e;Lo/dv/e;)V
    .locals 23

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
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x2

    .line 5
    const/4 v4, 0x0

    .line 6
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lo/dl/b;->e()[B

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 11
    .line 12
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    invoke-virtual {v5, v6}, Ljava/io/OutputStream;->write(I)V

    .line 17
    .line 18
    .line 19
    const/4 v7, 0x4

    .line 20
    new-array v7, v7, [B
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    sget v8, Lo/ds/a;->g:I

    .line 23
    .line 24
    add-int/lit8 v8, v8, 0x41

    .line 25
    .line 26
    rem-int/lit16 v9, v8, 0x80

    .line 27
    .line 28
    sput v9, Lo/ds/a;->h:I

    .line 29
    .line 30
    rem-int/2addr v8, v3

    .line 31
    const-string v9, "java.security.SecureRandom"

    .line 32
    .line 33
    if-eqz v8, :cond_2

    .line 34
    .line 35
    :try_start_1
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-virtual {v8, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-virtual {v8, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    :try_start_2
    new-array v9, v6, [Ljava/lang/Object;

    .line 48
    .line 49
    aput-object v7, v9, v2

    .line 50
    .line 51
    const-class v10, Ljava/util/Random;

    .line 52
    .line 53
    const-string v11, "nextBytes"

    .line 54
    .line 55
    new-array v12, v6, [Ljava/lang/Class;

    .line 56
    .line 57
    const-class v13, [B

    .line 58
    .line 59
    aput-object v13, v12, v2

    .line 60
    .line 61
    invoke-virtual {v10, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-virtual {v10, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    .line 67
    .line 68
    :try_start_3
    invoke-virtual {v5, v7}, Ljava/io/OutputStream;->write([B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual/range {p3 .. p3}, Lo/dl/b;->e()[B

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v5, v7}, Ljava/io/OutputStream;->write([B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 83
    .line 84
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 85
    .line 86
    .line 87
    new-array v8, v6, [Ljava/lang/Object;

    .line 88
    .line 89
    aput-object p1, v8, v2

    .line 90
    .line 91
    invoke-static/range {p1 .. p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    const v10, -0x1e72ddf2

    .line 96
    .line 97
    .line 98
    const v11, 0x1e72ddf5

    .line 99
    .line 100
    .line 101
    invoke-static {v8, v10, v11, v9}, Lo/ea/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    check-cast v8, [B

    .line 106
    .line 107
    invoke-virtual {v7, v8}, Ljava/io/OutputStream;->write([B)V

    .line 108
    .line 109
    .line 110
    new-array v8, v6, [Ljava/lang/Object;

    .line 111
    .line 112
    aput-object p1, v8, v2

    .line 113
    .line 114
    invoke-static/range {p1 .. p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    const v10, 0x33a4c395

    .line 119
    .line 120
    .line 121
    const v11, -0x33a4c38d    # -5.7471436E7f

    .line 122
    .line 123
    .line 124
    invoke-static {v8, v10, v11, v9}, Lo/ds/m;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    check-cast v8, [B

    .line 129
    .line 130
    invoke-virtual {v7, v8}, Ljava/io/OutputStream;->write([B)V

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {p1 .. p1}, Lo/ds/m;->g()[B

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-virtual {v7, v8}, Ljava/io/OutputStream;->write([B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7, v5}, Ljava/io/OutputStream;->write([B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    .line 148
    .line 149
    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 150
    .line 151
    .line 152
    const/16 v9, -0x6b

    .line 153
    .line 154
    invoke-virtual {v8, v9}, Ljava/io/OutputStream;->write(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8, v6}, Ljava/io/OutputStream;->write(I)V

    .line 158
    .line 159
    .line 160
    array-length v10, v0

    .line 161
    int-to-byte v10, v10

    .line 162
    add-int/2addr v10, v6

    .line 163
    invoke-virtual {v8, v10}, Ljava/io/OutputStream;->write(I)V

    .line 164
    .line 165
    .line 166
    array-length v10, v0

    .line 167
    int-to-byte v10, v10

    .line 168
    invoke-virtual {v8, v10}, Ljava/io/OutputStream;->write(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8, v0}, Ljava/io/OutputStream;->write([B)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8, v7}, Ljava/io/OutputStream;->write([B)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 178
    .line 179
    .line 180
    move-result-object v19

    .line 181
    invoke-static {}, Lo/en/g;->a()Z

    .line 182
    .line 183
    .line 184
    new-instance v11, Lo/de/b;

    .line 185
    .line 186
    invoke-virtual/range {p1 .. p1}, Lo/ea/d;->z()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-direct {v11, v7}, Lo/de/b;-><init>(Landroid/content/Context;)V

    .line 191
    .line 192
    .line 193
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 194
    .line 195
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 196
    .line 197
    .line 198
    const/16 v8, 0x6a

    .line 199
    .line 200
    invoke-virtual {v7, v8}, Ljava/io/OutputStream;->write(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7, v9}, Ljava/io/OutputStream;->write(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7, v6}, Ljava/io/OutputStream;->write(I)V

    .line 207
    .line 208
    .line 209
    array-length v8, v0

    .line 210
    int-to-byte v8, v8

    .line 211
    add-int/2addr v8, v6

    .line 212
    invoke-virtual {v7, v8}, Ljava/io/OutputStream;->write(I)V

    .line 213
    .line 214
    .line 215
    array-length v8, v0

    .line 216
    int-to-byte v8, v8

    .line 217
    invoke-virtual {v7, v8}, Ljava/io/OutputStream;->write(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7, v0}, Ljava/io/OutputStream;->write([B)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 224
    .line 225
    .line 226
    move-result-object v17

    .line 227
    invoke-static {}, Lo/en/g;->a()Z

    .line 228
    .line 229
    .line 230
    new-instance v12, Lo/ds/j;

    .line 231
    .line 232
    invoke-direct {v12}, Lo/ds/j;-><init>()V

    .line 233
    .line 234
    .line 235
    new-array v0, v6, [Ljava/lang/Object;

    .line 236
    .line 237
    aput-object p1, v0, v2

    .line 238
    .line 239
    invoke-static/range {p1 .. p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    const v8, -0x2dcbfd10

    .line 244
    .line 245
    .line 246
    const v9, 0x2dcbfd1a

    .line 247
    .line 248
    .line 249
    invoke-static {v0, v8, v9, v7}, Lo/ds/m;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Lo/dw/b;

    .line 254
    .line 255
    invoke-virtual {v0}, Lo/dw/g;->c()Lo/g/f;

    .line 256
    .line 257
    .line 258
    move-result-object v14

    .line 259
    new-array v0, v6, [Ljava/lang/Object;

    .line 260
    .line 261
    aput-object p1, v0, v2

    .line 262
    .line 263
    invoke-static/range {p1 .. p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    invoke-static {v0, v8, v9, v7}, Lo/ds/m;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Lo/dw/b;

    .line 272
    .line 273
    invoke-virtual {v0}, Lo/dw/b;->a()[B

    .line 274
    .line 275
    .line 276
    move-result-object v15

    .line 277
    sget-object v16, Lo/dh/e;->e:Lo/dh/e;

    .line 278
    .line 279
    invoke-static {}, Lo/ds/h;->k()Lo/ds/h;

    .line 280
    .line 281
    .line 282
    move-result-object v18

    .line 283
    new-array v0, v6, [B

    .line 284
    .line 285
    const/16 v6, -0x44

    .line 286
    .line 287
    aput-byte v6, v0, v2

    .line 288
    .line 289
    invoke-virtual/range {p1 .. p1}, Lo/ea/d;->E()Lo/fa/d;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    check-cast v6, Lo/fa/g;

    .line 294
    .line 295
    invoke-virtual {v6}, Lo/fa/d;->k()I

    .line 296
    .line 297
    .line 298
    move-result v21

    .line 299
    const/16 v22, 0x0

    .line 300
    .line 301
    const/4 v13, 0x1

    .line 302
    move-object/from16 v20, v0

    .line 303
    .line 304
    invoke-static/range {v11 .. v22}, Lo/dh/a;->c(Lo/de/b;Lo/dh/c;ZLo/g/f;[BLo/dh/e;[BLo/dm/e;[B[BII)Lo/dh/d;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    iget-object v6, v1, Lo/ds/a;->a:Lo/ds/a$a;

    .line 309
    .line 310
    if-eqz v6, :cond_5

    .line 311
    .line 312
    invoke-virtual {v6, v5, v0}, Lo/ds/a$a;->b([BLo/dh/d;)V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :catchall_0
    move-exception v0

    .line 317
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    if-eqz v5, :cond_1

    .line 322
    .line 323
    throw v5

    .line 324
    :cond_1
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 325
    :catchall_1
    move-exception v0

    .line 326
    goto :goto_1

    .line 327
    :cond_2
    :try_start_4
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v0, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 336
    .line 337
    .line 338
    throw v4

    .line 339
    :goto_1
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    if-eqz v5, :cond_3

    .line 344
    .line 345
    throw v5

    .line 346
    :cond_3
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 347
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 348
    .line 349
    .line 350
    iget-object v0, v1, Lo/ds/a;->a:Lo/ds/a$a;

    .line 351
    .line 352
    if-eqz v0, :cond_4

    .line 353
    .line 354
    invoke-virtual {v0, v4, v4}, Lo/ds/a$a;->b([BLo/dh/d;)V

    .line 355
    .line 356
    .line 357
    :cond_4
    sget v0, Lo/ds/a;->g:I

    .line 358
    .line 359
    add-int/lit8 v0, v0, 0x69

    .line 360
    .line 361
    rem-int/lit16 v4, v0, 0x80

    .line 362
    .line 363
    sput v4, Lo/ds/a;->h:I

    .line 364
    .line 365
    rem-int/2addr v0, v3

    .line 366
    if-nez v0, :cond_5

    .line 367
    .line 368
    div-int/2addr v3, v2

    .line 369
    :cond_5
    return-void
.end method

.method static d()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x1b9af79b

    .line 2
    .line 3
    .line 4
    sput v0, Lo/ds/a;->b:I

    .line 5
    .line 6
    const v0, 0x660f0af5

    .line 7
    .line 8
    .line 9
    sput v0, Lo/ds/a;->c:I

    .line 10
    .line 11
    const v0, 0x11e262b

    .line 12
    .line 13
    .line 14
    sput v0, Lo/ds/a;->d:I

    .line 15
    .line 16
    const/16 v0, 0x9b

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    fill-array-data v0, :array_0

    .line 21
    .line 22
    .line 23
    sput-object v0, Lo/ds/a;->e:[B

    .line 24
    .line 25
    return-void

    .line 26
    .line 27
    :array_0
    .array-data 1
        0x1t
        0xat
        0x11t
        0x78t
        0x72t
        0x20t
        0x7bt
        0xft
        0x16t
        0x1t
        0x12t
        0x51t
        0x2ft
        0x1bt
        0x71t
        0x6bt
        0x2ft
        0x8t
        0xat
        0x7at
        0x11t
        0x13t
        0x53t
        0x7et
        0x3et
        0x10t
        0x1t
        0x7at
        0xct
        0x71t
        0x6et
        -0x39t
        0x1t
        0x71t
        0x63t
        -0x34t
        0xft
        0x1t
        0x5t
        0x1ft
        0x4t
        0x7bt
        -0x5ft
        -0x4bt
        -0x44t
        -0x49t
        -0x48t
        -0x79t
        0x55t
        0x41t
        -0x59t
        -0x6ft
        0x55t
        -0x42t
        -0x50t
        -0x60t
        0x47t
        -0x47t
        -0x7t
        -0x5ct
        0x64t
        0x46t
        -0x49t
        -0x60t
        -0x4et
        -0x59t
        -0x6ct
        0x6dt
        -0x49t
        -0x59t
        0x57t
        -0x65t
        0xdt
        -0x50t
        -0x4at
        -0x4dt
        -0x4at
        -0x16t
        0x79t
        0x46t
        -0x5dt
        -0x46t
        -0x17t
        0x44t
        -0x52t
        0x70t
        0x4et
        -0x5ct
        -0x62t
        0x51t
        -0x47t
        -0x4ct
        0x45t
        -0x5ct
        0x7bt
        0x4ft
        0x31t
        0x64t
        0x5at
        0x67t
        0x5at
        -0x62t
        0x33t
        0x52t
        0x66t
        0x58t
        0x61t
        0x62t
        -0x63t
        0x20t
        0x68t
        0x62t
        0x66t
        0x48t
        0x68t
        0x5ct
        0x63t
        0x6bt
        -0x78t
        0x68t
        0x52t
        0x24t
        0x72t
        0x48t
        0x42t
        0x5t
        0x6dt
        0x58t
        0x69t
        0x48t
        0x47t
        -0x42t
        0x4dt
        -0x44t
        -0x4dt
        -0x46t
        0x53t
        -0x55t
        -0x3t
        0x4bt
        -0x4bt
        0x7t
        0x55t
        -0x55t
        -0x5bt
        0x58t
        0x40t
        -0x45t
        0x4ct
        -0x55t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
    .end array-data
.end method

.method private static f(SIIIB[Ljava/lang/Object;)V
    .locals 26

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x599c1f5b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x55ff561e

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, -0x752dd983

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Lo/d/s;

    .line 23
    .line 24
    invoke-direct {v3}, Lo/d/s;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    sget v5, Lo/ds/a;->c:I

    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    :try_start_0
    new-array v7, v6, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/4 v8, 0x1

    .line 42
    aput-object v5, v7, v8

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const/4 v9, 0x0

    .line 49
    aput-object v5, v7, v9

    .line 50
    .line 51
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    const-string v13, ""

    .line 58
    .line 59
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 60
    .line 61
    if-eqz v10, :cond_1

    .line 62
    .line 63
    move/from16 p1, v9

    .line 64
    .line 65
    const-wide/16 v16, 0x0

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    :try_start_1
    invoke-static {v9, v9, v9}, Landroid/graphics/Color;->rgb(III)I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    const v15, 0x100ab55

    .line 73
    .line 74
    .line 75
    add-int/2addr v10, v15

    .line 76
    int-to-char v10, v10

    .line 77
    invoke-static {v13}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v15

    .line 81
    add-int/lit8 v15, v15, 0xa

    .line 82
    .line 83
    const-wide/16 v16, 0x0

    .line 84
    .line 85
    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    add-int/lit16 v11, v11, 0x1bd

    .line 90
    .line 91
    invoke-static {v10, v15, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    check-cast v10, Ljava/lang/Class;

    .line 96
    .line 97
    int-to-byte v11, v9

    .line 98
    int-to-byte v12, v11

    .line 99
    int-to-byte v15, v12

    .line 100
    move/from16 p1, v9

    .line 101
    .line 102
    new-array v9, v8, [Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {v11, v12, v15, v9}, Lo/ds/a;->g(SIB[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    aget-object v9, v9, p1

    .line 108
    .line 109
    check-cast v9, Ljava/lang/String;

    .line 110
    .line 111
    new-array v11, v6, [Ljava/lang/Class;

    .line 112
    .line 113
    aput-object v14, v11, p1

    .line 114
    .line 115
    aput-object v14, v11, v8

    .line 116
    .line 117
    invoke-virtual {v10, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-interface {v5, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :goto_1
    check-cast v10, Ljava/lang/reflect/Method;

    .line 125
    .line 126
    const/4 v5, 0x0

    .line 127
    invoke-virtual {v10, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    check-cast v7, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    const/4 v9, -0x1

    .line 138
    if-ne v7, v9, :cond_2

    .line 139
    .line 140
    sget v9, Lo/ds/a;->j:I

    .line 141
    .line 142
    add-int/lit8 v9, v9, 0x5b

    .line 143
    .line 144
    rem-int/lit16 v9, v9, 0x80

    .line 145
    .line 146
    sput v9, Lo/ds/a;->i:I

    .line 147
    .line 148
    move v9, v8

    .line 149
    goto :goto_2

    .line 150
    :cond_2
    move/from16 v9, p1

    .line 151
    .line 152
    :goto_2
    if-eqz v9, :cond_a

    .line 153
    .line 154
    sget-object v7, Lo/ds/a;->e:[B

    .line 155
    .line 156
    if-eqz v7, :cond_7

    .line 157
    .line 158
    array-length v12, v7

    .line 159
    new-array v15, v12, [B

    .line 160
    .line 161
    move/from16 v10, p1

    .line 162
    .line 163
    const-wide v18, 0x3257b7d1660f0ab8L

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    :goto_3
    if-ge v10, v12, :cond_6

    .line 169
    .line 170
    sget v11, Lo/ds/a;->i:I

    .line 171
    .line 172
    add-int/lit8 v11, v11, 0x5

    .line 173
    .line 174
    rem-int/lit16 v5, v11, 0x80

    .line 175
    .line 176
    sput v5, Lo/ds/a;->j:I

    .line 177
    .line 178
    rem-int/2addr v11, v6

    .line 179
    if-nez v11, :cond_4

    .line 180
    .line 181
    aget-byte v5, v7, v10

    .line 182
    .line 183
    :try_start_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    new-array v11, v8, [Ljava/lang/Object;

    .line 188
    .line 189
    aput-object v5, v11, p1

    .line 190
    .line 191
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 192
    .line 193
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v20

    .line 197
    if-eqz v20, :cond_3

    .line 198
    .line 199
    move-object/from16 v22, v7

    .line 200
    .line 201
    move/from16 v24, v10

    .line 202
    .line 203
    move/from16 v25, v12

    .line 204
    .line 205
    move-object/from16 v6, v20

    .line 206
    .line 207
    move/from16 v20, v9

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_3
    move/from16 v8, p1

    .line 211
    .line 212
    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 213
    .line 214
    .line 215
    move-result v20

    .line 216
    const v22, 0xefa6

    .line 217
    .line 218
    .line 219
    sub-int v6, v22, v20

    .line 220
    .line 221
    int-to-char v6, v6

    .line 222
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 223
    .line 224
    .line 225
    move-result-wide v24

    .line 226
    cmp-long v20, v24, v16

    .line 227
    .line 228
    move-object/from16 v22, v7

    .line 229
    .line 230
    rsub-int/lit8 v7, v20, 0xd

    .line 231
    .line 232
    move/from16 v20, v9

    .line 233
    .line 234
    invoke-static {v13, v8}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    add-int/lit16 v9, v9, 0x215

    .line 239
    .line 240
    invoke-static {v6, v7, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    check-cast v6, Ljava/lang/Class;

    .line 245
    .line 246
    const/4 v7, 0x2

    .line 247
    int-to-byte v8, v7

    .line 248
    add-int/lit8 v7, v8, -0x2

    .line 249
    .line 250
    int-to-byte v7, v7

    .line 251
    int-to-byte v9, v7

    .line 252
    move/from16 v24, v10

    .line 253
    .line 254
    move/from16 v25, v12

    .line 255
    .line 256
    const/4 v10, 0x1

    .line 257
    new-array v12, v10, [Ljava/lang/Object;

    .line 258
    .line 259
    invoke-static {v8, v7, v9, v12}, Lo/ds/a;->g(SIB[Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    const/4 v8, 0x0

    .line 263
    aget-object v7, v12, v8

    .line 264
    .line 265
    check-cast v7, Ljava/lang/String;

    .line 266
    .line 267
    new-array v9, v10, [Ljava/lang/Class;

    .line 268
    .line 269
    aput-object v14, v9, v8

    .line 270
    .line 271
    invoke-virtual {v6, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-interface {v5, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 279
    .line 280
    const/4 v5, 0x0

    .line 281
    invoke-virtual {v6, v5, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    check-cast v6, Ljava/lang/Byte;

    .line 286
    .line 287
    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    .line 288
    .line 289
    .line 290
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 291
    aput-byte v5, v15, v24

    .line 292
    .line 293
    move/from16 v9, v20

    .line 294
    .line 295
    move-object/from16 v7, v22

    .line 296
    .line 297
    move/from16 v10, v24

    .line 298
    .line 299
    :goto_5
    move/from16 v12, v25

    .line 300
    .line 301
    const/16 p1, 0x0

    .line 302
    .line 303
    const/4 v5, 0x0

    .line 304
    const/4 v6, 0x2

    .line 305
    const/4 v8, 0x1

    .line 306
    goto/16 :goto_3

    .line 307
    .line 308
    :cond_4
    move-object/from16 v22, v7

    .line 309
    .line 310
    move/from16 v20, v9

    .line 311
    .line 312
    move/from16 v24, v10

    .line 313
    .line 314
    move/from16 v25, v12

    .line 315
    .line 316
    aget-byte v5, v22, v24

    .line 317
    .line 318
    :try_start_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    const/4 v10, 0x1

    .line 323
    new-array v6, v10, [Ljava/lang/Object;

    .line 324
    .line 325
    const/4 v8, 0x0

    .line 326
    aput-object v5, v6, v8

    .line 327
    .line 328
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 329
    .line 330
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    if-eqz v7, :cond_5

    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_5
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    int-to-byte v7, v7

    .line 342
    const v8, 0xefa7

    .line 343
    .line 344
    .line 345
    add-int/2addr v7, v8

    .line 346
    int-to-char v7, v7

    .line 347
    const/4 v8, 0x0

    .line 348
    invoke-static {v13, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    add-int/lit8 v9, v9, 0xc

    .line 353
    .line 354
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    shr-int/lit8 v8, v8, 0x10

    .line 359
    .line 360
    add-int/lit16 v8, v8, 0x215

    .line 361
    .line 362
    invoke-static {v7, v9, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    check-cast v7, Ljava/lang/Class;

    .line 367
    .line 368
    const/4 v8, 0x2

    .line 369
    int-to-byte v9, v8

    .line 370
    add-int/lit8 v8, v9, -0x2

    .line 371
    .line 372
    int-to-byte v8, v8

    .line 373
    int-to-byte v10, v8

    .line 374
    const/4 v11, 0x1

    .line 375
    new-array v12, v11, [Ljava/lang/Object;

    .line 376
    .line 377
    invoke-static {v9, v8, v10, v12}, Lo/ds/a;->g(SIB[Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    const/4 v8, 0x0

    .line 381
    aget-object v9, v12, v8

    .line 382
    .line 383
    check-cast v9, Ljava/lang/String;

    .line 384
    .line 385
    new-array v10, v11, [Ljava/lang/Class;

    .line 386
    .line 387
    aput-object v14, v10, v8

    .line 388
    .line 389
    invoke-virtual {v7, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    invoke-interface {v5, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 397
    .line 398
    const/4 v5, 0x0

    .line 399
    invoke-virtual {v7, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    check-cast v6, Ljava/lang/Byte;

    .line 404
    .line 405
    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    .line 406
    .line 407
    .line 408
    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 409
    aput-byte v5, v15, v24

    .line 410
    .line 411
    add-int/lit8 v10, v24, 0x1

    .line 412
    .line 413
    move/from16 v9, v20

    .line 414
    .line 415
    move-object/from16 v7, v22

    .line 416
    .line 417
    goto :goto_5

    .line 418
    :cond_6
    move-object v7, v15

    .line 419
    :goto_7
    move/from16 v20, v9

    .line 420
    .line 421
    goto :goto_8

    .line 422
    :cond_7
    move-object/from16 v22, v7

    .line 423
    .line 424
    const-wide v18, 0x3257b7d1660f0ab8L

    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    goto :goto_7

    .line 430
    :goto_8
    if-eqz v7, :cond_9

    .line 431
    .line 432
    sget-object v1, Lo/ds/a;->e:[B

    .line 433
    .line 434
    sget v5, Lo/ds/a;->b:I

    .line 435
    .line 436
    const/4 v7, 0x2

    .line 437
    :try_start_4
    new-array v6, v7, [Ljava/lang/Object;

    .line 438
    .line 439
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    const/16 v21, 0x1

    .line 444
    .line 445
    aput-object v5, v6, v21

    .line 446
    .line 447
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    const/4 v8, 0x0

    .line 452
    aput-object v5, v6, v8

    .line 453
    .line 454
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 455
    .line 456
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    if-eqz v7, :cond_8

    .line 461
    .line 462
    goto :goto_9

    .line 463
    :cond_8
    invoke-static {v13, v8}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 464
    .line 465
    .line 466
    move-result v7

    .line 467
    const v9, 0xab55

    .line 468
    .line 469
    .line 470
    sub-int/2addr v9, v7

    .line 471
    int-to-char v7, v9

    .line 472
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 473
    .line 474
    .line 475
    move-result-wide v9

    .line 476
    cmp-long v9, v9, v16

    .line 477
    .line 478
    rsub-int/lit8 v9, v9, 0xb

    .line 479
    .line 480
    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 481
    .line 482
    .line 483
    move-result v10

    .line 484
    add-int/lit16 v10, v10, 0x1bc

    .line 485
    .line 486
    invoke-static {v7, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    check-cast v7, Ljava/lang/Class;

    .line 491
    .line 492
    int-to-byte v9, v8

    .line 493
    int-to-byte v10, v9

    .line 494
    int-to-byte v11, v10

    .line 495
    const/4 v12, 0x1

    .line 496
    new-array v13, v12, [Ljava/lang/Object;

    .line 497
    .line 498
    invoke-static {v9, v10, v11, v13}, Lo/ds/a;->g(SIB[Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    aget-object v9, v13, v8

    .line 502
    .line 503
    check-cast v9, Ljava/lang/String;

    .line 504
    .line 505
    const/4 v10, 0x2

    .line 506
    new-array v11, v10, [Ljava/lang/Class;

    .line 507
    .line 508
    aput-object v14, v11, v8

    .line 509
    .line 510
    const/16 v21, 0x1

    .line 511
    .line 512
    aput-object v14, v11, v21

    .line 513
    .line 514
    invoke-virtual {v7, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    invoke-interface {v5, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    :goto_9
    check-cast v7, Ljava/lang/reflect/Method;

    .line 522
    .line 523
    const/4 v5, 0x0

    .line 524
    invoke-virtual {v7, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    check-cast v2, Ljava/lang/Integer;

    .line 529
    .line 530
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 531
    .line 532
    .line 533
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 534
    aget-byte v1, v1, v2

    .line 535
    .line 536
    int-to-long v1, v1

    .line 537
    xor-long v1, v1, v18

    .line 538
    .line 539
    long-to-int v1, v1

    .line 540
    int-to-byte v1, v1

    .line 541
    sget v2, Lo/ds/a;->c:I

    .line 542
    .line 543
    int-to-long v5, v2

    .line 544
    xor-long v5, v5, v18

    .line 545
    .line 546
    long-to-int v2, v5

    .line 547
    add-int/2addr v1, v2

    .line 548
    int-to-byte v7, v1

    .line 549
    goto :goto_a

    .line 550
    :cond_9
    sget-object v1, Lo/ds/a;->f:[S

    .line 551
    .line 552
    sget v2, Lo/ds/a;->b:I

    .line 553
    .line 554
    int-to-long v5, v2

    .line 555
    xor-long v5, v5, v18

    .line 556
    .line 557
    long-to-int v2, v5

    .line 558
    add-int v2, p3, v2

    .line 559
    .line 560
    aget-short v1, v1, v2

    .line 561
    .line 562
    int-to-long v1, v1

    .line 563
    xor-long v1, v1, v18

    .line 564
    .line 565
    long-to-int v1, v1

    .line 566
    int-to-short v1, v1

    .line 567
    sget v2, Lo/ds/a;->c:I

    .line 568
    .line 569
    int-to-long v5, v2

    .line 570
    xor-long v5, v5, v18

    .line 571
    .line 572
    long-to-int v2, v5

    .line 573
    add-int/2addr v1, v2

    .line 574
    int-to-short v7, v1

    .line 575
    goto :goto_a

    .line 576
    :cond_a
    move/from16 v20, v9

    .line 577
    .line 578
    const-wide v18, 0x3257b7d1660f0ab8L

    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    :goto_a
    if-lez v7, :cond_12

    .line 584
    .line 585
    sget v1, Lo/ds/a;->i:I

    .line 586
    .line 587
    add-int/lit8 v1, v1, 0xb

    .line 588
    .line 589
    rem-int/lit16 v1, v1, 0x80

    .line 590
    .line 591
    sput v1, Lo/ds/a;->j:I

    .line 592
    .line 593
    add-int v2, p3, v7

    .line 594
    .line 595
    const/16 v23, 0x2

    .line 596
    .line 597
    add-int/lit8 v2, v2, -0x2

    .line 598
    .line 599
    sget v5, Lo/ds/a;->b:I

    .line 600
    .line 601
    int-to-long v5, v5

    .line 602
    xor-long v5, v5, v18

    .line 603
    .line 604
    long-to-int v5, v5

    .line 605
    add-int/2addr v2, v5

    .line 606
    const/4 v10, 0x1

    .line 607
    xor-int/lit8 v5, v20, 0x1

    .line 608
    .line 609
    if-eq v5, v10, :cond_b

    .line 610
    .line 611
    add-int/lit8 v1, v1, 0x67

    .line 612
    .line 613
    rem-int/lit16 v5, v1, 0x80

    .line 614
    .line 615
    sput v5, Lo/ds/a;->i:I

    .line 616
    .line 617
    const/16 v23, 0x2

    .line 618
    .line 619
    rem-int/lit8 v1, v1, 0x2

    .line 620
    .line 621
    if-eqz v1, :cond_c

    .line 622
    .line 623
    :cond_b
    const/4 v1, 0x0

    .line 624
    goto :goto_b

    .line 625
    :cond_c
    const/4 v1, 0x1

    .line 626
    :goto_b
    add-int/2addr v2, v1

    .line 627
    iput v2, v3, Lo/d/s;->b:I

    .line 628
    .line 629
    sget v1, Lo/ds/a;->d:I

    .line 630
    .line 631
    const/4 v2, 0x4

    .line 632
    :try_start_5
    new-array v5, v2, [Ljava/lang/Object;

    .line 633
    .line 634
    const/4 v6, 0x3

    .line 635
    aput-object v4, v5, v6

    .line 636
    .line 637
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    const/16 v23, 0x2

    .line 642
    .line 643
    aput-object v1, v5, v23

    .line 644
    .line 645
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    const/16 v21, 0x1

    .line 650
    .line 651
    aput-object v1, v5, v21

    .line 652
    .line 653
    const/4 v8, 0x0

    .line 654
    aput-object v3, v5, v8

    .line 655
    .line 656
    sget-object v1, Lo/b/a;->u:Ljava/util/Map;

    .line 657
    .line 658
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v9

    .line 662
    if-eqz v9, :cond_d

    .line 663
    .line 664
    goto :goto_c

    .line 665
    :cond_d
    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    .line 666
    .line 667
    .line 668
    move-result v9

    .line 669
    const/high16 v8, -0x1000000

    .line 670
    .line 671
    sub-int/2addr v8, v9

    .line 672
    int-to-char v8, v8

    .line 673
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 674
    .line 675
    .line 676
    move-result v9

    .line 677
    shr-int/lit8 v9, v9, 0x10

    .line 678
    .line 679
    rsub-int/lit8 v9, v9, 0xb

    .line 680
    .line 681
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 682
    .line 683
    .line 684
    move-result v10

    .line 685
    shr-int/lit8 v10, v10, 0x8

    .line 686
    .line 687
    add-int/lit16 v10, v10, 0xf2

    .line 688
    .line 689
    invoke-static {v8, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v8

    .line 693
    check-cast v8, Ljava/lang/Class;

    .line 694
    .line 695
    int-to-byte v9, v6

    .line 696
    add-int/lit8 v10, v9, -0x3

    .line 697
    .line 698
    int-to-byte v10, v10

    .line 699
    int-to-byte v11, v10

    .line 700
    const/4 v12, 0x1

    .line 701
    new-array v13, v12, [Ljava/lang/Object;

    .line 702
    .line 703
    invoke-static {v9, v10, v11, v13}, Lo/ds/a;->g(SIB[Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    const/4 v9, 0x0

    .line 707
    aget-object v10, v13, v9

    .line 708
    .line 709
    check-cast v10, Ljava/lang/String;

    .line 710
    .line 711
    new-array v2, v2, [Ljava/lang/Class;

    .line 712
    .line 713
    const-class v11, Ljava/lang/Object;

    .line 714
    .line 715
    aput-object v11, v2, v9

    .line 716
    .line 717
    const/16 v21, 0x1

    .line 718
    .line 719
    aput-object v14, v2, v21

    .line 720
    .line 721
    const/16 v23, 0x2

    .line 722
    .line 723
    aput-object v14, v2, v23

    .line 724
    .line 725
    aput-object v11, v2, v6

    .line 726
    .line 727
    invoke-virtual {v8, v10, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 728
    .line 729
    .line 730
    move-result-object v9

    .line 731
    invoke-interface {v1, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    :goto_c
    check-cast v9, Ljava/lang/reflect/Method;

    .line 735
    .line 736
    const/4 v0, 0x0

    .line 737
    invoke-virtual {v9, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 741
    check-cast v0, Ljava/lang/StringBuilder;

    .line 742
    .line 743
    iget-char v1, v3, Lo/d/s;->c:C

    .line 744
    .line 745
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    iget-char v0, v3, Lo/d/s;->c:C

    .line 749
    .line 750
    iput-char v0, v3, Lo/d/s;->d:C

    .line 751
    .line 752
    sget-object v0, Lo/ds/a;->e:[B

    .line 753
    .line 754
    if-eqz v0, :cond_f

    .line 755
    .line 756
    array-length v1, v0

    .line 757
    new-array v2, v1, [B

    .line 758
    .line 759
    const/4 v8, 0x0

    .line 760
    :goto_d
    if-ge v8, v1, :cond_e

    .line 761
    .line 762
    aget-byte v5, v0, v8

    .line 763
    .line 764
    int-to-long v5, v5

    .line 765
    xor-long v5, v5, v18

    .line 766
    .line 767
    long-to-int v5, v5

    .line 768
    int-to-byte v5, v5

    .line 769
    aput-byte v5, v2, v8

    .line 770
    .line 771
    add-int/lit8 v8, v8, 0x1

    .line 772
    .line 773
    goto :goto_d

    .line 774
    :cond_e
    move-object v0, v2

    .line 775
    :cond_f
    if-eqz v0, :cond_10

    .line 776
    .line 777
    const/4 v8, 0x1

    .line 778
    :goto_e
    const/4 v10, 0x1

    .line 779
    goto :goto_f

    .line 780
    :cond_10
    const/4 v8, 0x0

    .line 781
    goto :goto_e

    .line 782
    :goto_f
    iput v10, v3, Lo/d/s;->e:I

    .line 783
    .line 784
    :goto_10
    iget v0, v3, Lo/d/s;->e:I

    .line 785
    .line 786
    if-ge v0, v7, :cond_12

    .line 787
    .line 788
    sget v0, Lo/ds/a;->i:I

    .line 789
    .line 790
    add-int/lit8 v1, v0, 0xb

    .line 791
    .line 792
    rem-int/lit16 v1, v1, 0x80

    .line 793
    .line 794
    sput v1, Lo/ds/a;->j:I

    .line 795
    .line 796
    if-eqz v8, :cond_11

    .line 797
    .line 798
    add-int/lit8 v0, v0, 0x2d

    .line 799
    .line 800
    rem-int/lit16 v0, v0, 0x80

    .line 801
    .line 802
    sput v0, Lo/ds/a;->j:I

    .line 803
    .line 804
    sget-object v0, Lo/ds/a;->e:[B

    .line 805
    .line 806
    iget v1, v3, Lo/d/s;->b:I

    .line 807
    .line 808
    add-int/lit8 v2, v1, -0x1

    .line 809
    .line 810
    iput v2, v3, Lo/d/s;->b:I

    .line 811
    .line 812
    aget-byte v0, v0, v1

    .line 813
    .line 814
    int-to-long v0, v0

    .line 815
    xor-long v0, v0, v18

    .line 816
    .line 817
    long-to-int v0, v0

    .line 818
    int-to-byte v0, v0

    .line 819
    iget-char v1, v3, Lo/d/s;->d:C

    .line 820
    .line 821
    add-int v0, v0, p0

    .line 822
    .line 823
    int-to-byte v0, v0

    .line 824
    xor-int v0, v0, p4

    .line 825
    .line 826
    add-int/2addr v1, v0

    .line 827
    int-to-char v0, v1

    .line 828
    iput-char v0, v3, Lo/d/s;->c:C

    .line 829
    .line 830
    goto :goto_11

    .line 831
    :cond_11
    sget-object v0, Lo/ds/a;->f:[S

    .line 832
    .line 833
    iget v1, v3, Lo/d/s;->b:I

    .line 834
    .line 835
    add-int/lit8 v2, v1, -0x1

    .line 836
    .line 837
    iput v2, v3, Lo/d/s;->b:I

    .line 838
    .line 839
    aget-short v0, v0, v1

    .line 840
    .line 841
    int-to-long v0, v0

    .line 842
    xor-long v0, v0, v18

    .line 843
    .line 844
    long-to-int v0, v0

    .line 845
    int-to-short v0, v0

    .line 846
    iget-char v1, v3, Lo/d/s;->d:C

    .line 847
    .line 848
    add-int v0, v0, p0

    .line 849
    .line 850
    int-to-short v0, v0

    .line 851
    xor-int v0, v0, p4

    .line 852
    .line 853
    add-int/2addr v1, v0

    .line 854
    int-to-char v0, v1

    .line 855
    iput-char v0, v3, Lo/d/s;->c:C

    .line 856
    .line 857
    :goto_11
    iget-char v0, v3, Lo/d/s;->c:C

    .line 858
    .line 859
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    iget-char v0, v3, Lo/d/s;->c:C

    .line 863
    .line 864
    iput-char v0, v3, Lo/d/s;->d:C

    .line 865
    .line 866
    iget v0, v3, Lo/d/s;->e:I

    .line 867
    .line 868
    const/16 v21, 0x1

    .line 869
    .line 870
    add-int/lit8 v0, v0, 0x1

    .line 871
    .line 872
    iput v0, v3, Lo/d/s;->e:I

    .line 873
    .line 874
    goto :goto_10

    .line 875
    :cond_12
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    const/4 v8, 0x0

    .line 880
    aput-object v0, p5, v8

    .line 881
    .line 882
    return-void

    .line 883
    :catchall_0
    move-exception v0

    .line 884
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    if-eqz v1, :cond_13

    .line 889
    .line 890
    throw v1

    .line 891
    :cond_13
    throw v0
.end method

.method private static g(SIB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p0, p0, 0x41

    sget-object v0, Lo/ds/a;->k:[B

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x4

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x1

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v4, p1

    move p0, p2

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p0

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v0, p2

    move v5, p2

    move p2, p0

    move p0, v5

    :goto_2
    neg-int v4, v4

    add-int/2addr p2, v4

    add-int/lit8 p0, p0, 0x1

    move v5, p2

    move p2, p0

    move p0, v5

    goto :goto_1
.end method

.method static h()V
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

    sput-object v0, Lo/ds/a;->k:[B

    const/16 v0, 0x85

    sput v0, Lo/ds/a;->l:I

    return-void

    :array_0
    .array-data 1
        0x52t
        -0x3bt
        -0x43t
        0x61t
    .end array-data
.end method


# virtual methods
.method final e(Lo/ds/m;Lo/dl/e;Lo/dv/e;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/os/HandlerThread;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v2, v2}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    add-int/lit8 v1, v1, 0x4a

    .line 11
    .line 12
    int-to-short v3, v1

    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    invoke-static {v4, v5}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    rsub-int/lit8 v1, v1, -0x22

    .line 20
    .line 21
    const v6, -0x67112c32

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    add-int/2addr v7, v6

    .line 29
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 30
    .line 31
    .line 32
    move-result-wide v8

    .line 33
    cmp-long v4, v8, v4

    .line 34
    .line 35
    const v5, 0x7d95fd24

    .line 36
    .line 37
    .line 38
    sub-int v6, v5, v4

    .line 39
    .line 40
    invoke-static {v2, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    int-to-byte v4, v4

    .line 45
    const/4 v5, 0x1

    .line 46
    new-array v8, v5, [Ljava/lang/Object;

    .line 47
    .line 48
    move v5, v7

    .line 49
    move v7, v4

    .line 50
    move v4, v1

    .line 51
    invoke-static/range {v3 .. v8}, Lo/ds/a;->f(SIIIB[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    aget-object v1, v8, v2

    .line 55
    .line 56
    check-cast v1, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lo/en/a;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-direct {v1, v0}, Lo/en/a;-><init>(Landroid/os/Looper;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lo/ds/e;

    .line 78
    .line 79
    invoke-direct {v0, p0, p1, p2, p3}, Lo/ds/e;-><init>(Lo/ds/a;Lo/ds/m;Lo/dl/e;Lo/dv/e;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 83
    .line 84
    .line 85
    sget p1, Lo/ds/a;->h:I

    .line 86
    .line 87
    add-int/lit8 p1, p1, 0x49

    .line 88
    .line 89
    rem-int/lit16 p2, p1, 0x80

    .line 90
    .line 91
    sput p2, Lo/ds/a;->g:I

    .line 92
    .line 93
    rem-int/lit8 p1, p1, 0x2

    .line 94
    .line 95
    if-nez p1, :cond_1

    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    const/4 p1, 0x0

    .line 99
    throw p1
.end method
