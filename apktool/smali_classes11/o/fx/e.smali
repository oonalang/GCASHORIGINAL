.class public final Lo/fx/e;
.super Lo/fp/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/fx/e$a;
    }
.end annotation


# static fields
.field private static m:J

.field private static n:[C

.field private static o:C

.field private static p:I

.field private static q:I

.field private static r:I

.field private static s:I

.field private static final t:[B

.field private static final u:I


# instance fields
.field private h:I

.field private i:S

.field private j:B

.field private k:Ljava/lang/String;

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo/fx/e$a;",
            ">;"
        }
    .end annotation
.end field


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
    invoke-static {}, Lo/fx/e;->p()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/fx/e;->r:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/fx/e;->s:I

    .line 9
    .line 10
    sput v0, Lo/fx/e;->p:I

    .line 11
    .line 12
    sput v1, Lo/fx/e;->q:I

    .line 13
    .line 14
    invoke-static {}, Lo/fx/e;->r()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 30
    .line 31
    .line 32
    const-string v1, ""

    .line 33
    .line 34
    invoke-static {v1, v0}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 35
    .line 36
    .line 37
    sget v1, Lo/fx/e;->q:I

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1b

    .line 40
    .line 41
    rem-int/lit16 v2, v1, 0x80

    .line 42
    .line 43
    sput v2, Lo/fx/e;->p:I

    .line 44
    .line 45
    rem-int/lit8 v1, v1, 0x2

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    const/16 v1, 0x5c

    .line 50
    .line 51
    div-int/2addr v1, v0

    .line 52
    :cond_1
    return-void
.end method

.method public constructor <init>(ZLo/fp/a;S)V
    .locals 1
    .param p2    # Lo/fp/a;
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
    invoke-direct {p0, p1, p2, p3}, Lo/fp/e;-><init>(ZLo/fp/a;S)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lo/fx/e;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    check-cast p0, Ljava/util/List;

    .line 26
    sget v2, Lo/fx/e;->q:I

    add-int/lit8 v2, v2, 0x15

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/fx/e;->p:I

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_1

    .line 27
    iput-object p0, v1, Lo/fx/e;->l:Ljava/util/List;

    const/16 p0, 0x1f

    .line 28
    div-int/2addr p0, v0

    goto :goto_1

    .line 29
    :cond_1
    iput-object p0, v1, Lo/fx/e;->l:Ljava/util/List;

    :goto_1
    add-int/lit8 v3, v3, 0x13

    .line 30
    rem-int/lit16 p0, v3, 0x80

    sput p0, Lo/fx/e;->q:I

    rem-int/lit8 v3, v3, 0x2

    const/4 p0, 0x0

    if-nez v3, :cond_2

    const/16 v1, 0x11

    div-int/2addr v1, v0

    :cond_2
    return-object p0
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, 0x371

    mul-int/lit16 v1, p2, 0x371

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p2

    or-int v3, v1, v2

    not-int v3, v3

    or-int v4, v1, p3

    not-int v4, v4

    or-int/2addr v3, v4

    or-int/2addr v2, p3

    not-int v2, v2

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, -0x370

    add-int/2addr v0, v2

    not-int v2, p3

    or-int/2addr v1, v2

    not-int v1, v1

    or-int/2addr p2, v1

    or-int/2addr p1, p3

    not-int p1, p1

    or-int/2addr p2, p1

    mul-int/lit16 p2, p2, -0x370

    add-int/2addr v0, p2

    mul-int/lit16 p1, p1, 0x370

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_2

    const/4 p1, 0x2

    if-eq v0, p1, :cond_1

    .line 18
    invoke-static {p0}, Lo/fx/e;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p1, 0x0

    aget-object p0, p0, p1

    check-cast p0, Lo/fx/e;

    .line 19
    sget p1, Lo/fx/e;->p:I

    add-int/lit8 p2, p1, 0x7b

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/fx/e;->q:I

    iget-short p0, p0, Lo/fx/e;->i:S

    add-int/lit8 p1, p1, 0x5

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fx/e;->q:I

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0

    .line 20
    :cond_2
    invoke-static {p0}, Lo/fx/e;->h([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic h([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lo/fx/e;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, Ljava/lang/String;

    .line 2
    sget v1, Lo/fx/e;->q:I

    add-int/lit8 v1, v1, 0x35

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/fx/e;->p:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 3
    iput-object p0, v0, Lo/fx/e;->k:Ljava/lang/String;

    return-object v2

    :cond_1
    iput-object p0, v0, Lo/fx/e;->k:Ljava/lang/String;

    .line 4
    throw v2
.end method

.method static p()V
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

    sput-object v0, Lo/fx/e;->t:[B

    const/16 v0, 0xa4

    sput v0, Lo/fx/e;->u:I

    return-void

    :array_0
    .array-data 1
        0x46t
        -0x23t
        0x6ft
        0x42t
    .end array-data
.end method

.method private static q(Ljava/lang/String;I[Ljava/lang/Object;)V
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
    sget v2, Lo/fx/e;->s:I

    .line 16
    .line 17
    add-int/lit8 v3, v2, 0x5b

    .line 18
    .line 19
    rem-int/lit16 v3, v3, 0x80

    .line 20
    .line 21
    sput v3, Lo/fx/e;->r:I

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x6d

    .line 26
    .line 27
    rem-int/lit16 v2, v2, 0x80

    .line 28
    .line 29
    sput v2, Lo/fx/e;->r:I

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
    sget-wide v4, Lo/fx/e;->m:J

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
    sget v6, Lo/fx/e;->r:I

    .line 69
    .line 70
    add-int/lit8 v6, v6, 0x6f

    .line 71
    .line 72
    rem-int/lit16 v6, v6, 0x80

    .line 73
    .line 74
    sput v6, Lo/fx/e;->s:I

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
    sget-wide v12, Lo/fx/e;->m:J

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

    .line 120
    if-eqz v9, :cond_2

    .line 121
    .line 122
    move/from16 p0, v7

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    shr-int/lit8 v9, v9, 0x10

    .line 130
    .line 131
    const v10, 0xb376

    .line 132
    .line 133
    .line 134
    sub-int/2addr v10, v9

    .line 135
    int-to-char v9, v10

    .line 136
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    const/4 v12, 0x0

    .line 141
    cmpl-float v10, v10, v12

    .line 142
    .line 143
    add-int/lit8 v10, v10, 0xa

    .line 144
    .line 145
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    shr-int/lit8 v12, v12, 0x16

    .line 150
    .line 151
    rsub-int v12, v12, 0x17a

    .line 152
    .line 153
    invoke-static {v9, v10, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    check-cast v9, Ljava/lang/Class;

    .line 158
    .line 159
    const/4 v10, -0x1

    .line 160
    int-to-byte v10, v10

    .line 161
    add-int/lit8 v12, v10, 0x1

    .line 162
    .line 163
    int-to-byte v12, v12

    .line 164
    or-int/lit8 v15, v12, 0x14

    .line 165
    .line 166
    int-to-byte v15, v15

    .line 167
    move/from16 p0, v7

    .line 168
    .line 169
    new-array v7, v11, [Ljava/lang/Object;

    .line 170
    .line 171
    invoke-static {v10, v12, v15, v7}, Lo/fx/e;->t(ISI[Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    aget-object v7, v7, p0

    .line 175
    .line 176
    check-cast v7, Ljava/lang/String;

    .line 177
    .line 178
    new-array v6, v6, [Ljava/lang/Class;

    .line 179
    .line 180
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 181
    .line 182
    aput-object v10, v6, p0

    .line 183
    .line 184
    aput-object v10, v6, v11

    .line 185
    .line 186
    aput-object v10, v6, v13

    .line 187
    .line 188
    invoke-virtual {v9, v7, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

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
    const/4 v6, 0x0

    .line 198
    invoke-virtual {v9, v6, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    check-cast v7, Ljava/lang/Character;

    .line 203
    .line 204
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 205
    .line 206
    .line 207
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 208
    aput-char v7, v2, v5

    .line 209
    .line 210
    :try_start_1
    new-array v5, v13, [Ljava/lang/Object;

    .line 211
    .line 212
    aput-object v3, v5, v11

    .line 213
    .line 214
    aput-object v3, v5, p0

    .line 215
    .line 216
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    if-eqz v7, :cond_3

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    shr-int/lit8 v7, v7, 0x8

    .line 228
    .line 229
    int-to-char v7, v7

    .line 230
    invoke-static/range {p0 .. p0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    add-int/lit8 v9, v9, 0x14

    .line 235
    .line 236
    shr-int/lit8 v9, v9, 0x6

    .line 237
    .line 238
    add-int/lit8 v9, v9, 0xb

    .line 239
    .line 240
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    shr-int/lit8 v10, v10, 0x10

    .line 245
    .line 246
    rsub-int v10, v10, 0x244

    .line 247
    .line 248
    invoke-static {v7, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    check-cast v7, Ljava/lang/Class;

    .line 253
    .line 254
    const-string v9, "L"

    .line 255
    .line 256
    new-array v10, v13, [Ljava/lang/Class;

    .line 257
    .line 258
    const-class v12, Ljava/lang/Object;

    .line 259
    .line 260
    aput-object v12, v10, p0

    .line 261
    .line 262
    aput-object v12, v10, v11

    .line 263
    .line 264
    invoke-virtual {v7, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-interface {v8, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 272
    .line 273
    invoke-virtual {v7, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 274
    .line 275
    .line 276
    goto/16 :goto_2

    .line 277
    .line 278
    :catchall_0
    move-exception v0

    .line 279
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    if-eqz v1, :cond_4

    .line 284
    .line 285
    throw v1

    .line 286
    :cond_4
    throw v0

    .line 287
    :cond_5
    move/from16 p0, v7

    .line 288
    .line 289
    new-instance v0, Ljava/lang/String;

    .line 290
    .line 291
    array-length v1, v2

    .line 292
    sub-int/2addr v1, v4

    .line 293
    invoke-direct {v0, v2, v4, v1}, Ljava/lang/String;-><init>([CII)V

    .line 294
    .line 295
    .line 296
    aput-object v0, p2, p0

    .line 297
    .line 298
    return-void
.end method

.method static r()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, 0x72279a4a5fdf40f9L    # 7.869156334173154E241

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/fx/e;->m:J

    .line 7
    .line 8
    const/16 v0, 0x24

    .line 9
    .line 10
    new-array v0, v0, [C

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    sput-object v0, Lo/fx/e;->n:[C

    .line 16
    .line 17
    const/16 v0, 0x35f1

    .line 18
    .line 19
    sput-char v0, Lo/fx/e;->o:C

    .line 20
    .line 21
    return-void

    .line 22
    .line 23
    :array_0
    .array-data 2
        0x19s
        0x4s
        0x1es
        0xcs
        0x7s
        0x9s
        0x3s
        0x1s
        0x1cs
        0x40s
        0xes
        0x1ds
        0x5s
        0xfs
        0xbs
        0xas
        0x38s
        0x1fs
        0x26s
        0x23s
        0xds
        0x1bs
        0x0s
        0x14s
        0x15s
        0x8s
        0x18s
        0x3es
        0x2s
        0x2bs
        0x3f5s
        0x4ds
        0x3f6s
        0x3f7s
        0x3ds
        0x6s
    .end array-data
.end method

.method private static s(BILjava/lang/String;[Ljava/lang/Object;)V
    .locals 34

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p1

    .line 2
    .line 3
    const v1, -0x1966ffc9

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x1bf67948

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget v3, Lo/fx/e;->r:I

    .line 18
    .line 19
    add-int/lit8 v3, v3, 0x73

    .line 20
    .line 21
    rem-int/lit16 v4, v3, 0x80

    .line 22
    .line 23
    sput v4, Lo/fx/e;->s:I

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    rem-int/2addr v3, v4

    .line 27
    if-eqz v3, :cond_f

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget v6, Lo/fx/e;->r:I

    .line 36
    .line 37
    add-int/lit8 v6, v6, 0x6b

    .line 38
    .line 39
    rem-int/lit16 v6, v6, 0x80

    .line 40
    .line 41
    sput v6, Lo/fx/e;->s:I

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object/from16 v3, p2

    .line 45
    .line 46
    :goto_1
    check-cast v3, [C

    .line 47
    .line 48
    new-instance v6, Lo/d/l;

    .line 49
    .line 50
    invoke-direct {v6}, Lo/d/l;-><init>()V

    .line 51
    .line 52
    .line 53
    sget-object v7, Lo/fx/e;->n:[C

    .line 54
    .line 55
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 56
    .line 57
    const/4 v9, -0x1

    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v12, 0x1

    .line 60
    if-eqz v7, :cond_4

    .line 61
    .line 62
    sget v13, Lo/fx/e;->r:I

    .line 63
    .line 64
    add-int/lit8 v13, v13, 0x71

    .line 65
    .line 66
    rem-int/lit16 v13, v13, 0x80

    .line 67
    .line 68
    sput v13, Lo/fx/e;->s:I

    .line 69
    .line 70
    array-length v13, v7

    .line 71
    new-array v14, v13, [C

    .line 72
    .line 73
    move v15, v11

    .line 74
    :goto_2
    if-ge v15, v13, :cond_3

    .line 75
    .line 76
    aget-char v16, v7, v15

    .line 77
    .line 78
    :try_start_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v16

    .line 82
    move/from16 v17, v4

    .line 83
    .line 84
    new-array v4, v12, [Ljava/lang/Object;

    .line 85
    .line 86
    aput-object v16, v4, v11

    .line 87
    .line 88
    const/16 p2, 0xb

    .line 89
    .line 90
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 91
    .line 92
    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v16

    .line 96
    if-eqz v16, :cond_2

    .line 97
    .line 98
    move-object/from16 v21, v3

    .line 99
    .line 100
    move-object/from16 v22, v7

    .line 101
    .line 102
    move/from16 v18, v11

    .line 103
    .line 104
    move-object/from16 v3, v16

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 108
    .line 109
    .line 110
    move-result v16

    .line 111
    move/from16 v18, v11

    .line 112
    .line 113
    shr-int/lit8 v11, v16, 0x10

    .line 114
    .line 115
    add-int/lit16 v11, v11, 0x470c

    .line 116
    .line 117
    int-to-char v11, v11

    .line 118
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 119
    .line 120
    .line 121
    move-result v16

    .line 122
    shr-int/lit8 v16, v16, 0x10

    .line 123
    .line 124
    rsub-int/lit8 v5, v16, 0xb

    .line 125
    .line 126
    invoke-static/range {v18 .. v18}, Landroid/graphics/Color;->red(I)I

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    rsub-int v12, v12, 0x1c6

    .line 131
    .line 132
    invoke-static {v11, v5, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Ljava/lang/Class;

    .line 137
    .line 138
    int-to-byte v11, v9

    .line 139
    add-int/lit8 v12, v11, 0x1

    .line 140
    .line 141
    int-to-byte v12, v12

    .line 142
    add-int/lit8 v9, v12, 0x1

    .line 143
    .line 144
    int-to-byte v9, v9

    .line 145
    move-object/from16 v21, v3

    .line 146
    .line 147
    move-object/from16 v22, v7

    .line 148
    .line 149
    const/4 v3, 0x1

    .line 150
    new-array v7, v3, [Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {v11, v12, v9, v7}, Lo/fx/e;->t(ISI[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    aget-object v7, v7, v18

    .line 156
    .line 157
    check-cast v7, Ljava/lang/String;

    .line 158
    .line 159
    new-array v9, v3, [Ljava/lang/Class;

    .line 160
    .line 161
    aput-object v8, v9, v18

    .line 162
    .line 163
    invoke-virtual {v5, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-interface {v10, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :goto_3
    check-cast v3, Ljava/lang/reflect/Method;

    .line 171
    .line 172
    const/4 v5, 0x0

    .line 173
    invoke-virtual {v3, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Ljava/lang/Character;

    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 180
    .line 181
    .line 182
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    aput-char v3, v14, v15

    .line 184
    .line 185
    add-int/lit8 v15, v15, 0x1

    .line 186
    .line 187
    move/from16 v4, v17

    .line 188
    .line 189
    move/from16 v11, v18

    .line 190
    .line 191
    move-object/from16 v3, v21

    .line 192
    .line 193
    move-object/from16 v7, v22

    .line 194
    .line 195
    const/4 v9, -0x1

    .line 196
    const/4 v12, 0x1

    .line 197
    goto :goto_2

    .line 198
    :cond_3
    move-object/from16 v21, v3

    .line 199
    .line 200
    move/from16 v17, v4

    .line 201
    .line 202
    move/from16 v18, v11

    .line 203
    .line 204
    const/16 p2, 0xb

    .line 205
    .line 206
    sget v3, Lo/fx/e;->s:I

    .line 207
    .line 208
    add-int/lit8 v3, v3, 0x79

    .line 209
    .line 210
    rem-int/lit16 v3, v3, 0x80

    .line 211
    .line 212
    sput v3, Lo/fx/e;->r:I

    .line 213
    .line 214
    move-object v7, v14

    .line 215
    goto :goto_4

    .line 216
    :cond_4
    move-object/from16 v21, v3

    .line 217
    .line 218
    move/from16 v17, v4

    .line 219
    .line 220
    move-object/from16 v22, v7

    .line 221
    .line 222
    move/from16 v18, v11

    .line 223
    .line 224
    const/16 p2, 0xb

    .line 225
    .line 226
    :goto_4
    sget-char v3, Lo/fx/e;->o:C

    .line 227
    .line 228
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    const/4 v4, 0x1

    .line 233
    new-array v5, v4, [Ljava/lang/Object;

    .line 234
    .line 235
    aput-object v3, v5, v18

    .line 236
    .line 237
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 238
    .line 239
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    const-wide/16 v9, 0x0

    .line 244
    .line 245
    if-eqz v4, :cond_5

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_5
    const-string v4, ""

    .line 249
    .line 250
    invoke-static {v4}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    rsub-int v4, v4, 0x470c

    .line 255
    .line 256
    int-to-char v4, v4

    .line 257
    invoke-static {v9, v10}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    rsub-int/lit8 v11, v11, 0xb

    .line 262
    .line 263
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    shr-int/lit8 v12, v12, 0x16

    .line 268
    .line 269
    add-int/lit16 v12, v12, 0x1c6

    .line 270
    .line 271
    invoke-static {v4, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    check-cast v4, Ljava/lang/Class;

    .line 276
    .line 277
    const/4 v11, -0x1

    .line 278
    int-to-byte v12, v11

    .line 279
    add-int/lit8 v11, v12, 0x1

    .line 280
    .line 281
    int-to-byte v11, v11

    .line 282
    add-int/lit8 v13, v11, 0x1

    .line 283
    .line 284
    int-to-byte v13, v13

    .line 285
    const/4 v14, 0x1

    .line 286
    new-array v15, v14, [Ljava/lang/Object;

    .line 287
    .line 288
    invoke-static {v12, v11, v13, v15}, Lo/fx/e;->t(ISI[Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    aget-object v11, v15, v18

    .line 292
    .line 293
    check-cast v11, Ljava/lang/String;

    .line 294
    .line 295
    new-array v12, v14, [Ljava/lang/Class;

    .line 296
    .line 297
    aput-object v8, v12, v18

    .line 298
    .line 299
    invoke-virtual {v4, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    :goto_5
    check-cast v4, Ljava/lang/reflect/Method;

    .line 307
    .line 308
    const/4 v2, 0x0

    .line 309
    invoke-virtual {v4, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    check-cast v3, Ljava/lang/Character;

    .line 314
    .line 315
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 316
    .line 317
    .line 318
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 319
    new-array v3, v0, [C

    .line 320
    .line 321
    rem-int/lit8 v4, v0, 0x2

    .line 322
    .line 323
    if-eqz v4, :cond_6

    .line 324
    .line 325
    sget v4, Lo/fx/e;->r:I

    .line 326
    .line 327
    add-int/lit8 v4, v4, 0x33

    .line 328
    .line 329
    rem-int/lit16 v4, v4, 0x80

    .line 330
    .line 331
    sput v4, Lo/fx/e;->s:I

    .line 332
    .line 333
    add-int/lit8 v4, v0, -0x1

    .line 334
    .line 335
    aget-char v5, v21, v4

    .line 336
    .line 337
    sub-int v5, v5, p0

    .line 338
    .line 339
    int-to-char v5, v5

    .line 340
    aput-char v5, v3, v4

    .line 341
    .line 342
    :goto_6
    const/4 v14, 0x1

    .line 343
    goto :goto_7

    .line 344
    :cond_6
    move v4, v0

    .line 345
    goto :goto_6

    .line 346
    :goto_7
    if-le v4, v14, :cond_c

    .line 347
    .line 348
    move/from16 v5, v18

    .line 349
    .line 350
    iput v5, v6, Lo/d/l;->d:I

    .line 351
    .line 352
    :goto_8
    iget v5, v6, Lo/d/l;->d:I

    .line 353
    .line 354
    if-ge v5, v4, :cond_c

    .line 355
    .line 356
    aget-char v11, v21, v5

    .line 357
    .line 358
    iput-char v11, v6, Lo/d/l;->e:C

    .line 359
    .line 360
    add-int/lit8 v12, v5, 0x1

    .line 361
    .line 362
    aget-char v12, v21, v12

    .line 363
    .line 364
    iput-char v12, v6, Lo/d/l;->c:C

    .line 365
    .line 366
    if-ne v11, v12, :cond_7

    .line 367
    .line 368
    sub-int v11, v11, p0

    .line 369
    .line 370
    int-to-char v11, v11

    .line 371
    aput-char v11, v3, v5

    .line 372
    .line 373
    add-int/lit8 v5, v5, 0x1

    .line 374
    .line 375
    sub-int v12, v12, p0

    .line 376
    .line 377
    int-to-char v11, v12

    .line 378
    aput-char v11, v3, v5

    .line 379
    .line 380
    move/from16 v12, p2

    .line 381
    .line 382
    move-wide/from16 v27, v9

    .line 383
    .line 384
    :goto_9
    const/16 v16, 0x1

    .line 385
    .line 386
    goto/16 :goto_c

    .line 387
    .line 388
    :cond_7
    const/16 v5, 0xd

    .line 389
    .line 390
    :try_start_2
    new-array v11, v5, [Ljava/lang/Object;

    .line 391
    .line 392
    const/16 v12, 0xc

    .line 393
    .line 394
    aput-object v6, v11, v12

    .line 395
    .line 396
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v13

    .line 400
    aput-object v13, v11, p2

    .line 401
    .line 402
    const/16 v13, 0xa

    .line 403
    .line 404
    aput-object v6, v11, v13

    .line 405
    .line 406
    const/16 v14, 0x9

    .line 407
    .line 408
    aput-object v6, v11, v14

    .line 409
    .line 410
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v15

    .line 414
    const/16 v22, 0x8

    .line 415
    .line 416
    aput-object v15, v11, v22

    .line 417
    .line 418
    const/4 v15, 0x7

    .line 419
    aput-object v6, v11, v15

    .line 420
    .line 421
    const/16 v23, 0x6

    .line 422
    .line 423
    aput-object v6, v11, v23

    .line 424
    .line 425
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v24

    .line 429
    const/16 v25, 0x5

    .line 430
    .line 431
    aput-object v24, v11, v25

    .line 432
    .line 433
    const/16 v24, 0x4

    .line 434
    .line 435
    aput-object v6, v11, v24

    .line 436
    .line 437
    const/16 v26, 0x3

    .line 438
    .line 439
    aput-object v6, v11, v26

    .line 440
    .line 441
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v27

    .line 445
    aput-object v27, v11, v17

    .line 446
    .line 447
    const/16 v16, 0x1

    .line 448
    .line 449
    aput-object v6, v11, v16

    .line 450
    .line 451
    const/16 v18, 0x0

    .line 452
    .line 453
    aput-object v6, v11, v18

    .line 454
    .line 455
    move-wide/from16 v27, v9

    .line 456
    .line 457
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 458
    .line 459
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 463
    const-class v29, Ljava/lang/Object;

    .line 464
    .line 465
    if-eqz v10, :cond_8

    .line 466
    .line 467
    move/from16 v33, v13

    .line 468
    .line 469
    goto :goto_a

    .line 470
    :cond_8
    :try_start_3
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 471
    .line 472
    .line 473
    move-result v10

    .line 474
    const/16 v30, 0x0

    .line 475
    .line 476
    cmpl-float v10, v10, v30

    .line 477
    .line 478
    add-int/lit16 v10, v10, 0x6969

    .line 479
    .line 480
    int-to-char v10, v10

    .line 481
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 482
    .line 483
    .line 484
    move-result v31

    .line 485
    shr-int/lit8 v31, v31, 0x18

    .line 486
    .line 487
    move/from16 v32, v12

    .line 488
    .line 489
    add-int/lit8 v12, v31, 0xb

    .line 490
    .line 491
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 492
    .line 493
    .line 494
    move-result v31

    .line 495
    move/from16 v33, v13

    .line 496
    .line 497
    cmpl-float v13, v31, v30

    .line 498
    .line 499
    add-int/lit16 v13, v13, 0x259

    .line 500
    .line 501
    invoke-static {v10, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v10

    .line 505
    check-cast v10, Ljava/lang/Class;

    .line 506
    .line 507
    const-string v12, "q"

    .line 508
    .line 509
    new-array v5, v5, [Ljava/lang/Class;

    .line 510
    .line 511
    const/16 v18, 0x0

    .line 512
    .line 513
    aput-object v29, v5, v18

    .line 514
    .line 515
    const/16 v16, 0x1

    .line 516
    .line 517
    aput-object v29, v5, v16

    .line 518
    .line 519
    aput-object v8, v5, v17

    .line 520
    .line 521
    aput-object v29, v5, v26

    .line 522
    .line 523
    aput-object v29, v5, v24

    .line 524
    .line 525
    aput-object v8, v5, v25

    .line 526
    .line 527
    aput-object v29, v5, v23

    .line 528
    .line 529
    aput-object v29, v5, v15

    .line 530
    .line 531
    aput-object v8, v5, v22

    .line 532
    .line 533
    aput-object v29, v5, v14

    .line 534
    .line 535
    aput-object v29, v5, v33

    .line 536
    .line 537
    aput-object v8, v5, p2

    .line 538
    .line 539
    aput-object v29, v5, v32

    .line 540
    .line 541
    invoke-virtual {v10, v12, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 542
    .line 543
    .line 544
    move-result-object v10

    .line 545
    invoke-interface {v9, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    :goto_a
    check-cast v10, Ljava/lang/reflect/Method;

    .line 549
    .line 550
    const/4 v5, 0x0

    .line 551
    invoke-virtual {v10, v5, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v10

    .line 555
    check-cast v10, Ljava/lang/Integer;

    .line 556
    .line 557
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 558
    .line 559
    .line 560
    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 561
    iget v10, v6, Lo/d/l;->f:I

    .line 562
    .line 563
    if-ne v5, v10, :cond_a

    .line 564
    .line 565
    move/from16 v5, p2

    .line 566
    .line 567
    :try_start_4
    new-array v10, v5, [Ljava/lang/Object;

    .line 568
    .line 569
    aput-object v6, v10, v33

    .line 570
    .line 571
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    aput-object v5, v10, v14

    .line 576
    .line 577
    aput-object v6, v10, v22

    .line 578
    .line 579
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    aput-object v5, v10, v15

    .line 584
    .line 585
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    aput-object v5, v10, v23

    .line 590
    .line 591
    aput-object v6, v10, v25

    .line 592
    .line 593
    aput-object v6, v10, v24

    .line 594
    .line 595
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    aput-object v5, v10, v26

    .line 600
    .line 601
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    aput-object v5, v10, v17

    .line 606
    .line 607
    const/16 v16, 0x1

    .line 608
    .line 609
    aput-object v6, v10, v16

    .line 610
    .line 611
    const/16 v18, 0x0

    .line 612
    .line 613
    aput-object v6, v10, v18

    .line 614
    .line 615
    const v5, -0x4e6fdfbc

    .line 616
    .line 617
    .line 618
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 619
    .line 620
    .line 621
    move-result-object v11

    .line 622
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v11

    .line 626
    if-eqz v11, :cond_9

    .line 627
    .line 628
    const/16 v12, 0xb

    .line 629
    .line 630
    goto :goto_b

    .line 631
    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 632
    .line 633
    .line 634
    move-result-wide v11

    .line 635
    const-wide/16 v30, -0x1

    .line 636
    .line 637
    cmp-long v11, v11, v30

    .line 638
    .line 639
    rsub-int v11, v11, 0x1940

    .line 640
    .line 641
    int-to-char v11, v11

    .line 642
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 643
    .line 644
    .line 645
    move-result v12

    .line 646
    shr-int/lit8 v12, v12, 0x10

    .line 647
    .line 648
    add-int/lit8 v12, v12, 0xa

    .line 649
    .line 650
    invoke-static/range {v27 .. v28}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 651
    .line 652
    .line 653
    move-result v13

    .line 654
    add-int/lit16 v13, v13, 0x13b

    .line 655
    .line 656
    invoke-static {v11, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v11

    .line 660
    check-cast v11, Ljava/lang/Class;

    .line 661
    .line 662
    const/4 v12, -0x1

    .line 663
    int-to-byte v13, v12

    .line 664
    move/from16 v20, v5

    .line 665
    .line 666
    add-int/lit8 v5, v13, 0x1

    .line 667
    .line 668
    int-to-byte v5, v5

    .line 669
    int-to-byte v12, v5

    .line 670
    move/from16 v31, v14

    .line 671
    .line 672
    move/from16 v32, v15

    .line 673
    .line 674
    const/4 v14, 0x1

    .line 675
    new-array v15, v14, [Ljava/lang/Object;

    .line 676
    .line 677
    invoke-static {v13, v5, v12, v15}, Lo/fx/e;->t(ISI[Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    const/16 v18, 0x0

    .line 681
    .line 682
    aget-object v5, v15, v18

    .line 683
    .line 684
    check-cast v5, Ljava/lang/String;

    .line 685
    .line 686
    const/16 v12, 0xb

    .line 687
    .line 688
    new-array v13, v12, [Ljava/lang/Class;

    .line 689
    .line 690
    aput-object v29, v13, v18

    .line 691
    .line 692
    const/16 v16, 0x1

    .line 693
    .line 694
    aput-object v29, v13, v16

    .line 695
    .line 696
    aput-object v8, v13, v17

    .line 697
    .line 698
    aput-object v8, v13, v26

    .line 699
    .line 700
    aput-object v29, v13, v24

    .line 701
    .line 702
    aput-object v29, v13, v25

    .line 703
    .line 704
    aput-object v8, v13, v23

    .line 705
    .line 706
    aput-object v8, v13, v32

    .line 707
    .line 708
    aput-object v29, v13, v22

    .line 709
    .line 710
    aput-object v8, v13, v31

    .line 711
    .line 712
    aput-object v29, v13, v33

    .line 713
    .line 714
    invoke-virtual {v11, v5, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 715
    .line 716
    .line 717
    move-result-object v11

    .line 718
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    invoke-interface {v9, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    :goto_b
    check-cast v11, Ljava/lang/reflect/Method;

    .line 726
    .line 727
    const/4 v5, 0x0

    .line 728
    invoke-virtual {v11, v5, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v9

    .line 732
    check-cast v9, Ljava/lang/Integer;

    .line 733
    .line 734
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 735
    .line 736
    .line 737
    move-result v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 738
    iget v9, v6, Lo/d/l;->b:I

    .line 739
    .line 740
    mul-int/2addr v9, v2

    .line 741
    iget v10, v6, Lo/d/l;->f:I

    .line 742
    .line 743
    add-int/2addr v9, v10

    .line 744
    iget v10, v6, Lo/d/l;->d:I

    .line 745
    .line 746
    aget-char v5, v7, v5

    .line 747
    .line 748
    aput-char v5, v3, v10

    .line 749
    .line 750
    const/16 v16, 0x1

    .line 751
    .line 752
    add-int/lit8 v10, v10, 0x1

    .line 753
    .line 754
    aget-char v5, v7, v9

    .line 755
    .line 756
    aput-char v5, v3, v10

    .line 757
    .line 758
    goto/16 :goto_9

    .line 759
    .line 760
    :cond_a
    move/from16 v12, p2

    .line 761
    .line 762
    iget v5, v6, Lo/d/l;->a:I

    .line 763
    .line 764
    iget v9, v6, Lo/d/l;->b:I

    .line 765
    .line 766
    if-ne v5, v9, :cond_b

    .line 767
    .line 768
    iget v11, v6, Lo/d/l;->i:I

    .line 769
    .line 770
    add-int/2addr v11, v2

    .line 771
    const/16 v16, 0x1

    .line 772
    .line 773
    add-int/lit8 v11, v11, -0x1

    .line 774
    .line 775
    rem-int/2addr v11, v2

    .line 776
    iput v11, v6, Lo/d/l;->i:I

    .line 777
    .line 778
    add-int/2addr v10, v2

    .line 779
    add-int/lit8 v10, v10, -0x1

    .line 780
    .line 781
    rem-int/2addr v10, v2

    .line 782
    iput v10, v6, Lo/d/l;->f:I

    .line 783
    .line 784
    mul-int/2addr v5, v2

    .line 785
    add-int/2addr v5, v11

    .line 786
    mul-int/2addr v9, v2

    .line 787
    add-int/2addr v9, v10

    .line 788
    iget v10, v6, Lo/d/l;->d:I

    .line 789
    .line 790
    aget-char v5, v7, v5

    .line 791
    .line 792
    aput-char v5, v3, v10

    .line 793
    .line 794
    add-int/lit8 v10, v10, 0x1

    .line 795
    .line 796
    aget-char v5, v7, v9

    .line 797
    .line 798
    aput-char v5, v3, v10

    .line 799
    .line 800
    goto/16 :goto_9

    .line 801
    .line 802
    :cond_b
    mul-int/2addr v5, v2

    .line 803
    add-int/2addr v5, v10

    .line 804
    mul-int/2addr v9, v2

    .line 805
    iget v10, v6, Lo/d/l;->i:I

    .line 806
    .line 807
    add-int/2addr v9, v10

    .line 808
    iget v10, v6, Lo/d/l;->d:I

    .line 809
    .line 810
    aget-char v5, v7, v5

    .line 811
    .line 812
    aput-char v5, v3, v10

    .line 813
    .line 814
    const/16 v16, 0x1

    .line 815
    .line 816
    add-int/lit8 v10, v10, 0x1

    .line 817
    .line 818
    aget-char v5, v7, v9

    .line 819
    .line 820
    aput-char v5, v3, v10

    .line 821
    .line 822
    :goto_c
    iget v5, v6, Lo/d/l;->d:I

    .line 823
    .line 824
    add-int/lit8 v5, v5, 0x2

    .line 825
    .line 826
    iput v5, v6, Lo/d/l;->d:I

    .line 827
    .line 828
    move/from16 p2, v12

    .line 829
    .line 830
    move-wide/from16 v9, v27

    .line 831
    .line 832
    goto/16 :goto_8

    .line 833
    .line 834
    :cond_c
    const/4 v5, 0x0

    .line 835
    :goto_d
    if-ge v5, v0, :cond_d

    .line 836
    .line 837
    aget-char v1, v3, v5

    .line 838
    .line 839
    xor-int/lit16 v1, v1, 0x359a

    .line 840
    .line 841
    int-to-char v1, v1

    .line 842
    aput-char v1, v3, v5

    .line 843
    .line 844
    add-int/lit8 v5, v5, 0x1

    .line 845
    .line 846
    goto :goto_d

    .line 847
    :cond_d
    new-instance v0, Ljava/lang/String;

    .line 848
    .line 849
    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([C)V

    .line 850
    .line 851
    .line 852
    const/16 v18, 0x0

    .line 853
    .line 854
    aput-object v0, p3, v18

    .line 855
    .line 856
    return-void

    .line 857
    :catchall_0
    move-exception v0

    .line 858
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    if-eqz v1, :cond_e

    .line 863
    .line 864
    throw v1

    .line 865
    :cond_e
    throw v0

    .line 866
    :cond_f
    const/16 v19, 0x0

    .line 867
    .line 868
    throw v19
.end method

.method private static t(ISI[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p0, p0, 0x4

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x72

    sget-object v0, Lo/fx/e;->t:[B

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 v1, p1, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p1

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p0, p0, 0x1

    int-to-byte v4, p2

    aput-byte v4, v1, v3

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p0

    move-object v5, v0

    move v0, p2

    move p2, v4

    move v4, v3

    move-object v3, v5

    :goto_2
    neg-int p2, p2

    add-int/2addr p2, v0

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method public final a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    sget v0, Lo/fx/e;->p:I

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fx/e;->q:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 10
    sget-object v0, Lo/fp/a;->a:Lo/fp/a;

    invoke-virtual {p0, v0}, Lo/fp/e;->e(Lo/fp/a;)V

    return-void

    :cond_1
    sget-object v0, Lo/fp/a;->a:Lo/fp/a;

    invoke-virtual {p0, v0}, Lo/fp/e;->e(Lo/fp/a;)V

    const/4 v0, 0x0

    .line 11
    throw v0
.end method

.method public final a(B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    sget v0, Lo/fx/e;->p:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fx/e;->q:I

    .line 7
    iput-byte p1, p0, Lo/fx/e;->j:B

    add-int/lit8 v0, v0, 0x2f

    .line 8
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fx/e;->p:I

    return-void
.end method

.method public final a(S)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fx/e;->q:I

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fx/e;->p:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_2

    .line 2
    iput-short p1, p0, Lo/fx/e;->i:S

    add-int/lit8 v1, v1, 0x6d

    .line 3
    rem-int/lit16 p1, v1, 0x80

    sput p1, Lo/fx/e;->q:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    return-void

    :cond_1
    throw v2

    .line 4
    :cond_2
    iput-short p1, p0, Lo/fx/e;->i:S

    .line 5
    throw v2
.end method

.method public final b(IZ)Lo/fp/c;
    .locals 11
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-wide/16 v2, 0x0

    .line 1
    invoke-static {v2, v3}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 2
    invoke-virtual {p0}, Lo/fp/e;->c()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 3
    invoke-static {}, Lo/en/g;->a()Z

    return-object v2

    .line 4
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 5
    iget-object v0, p0, Lo/fx/e;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-short v3, p0, Lo/fx/e;->i:S

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-lt v0, v3, :cond_2

    .line 6
    sget v0, Lo/fx/e;->q:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fx/e;->p:I

    .line 7
    invoke-static {}, Lo/en/g;->a()Z

    move v9, v7

    goto :goto_1

    :cond_2
    move v9, v8

    .line 8
    :goto_1
    iget v0, p0, Lo/fx/e;->h:I

    const v3, 0xffff

    if-lt v0, v3, :cond_3

    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    return-object v2

    .line 10
    :cond_3
    iget-object v0, p0, Lo/fx/e;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, p1

    const/4 v10, 0x2

    if-lt v0, v3, :cond_5

    .line 11
    sget v0, Lo/fx/e;->q:I

    add-int/lit8 v0, v0, 0x59

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lo/fx/e;->p:I

    rem-int/2addr v0, v10

    if-nez v0, :cond_4

    .line 12
    invoke-static {}, Lo/en/g;->a()Z

    return-object v2

    :cond_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 13
    throw v2

    .line 14
    :cond_5
    new-instance v0, Lo/fx/e$b;

    sget-object v2, Lo/fp/a;->d:Lo/fp/a;

    invoke-virtual {p0}, Lo/fp/e;->e()S

    move-result v3

    iget-object v4, p0, Lo/fx/e;->l:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, p1

    iget-object v5, p0, Lo/fx/e;->k:Ljava/lang/String;

    iget-byte v6, p0, Lo/fx/e;->j:B

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lo/fx/e$b;-><init>(Lo/fx/e;Lo/fp/a;SILjava/lang/String;B)V

    .line 15
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-array v2, v10, [Ljava/lang/Object;

    aput-object v0, v2, v8

    aput-object v1, v2, v7

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v3, 0x34f14c10

    const v4, -0x34f14c10    # -9352176.0f

    invoke-static {v2, v3, v4, v1}, Lo/fx/c;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 16
    invoke-virtual {v0, p2}, Lo/fx/c;->b(Z)V

    .line 17
    sget v1, Lo/fx/e;->q:I

    add-int/lit8 v1, v1, 0x57

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/fx/e;->p:I

    rem-int/2addr v1, v10

    if-eqz v1, :cond_6

    const/16 v1, 0x2f

    div-int/2addr v1, v8

    :cond_6
    return-object v0
.end method

.method public final b(I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 21
    :goto_0
    sget v0, Lo/fx/e;->p:I

    add-int/lit8 v1, v0, 0x4d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/fx/e;->q:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    .line 22
    iput p1, p0, Lo/fx/e;->h:I

    add-int/lit8 v0, v0, 0x61

    .line 23
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fx/e;->q:I

    return-void

    .line 24
    :cond_1
    iput p1, p0, Lo/fx/e;->h:I

    const/4 p1, 0x0

    .line 25
    throw p1
.end method

.method public final b(Lo/fa/d;Lo/de/b;Lo/ea/a;)V
    .locals 7
    .param p1    # Lo/fa/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/de/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/ea/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 31
    :goto_0
    new-instance v0, Lo/fx/e$a;

    invoke-virtual {p3}, Lo/ea/a;->A()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lo/ea/a;->t()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    invoke-virtual {p3}, Lo/ea/a;->E()[B

    move-result-object v4

    invoke-virtual {p3}, Lo/ea/a;->B()I

    move-result v5

    sget-object v6, Lo/fp/a;->a:Lo/fp/a;

    invoke-direct/range {v0 .. v6}, Lo/fx/e$a;-><init>(Ljava/lang/String;J[BILo/fp/a;)V

    .line 32
    iget-object p3, p0, Lo/fx/e;->l:Ljava/util/List;

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lo/fx/e;->k:Ljava/lang/String;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lo/fx/e;->h:I

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v0}, Lo/fx/e$a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    .line 35
    invoke-virtual {p1}, Lo/fa/d;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lo/de/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    sget p1, Lo/fx/e;->p:I

    add-int/lit8 p1, p1, 0x17

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fx/e;->q:I

    return-void
.end method

.method public final c(Ljava/lang/String;Lo/de/b;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/de/b;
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
    sget p1, Lo/fx/e;->p:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0xb

    .line 4
    .line 5
    rem-int/lit16 p2, p1, 0x80

    .line 6
    .line 7
    sput p2, Lo/fx/e;->q:I

    .line 8
    .line 9
    rem-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0}, Lo/fp/e;->d()Lo/fp/a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v0, Lo/fp/a;->d:Lo/fp/a;

    .line 19
    .line 20
    if-ne p1, v0, :cond_2

    .line 21
    .line 22
    sget-object p1, Lo/fp/a;->c:Lo/fp/a;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lo/fp/e;->e(Lo/fp/a;)V

    .line 25
    .line 26
    .line 27
    sget p1, Lo/fx/e;->q:I

    .line 28
    .line 29
    add-int/lit8 p1, p1, 0x1b

    .line 30
    .line 31
    rem-int/lit16 v0, p1, 0x80

    .line 32
    .line 33
    sput v0, Lo/fx/e;->p:I

    .line 34
    .line 35
    rem-int/lit8 p1, p1, 0x2

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_1
    throw p2

    .line 42
    :cond_2
    const/4 p1, 0x0

    .line 43
    return p1

    .line 44
    :cond_3
    invoke-virtual {p0}, Lo/fp/e;->d()Lo/fp/a;

    .line 45
    .line 46
    .line 47
    sget-object p1, Lo/fp/a;->d:Lo/fp/a;

    .line 48
    .line 49
    throw p2
.end method

.method public final d(I)Lo/et/d;
    .locals 13
    .annotation build Landroidx/annotation/Nullable;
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
    iget-short v0, p0, Lo/fx/e;->i:S

    if-nez v0, :cond_1

    iget-object v0, p0, Lo/fx/e;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    .line 2
    sget p1, Lo/fx/e;->p:I

    add-int/lit8 p1, p1, 0x1f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fx/e;->q:I

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_1
    new-instance v0, Lo/et/d;

    invoke-direct {v0}, Lo/et/d;-><init>()V

    .line 4
    iget-object v1, p0, Lo/fx/e;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string/jumbo v5, "\uc5a1\uc5d2\u6176\u1ef8\u82f8\ub869\u3a3c\u1ee7\u7d6d\uc7f3"

    const-string v6, "\u40a2\u40c3\u3cbe\u4330\u76c4\u8953\u161c"

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo/fx/e$a;

    .line 5
    new-instance v8, Lo/et/a;

    invoke-direct {v8}, Lo/et/a;-><init>()V

    .line 6
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v6, v9, v10}, Lo/fx/e;->q(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v10, v2

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    add-int v9, p1, v3

    invoke-virtual {v8, v6, v9}, Lo/et/a;->a(Ljava/lang/String;I)Lo/et/a;

    .line 7
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v6, v9, v11

    rsub-int/lit8 v6, v6, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lo/fx/e;->q(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v5, v7, v2

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lo/fx/e$a;->e()Lo/fp/a;

    move-result-object v4

    invoke-virtual {v4}, Lo/fp/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v5, v4}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    add-int/lit8 v3, v3, 0x1

    .line 8
    invoke-virtual {v0, v8}, Lo/et/d;->c(Ljava/lang/Object;)Lo/et/d;

    goto :goto_1

    .line 9
    :cond_2
    sget v1, Lo/fx/e;->p:I

    add-int/lit8 v1, v1, 0x41

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/fx/e;->q:I

    move v1, v2

    .line 10
    :goto_2
    iget-short v4, p0, Lo/fx/e;->i:S

    iget-object v8, p0, Lo/fx/e;->l:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v4, v8

    if-ge v1, v4, :cond_3

    .line 11
    new-instance v4, Lo/et/a;

    invoke-direct {v4}, Lo/et/a;-><init>()V

    .line 12
    invoke-static {v2}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v8

    add-int/2addr v8, v7

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v6, v8, v9}, Lo/fx/e;->q(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v8, v9, v2

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    add-int v9, p1, v3

    add-int/2addr v9, v1

    invoke-virtual {v4, v8, v9}, Lo/et/a;->a(Ljava/lang/String;I)Lo/et/a;

    const/4 v8, 0x0

    .line 13
    invoke-static {v2, v8, v8}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v9

    cmpl-float v8, v9, v8

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v5, v8, v9}, Lo/fx/e;->q(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v8, v9, v2

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lo/fp/e;->d()Lo/fp/a;

    move-result-object v9

    invoke-virtual {v9}, Lo/fp/a;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v8, v9}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 14
    invoke-virtual {v0, v4}, Lo/et/d;->c(Ljava/lang/Object;)Lo/et/d;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    return-object v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, 0x7a7c2d1d

    const v2, -0x7a7c2d1c

    invoke-static {v0, v1, v2, p1}, Lo/fx/e;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final e(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo/fx/e$a;",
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
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aput-object p1, v0, v1

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const v1, -0x79ab2762

    .line 15
    .line 16
    .line 17
    const v2, 0x79ab2762

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/fx/e;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final f()S
    .locals 4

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
    const v2, 0xf5c0e8f

    .line 12
    .line 13
    .line 14
    const v3, -0xf5c0e8d

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fx/e;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Short;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public final h()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fx/e;->p:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fx/e;->q:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget v0, p0, Lo/fx/e;->h:I

    add-int/lit8 v1, v1, 0x4d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/fx/e;->p:I

    return v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final i()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lo/fx/e$a;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fx/e;->q:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x23

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fx/e;->p:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/fx/e;->l:Ljava/util/List;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x4f

    .line 12
    .line 13
    rem-int/lit16 v2, v0, 0x80

    .line 14
    .line 15
    sput v2, Lo/fx/e;->q:I

    .line 16
    .line 17
    rem-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    throw v0
.end method

.method public final j()S
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fx/e;->p:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x59

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fx/e;->q:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-short v0, p0, Lo/fx/e;->i:S

    .line 14
    .line 15
    iget-object v1, p0, Lo/fx/e;->l:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    shl-int/2addr v0, v1

    .line 22
    int-to-short v0, v0

    .line 23
    if-lez v0, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-short v0, p0, Lo/fx/e;->i:S

    .line 27
    .line 28
    iget-object v1, p0, Lo/fx/e;->l:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    sub-int/2addr v0, v1

    .line 35
    int-to-short v0, v0

    .line 36
    if-lez v0, :cond_2

    .line 37
    .line 38
    :goto_1
    sget v1, Lo/fx/e;->q:I

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x57

    .line 41
    .line 42
    rem-int/lit16 v1, v1, 0x80

    .line 43
    .line 44
    sput v1, Lo/fx/e;->p:I

    .line 45
    .line 46
    return v0

    .line 47
    :cond_2
    const/4 v0, 0x0

    .line 48
    return v0
.end method

.method public final k()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fx/e;->p:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/fx/e;->k:Ljava/lang/String;

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0xb

    .line 6
    .line 7
    rem-int/lit16 v2, v0, 0x80

    .line 8
    .line 9
    sput v2, Lo/fx/e;->q:I

    .line 10
    .line 11
    rem-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final m()B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fx/e;->p:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x63

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fx/e;->q:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-byte v0, p0, Lo/fx/e;->j:B

    .line 14
    .line 15
    const/16 v2, 0x52

    .line 16
    .line 17
    div-int/lit8 v2, v2, 0x0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-byte v0, p0, Lo/fx/e;->j:B

    .line 21
    .line 22
    :goto_1
    add-int/lit8 v1, v1, 0x43

    .line 23
    .line 24
    rem-int/lit16 v1, v1, 0x80

    .line 25
    .line 26
    sput v1, Lo/fx/e;->p:I

    .line 27
    .line 28
    return v0
.end method

.method public final n()Lo/et/a;
    .locals 7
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
    new-instance v0, Lo/et/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/et/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const v3, 0x1000014

    .line 12
    .line 13
    .line 14
    add-int/2addr v2, v3

    .line 15
    int-to-byte v2, v2

    .line 16
    const-string v3, ""

    .line 17
    .line 18
    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    add-int/lit8 v3, v3, 0x3

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    new-array v5, v4, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string v6, "\u0005\t\u3607"

    .line 28
    .line 29
    invoke-static {v2, v3, v6, v5}, Lo/fx/e;->s(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    aget-object v2, v5, v1

    .line 33
    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, p0, Lo/fx/e;->k:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v2, v3}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-static {v1, v2, v2}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    cmpl-float v2, v3, v2

    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x51

    .line 53
    .line 54
    int-to-byte v2, v2

    .line 55
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    shr-int/lit8 v3, v3, 0x10

    .line 60
    .line 61
    add-int/lit8 v3, v3, 0x2

    .line 62
    .line 63
    new-array v5, v4, [Ljava/lang/Object;

    .line 64
    .line 65
    const-string v6, "\u0004\u0008"

    .line 66
    .line 67
    invoke-static {v2, v3, v6, v5}, Lo/fx/e;->s(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    aget-object v2, v5, v1

    .line 71
    .line 72
    check-cast v2, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget v3, p0, Lo/fx/e;->h:I

    .line 79
    .line 80
    invoke-virtual {v0, v2, v3}, Lo/et/a;->a(Ljava/lang/String;I)Lo/et/a;

    .line 81
    .line 82
    .line 83
    new-instance v2, Lo/et/d;

    .line 84
    .line 85
    invoke-direct {v2}, Lo/et/d;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Lo/fx/e;->l:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    const/16 v5, 0x64

    .line 95
    .line 96
    if-le v3, v5, :cond_2

    .line 97
    .line 98
    sget v3, Lo/fx/e;->q:I

    .line 99
    .line 100
    add-int/lit8 v3, v3, 0x69

    .line 101
    .line 102
    rem-int/lit16 v6, v3, 0x80

    .line 103
    .line 104
    sput v6, Lo/fx/e;->p:I

    .line 105
    .line 106
    rem-int/lit8 v3, v3, 0x2

    .line 107
    .line 108
    if-eqz v3, :cond_1

    .line 109
    .line 110
    iget-object v3, p0, Lo/fx/e;->l:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    shr-int/lit8 v5, v5, 0x61

    .line 117
    .line 118
    iget-object v6, p0, Lo/fx/e;->l:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    invoke-interface {v3, v5, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    goto :goto_1

    .line 129
    :cond_1
    iget-object v3, p0, Lo/fx/e;->l:Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    sub-int/2addr v6, v5

    .line 136
    iget-object v5, p0, Lo/fx/e;->l:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    invoke-interface {v3, v6, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    :goto_1
    sget v5, Lo/fx/e;->q:I

    .line 147
    .line 148
    add-int/lit8 v5, v5, 0x7d

    .line 149
    .line 150
    rem-int/lit16 v5, v5, 0x80

    .line 151
    .line 152
    sput v5, Lo/fx/e;->p:I

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_2
    iget-object v3, p0, Lo/fx/e;->l:Ljava/util/List;

    .line 156
    .line 157
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    sget v5, Lo/fx/e;->p:I

    .line 162
    .line 163
    add-int/lit8 v5, v5, 0x17

    .line 164
    .line 165
    rem-int/lit16 v5, v5, 0x80

    .line 166
    .line 167
    sput v5, Lo/fx/e;->q:I

    .line 168
    .line 169
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_4

    .line 174
    .line 175
    sget v5, Lo/fx/e;->q:I

    .line 176
    .line 177
    add-int/lit8 v5, v5, 0x73

    .line 178
    .line 179
    rem-int/lit16 v6, v5, 0x80

    .line 180
    .line 181
    sput v6, Lo/fx/e;->p:I

    .line 182
    .line 183
    rem-int/lit8 v5, v5, 0x2

    .line 184
    .line 185
    if-nez v5, :cond_3

    .line 186
    .line 187
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Lo/fx/e$a;

    .line 192
    .line 193
    invoke-virtual {v2}, Lo/et/d;->b()I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    invoke-virtual {v5}, Lo/fx/e$a;->d()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {v2, v6, v5}, Lo/et/d;->a(ILjava/lang/Object;)Lo/et/d;

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lo/fx/e$a;

    .line 210
    .line 211
    invoke-virtual {v2}, Lo/et/d;->b()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    invoke-virtual {v0}, Lo/fx/e$a;->d()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v2, v1, v0}, Lo/et/d;->a(ILjava/lang/Object;)Lo/et/d;

    .line 220
    .line 221
    .line 222
    const/4 v0, 0x0

    .line 223
    throw v0

    .line 224
    :cond_4
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    shr-int/lit8 v3, v3, 0x10

    .line 229
    .line 230
    new-array v4, v4, [Ljava/lang/Object;

    .line 231
    .line 232
    const-string v5, "\u054b\u053f\ub910\uc69c\u9373\u6ceb\uf485"

    .line 233
    .line 234
    invoke-static {v5, v3, v4}, Lo/fx/e;->q(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    aget-object v1, v4, v1

    .line 238
    .line 239
    check-cast v1, Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v0, v1, v2}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 246
    .line 247
    .line 248
    return-object v0
.end method
