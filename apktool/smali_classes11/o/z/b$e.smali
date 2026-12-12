.class final Lo/z/b$e;
.super Lo/ac/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/z/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ac/d<",
        "Lo/z/b;",
        ">;"
    }
.end annotation


# static fields
.field private static q:J

.field private static r:I

.field private static s:I

.field private static t:I

.field private static u:I

.field private static final v:[B

.field private static final w:I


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
    invoke-static {}, Lo/z/b$e;->x()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/z/b$e;->t:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/z/b$e;->u:I

    .line 9
    .line 10
    sput v0, Lo/z/b$e;->r:I

    .line 11
    .line 12
    sput v1, Lo/z/b$e;->s:I

    .line 13
    .line 14
    const-wide v0, 0x4d6e7c47799cffc8L    # 1.0032794522855416E65

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    sput-wide v0, Lo/z/b$e;->q:J

    .line 20
    .line 21
    return-void
.end method

.method constructor <init>(Lo/z/b;)V
    .locals 1
    .param p1    # Lo/z/b;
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
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lo/ac/d;-><init>(Lo/ac/b;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static C(Landroid/content/Context;)Lo/cg/c;
    .locals 4
    .param p0    # Landroid/content/Context;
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

    .line 1
    :goto_0
    new-instance v0, Lo/cg/c;

    .line 2
    .line 3
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    shr-int/lit8 v1, v1, 0x10

    .line 8
    .line 9
    add-int/lit16 v1, v1, 0xe4b

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v3, "\u6924\u676f\u75b8\u43ce\u5002\u2e57\u3ce5\u0d2d\u1b7f\ue984\ue7c1\uf41f\uc2a6\ud0eb\ua138\ubf43\u8d96\u9bdd\u6860"

    .line 15
    .line 16
    invoke-static {v3, v1, v2}, Lo/z/b$e;->E(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    aget-object v1, v2, v1

    .line 21
    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/16 v2, 0x15

    .line 29
    .line 30
    invoke-direct {v0, p0, v2, v1}, Lo/cg/c;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget p0, Lo/z/b$e;->s:I

    .line 34
    .line 35
    add-int/lit8 p0, p0, 0x5b

    .line 36
    .line 37
    rem-int/lit16 p0, p0, 0x80

    .line 38
    .line 39
    sput p0, Lo/z/b$e;->r:I

    .line 40
    .line 41
    return-object v0
.end method

.method private static synthetic D([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    check-cast p0, Lo/z/b$e;

    .line 5
    .line 6
    sget v1, Lo/z/b$e;->s:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x33

    .line 9
    .line 10
    rem-int/lit16 v2, v1, 0x80

    .line 11
    .line 12
    sput v2, Lo/z/b$e;->r:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const v3, -0x7057b209

    .line 18
    .line 19
    .line 20
    const v4, 0x7057b209

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lo/z/b;

    .line 28
    .line 29
    iget-object p0, p0, Lo/z/b;->l:Lo/z/b$c;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    new-array v1, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    aput-object p0, v1, v0

    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {v1, v4, v3, p0}, Lo/z/b$c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lo/et/a;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_1
    new-array v1, v2, [Ljava/lang/Object;

    .line 49
    .line 50
    aput-object p0, v1, v0

    .line 51
    .line 52
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-static {v1, v4, v3, p0}, Lo/z/b$c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lo/et/a;

    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    throw p0
.end method

.method private static E(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 20

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x209d19c1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x407042b1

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
    sget v2, Lo/z/b$e;->t:I

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x17

    .line 20
    .line 21
    rem-int/lit16 v2, v2, 0x80

    .line 22
    .line 23
    sput v2, Lo/z/b$e;->u:I

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 26
    .line 27
    .line 28
    move-result-object v2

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
    new-instance v3, Lo/d/f;

    .line 35
    .line 36
    invoke-direct {v3}, Lo/d/f;-><init>()V

    .line 37
    .line 38
    .line 39
    move/from16 v4, p1

    .line 40
    .line 41
    iput v4, v3, Lo/d/f;->d:I

    .line 42
    .line 43
    array-length v4, v2

    .line 44
    new-array v5, v4, [J

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    iput v6, v3, Lo/d/f;->a:I

    .line 48
    .line 49
    :goto_2
    iget v7, v3, Lo/d/f;->a:I

    .line 50
    .line 51
    array-length v8, v2

    .line 52
    const-string v9, ""

    .line 53
    .line 54
    const/4 v11, 0x2

    .line 55
    const-class v13, Ljava/lang/Object;

    .line 56
    .line 57
    const/4 v14, 0x1

    .line 58
    if-ge v7, v8, :cond_4

    .line 59
    .line 60
    sget v8, Lo/z/b$e;->u:I

    .line 61
    .line 62
    add-int/lit8 v8, v8, 0x1d

    .line 63
    .line 64
    rem-int/lit16 v8, v8, 0x80

    .line 65
    .line 66
    sput v8, Lo/z/b$e;->t:I

    .line 67
    .line 68
    aget-char v8, v2, v7

    .line 69
    .line 70
    const/4 v15, 0x3

    .line 71
    :try_start_0
    new-array v12, v15, [Ljava/lang/Object;

    .line 72
    .line 73
    aput-object v3, v12, v11

    .line 74
    .line 75
    aput-object v3, v12, v14

    .line 76
    .line 77
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    aput-object v8, v12, v6

    .line 82
    .line 83
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 84
    .line 85
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v16

    .line 89
    if-eqz v16, :cond_2

    .line 90
    .line 91
    move/from16 v17, v6

    .line 92
    .line 93
    move/from16 p1, v11

    .line 94
    .line 95
    move-object/from16 v6, v16

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_2
    move/from16 p1, v11

    .line 99
    .line 100
    invoke-static {v9, v6, v6}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    int-to-char v11, v11

    .line 105
    const/16 v10, 0x30

    .line 106
    .line 107
    invoke-static {v9, v10, v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    rsub-int/lit8 v10, v10, 0xa

    .line 112
    .line 113
    invoke-static {v9, v6}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    add-int/lit16 v9, v9, 0x1dc

    .line 118
    .line 119
    invoke-static {v11, v10, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    check-cast v9, Ljava/lang/Class;

    .line 124
    .line 125
    sget v10, Lo/z/b$e;->w:I

    .line 126
    .line 127
    and-int/2addr v10, v14

    .line 128
    int-to-byte v10, v10

    .line 129
    add-int/lit8 v11, v10, -0x1

    .line 130
    .line 131
    int-to-byte v11, v11

    .line 132
    move/from16 v17, v6

    .line 133
    .line 134
    int-to-byte v6, v11

    .line 135
    new-array v15, v14, [Ljava/lang/Object;

    .line 136
    .line 137
    invoke-static {v10, v11, v6, v15}, Lo/z/b$e;->F(IBI[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    aget-object v6, v15, v17

    .line 141
    .line 142
    check-cast v6, Ljava/lang/String;

    .line 143
    .line 144
    const/4 v10, 0x3

    .line 145
    new-array v10, v10, [Ljava/lang/Class;

    .line 146
    .line 147
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 148
    .line 149
    aput-object v11, v10, v17

    .line 150
    .line 151
    aput-object v13, v10, v14

    .line 152
    .line 153
    aput-object v13, v10, p1

    .line 154
    .line 155
    invoke-virtual {v9, v6, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-interface {v8, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 163
    .line 164
    const/4 v9, 0x0

    .line 165
    invoke-virtual {v6, v9, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    check-cast v6, Ljava/lang/Long;

    .line 170
    .line 171
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 172
    .line 173
    .line 174
    move-result-wide v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    sget-wide v11, Lo/z/b$e;->q:J

    .line 176
    .line 177
    const-wide v18, -0x48c44e2e73d06922L    # -1.2418689799867924E-42

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    xor-long v11, v11, v18

    .line 183
    .line 184
    xor-long/2addr v9, v11

    .line 185
    aput-wide v9, v5, v7

    .line 186
    .line 187
    move/from16 v6, p1

    .line 188
    .line 189
    :try_start_1
    new-array v7, v6, [Ljava/lang/Object;

    .line 190
    .line 191
    aput-object v3, v7, v14

    .line 192
    .line 193
    aput-object v3, v7, v17

    .line 194
    .line 195
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    if-eqz v6, :cond_3

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    shr-int/lit8 v6, v6, 0x10

    .line 207
    .line 208
    rsub-int v6, v6, 0x2e8d

    .line 209
    .line 210
    int-to-char v6, v6

    .line 211
    move/from16 v10, v17

    .line 212
    .line 213
    const/4 v9, 0x0

    .line 214
    invoke-static {v10, v9, v9}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    cmpl-float v9, v11, v9

    .line 219
    .line 220
    rsub-int/lit8 v9, v9, 0xa

    .line 221
    .line 222
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    shr-int/lit8 v10, v10, 0x10

    .line 227
    .line 228
    add-int/lit16 v10, v10, 0x170

    .line 229
    .line 230
    invoke-static {v6, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    check-cast v6, Ljava/lang/Class;

    .line 235
    .line 236
    const/4 v10, 0x0

    .line 237
    int-to-byte v9, v10

    .line 238
    int-to-byte v11, v9

    .line 239
    int-to-byte v12, v11

    .line 240
    new-array v15, v14, [Ljava/lang/Object;

    .line 241
    .line 242
    invoke-static {v9, v11, v12, v15}, Lo/z/b$e;->F(IBI[Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    aget-object v9, v15, v10

    .line 246
    .line 247
    check-cast v9, Ljava/lang/String;

    .line 248
    .line 249
    const/4 v11, 0x2

    .line 250
    new-array v11, v11, [Ljava/lang/Class;

    .line 251
    .line 252
    aput-object v13, v11, v10

    .line 253
    .line 254
    aput-object v13, v11, v14

    .line 255
    .line 256
    invoke-virtual {v6, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-interface {v8, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 264
    .line 265
    const/4 v9, 0x0

    .line 266
    invoke-virtual {v6, v9, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 267
    .line 268
    .line 269
    const/4 v6, 0x0

    .line 270
    goto/16 :goto_2

    .line 271
    .line 272
    :cond_4
    new-array v0, v4, [C

    .line 273
    .line 274
    const/4 v10, 0x0

    .line 275
    iput v10, v3, Lo/d/f;->a:I

    .line 276
    .line 277
    :goto_5
    iget v4, v3, Lo/d/f;->a:I

    .line 278
    .line 279
    array-length v6, v2

    .line 280
    if-ge v4, v6, :cond_9

    .line 281
    .line 282
    sget v6, Lo/z/b$e;->u:I

    .line 283
    .line 284
    add-int/lit8 v6, v6, 0x23

    .line 285
    .line 286
    rem-int/lit16 v7, v6, 0x80

    .line 287
    .line 288
    sput v7, Lo/z/b$e;->t:I

    .line 289
    .line 290
    const/4 v11, 0x2

    .line 291
    rem-int/2addr v6, v11

    .line 292
    if-eqz v6, :cond_6

    .line 293
    .line 294
    aget-wide v6, v5, v4

    .line 295
    .line 296
    long-to-int v2, v6

    .line 297
    int-to-char v2, v2

    .line 298
    aput-char v2, v0, v4

    .line 299
    .line 300
    :try_start_2
    new-array v0, v11, [Ljava/lang/Object;

    .line 301
    .line 302
    aput-object v3, v0, v14

    .line 303
    .line 304
    const/16 v17, 0x0

    .line 305
    .line 306
    aput-object v3, v0, v17

    .line 307
    .line 308
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 309
    .line 310
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    if-eqz v3, :cond_5

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    shr-int/lit8 v3, v3, 0x10

    .line 322
    .line 323
    rsub-int v3, v3, 0x2e8d

    .line 324
    .line 325
    int-to-char v3, v3

    .line 326
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    shr-int/lit8 v4, v4, 0x8

    .line 331
    .line 332
    rsub-int/lit8 v4, v4, 0xa

    .line 333
    .line 334
    invoke-static {v9}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    rsub-int v5, v5, 0x170

    .line 339
    .line 340
    invoke-static {v3, v4, v5}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    check-cast v3, Ljava/lang/Class;

    .line 345
    .line 346
    const/4 v10, 0x0

    .line 347
    int-to-byte v4, v10

    .line 348
    int-to-byte v5, v4

    .line 349
    int-to-byte v6, v5

    .line 350
    new-array v7, v14, [Ljava/lang/Object;

    .line 351
    .line 352
    invoke-static {v4, v5, v6, v7}, Lo/z/b$e;->F(IBI[Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    aget-object v4, v7, v10

    .line 356
    .line 357
    check-cast v4, Ljava/lang/String;

    .line 358
    .line 359
    const/4 v11, 0x2

    .line 360
    new-array v5, v11, [Ljava/lang/Class;

    .line 361
    .line 362
    aput-object v13, v5, v10

    .line 363
    .line 364
    aput-object v13, v5, v14

    .line 365
    .line 366
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    :goto_6
    check-cast v3, Ljava/lang/reflect/Method;

    .line 374
    .line 375
    const/4 v9, 0x0

    .line 376
    invoke-virtual {v3, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 377
    .line 378
    .line 379
    throw v9

    .line 380
    :cond_6
    aget-wide v6, v5, v4

    .line 381
    .line 382
    long-to-int v6, v6

    .line 383
    int-to-char v6, v6

    .line 384
    aput-char v6, v0, v4

    .line 385
    .line 386
    const/4 v11, 0x2

    .line 387
    :try_start_3
    new-array v4, v11, [Ljava/lang/Object;

    .line 388
    .line 389
    aput-object v3, v4, v14

    .line 390
    .line 391
    const/4 v10, 0x0

    .line 392
    aput-object v3, v4, v10

    .line 393
    .line 394
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 395
    .line 396
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    if-eqz v7, :cond_7

    .line 401
    .line 402
    const/4 v11, 0x2

    .line 403
    goto :goto_7

    .line 404
    :cond_7
    const/4 v7, 0x0

    .line 405
    invoke-static {v10, v7, v7}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 406
    .line 407
    .line 408
    move-result v8

    .line 409
    cmpl-float v8, v8, v7

    .line 410
    .line 411
    add-int/lit16 v8, v8, 0x2e8d

    .line 412
    .line 413
    int-to-char v8, v8

    .line 414
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 415
    .line 416
    .line 417
    move-result v10

    .line 418
    shr-int/lit8 v10, v10, 0x10

    .line 419
    .line 420
    rsub-int/lit8 v10, v10, 0xa

    .line 421
    .line 422
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 423
    .line 424
    .line 425
    move-result-wide v11

    .line 426
    const-wide/16 v18, -0x1

    .line 427
    .line 428
    cmp-long v11, v11, v18

    .line 429
    .line 430
    add-int/lit16 v11, v11, 0x16f

    .line 431
    .line 432
    invoke-static {v8, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    check-cast v8, Ljava/lang/Class;

    .line 437
    .line 438
    const/4 v10, 0x0

    .line 439
    int-to-byte v11, v10

    .line 440
    int-to-byte v12, v11

    .line 441
    int-to-byte v15, v12

    .line 442
    new-array v7, v14, [Ljava/lang/Object;

    .line 443
    .line 444
    invoke-static {v11, v12, v15, v7}, Lo/z/b$e;->F(IBI[Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    aget-object v7, v7, v10

    .line 448
    .line 449
    check-cast v7, Ljava/lang/String;

    .line 450
    .line 451
    const/4 v11, 0x2

    .line 452
    new-array v12, v11, [Ljava/lang/Class;

    .line 453
    .line 454
    aput-object v13, v12, v10

    .line 455
    .line 456
    aput-object v13, v12, v14

    .line 457
    .line 458
    invoke-virtual {v8, v7, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    invoke-interface {v6, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    :goto_7
    check-cast v7, Ljava/lang/reflect/Method;

    .line 466
    .line 467
    const/4 v6, 0x0

    .line 468
    invoke-virtual {v7, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 469
    .line 470
    .line 471
    goto/16 :goto_5

    .line 472
    .line 473
    :catchall_0
    move-exception v0

    .line 474
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    if-eqz v1, :cond_8

    .line 479
    .line 480
    throw v1

    .line 481
    :cond_8
    throw v0

    .line 482
    :cond_9
    new-instance v1, Ljava/lang/String;

    .line 483
    .line 484
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 485
    .line 486
    .line 487
    const/16 v17, 0x0

    .line 488
    .line 489
    aput-object v1, p2, v17

    .line 490
    .line 491
    return-void
.end method

.method private static F(IBI[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p0, p0, 0x79

    sget-object v0, Lo/z/b$e;->v:[B

    mul-int/lit8 p2, p2, 0x3

    add-int/lit8 p2, p2, 0x1

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v3, p1

    move p0, p2

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p0

    aput-byte v5, v1, v3

    if-ne v4, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p1

    :goto_2
    add-int/lit8 p1, p1, 0x1

    add-int/2addr p0, v3

    move v3, v4

    goto :goto_1
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit16 v0, p1, -0x1f4

    .line 2
    .line 3
    mul-int/lit16 v1, p2, -0x1f4

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p2

    .line 7
    or-int v2, v1, p1

    .line 8
    .line 9
    not-int v2, v2

    .line 10
    not-int p1, p1

    .line 11
    or-int v3, p1, p2

    .line 12
    .line 13
    or-int/2addr v3, p3

    .line 14
    not-int v3, v3

    .line 15
    or-int/2addr v2, v3

    .line 16
    mul-int/lit16 v2, v2, 0x1f5

    .line 17
    .line 18
    add-int/2addr v0, v2

    .line 19
    or-int/2addr v1, p1

    .line 20
    not-int v1, v1

    .line 21
    mul-int/lit16 v1, v1, 0x3ea

    .line 22
    .line 23
    add-int/2addr v0, v1

    .line 24
    not-int p3, p3

    .line 25
    or-int/2addr p1, p3

    .line 26
    or-int/2addr p1, p2

    .line 27
    not-int p1, p1

    .line 28
    mul-int/lit16 p1, p1, 0x1f5

    .line 29
    .line 30
    add-int/2addr v0, p1

    .line 31
    const/4 p1, 0x1

    .line 32
    if-eq v0, p1, :cond_1

    .line 33
    .line 34
    invoke-static {p0}, Lo/z/b$e;->d([Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-static {p0}, Lo/z/b$e;->D([Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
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

    aget-object p0, p0, v0

    check-cast p0, Lo/z/b$e;

    .line 2
    sget p0, Lo/z/b$e;->r:I

    add-int/lit8 p0, p0, 0x5b

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lo/z/b$e;->s:I

    rem-int/lit8 p0, p0, 0x2

    const/4 v1, 0x1

    const v2, 0xcf07

    const-string v3, "\u6975\ua663\uf77d\u0462\u557e\u6250\ub37f\uc046\u115c\u2e4d"

    if-nez p0, :cond_1

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result p0

    shl-int/lit8 p0, p0, 0x55

    shr-int p0, v2, p0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, v1}, Lo/z/b$e;->E(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p0, v1, v0

    :goto_1
    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result p0

    shr-int/lit8 p0, p0, 0x10

    sub-int/2addr v2, p0

    new-array p0, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, p0}, Lo/z/b$e;->E(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p0, p0, v0

    goto :goto_1

    :goto_2
    sget v0, Lo/z/b$e;->s:I

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/z/b$e;->r:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    return-object p0

    :cond_2
    const/4 p0, 0x0

    throw p0
.end method

.method static x()V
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

    sput-object v0, Lo/z/b$e;->v:[B

    const/16 v0, 0xcf

    sput v0, Lo/z/b$e;->w:I

    return-void

    :array_0
    .array-data 1
        0x2dt
        -0x58t
        -0x7at
        0x4ct
    .end array-data
.end method


# virtual methods
.method public final a(Lo/cg/j;)Lo/bd/e;
    .locals 4
    .param p1    # Lo/cg/j;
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

    .line 1
    :goto_0
    sget v0, Lo/z/b$e;->s:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/z/b$e;->r:I

    .line 2
    invoke-virtual {p1}, Lo/cg/j;->b()Lo/cg/e;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v2, 0x3b72e781

    const v3, -0x3b72e77e

    invoke-static {v1, v2, v3, v0}, Lo/cg/e;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/cg/d;

    sget-object v1, Lo/cg/d;->t:Lo/cg/d;

    if-ne v0, v1, :cond_2

    .line 3
    sget v0, Lo/z/b$e;->s:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/z/b$e;->r:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p1}, Lo/cg/j;->g()Lo/cg/h;

    move-result-object v0

    sget-object v1, Lo/cg/h;->a:Lo/cg/h;

    if-ne v0, v1, :cond_2

    .line 5
    sget-object p1, Lo/bd/e;->aw:Lo/bd/e;

    return-object p1

    .line 6
    :cond_1
    invoke-virtual {p1}, Lo/cg/j;->g()Lo/cg/h;

    sget-object p1, Lo/cg/h;->a:Lo/cg/h;

    const/4 p1, 0x0

    throw p1

    .line 7
    :cond_2
    invoke-super {p0, p1}, Lo/ac/d;->a(Lo/cg/j;)Lo/bd/e;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lo/et/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    sget p1, Lo/z/b$e;->s:I

    add-int/lit8 p1, p1, 0x41

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/z/b$e;->r:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final c(Lo/bd/b;)V
    .locals 1
    .param p1    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    sget v0, Lo/z/b$e;->r:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/z/b$e;->s:I

    .line 6
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/z/b;

    invoke-virtual {v0}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/z/b$a;

    invoke-interface {v0, p1}, Lo/z/b$a;->d(Lo/bd/b;)V

    .line 7
    sget p1, Lo/z/b$e;->s:I

    add-int/lit8 p1, p1, 0x21

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/z/b$e;->r:I

    return-void
.end method

.method public final c(Lo/et/a;)V
    .locals 7
    .param p1    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/z/b$e;->r:I

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/z/b$e;->s:I

    .line 2
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/z/b;

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v1

    int-to-byte v1, v1

    rsub-int v1, v1, 0x4d80

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "\u6975\u24f6\uf266\u81f1\u5f5b\ueaf7"

    invoke-static {v4, v1, v3}, Lo/z/b$e;->E(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v3, v3, v1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lo/z/b;->n:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/z/b;

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    rsub-int v3, v3, 0x3ace

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "\u697f\u53a8\u1cff\ud904\u8247\u4f65\u099b\uf2ec\ubf0c\u7847\u255d\uefbd"

    invoke-static {v4, v3, v2}, Lo/z/b$e;->E(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lo/z/b;->o:Ljava/lang/String;

    .line 4
    sget p1, Lo/z/b$e;->r:I

    add-int/lit8 p1, p1, 0x55

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/z/b$e;->s:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    const/16 p1, 0x42

    div-int/2addr p1, v1

    :cond_1
    return-void
.end method

.method public final d(I)Lo/bd/e;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x834

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2

    .line 3
    sget-object p1, Lo/bd/e;->at:Lo/bd/e;

    .line 4
    sget v0, Lo/z/b$e;->r:I

    add-int/lit8 v0, v0, 0x49

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/z/b$e;->s:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    throw v1

    :cond_2
    sget p1, Lo/z/b$e;->r:I

    add-int/lit8 p1, p1, 0x23

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/z/b$e;->s:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_3

    return-object v1

    :cond_3
    throw v1
.end method

.method public final synthetic d(Landroid/content/Context;)Lo/cg/f;
    .locals 2
    .param p1    # Landroid/content/Context;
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

    .line 1
    :goto_0
    sget v0, Lo/z/b$e;->r:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/z/b$e;->s:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    invoke-static {p1}, Lo/z/b$e;->C(Landroid/content/Context;)Lo/cg/c;

    move-result-object p1

    sget v0, Lo/z/b$e;->s:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/z/b$e;->r:I

    return-object p1

    :cond_1
    invoke-static {p1}, Lo/z/b$e;->C(Landroid/content/Context;)Lo/cg/c;

    const/4 p1, 0x0

    throw p1
.end method

.method public final d(Lo/bd/b;)V
    .locals 2
    .param p1    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    sget p1, Lo/z/b$e;->r:I

    add-int/lit8 p1, p1, 0x23

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/z/b$e;->s:I

    rem-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object p1

    check-cast p1, Lo/z/b;

    invoke-virtual {p1}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/z/b$a;

    invoke-interface {p1}, Lo/z/b$a;->c()V

    .line 7
    sget p1, Lo/z/b$e;->s:I

    add-int/lit8 p1, p1, 0x13

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lo/z/b$e;->r:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    return-void

    :cond_1
    throw v0

    .line 8
    :cond_2
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object p1

    check-cast p1, Lo/z/b;

    invoke-virtual {p1}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/z/b$a;

    invoke-interface {p1}, Lo/z/b$a;->c()V

    .line 9
    throw v0
.end method

.method public final l()[[B
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/z/b$e;->s:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x13

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/z/b$e;->r:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lo/z/b;

    .line 19
    .line 20
    iget-object v0, v0, Lo/z/b;->l:Lo/z/b$c;

    .line 21
    .line 22
    invoke-virtual {v0}, Lo/z/b$c;->f()[[B

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget v2, Lo/z/b$e;->r:I

    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x6b

    .line 29
    .line 30
    rem-int/lit16 v3, v2, 0x80

    .line 31
    .line 32
    sput v3, Lo/z/b$e;->s:I

    .line 33
    .line 34
    rem-int/lit8 v2, v2, 0x2

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_1
    throw v1

    .line 40
    :cond_2
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lo/z/b;

    .line 45
    .line 46
    iget-object v0, v0, Lo/z/b;->l:Lo/z/b$c;

    .line 47
    .line 48
    invoke-virtual {v0}, Lo/z/b$c;->f()[[B

    .line 49
    .line 50
    .line 51
    throw v1
.end method

.method public final m()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x2d7de4d6

    .line 12
    .line 13
    .line 14
    const v3, -0x2d7de4d6

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/z/b$e;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    return-object v0
.end method

.method public final n()Lo/et/a;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x1cc149b1

    .line 12
    .line 13
    .line 14
    const v3, -0x1cc149b0

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/z/b$e;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lo/et/a;

    .line 22
    .line 23
    return-object v0
.end method

.method public final o()Lo/cg/i;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/z/b$e;->s:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x77

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/z/b$e;->r:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x3a

    .line 14
    .line 15
    div-int/lit8 v1, v1, 0x0

    .line 16
    .line 17
    :cond_1
    add-int/lit8 v0, v0, 0x39

    .line 18
    .line 19
    rem-int/lit16 v1, v0, 0x80

    .line 20
    .line 21
    sput v1, Lo/z/b$e;->r:I

    .line 22
    .line 23
    rem-int/lit8 v0, v0, 0x2

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_2
    throw v1
.end method

.method public final t()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lo/ac/a;->f()Lo/ex/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lo/ex/a;->a()Lo/ey/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lo/ey/c;->h()Lo/eu/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lo/z/b;

    .line 18
    .line 19
    iget-object v1, v1, Lo/z/b;->n:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lo/z/b;

    .line 26
    .line 27
    iget-object v2, v2, Lo/z/b;->o:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lo/z/b;

    .line 34
    .line 35
    iget-object v3, v3, Lo/z/b;->k:Lo/ex/b;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2, v3}, Lo/eu/a;->e(Ljava/lang/String;Ljava/lang/String;Lo/ex/b;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lo/ac/a;->f()Lo/ex/a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lo/ex/a;->a(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lo/ac/a;->f()Lo/ex/a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lo/ex/a;->a()Lo/ey/c;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v1, 0x1

    .line 60
    new-array v2, v1, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    aput-object v0, v2, v3

    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const v4, 0x39fc964a

    .line 70
    .line 71
    .line 72
    const v5, -0x39fc9647

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v4, v5, v0}, Lo/ey/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lo/fh/b;

    .line 80
    .line 81
    new-instance v2, Lo/de/b;

    .line 82
    .line 83
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-direct {v2, v4}, Lo/de/b;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Lo/fh/b;->a(Lo/de/b;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lo/z/b;

    .line 98
    .line 99
    new-array v1, v1, [Ljava/lang/Object;

    .line 100
    .line 101
    aput-object v0, v1, v3

    .line 102
    .line 103
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    const v2, -0x5641070e

    .line 108
    .line 109
    .line 110
    const v3, 0x5641070e

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v2, v3, v0}, Lo/ac/b;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lo/bd/b;

    .line 118
    .line 119
    invoke-virtual {v0}, Lo/bd/b;->e()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    sget v0, Lo/z/b$e;->r:I

    .line 127
    .line 128
    add-int/lit8 v0, v0, 0x55

    .line 129
    .line 130
    rem-int/lit16 v0, v0, 0x80

    .line 131
    .line 132
    sput v0, Lo/z/b$e;->s:I

    .line 133
    .line 134
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lo/z/b;

    .line 139
    .line 140
    iget-object v0, v0, Lo/z/b;->m:Lo/z/d;

    .line 141
    .line 142
    instance-of v0, v0, Lo/z/a;

    .line 143
    .line 144
    if-eqz v0, :cond_2

    .line 145
    .line 146
    invoke-virtual {p0}, Lo/ac/a;->g()Lo/bw/f;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    new-instance v1, Lo/dc/a;

    .line 151
    .line 152
    sget-object v2, Lo/az/b;->b:Lo/az/b;

    .line 153
    .line 154
    sget-object v3, Lo/dc/f;->A:Lo/dc/f;

    .line 155
    .line 156
    invoke-direct {v1, v2, v3}, Lo/dc/a;-><init>(Lo/az/b;Lo/dc/f;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lo/bw/f;->e(Lo/dc/a;)V

    .line 160
    .line 161
    .line 162
    :cond_2
    :goto_1
    sget v0, Lo/z/b$e;->s:I

    .line 163
    .line 164
    add-int/lit8 v0, v0, 0xd

    .line 165
    .line 166
    rem-int/lit16 v0, v0, 0x80

    .line 167
    .line 168
    sput v0, Lo/z/b$e;->r:I

    .line 169
    .line 170
    return-void
.end method
