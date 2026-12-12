.class public final Lo/fi/n;
.super Lo/fi/a;
.source "SourceFile"


# static fields
.field private static final r:Lo/fi/n;

.field private static s:J

.field private static t:I

.field private static u:I

.field private static v:I

.field private static w:I

.field private static final x:[B

.field private static final y:I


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
    invoke-static {}, Lo/fi/n;->g()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/fi/n;->v:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/fi/n;->w:I

    .line 9
    .line 10
    sput v0, Lo/fi/n;->t:I

    .line 11
    .line 12
    sput v1, Lo/fi/n;->u:I

    .line 13
    .line 14
    invoke-static {}, Lo/fi/n;->k()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 18
    .line 19
    .line 20
    new-instance v0, Lo/fi/n;

    .line 21
    .line 22
    invoke-direct {v0}, Lo/fi/n;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lo/fi/n;->r:Lo/fi/n;

    .line 26
    .line 27
    sget v0, Lo/fi/n;->t:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x61

    .line 30
    .line 31
    rem-int/lit16 v0, v0, 0x80

    .line 32
    .line 33
    sput v0, Lo/fi/n;->u:I

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lo/fi/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    .line 1
    aget-object p1, p0, p1

    check-cast p1, Lo/fi/n;

    const/4 p2, 0x1

    aget-object p2, p0, p2

    check-cast p2, Landroid/app/Activity;

    const/4 p3, 0x2

    aget-object p3, p0, p3

    check-cast p3, Lo/fd/d$c;

    const/4 v0, 0x3

    aget-object v0, p0, v0

    check-cast v0, Lo/ev/a;

    const/4 v1, 0x4

    aget-object p0, p0, v1

    check-cast p0, Lo/ak/h$a;

    .line 2
    invoke-static {}, Lo/en/g;->a()Z

    .line 3
    sget-object v1, Lo/fi/a;->d:Lcom/samsung/android/sdk/samsungpay/v2/WatchManager;

    invoke-static {p0}, Lo/fi/a;->b(Lo/ak/h$a;)Lcom/samsung/android/sdk/samsungpay/v2/card/AddCardInfo;

    move-result-object p0

    new-instance v2, Lfr/antelop/sdk/digitalcard/samsungpay/SamsungPayAddCardListener;

    new-instance v3, Lo/fi/e;

    invoke-virtual {v0}, Lo/ev/a;->t()Lo/ev/e;

    move-result-object v0

    invoke-virtual {v0}, Lo/ev/e;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, p2, p1, v0, p3}, Lo/fi/e;-><init>(Landroid/content/Context;Lo/fi/a;Ljava/lang/String;Lo/fd/d$c;)V

    invoke-direct {v2, v3}, Lfr/antelop/sdk/digitalcard/samsungpay/SamsungPayAddCardListener;-><init>(Lo/fi/e;)V

    invoke-virtual {v1, p0, v2}, Lcom/samsung/android/sdk/samsungpay/v2/WatchManager;->addCard(Lcom/samsung/android/sdk/samsungpay/v2/card/AddCardInfo;Lcom/samsung/android/sdk/samsungpay/v2/card/AddCardListener;)V

    .line 4
    sget p0, Lo/fi/n;->u:I

    add-int/lit8 p0, p0, 0x39

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/fi/n;->t:I

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Landroid/content/Context;)Lo/fi/n;
    .locals 2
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
    sget-object v0, Lo/fi/a;->d:Lcom/samsung/android/sdk/samsungpay/v2/WatchManager;

    if-nez v0, :cond_2

    .line 2
    sget v0, Lo/fi/n;->u:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fi/n;->t:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 3
    sget-object v0, Lo/fi/n;->r:Lo/fi/n;

    invoke-virtual {v0, p0}, Lo/fi/n;->a(Landroid/content/Context;)V

    goto :goto_1

    :cond_1
    sget-object v0, Lo/fi/n;->r:Lo/fi/n;

    invoke-virtual {v0, p0}, Lo/fi/n;->a(Landroid/content/Context;)V

    const/4 p0, 0x0

    .line 4
    throw p0

    :cond_2
    :goto_1
    sget-object p0, Lo/fi/n;->r:Lo/fi/n;

    sget v0, Lo/fi/n;->u:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fi/n;->t:I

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

    sput-object v0, Lo/fi/n;->x:[B

    const/16 v0, 0x28

    sput v0, Lo/fi/n;->y:I

    return-void

    :array_0
    .array-data 1
        0x55t
        0x6t
        0x5ft
        -0x32t
    .end array-data
.end method

.method static k()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, -0x2d5c5e9211c7227bL    # -1.249631410814531E90

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/fi/n;->s:J

    .line 7
    .line 8
    return-void
.end method

.method private static l(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 19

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
    sget v2, Lo/fi/n;->w:I

    .line 16
    .line 17
    add-int/lit8 v3, v2, 0x2b

    .line 18
    .line 19
    rem-int/lit16 v3, v3, 0x80

    .line 20
    .line 21
    sput v3, Lo/fi/n;->v:I

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x13

    .line 26
    .line 27
    rem-int/lit16 v2, v2, 0x80

    .line 28
    .line 29
    sput v2, Lo/fi/n;->v:I

    .line 30
    .line 31
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object/from16 v2, p0

    .line 37
    .line 38
    :goto_1
    check-cast v2, [C

    .line 39
    .line 40
    new-instance v3, Lo/d/j;

    .line 41
    .line 42
    invoke-direct {v3}, Lo/d/j;-><init>()V

    .line 43
    .line 44
    .line 45
    sget-wide v4, Lo/fi/n;->s:J

    .line 46
    .line 47
    const-wide v6, -0x38a78c716e7ac0fdL    # -5.078355885789758E35

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    xor-long/2addr v4, v6

    .line 53
    move/from16 v6, p1

    .line 54
    .line 55
    invoke-static {v4, v5, v2, v6}, Lo/d/j;->b(J[CI)[C

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/4 v4, 0x4

    .line 60
    iput v4, v3, Lo/d/j;->e:I

    .line 61
    .line 62
    :goto_2
    iget v5, v3, Lo/d/j;->e:I

    .line 63
    .line 64
    array-length v6, v2

    .line 65
    const/4 v7, 0x0

    .line 66
    if-ge v5, v6, :cond_5

    .line 67
    .line 68
    sget v6, Lo/fi/n;->w:I

    .line 69
    .line 70
    add-int/lit8 v6, v6, 0x13

    .line 71
    .line 72
    rem-int/lit16 v6, v6, 0x80

    .line 73
    .line 74
    sput v6, Lo/fi/n;->v:I

    .line 75
    .line 76
    add-int/lit8 v6, v5, -0x4

    .line 77
    .line 78
    iput v6, v3, Lo/d/j;->c:I

    .line 79
    .line 80
    aget-char v8, v2, v5

    .line 81
    .line 82
    rem-int/lit8 v9, v5, 0x4

    .line 83
    .line 84
    aget-char v9, v2, v9

    .line 85
    .line 86
    xor-int/2addr v8, v9

    .line 87
    int-to-long v8, v8

    .line 88
    int-to-long v10, v6

    .line 89
    sget-wide v12, Lo/fi/n;->s:J

    .line 90
    .line 91
    const/4 v6, 0x3

    .line 92
    :try_start_0
    new-array v14, v6, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    const/4 v13, 0x2

    .line 99
    aput-object v12, v14, v13

    .line 100
    .line 101
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    const/4 v11, 0x1

    .line 106
    aput-object v10, v14, v11

    .line 107
    .line 108
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    aput-object v8, v14, v7

    .line 113
    .line 114
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 115
    .line 116
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    const-string v10, ""

    .line 121
    .line 122
    if-eqz v9, :cond_2

    .line 123
    .line 124
    move/from16 p0, v4

    .line 125
    .line 126
    move/from16 p1, v7

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_2
    :try_start_1
    invoke-static {v10}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    const v12, 0xb375

    .line 134
    .line 135
    .line 136
    sub-int/2addr v12, v9

    .line 137
    int-to-char v9, v12

    .line 138
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    shr-int/lit8 v12, v12, 0x8

    .line 143
    .line 144
    add-int/lit8 v12, v12, 0xb

    .line 145
    .line 146
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 147
    .line 148
    .line 149
    move-result-wide v15

    .line 150
    const-wide/16 v17, 0x0

    .line 151
    .line 152
    cmp-long v15, v15, v17

    .line 153
    .line 154
    rsub-int v15, v15, 0x17b

    .line 155
    .line 156
    invoke-static {v9, v12, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    check-cast v9, Ljava/lang/Class;

    .line 161
    .line 162
    int-to-byte v12, v7

    .line 163
    int-to-byte v15, v12

    .line 164
    move/from16 p0, v4

    .line 165
    .line 166
    int-to-byte v4, v15

    .line 167
    move/from16 p1, v7

    .line 168
    .line 169
    new-array v7, v11, [Ljava/lang/Object;

    .line 170
    .line 171
    invoke-static {v12, v15, v4, v7}, Lo/fi/n;->m(BIB[Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    aget-object v4, v7, p1

    .line 175
    .line 176
    check-cast v4, Ljava/lang/String;

    .line 177
    .line 178
    new-array v6, v6, [Ljava/lang/Class;

    .line 179
    .line 180
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 181
    .line 182
    aput-object v7, v6, p1

    .line 183
    .line 184
    aput-object v7, v6, v11

    .line 185
    .line 186
    aput-object v7, v6, v13

    .line 187
    .line 188
    invoke-virtual {v9, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-interface {v8, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    :goto_3
    check-cast v9, Ljava/lang/reflect/Method;

    .line 196
    .line 197
    const/4 v4, 0x0

    .line 198
    invoke-virtual {v9, v4, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Ljava/lang/Character;

    .line 203
    .line 204
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 205
    .line 206
    .line 207
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 208
    aput-char v6, v2, v5

    .line 209
    .line 210
    :try_start_2
    new-array v5, v13, [Ljava/lang/Object;

    .line 211
    .line 212
    aput-object v3, v5, v11

    .line 213
    .line 214
    aput-object v3, v5, p1

    .line 215
    .line 216
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    if-eqz v6, :cond_3

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    shr-int/lit8 v6, v6, 0x10

    .line 228
    .line 229
    int-to-char v6, v6

    .line 230
    invoke-static {v10}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    add-int/lit8 v7, v7, 0xc

    .line 235
    .line 236
    move/from16 v9, p1

    .line 237
    .line 238
    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    add-int/lit16 v10, v10, 0x244

    .line 243
    .line 244
    invoke-static {v6, v7, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    check-cast v6, Ljava/lang/Class;

    .line 249
    .line 250
    const-string v7, "L"

    .line 251
    .line 252
    new-array v9, v13, [Ljava/lang/Class;

    .line 253
    .line 254
    const-class v10, Ljava/lang/Object;

    .line 255
    .line 256
    const/4 v12, 0x0

    .line 257
    aput-object v10, v9, v12

    .line 258
    .line 259
    aput-object v10, v9, v11

    .line 260
    .line 261
    invoke-virtual {v6, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-interface {v8, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 269
    .line 270
    invoke-virtual {v6, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 271
    .line 272
    .line 273
    move/from16 v4, p0

    .line 274
    .line 275
    goto/16 :goto_2

    .line 276
    .line 277
    :catchall_0
    move-exception v0

    .line 278
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    if-eqz v1, :cond_4

    .line 283
    .line 284
    throw v1

    .line 285
    :cond_4
    throw v0

    .line 286
    :cond_5
    move/from16 p0, v4

    .line 287
    .line 288
    new-instance v0, Ljava/lang/String;

    .line 289
    .line 290
    array-length v1, v2

    .line 291
    add-int/lit8 v1, v1, -0x4

    .line 292
    .line 293
    move/from16 v3, p0

    .line 294
    .line 295
    invoke-direct {v0, v2, v3, v1}, Ljava/lang/String;-><init>([CII)V

    .line 296
    .line 297
    .line 298
    const/4 v9, 0x0

    .line 299
    aput-object v0, p2, v9

    .line 300
    .line 301
    return-void
.end method

.method private static m(BIB[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 v0, p2, 0x1

    sget-object v1, Lo/fi/n;->x:[B

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x4a

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x4

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p2, p2, 0x0

    if-nez v1, :cond_1

    move v4, p1

    move p0, p2

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p0

    aput-byte v4, v0, v3

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p1

    :goto_2
    add-int/lit8 p1, p1, 0x1

    neg-int v4, v4

    add-int/2addr p0, v4

    goto :goto_1
.end method


# virtual methods
.method protected final a(Landroid/content/Context;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-super {p0, p1}, Lo/fi/a;->a(Landroid/content/Context;)V

    .line 6
    new-instance v0, Lcom/samsung/android/sdk/samsungpay/v2/WatchManager;

    iget-object v1, p0, Lo/fi/a;->a:Lcom/samsung/android/sdk/samsungpay/v2/PartnerInfo;

    invoke-direct {v0, p1, v1}, Lcom/samsung/android/sdk/samsungpay/v2/WatchManager;-><init>(Landroid/content/Context;Lcom/samsung/android/sdk/samsungpay/v2/PartnerInfo;)V

    sput-object v0, Lo/fi/a;->d:Lcom/samsung/android/sdk/samsungpay/v2/WatchManager;

    .line 7
    sget p1, Lo/fi/n;->u:I

    add-int/lit8 p1, p1, 0x21

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fi/n;->t:I

    return-void
.end method

.method public final a(Lo/fd/d$d;)V
    .locals 4
    .param p1    # Lo/fd/d$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/fd/d$d<",
            "Ljava/util/List<",
            "Lo/fd/b;",
            ">;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 9
    sget-object v0, Lo/fi/a;->d:Lcom/samsung/android/sdk/samsungpay/v2/WatchManager;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    new-instance v2, Lfr/antelop/sdk/digitalcard/samsungpay/SamsungPayGetCardListener;

    new-instance v3, Lo/fi/c;

    invoke-direct {v3, p0, p1}, Lo/fi/c;-><init>(Lo/fi/a;Lo/fd/d$d;)V

    invoke-direct {v2, v3}, Lfr/antelop/sdk/digitalcard/samsungpay/SamsungPayGetCardListener;-><init>(Lo/fi/c;)V

    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/sdk/samsungpay/v2/WatchManager;->getAllCards(Landroid/os/Bundle;Lcom/samsung/android/sdk/samsungpay/v2/card/GetCardListener;)V

    .line 10
    sget p1, Lo/fi/n;->u:I

    add-int/lit8 p1, p1, 0x3f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fi/n;->t:I

    return-void
.end method

.method public final c(Lo/fd/d$d;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 4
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

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-virtual {v0, p3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 8
    sget-object v1, Lo/fi/a;->d:Lcom/samsung/android/sdk/samsungpay/v2/WatchManager;

    new-instance v2, Lfr/antelop/sdk/digitalcard/samsungpay/SamsungPayInfoListener;

    new-instance v3, Lo/fi/b;

    invoke-direct {v3, p0, p1, p2, p3}, Lo/fi/b;-><init>(Lo/fi/a;Lo/fd/d$d;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lfr/antelop/sdk/digitalcard/samsungpay/SamsungPayInfoListener;-><init>(Lo/fi/b;)V

    invoke-virtual {v1, v0, v2}, Lcom/samsung/android/sdk/samsungpay/v2/WatchManager;->getWalletInfo(Ljava/util/List;Lcom/samsung/android/sdk/samsungpay/v2/StatusListener;)V

    .line 9
    sget p1, Lo/fi/n;->t:I

    add-int/lit8 p1, p1, 0x1

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fi/n;->u:I

    return-void
.end method

.method public final synthetic d(Landroid/app/Activity;Lo/fd/d$c;Lo/en/f;Lo/ev/a;Lo/fd/b;Ljava/lang/Object;Lo/en/h;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/fd/d$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/en/f;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lo/ev/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lo/fd/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lo/en/h;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget p3, Lo/fi/n;->u:I

    .line 2
    .line 3
    add-int/lit8 p3, p3, 0x11

    .line 4
    .line 5
    rem-int/lit16 p3, p3, 0x80

    .line 6
    .line 7
    sput p3, Lo/fi/n;->t:I

    .line 8
    .line 9
    check-cast p6, Lo/ak/h$a;

    .line 10
    .line 11
    const/4 p3, 0x5

    .line 12
    new-array p3, p3, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p5, 0x0

    .line 15
    aput-object p0, p3, p5

    .line 16
    .line 17
    const/4 p5, 0x1

    .line 18
    aput-object p1, p3, p5

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    aput-object p2, p3, p1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p4, p3, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p6, p3, p1

    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const p2, -0x4d98e6e3

    .line 34
    .line 35
    .line 36
    const p4, 0x4d98e6e3    # 3.2065853E8f

    .line 37
    .line 38
    .line 39
    invoke-static {p3, p2, p4, p1}, Lo/fi/n;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    sget p1, Lo/fi/n;->u:I

    .line 43
    .line 44
    add-int/lit8 p1, p1, 0x15

    .line 45
    .line 46
    rem-int/lit16 p1, p1, 0x80

    .line 47
    .line 48
    sput p1, Lo/fi/n;->t:I

    .line 49
    .line 50
    return-void
.end method

.method public final e(Lo/fd/d$d;)V
    .locals 3
    .param p1    # Lo/fd/d$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/fd/d$d<",
            "Lo/fd/d$e;",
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
    sget v0, Lo/fi/n;->u:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fi/n;->t:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    .line 15
    .line 16
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v1, 0x6c

    .line 19
    .line 20
    if-ge v0, v1, :cond_2

    .line 21
    .line 22
    sget v0, Lo/fi/n;->t:I

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x9

    .line 25
    .line 26
    rem-int/lit16 v0, v0, 0x80

    .line 27
    .line 28
    sput v0, Lo/fi/n;->u:I

    .line 29
    .line 30
    sget-object v0, Lo/fd/d$e;->c:Lo/fd/d$e;

    .line 31
    .line 32
    invoke-interface {p1, v0}, Lo/fd/d$d;->a(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_1
    sget-object v0, Lo/fi/a;->d:Lcom/samsung/android/sdk/samsungpay/v2/WatchManager;

    .line 40
    .line 41
    new-instance v1, Lfr/antelop/sdk/digitalcard/samsungpay/SamsungPayStatusListener;

    .line 42
    .line 43
    new-instance v2, Lo/fi/j;

    .line 44
    .line 45
    invoke-direct {v2, p1}, Lo/fi/j;-><init>(Lo/fd/d$d;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v2}, Lfr/antelop/sdk/digitalcard/samsungpay/SamsungPayStatusListener;-><init>(Lo/fi/j;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/samsungpay/v2/WatchManager;->getSamsungPayStatus(Lcom/samsung/android/sdk/samsungpay/v2/StatusListener;)V

    .line 52
    .line 53
    .line 54
    sget p1, Lo/fi/n;->t:I

    .line 55
    .line 56
    add-int/lit8 p1, p1, 0x3f

    .line 57
    .line 58
    rem-int/lit16 v0, p1, 0x80

    .line 59
    .line 60
    sput v0, Lo/fi/n;->u:I

    .line 61
    .line 62
    rem-int/lit8 p1, p1, 0x2

    .line 63
    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    const/16 p1, 0x3c

    .line 67
    .line 68
    div-int/lit8 p1, p1, 0x0

    .line 69
    .line 70
    :cond_3
    return-void
.end method

.method final f()Ljava/lang/String;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fi/n;->t:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x49

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fi/n;->u:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    const-string/jumbo v2, "\uf7ae\uf7fd\u170d\uf5ca\ubb6a\ue436\u7e2b\u43f7\u7de3\u991a\uf409\ud5c3\ue3ce\u033d\u620f\u5fab\u69a9\u754a\ud861\ua1bb\udf8f\uff78\u5645\u2b8c\u4589\u6160\ucca1\ube77\ucb7b\uea92\ubaa5"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {v1}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    div-int v0, v4, v0

    .line 24
    .line 25
    new-array v1, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v2, v0, v1}, Lo/fi/n;->l(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    aget-object v0, v1, v4

    .line 31
    .line 32
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    invoke-static {v1}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    add-int/2addr v0, v3

    .line 44
    new-array v1, v3, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {v2, v0, v1}, Lo/fi/n;->l(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    aget-object v0, v1, v4

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :goto_2
    sget v1, Lo/fi/n;->u:I

    .line 53
    .line 54
    add-int/lit8 v1, v1, 0x9

    .line 55
    .line 56
    rem-int/lit16 v1, v1, 0x80

    .line 57
    .line 58
    sput v1, Lo/fi/n;->t:I

    .line 59
    .line 60
    return-object v0
.end method
