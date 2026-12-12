.class public final Lo/v/q;
.super Lo/v/h;
.source "SourceFile"


# static fields
.field private static P:J

.field private static Q:I

.field private static R:I

.field private static S:I

.field private static T:I

.field private static final U:[B

.field private static final V:I


# instance fields
.field private final N:Z

.field private final O:Lo/ev/k;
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
    invoke-static {}, Lo/v/q;->w()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/v/q;->S:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/v/q;->T:I

    .line 9
    .line 10
    sput v0, Lo/v/q;->Q:I

    .line 11
    .line 12
    sput v1, Lo/v/q;->R:I

    .line 13
    .line 14
    invoke-static {}, Lo/v/q;->G()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 18
    .line 19
    .line 20
    sget v0, Lo/v/q;->R:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x4f

    .line 23
    .line 24
    rem-int/lit16 v1, v0, 0x80

    .line 25
    .line 26
    sput v1, Lo/v/q;->Q:I

    .line 27
    .line 28
    rem-int/lit8 v0, v0, 0x2

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Lo/ev/a;ZLo/ev/k;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ev/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lo/ev/k;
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
    invoke-direct {p0, p1, p2}, Lo/v/h;-><init>(Ljava/lang/String;Lo/ev/a;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lo/v/q;->N:Z

    .line 5
    .line 6
    iput-object p4, p0, Lo/v/q;->O:Lo/ev/k;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic F(Lo/v/q;)Lo/u/i;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/q;->R:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x55

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/v/q;->Q:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_1
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
.end method

.method static G()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, -0x5a42b812d4923afdL    # -6.758762556368608E-127

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/v/q;->P:J

    .line 7
    .line 8
    return-void
.end method

.method static synthetic H(Lo/v/q;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/q;->R:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/v/q;->Q:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/u/j;->m()V

    .line 10
    .line 11
    .line 12
    sget p0, Lo/v/q;->R:I

    .line 13
    .line 14
    add-int/lit8 p0, p0, 0x41

    .line 15
    .line 16
    rem-int/lit16 v0, p0, 0x80

    .line 17
    .line 18
    sput v0, Lo/v/q;->Q:I

    .line 19
    .line 20
    rem-int/lit8 p0, p0, 0x2

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    const/16 p0, 0xf

    .line 25
    .line 26
    div-int/lit8 p0, p0, 0x0

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method static synthetic I(Lo/v/q;)Lo/u/i;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/q;->R:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/v/q;->Q:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget v0, Lo/v/q;->Q:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x23

    .line 16
    .line 17
    rem-int/lit16 v0, v0, 0x80

    .line 18
    .line 19
    sput v0, Lo/v/q;->R:I

    .line 20
    .line 21
    return-object p0
.end method

.method static synthetic J(Lo/v/q;)Lo/u/i;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/q;->Q:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x63

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/v/q;->R:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget v0, Lo/v/q;->Q:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1f

    .line 16
    .line 17
    rem-int/lit16 v1, v0, 0x80

    .line 18
    .line 19
    sput v1, Lo/v/q;->R:I

    .line 20
    .line 21
    rem-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    throw p0
.end method

.method static synthetic K(Lo/v/q;)Lo/u/i;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/q;->Q:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/v/q;->R:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget v0, Lo/v/q;->Q:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x7

    .line 20
    .line 21
    rem-int/lit16 v0, v0, 0x80

    .line 22
    .line 23
    sput v0, Lo/v/q;->R:I

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    throw p0
.end method

.method private static L(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 17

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
    sget v2, Lo/v/q;->T:I

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x61

    .line 18
    .line 19
    rem-int/lit16 v3, v2, 0x80

    .line 20
    .line 21
    sput v3, Lo/v/q;->S:I

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    rem-int/2addr v2, v3

    .line 25
    const/4 v4, 0x0

    .line 26
    if-nez v2, :cond_6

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
    sget v5, Lo/v/q;->T:I

    .line 35
    .line 36
    add-int/lit8 v5, v5, 0x1f

    .line 37
    .line 38
    rem-int/lit16 v5, v5, 0x80

    .line 39
    .line 40
    sput v5, Lo/v/q;->S:I

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object/from16 v2, p0

    .line 44
    .line 45
    :goto_1
    check-cast v2, [C

    .line 46
    .line 47
    new-instance v5, Lo/d/j;

    .line 48
    .line 49
    invoke-direct {v5}, Lo/d/j;-><init>()V

    .line 50
    .line 51
    .line 52
    sget-wide v6, Lo/v/q;->P:J

    .line 53
    .line 54
    const-wide v8, -0x38a78c716e7ac0fdL    # -5.078355885789758E35

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    xor-long/2addr v6, v8

    .line 60
    move/from16 v8, p1

    .line 61
    .line 62
    invoke-static {v6, v7, v2, v8}, Lo/d/j;->b(J[CI)[C

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const/4 v6, 0x4

    .line 67
    iput v6, v5, Lo/d/j;->e:I

    .line 68
    .line 69
    :goto_2
    iget v7, v5, Lo/d/j;->e:I

    .line 70
    .line 71
    array-length v8, v2

    .line 72
    const/4 v9, 0x0

    .line 73
    if-ge v7, v8, :cond_5

    .line 74
    .line 75
    sget v8, Lo/v/q;->S:I

    .line 76
    .line 77
    add-int/lit8 v8, v8, 0x7

    .line 78
    .line 79
    rem-int/lit16 v8, v8, 0x80

    .line 80
    .line 81
    sput v8, Lo/v/q;->T:I

    .line 82
    .line 83
    add-int/lit8 v8, v7, -0x4

    .line 84
    .line 85
    iput v8, v5, Lo/d/j;->c:I

    .line 86
    .line 87
    aget-char v10, v2, v7

    .line 88
    .line 89
    rem-int/lit8 v11, v7, 0x4

    .line 90
    .line 91
    aget-char v11, v2, v11

    .line 92
    .line 93
    xor-int/2addr v10, v11

    .line 94
    int-to-long v10, v10

    .line 95
    int-to-long v12, v8

    .line 96
    sget-wide v14, Lo/v/q;->P:J

    .line 97
    .line 98
    const/4 v8, 0x3

    .line 99
    move/from16 p0, v6

    .line 100
    .line 101
    :try_start_0
    new-array v6, v8, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    aput-object v14, v6, v3

    .line 108
    .line 109
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    const/4 v13, 0x1

    .line 114
    aput-object v12, v6, v13

    .line 115
    .line 116
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    aput-object v10, v6, v9

    .line 121
    .line 122
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 123
    .line 124
    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    const/4 v12, 0x0

    .line 129
    if-eqz v11, :cond_2

    .line 130
    .line 131
    move/from16 p1, v9

    .line 132
    .line 133
    move/from16 v16, v12

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_2
    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    const v14, 0xb376

    .line 141
    .line 142
    .line 143
    add-int/2addr v11, v14

    .line 144
    int-to-char v11, v11

    .line 145
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    shr-int/lit8 v14, v14, 0x8

    .line 150
    .line 151
    rsub-int/lit8 v14, v14, 0xb

    .line 152
    .line 153
    invoke-static {v9}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 154
    .line 155
    .line 156
    move-result v15

    .line 157
    cmpl-float v15, v15, v12

    .line 158
    .line 159
    add-int/lit16 v15, v15, 0x17a

    .line 160
    .line 161
    invoke-static {v11, v14, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    check-cast v11, Ljava/lang/Class;

    .line 166
    .line 167
    int-to-byte v14, v9

    .line 168
    int-to-byte v15, v14

    .line 169
    move/from16 p1, v9

    .line 170
    .line 171
    int-to-byte v9, v15

    .line 172
    move/from16 v16, v12

    .line 173
    .line 174
    new-array v12, v13, [Ljava/lang/Object;

    .line 175
    .line 176
    invoke-static {v14, v15, v9, v12}, Lo/v/q;->M(ISS[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    aget-object v9, v12, p1

    .line 180
    .line 181
    check-cast v9, Ljava/lang/String;

    .line 182
    .line 183
    new-array v8, v8, [Ljava/lang/Class;

    .line 184
    .line 185
    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 186
    .line 187
    aput-object v12, v8, p1

    .line 188
    .line 189
    aput-object v12, v8, v13

    .line 190
    .line 191
    aput-object v12, v8, v3

    .line 192
    .line 193
    invoke-virtual {v11, v9, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    invoke-interface {v10, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    :goto_3
    check-cast v11, Ljava/lang/reflect/Method;

    .line 201
    .line 202
    invoke-virtual {v11, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    check-cast v6, Ljava/lang/Character;

    .line 207
    .line 208
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 209
    .line 210
    .line 211
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    aput-char v6, v2, v7

    .line 213
    .line 214
    :try_start_1
    new-array v6, v3, [Ljava/lang/Object;

    .line 215
    .line 216
    aput-object v5, v6, v13

    .line 217
    .line 218
    aput-object v5, v6, p1

    .line 219
    .line 220
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    if-eqz v7, :cond_3

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    cmpl-float v7, v7, v16

    .line 232
    .line 233
    rsub-int/lit8 v7, v7, 0x1

    .line 234
    .line 235
    int-to-char v7, v7

    .line 236
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    shr-int/lit8 v8, v8, 0x10

    .line 241
    .line 242
    add-int/lit8 v8, v8, 0xb

    .line 243
    .line 244
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    shr-int/lit8 v9, v9, 0x10

    .line 249
    .line 250
    rsub-int v9, v9, 0x244

    .line 251
    .line 252
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    check-cast v7, Ljava/lang/Class;

    .line 257
    .line 258
    const-string v8, "L"

    .line 259
    .line 260
    new-array v9, v3, [Ljava/lang/Class;

    .line 261
    .line 262
    const-class v11, Ljava/lang/Object;

    .line 263
    .line 264
    aput-object v11, v9, p1

    .line 265
    .line 266
    aput-object v11, v9, v13

    .line 267
    .line 268
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-interface {v10, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 276
    .line 277
    invoke-virtual {v7, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 278
    .line 279
    .line 280
    move/from16 v6, p0

    .line 281
    .line 282
    goto/16 :goto_2

    .line 283
    .line 284
    :catchall_0
    move-exception v0

    .line 285
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    if-eqz v1, :cond_4

    .line 290
    .line 291
    throw v1

    .line 292
    :cond_4
    throw v0

    .line 293
    :cond_5
    move/from16 p0, v6

    .line 294
    .line 295
    move/from16 p1, v9

    .line 296
    .line 297
    new-instance v0, Ljava/lang/String;

    .line 298
    .line 299
    array-length v1, v2

    .line 300
    add-int/lit8 v1, v1, -0x4

    .line 301
    .line 302
    move/from16 v3, p0

    .line 303
    .line 304
    invoke-direct {v0, v2, v3, v1}, Ljava/lang/String;-><init>([CII)V

    .line 305
    .line 306
    .line 307
    aput-object v0, p2, p1

    .line 308
    .line 309
    return-void

    .line 310
    :cond_6
    throw v4
.end method

.method private static M(ISS[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x4

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 v0, p2, 0x1

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x4a

    sget-object v1, Lo/v/q;->U:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p2, p2, 0x0

    if-nez v1, :cond_1

    move v3, p2

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p0

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v1, p1

    :goto_2
    add-int/lit8 p1, p1, 0x1

    neg-int v3, v3

    add-int/2addr p0, v3

    move v3, v4

    goto :goto_1
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit16 v0, p1, -0x206

    .line 2
    .line 3
    mul-int/lit16 v1, p2, -0x206

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p1

    .line 7
    not-int v2, p3

    .line 8
    or-int/2addr v1, v2

    .line 9
    not-int v2, v1

    .line 10
    or-int/2addr v2, p2

    .line 11
    mul-int/lit16 v2, v2, 0x207

    .line 12
    .line 13
    add-int/2addr v0, v2

    .line 14
    or-int/2addr v1, p2

    .line 15
    not-int v1, v1

    .line 16
    or-int v2, p1, p2

    .line 17
    .line 18
    or-int/2addr v2, p3

    .line 19
    not-int v2, v2

    .line 20
    or-int/2addr v1, v2

    .line 21
    mul-int/lit16 v1, v1, -0x207

    .line 22
    .line 23
    add-int/2addr v0, v1

    .line 24
    or-int/2addr p2, p3

    .line 25
    not-int p2, p2

    .line 26
    or-int/2addr p1, p2

    .line 27
    mul-int/lit16 p1, p1, 0x207

    .line 28
    .line 29
    add-int/2addr v0, p1

    .line 30
    const/4 p1, 0x1

    .line 31
    if-eq v0, p1, :cond_1

    .line 32
    .line 33
    invoke-static {p0}, Lo/v/q;->e([Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    aget-object p0, p0, p1

    .line 40
    .line 41
    check-cast p0, Lo/v/q;

    .line 42
    .line 43
    sget p1, Lo/v/q;->Q:I

    .line 44
    .line 45
    add-int/lit8 p1, p1, 0x4d

    .line 46
    .line 47
    rem-int/lit16 p1, p1, 0x80

    .line 48
    .line 49
    sput p1, Lo/v/q;->R:I

    .line 50
    .line 51
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    sget p1, Lo/v/q;->Q:I

    .line 56
    .line 57
    add-int/lit8 p1, p1, 0xf

    .line 58
    .line 59
    rem-int/lit16 p1, p1, 0x80

    .line 60
    .line 61
    sput p1, Lo/v/q;->R:I

    .line 62
    .line 63
    return-object p0
.end method

.method private static synthetic e([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lo/v/q;

    const/4 v1, 0x1

    aget-object v1, p0, v1

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x2

    aget-object v3, p0, v2

    check-cast v3, Lo/ex/a;

    const/4 v4, 0x3

    aget-object p0, p0, v4

    move-object v5, p0

    check-cast v5, Lo/f/a;

    .line 2
    invoke-static {}, Lo/en/g;->a()Z

    .line 3
    new-instance v4, Lo/ar/e;

    new-instance p0, Lo/v/q$a;

    invoke-direct {p0, v0}, Lo/v/q$a;-><init>(Lo/v/q;)V

    invoke-direct {v4, v1, p0, v3}, Lo/ar/e;-><init>(Landroid/content/Context;Lo/ar/e$d;Lo/ex/a;)V

    .line 4
    invoke-virtual {v0}, Lo/u/j;->o()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lo/ar/e$a;->b:Lo/ar/e$a;

    iget-object v8, v0, Lo/v/h;->k:Lo/ev/a;

    iget-object v9, v0, Lo/v/q;->O:Lo/ev/k;

    invoke-virtual/range {v4 .. v9}, Lo/ar/e;->d(Lo/f/a;Ljava/lang/String;Lo/ar/e$a;Lo/ev/a;Lo/ev/k;)V

    .line 5
    sget p0, Lo/v/q;->R:I

    add-int/lit8 p0, p0, 0x75

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lo/v/q;->Q:I

    rem-int/2addr p0, v2

    const/4 v0, 0x0

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    throw v0
.end method

.method static w()V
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

    sput-object v0, Lo/v/q;->U:[B

    const/16 v0, 0x5a

    sput v0, Lo/v/q;->V:I

    return-void

    :array_0
    .array-data 1
        0x4ct
        0x5bt
        0x9t
        -0x2t
    .end array-data
.end method


# virtual methods
.method final b_()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/q;->Q:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x53

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/v/q;->R:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, Lo/v/q;->N:Z

    .line 15
    .line 16
    const/16 v3, 0x19

    .line 17
    .line 18
    div-int/2addr v3, v2

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-boolean v0, p0, Lo/v/q;->N:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    :goto_1
    add-int/lit8 v1, v1, 0x6f

    .line 27
    .line 28
    rem-int/lit16 v1, v1, 0x80

    .line 29
    .line 30
    sput v1, Lo/v/q;->Q:I

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    new-instance v0, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 34
    .line 35
    sget-object v1, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 36
    .line 37
    const-string v3, ""

    .line 38
    .line 39
    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v4, 0x1

    .line 44
    add-int/2addr v3, v4

    .line 45
    new-array v4, v4, [Ljava/lang/Object;

    .line 46
    .line 47
    const-string v5, "\u4eba\ub33f\u76eb\u59a3\u4eec\u4956\u8299\ub7d7\ua6cf\u515e\uaa87\u8fe0\u9edb\u794d\ub28f\ue7ed\uf6cf\u0152\uda89\uffc6\ueec8\u296c\ue28e\ud7d1\uc6cc\u3156\u0a88\u2fc6"

    .line 48
    .line 49
    invoke-static {v5, v3, v4}, Lo/v/q;->L(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    aget-object v2, v4, v2

    .line 53
    .line 54
    check-cast v2, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0
.end method

.method public final d(Landroid/content/Context;Lo/ex/a;Lo/f/a;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ex/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/f/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    const/4 p1, 0x3

    aput-object p3, v0, p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, -0x2499e26f

    const p3, 0x2499e26f

    invoke-static {v0, p2, p3, p1}, Lo/v/q;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final d(Landroid/content/Context;Lo/u/i;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/u/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/q;->Q:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/v/q;->R:I

    .line 2
    invoke-static {}, Lo/en/g;->a()Z

    .line 3
    iget-object v0, p0, Lo/v/q;->O:Lo/ev/k;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v4, -0x7917c049

    const v5, 0x7917c049

    invoke-static {v2, v4, v5, v0}, Lo/ev/k;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/ev/k$c;

    sget-object v2, Lo/ev/k$c;->d:Lo/ev/k$c;

    if-ne v0, v2, :cond_1

    .line 4
    invoke-virtual {p0, p1, p2}, Lo/u/j;->a(Landroid/content/Context;Lo/u/i;)V

    .line 5
    sget p1, Lo/v/q;->R:I

    add-int/lit8 p1, p1, 0x39

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/v/q;->Q:I

    return-void

    .line 6
    :cond_1
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "\u4361\u1288\u6860\u5161\u4337\ue8e1\u9c12\ubf15\uab14\uf0e9\ub40c\u8722\u9300\ud8fa\uac04\uef2f\ufb14\ua0e5\uc402\uf704\ue313"

    invoke-static {v2, v0, v1}, Lo/v/q;->L(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v1, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1
.end method

.method public final e()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/q;->Q:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/v/q;->R:I

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "\u4361\u1288\u6860\u5161\u4337\ue8e1\u9c12\ubf15\uab14\uf0e9\ub40c\u8722\u9300\ud8fa\uac04\uef2f\ufb14\ua0e5\uc402\uf704\ue313"

    invoke-static {v2, v0, v1}, Lo/v/q;->L(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    sget v1, Lo/v/q;->Q:I

    add-int/lit8 v1, v1, 0x5d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/v/q;->R:I

    return-object v0
.end method
