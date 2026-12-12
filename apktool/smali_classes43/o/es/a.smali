.class public final Lo/es/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static c:J

.field private static d:I

.field private static e:I

.field private static f:I

.field private static g:I

.field private static final h:[B

.field private static final i:I


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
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
    invoke-static {}, Lo/es/a;->g()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/es/a;->f:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/es/a;->g:I

    .line 9
    .line 10
    sput v0, Lo/es/a;->d:I

    .line 11
    .line 12
    sput v1, Lo/es/a;->e:I

    .line 13
    .line 14
    invoke-static {}, Lo/es/a;->c()V

    .line 15
    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    invoke-static {v1, v1, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 20
    .line 21
    .line 22
    sget v0, Lo/es/a;->d:I

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x3

    .line 25
    .line 26
    rem-int/lit16 v0, v0, 0x80

    .line 27
    .line 28
    sput v0, Lo/es/a;->e:I

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;J)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "java.security.SecureRandom"

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/util/Random;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :try_start_1
    invoke-static {p1}, Lo/er/c;->d(Landroid/content/Context;)Lo/er/d;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object v3, Lo/es/a$a;->a:[I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    new-array v5, v4, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    aput-object p1, v5, v6

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const v8, -0x1812691c

    .line 46
    .line 47
    .line 48
    const v9, 0x1812691c

    .line 49
    .line 50
    .line 51
    invoke-static {v5, v8, v9, v7}, Lo/er/d;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Lo/er/e;

    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    aget v3, v3, v5
    :try_end_1
    .catch Lo/er/a; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    .line 63
    if-eq v3, v4, :cond_4

    .line 64
    .line 65
    const/4 v5, 0x2

    .line 66
    if-eq v3, v5, :cond_3

    .line 67
    .line 68
    const/4 v5, 0x3

    .line 69
    const-string v7, ""

    .line 70
    .line 71
    if-eq v3, v5, :cond_2

    .line 72
    .line 73
    const/4 v5, 0x4

    .line 74
    if-eq v3, v5, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    :try_start_2
    const-string/jumbo v1, "\u576f\u07dc\u5758\u5058\ue787\u0610\u48cc\u09ab\ub143\u4691\u6707\u0113\ueaba"

    .line 78
    .line 79
    .line 80
    invoke-static {v7}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    rsub-int/lit8 v3, v3, -0x1

    .line 85
    .line 86
    new-array v5, v4, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {v1, v3, v5}, Lo/es/a;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    aget-object v1, v5, v6

    .line 92
    .line 93
    check-cast v1, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    const-string/jumbo v1, "\u8996\u8a87\u89a5\udd0e\u62f6\u7aa4\ucdbe\ud752\u3c1a\uc3ee\u1bba\u7da8\u3447\u9f2d"

    .line 101
    .line 102
    .line 103
    const/16 v3, 0x30

    .line 104
    .line 105
    invoke-static {v7, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    add-int/2addr v3, v4

    .line 110
    new-array v5, v4, [Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static {v1, v3, v5}, Lo/es/a;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    aget-object v1, v5, v6

    .line 116
    .line 117
    check-cast v1, Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    goto :goto_1

    .line 124
    :cond_3
    const-string/jumbo v1, "\ueae6\u4afb\uead4\u1d74\uc5eb\u519e\u6aa5\ub42e\ufc64\u64f8\u308e\u5693\u5737\u5f51"

    .line 125
    .line 126
    .line 127
    invoke-static {v6, v6, v6}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    new-array v5, v4, [Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {v1, v3, v5}, Lo/es/a;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    aget-object v1, v5, v6

    .line 137
    .line 138
    check-cast v1, Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    goto :goto_1

    .line 145
    :cond_4
    const-string/jumbo v1, "\u3b71\ua656\u3b43\uf1da\ud1b8\u10aa\u7ef8\u65b5\u10c9\u70a8\u71b6\u17ab\u86a4\ub3f8"

    .line 146
    .line 147
    .line 148
    invoke-static {v6, v6}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    new-array v5, v4, [Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {v1, v3, v5}, Lo/es/a;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    aget-object v1, v5, v6

    .line 158
    .line 159
    check-cast v1, Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    :goto_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 166
    .line 167
    .line 168
    new-array v3, v4, [Ljava/lang/Object;

    .line 169
    .line 170
    aput-object v1, v3, v6

    .line 171
    .line 172
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 173
    .line 174
    .line 175
    move-result-wide v7

    .line 176
    long-to-int v1, v7

    .line 177
    const v5, 0x212d4e41

    .line 178
    .line 179
    .line 180
    const v7, -0x212d4e41

    .line 181
    .line 182
    .line 183
    invoke-static {v3, v5, v7, v1}, Lo/em/d;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, [B

    .line 188
    .line 189
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    new-array v8, v4, [Ljava/lang/Object;

    .line 194
    .line 195
    aput-object v3, v8, v6

    .line 196
    .line 197
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 198
    .line 199
    .line 200
    move-result-wide v9

    .line 201
    long-to-int v3, v9

    .line 202
    invoke-static {v8, v5, v7, v3}, Lo/em/d;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    check-cast v3, [B

    .line 207
    .line 208
    invoke-static {v1, v3}, Lo/dm/b;->d([B[B)[B

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-static {v1}, Lo/dm/b;->a([B)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {p1}, Lo/er/d;->e()Ljava/io/File;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-static {p1}, Lo/es/a;->b(Ljava/io/File;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-static {}, Lo/en/g;->a()Z

    .line 225
    .line 226
    .line 227
    new-array v3, v4, [Ljava/lang/Object;

    .line 228
    .line 229
    aput-object p1, v3, v6

    .line 230
    .line 231
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 232
    .line 233
    .line 234
    move-result-wide v8

    .line 235
    long-to-int p1, v8

    .line 236
    invoke-static {v3, v5, v7, p1}, Lo/em/d;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    check-cast p1, [B

    .line 241
    .line 242
    const-wide/16 v8, 0x3e8

    .line 243
    .line 244
    add-long/2addr p2, v8

    .line 245
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    new-array p3, v4, [Ljava/lang/Object;

    .line 250
    .line 251
    aput-object p2, p3, v6

    .line 252
    .line 253
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 254
    .line 255
    .line 256
    move-result-wide v3

    .line 257
    long-to-int p2, v3

    .line 258
    invoke-static {p3, v5, v7, p2}, Lo/em/d;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    check-cast p2, [B

    .line 263
    .line 264
    invoke-static {p1, p2}, Lo/dm/b;->d([B[B)[B

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-static {p1}, Lo/dm/b;->a([B)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_2
    .catch Lo/er/a; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 277
    .line 278
    .line 279
    :try_start_3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-virtual {p1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-virtual {p1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    check-cast p1, Ljava/util/Random;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    .line 294
    .line 295
    .line 296
    move-result-wide p1

    .line 297
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    :try_start_4
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-virtual {p1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-virtual {p1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    check-cast p1, Ljava/util/Random;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 314
    .line 315
    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    .line 316
    .line 317
    .line 318
    move-result-wide p1

    .line 319
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    :goto_2
    iput-object v1, p0, Lo/es/a;->a:Ljava/lang/String;

    .line 324
    .line 325
    iput-object p1, p0, Lo/es/a;->b:Ljava/lang/String;

    .line 326
    .line 327
    return-void

    .line 328
    :catchall_0
    move-exception p1

    .line 329
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    if-eqz p2, :cond_5

    .line 334
    .line 335
    throw p2

    .line 336
    :cond_5
    throw p1

    .line 337
    :catchall_1
    move-exception p1

    .line 338
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 339
    .line 340
    .line 341
    move-result-object p2

    .line 342
    if-eqz p2, :cond_6

    .line 343
    .line 344
    throw p2

    .line 345
    :cond_6
    throw p1

    .line 346
    :catchall_2
    move-exception p1

    .line 347
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    if-eqz p2, :cond_7

    .line 352
    .line 353
    throw p2

    .line 354
    :cond_7
    throw p1
.end method

.method private static b(Ljava/io/File;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/zip/CRC32;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/FileInputStream;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 9
    .line 10
    .line 11
    const/16 p0, 0x4000

    .line 12
    .line 13
    new-array p0, p0, [B

    .line 14
    .line 15
    sget v2, Lo/es/a;->d:I

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x59

    .line 18
    .line 19
    rem-int/lit16 v2, v2, 0x80

    .line 20
    .line 21
    sput v2, Lo/es/a;->e:I

    .line 22
    .line 23
    :goto_1
    invoke-virtual {v1, p0}, Ljava/io/InputStream;->read([B)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    if-lez v2, :cond_1

    .line 29
    .line 30
    sget v4, Lo/es/a;->d:I

    .line 31
    .line 32
    add-int/lit8 v4, v4, 0x15

    .line 33
    .line 34
    rem-int/lit16 v4, v4, 0x80

    .line 35
    .line 36
    sput v4, Lo/es/a;->e:I

    .line 37
    .line 38
    invoke-interface {v0, p0, v3, v2}, Ljava/util/zip/Checksum;->update([BII)V

    .line 39
    .line 40
    .line 41
    sget v2, Lo/es/a;->e:I

    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x3

    .line 44
    .line 45
    rem-int/lit16 v2, v2, 0x80

    .line 46
    .line 47
    sput v2, Lo/es/a;->d:I

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-interface {v0}, Ljava/util/zip/Checksum;->getValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-array v0, v3, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    long-to-int v1, v1

    .line 65
    const v2, -0x24bc3c4c

    .line 66
    .line 67
    .line 68
    const v3, 0x24bc3c4c

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2, v3, v1}, Lo/en/i;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/util/Locale;

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method static c()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, -0x7011604fb4c89741L    # -6.164135850492386E-232

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/es/a;->c:J

    .line 7
    .line 8
    return-void
.end method

.method private static d(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x1d04b973

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, -0x42875a6b

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget v2, Lo/es/a;->f:I

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x11

    .line 18
    .line 19
    rem-int/lit16 v3, v2, 0x80

    .line 20
    .line 21
    sput v3, Lo/es/a;->g:I

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    rem-int/2addr v2, v3

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v2, :cond_6

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object/from16 v2, p0

    .line 36
    .line 37
    :goto_1
    check-cast v2, [C

    .line 38
    .line 39
    new-instance v5, Lo/d/j;

    .line 40
    .line 41
    invoke-direct {v5}, Lo/d/j;-><init>()V

    .line 42
    .line 43
    .line 44
    sget-wide v6, Lo/es/a;->c:J

    .line 45
    .line 46
    const-wide v8, -0x38a78c716e7ac0fdL    # -5.078355885789758E35

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    xor-long/2addr v6, v8

    .line 52
    move/from16 v8, p1

    .line 53
    .line 54
    invoke-static {v6, v7, v2, v8}, Lo/d/j;->b(J[CI)[C

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v6, 0x4

    .line 59
    iput v6, v5, Lo/d/j;->e:I

    .line 60
    .line 61
    :goto_2
    iget v7, v5, Lo/d/j;->e:I

    .line 62
    .line 63
    array-length v8, v2

    .line 64
    const/4 v9, 0x0

    .line 65
    if-ge v7, v8, :cond_5

    .line 66
    .line 67
    sget v8, Lo/es/a;->g:I

    .line 68
    .line 69
    add-int/lit8 v8, v8, 0x9

    .line 70
    .line 71
    rem-int/lit16 v8, v8, 0x80

    .line 72
    .line 73
    sput v8, Lo/es/a;->f:I

    .line 74
    .line 75
    add-int/lit8 v8, v7, -0x4

    .line 76
    .line 77
    iput v8, v5, Lo/d/j;->c:I

    .line 78
    .line 79
    aget-char v10, v2, v7

    .line 80
    .line 81
    rem-int/lit8 v11, v7, 0x4

    .line 82
    .line 83
    aget-char v11, v2, v11

    .line 84
    .line 85
    xor-int/2addr v10, v11

    .line 86
    int-to-long v10, v10

    .line 87
    int-to-long v12, v8

    .line 88
    sget-wide v14, Lo/es/a;->c:J

    .line 89
    .line 90
    const/4 v8, 0x3

    .line 91
    move/from16 p0, v6

    .line 92
    .line 93
    :try_start_0
    new-array v6, v8, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    aput-object v14, v6, v3

    .line 100
    .line 101
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    const/4 v13, 0x1

    .line 106
    aput-object v12, v6, v13

    .line 107
    .line 108
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    aput-object v10, v6, v9

    .line 113
    .line 114
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 115
    .line 116
    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    if-eqz v11, :cond_2

    .line 121
    .line 122
    move/from16 p1, v9

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_2
    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    const v12, 0xb376

    .line 130
    .line 131
    .line 132
    sub-int/2addr v12, v11

    .line 133
    int-to-char v11, v12

    .line 134
    const/4 v12, 0x0

    .line 135
    invoke-static {v9, v12, v12}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    cmpl-float v12, v14, v12

    .line 140
    .line 141
    add-int/lit8 v12, v12, 0xb

    .line 142
    .line 143
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    shr-int/lit8 v14, v14, 0x10

    .line 148
    .line 149
    add-int/lit16 v14, v14, 0x17a

    .line 150
    .line 151
    invoke-static {v11, v12, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    check-cast v11, Ljava/lang/Class;

    .line 156
    .line 157
    sget-object v12, Lo/es/a;->h:[B

    .line 158
    .line 159
    aget-byte v12, v12, v8

    .line 160
    .line 161
    int-to-byte v12, v12

    .line 162
    int-to-byte v14, v12

    .line 163
    int-to-byte v15, v14

    .line 164
    move/from16 p1, v9

    .line 165
    .line 166
    new-array v9, v13, [Ljava/lang/Object;

    .line 167
    .line 168
    invoke-static {v12, v14, v15, v9}, Lo/es/a;->f(BBI[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    aget-object v9, v9, p1

    .line 172
    .line 173
    check-cast v9, Ljava/lang/String;

    .line 174
    .line 175
    new-array v8, v8, [Ljava/lang/Class;

    .line 176
    .line 177
    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 178
    .line 179
    aput-object v12, v8, p1

    .line 180
    .line 181
    aput-object v12, v8, v13

    .line 182
    .line 183
    aput-object v12, v8, v3

    .line 184
    .line 185
    invoke-virtual {v11, v9, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    invoke-interface {v10, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    :goto_3
    check-cast v11, Ljava/lang/reflect/Method;

    .line 193
    .line 194
    invoke-virtual {v11, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    check-cast v6, Ljava/lang/Character;

    .line 199
    .line 200
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 201
    .line 202
    .line 203
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    aput-char v6, v2, v7

    .line 205
    .line 206
    :try_start_1
    new-array v6, v3, [Ljava/lang/Object;

    .line 207
    .line 208
    aput-object v5, v6, v13

    .line 209
    .line 210
    aput-object v5, v6, p1

    .line 211
    .line 212
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    if-eqz v7, :cond_3

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_3
    invoke-static/range {p1 .. p1}, Landroid/graphics/Color;->blue(I)I

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    int-to-char v7, v7

    .line 224
    const-wide/16 v8, 0x0

    .line 225
    .line 226
    invoke-static {v8, v9}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    add-int/lit8 v8, v8, 0xc

    .line 231
    .line 232
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    shr-int/lit8 v9, v9, 0x10

    .line 237
    .line 238
    rsub-int v9, v9, 0x244

    .line 239
    .line 240
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    check-cast v7, Ljava/lang/Class;

    .line 245
    .line 246
    const-string v8, "L"

    .line 247
    .line 248
    new-array v9, v3, [Ljava/lang/Class;

    .line 249
    .line 250
    const-class v11, Ljava/lang/Object;

    .line 251
    .line 252
    aput-object v11, v9, p1

    .line 253
    .line 254
    aput-object v11, v9, v13

    .line 255
    .line 256
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    invoke-interface {v10, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 264
    .line 265
    invoke-virtual {v7, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 266
    .line 267
    .line 268
    sget v6, Lo/es/a;->g:I

    .line 269
    .line 270
    add-int/lit8 v6, v6, 0xf

    .line 271
    .line 272
    rem-int/lit16 v6, v6, 0x80

    .line 273
    .line 274
    sput v6, Lo/es/a;->f:I

    .line 275
    .line 276
    move/from16 v6, p0

    .line 277
    .line 278
    goto/16 :goto_2

    .line 279
    .line 280
    :catchall_0
    move-exception v0

    .line 281
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    if-eqz v1, :cond_4

    .line 286
    .line 287
    throw v1

    .line 288
    :cond_4
    throw v0

    .line 289
    :cond_5
    move/from16 p0, v6

    .line 290
    .line 291
    move/from16 p1, v9

    .line 292
    .line 293
    new-instance v0, Ljava/lang/String;

    .line 294
    .line 295
    array-length v1, v2

    .line 296
    add-int/lit8 v1, v1, -0x4

    .line 297
    .line 298
    move/from16 v3, p0

    .line 299
    .line 300
    invoke-direct {v0, v2, v3, v1}, Ljava/lang/String;-><init>([CII)V

    .line 301
    .line 302
    .line 303
    aput-object v0, p2, p1

    .line 304
    .line 305
    return-void

    .line 306
    :cond_6
    throw v4
.end method

.method private static f(BBI[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x3

    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 v0, p0, 0x1

    sget-object v1, Lo/es/a;->h:[B

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 p2, p2, 0x4a

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move p2, p1

    move-object v3, v1

    move v4, v2

    move v1, p0

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v1, p1

    move v5, p2

    move p2, p1

    move p1, v3

    move-object v3, v1

    move v1, v5

    :goto_2
    neg-int p1, p1

    add-int/2addr p1, v1

    move v1, p2

    move p2, p1

    move p1, v1

    move-object v1, v3

    move v3, v4

    goto :goto_1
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

    sput-object v0, Lo/es/a;->h:[B

    const/16 v0, 0xc1

    sput v0, Lo/es/a;->i:I

    return-void

    :array_0
    .array-data 1
        0x7dt
        0x11t
        -0x38t
        0x0t
    .end array-data
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/es/a;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/es/a;->b:Ljava/lang/String;

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x5b

    .line 6
    .line 7
    rem-int/lit16 v0, v0, 0x80

    .line 8
    .line 9
    sput v0, Lo/es/a;->d:I

    .line 10
    .line 11
    return-object v1
.end method

.method public final e()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/es/a;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/es/a;->a:Ljava/lang/String;

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x49

    .line 6
    .line 7
    rem-int/lit16 v0, v0, 0x80

    .line 8
    .line 9
    sput v0, Lo/es/a;->d:I

    .line 10
    .line 11
    return-object v1
.end method
