.class public final Lo/fb/c;
.super Lo/fc/c;
.source "SourceFile"


# static fields
.field private static final A:I

.field private static u:J

.field private static v:I

.field private static w:I

.field private static x:I

.field private static y:I

.field private static final z:[B


# instance fields
.field private final q:Lo/fb/f;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final r:Lo/fb/f;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final s:Lo/fb/g;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final t:Lo/ev/h;
    .annotation build Landroidx/annotation/Nullable;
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
    invoke-static {}, Lo/fb/c;->a0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/fb/c;->x:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/fb/c;->y:I

    .line 9
    .line 10
    sput v0, Lo/fb/c;->v:I

    .line 11
    .line 12
    sput v1, Lo/fb/c;->w:I

    .line 13
    .line 14
    const-wide v0, 0xe4a846576d4af8dL    # 7.953544038479422E-240

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    sput-wide v0, Lo/fb/c;->u:J

    .line 20
    .line 21
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    invoke-direct {p0, p1}, Lo/fc/c;-><init>(Ljava/lang/String;)V

    .line 7
    new-instance p1, Lo/fb/f;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lo/fb/f;-><init>(ZLjava/lang/String;)V

    iput-object p1, p0, Lo/fb/c;->q:Lo/fb/f;

    .line 8
    new-instance p1, Lo/fb/f;

    invoke-direct {p1, v0, v1}, Lo/fb/f;-><init>(ZLjava/lang/String;)V

    iput-object p1, p0, Lo/fb/c;->r:Lo/fb/f;

    .line 9
    new-instance p1, Lo/fb/g;

    invoke-direct {p1, v0, v1}, Lo/fb/g;-><init>(ZLjava/lang/String;)V

    iput-object p1, p0, Lo/fb/c;->s:Lo/fb/g;

    .line 10
    iput-object v1, p0, Lo/fb/c;->t:Lo/ev/h;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lo/fb/f;Lo/fb/f;Lo/fb/g;Lo/ev/h;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/fb/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/fb/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lo/fb/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lo/ev/h;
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
    invoke-direct {p0, p1}, Lo/fc/c;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p2, p0, Lo/fb/c;->q:Lo/fb/f;

    .line 3
    iput-object p3, p0, Lo/fb/c;->r:Lo/fb/f;

    .line 4
    iput-object p4, p0, Lo/fb/c;->s:Lo/fb/g;

    .line 5
    iput-object p5, p0, Lo/fb/c;->t:Lo/ev/h;

    return-void
.end method

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, 0xd9

    mul-int/lit16 v1, p2, -0xd7

    add-int/2addr v0, v1

    or-int v1, p1, p3

    not-int v1, v1

    mul-int/lit16 v1, v1, 0xd8

    add-int/2addr v0, v1

    not-int v1, p2

    or-int/2addr v1, p1

    not-int p3, p3

    or-int/2addr v1, p3

    mul-int/lit16 v1, v1, -0xd8

    add-int/2addr v0, v1

    or-int/2addr p1, p3

    not-int p1, p1

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0xd8

    add-int/2addr v0, p1

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-eq v0, p2, :cond_3

    const/4 p3, 0x2

    if-eq v0, p3, :cond_2

    const/4 p3, 0x3

    if-eq v0, p3, :cond_1

    .line 1
    invoke-static {p0}, Lo/fb/c;->d0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    aget-object p1, p0, p1

    check-cast p1, Lo/fb/c;

    aget-object p0, p0, p2

    check-cast p0, Ljava/lang/String;

    .line 2
    new-instance p1, Lo/fb/c;

    invoke-direct {p1, p0}, Lo/fb/c;-><init>(Ljava/lang/String;)V

    sget p0, Lo/fb/c;->v:I

    add-int/lit8 p0, p0, 0x3f

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/fb/c;->w:I

    return-object p1

    .line 3
    :cond_2
    aget-object p0, p0, p1

    check-cast p0, Lo/fb/c;

    .line 4
    new-instance p0, Lo/fb/e;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2, p1}, Lo/fb/e;-><init>(ZLjava/lang/String;Z)V

    sget p1, Lo/fb/c;->v:I

    add-int/lit8 p1, p1, 0x4f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fb/c;->w:I

    return-object p0

    .line 5
    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p3, ""

    invoke-static {p3, p1}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result p3

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "\u683f\u685b\ub40b\ua48a\u24ec\u85f1\u7505\uc4c6\u2a73\uf64b\ue6c9\u86c7\uec2e\u3071\u201e\u4370\uaee2\u73b4\u6241\u0d77\u60ba\ubdef\uac7b\ucfaf\u2346\uff3a\ue9b5\u89ab\ue506\u3951\u2bfc\u4b8b\ua7de\u4495\u753b\uf444\u79df\u86d1\ub745\ub600\u3bb2\uc006\uf081\u7087\ufe61\u023d\u32c9\u32ff\ub035\u4c7f\u7c55\uff72\u72e7\u8fb2\ube22\ub93c\u3482\uc9ee\uf825\u7be3\uf746\u0b00\u45b8\u25dc\u8903\u5556\u87ec"

    invoke-static {v0, p3, p2}, Lo/fb/c;->b0(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p1, p2, p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static a0()V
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

    sput-object v0, Lo/fb/c;->z:[B

    const/16 v0, 0xeb

    sput v0, Lo/fb/c;->A:I

    return-void

    :array_0
    .array-data 1
        0x7et
        -0x1t
        -0x4at
        0x34t
    .end array-data
.end method

.method private static b0(Ljava/lang/String;I[Ljava/lang/Object;)V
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
    const-string v1, ""

    .line 9
    .line 10
    const v2, -0x42875a6b

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget v3, Lo/fb/c;->x:I

    .line 18
    .line 19
    add-int/lit8 v4, v3, 0x6d

    .line 20
    .line 21
    rem-int/lit16 v4, v4, 0x80

    .line 22
    .line 23
    sput v4, Lo/fb/c;->y:I

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    add-int/lit8 v3, v3, 0x39

    .line 28
    .line 29
    rem-int/lit16 v3, v3, 0x80

    .line 30
    .line 31
    sput v3, Lo/fb/c;->y:I

    .line 32
    .line 33
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object/from16 v3, p0

    .line 39
    .line 40
    :goto_1
    check-cast v3, [C

    .line 41
    .line 42
    new-instance v4, Lo/d/j;

    .line 43
    .line 44
    invoke-direct {v4}, Lo/d/j;-><init>()V

    .line 45
    .line 46
    .line 47
    sget-wide v5, Lo/fb/c;->u:J

    .line 48
    .line 49
    const-wide v7, -0x38a78c716e7ac0fdL    # -5.078355885789758E35

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    xor-long/2addr v5, v7

    .line 55
    move/from16 v7, p1

    .line 56
    .line 57
    invoke-static {v5, v6, v3, v7}, Lo/d/j;->b(J[CI)[C

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/4 v5, 0x4

    .line 62
    iput v5, v4, Lo/d/j;->e:I

    .line 63
    .line 64
    :goto_2
    iget v6, v4, Lo/d/j;->e:I

    .line 65
    .line 66
    array-length v7, v3

    .line 67
    const/4 v8, 0x0

    .line 68
    if-ge v6, v7, :cond_5

    .line 69
    .line 70
    sget v7, Lo/fb/c;->y:I

    .line 71
    .line 72
    const/4 v9, 0x1

    .line 73
    add-int/2addr v7, v9

    .line 74
    rem-int/lit16 v7, v7, 0x80

    .line 75
    .line 76
    sput v7, Lo/fb/c;->x:I

    .line 77
    .line 78
    add-int/lit8 v7, v6, -0x4

    .line 79
    .line 80
    iput v7, v4, Lo/d/j;->c:I

    .line 81
    .line 82
    aget-char v10, v3, v6

    .line 83
    .line 84
    rem-int/lit8 v11, v6, 0x4

    .line 85
    .line 86
    aget-char v11, v3, v11

    .line 87
    .line 88
    xor-int/2addr v10, v11

    .line 89
    int-to-long v10, v10

    .line 90
    int-to-long v12, v7

    .line 91
    sget-wide v14, Lo/fb/c;->u:J

    .line 92
    .line 93
    const/4 v7, 0x3

    .line 94
    move/from16 p0, v5

    .line 95
    .line 96
    :try_start_0
    new-array v5, v7, [Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    const/4 v15, 0x2

    .line 103
    aput-object v14, v5, v15

    .line 104
    .line 105
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    aput-object v12, v5, v9

    .line 110
    .line 111
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    aput-object v10, v5, v8

    .line 116
    .line 117
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 118
    .line 119
    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    if-eqz v11, :cond_2

    .line 124
    .line 125
    move/from16 p1, v8

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_2
    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    const v12, 0xb376

    .line 133
    .line 134
    .line 135
    add-int/2addr v11, v12

    .line 136
    int-to-char v11, v11

    .line 137
    invoke-static {v1, v1, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    add-int/lit8 v12, v12, 0xb

    .line 142
    .line 143
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    shr-int/lit8 v13, v13, 0x16

    .line 148
    .line 149
    add-int/lit16 v13, v13, 0x17a

    .line 150
    .line 151
    invoke-static {v11, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    check-cast v11, Ljava/lang/Class;

    .line 156
    .line 157
    sget-object v12, Lo/fb/c;->z:[B

    .line 158
    .line 159
    aget-byte v12, v12, v9

    .line 160
    .line 161
    add-int/lit8 v13, v12, 0x1

    .line 162
    .line 163
    int-to-byte v13, v13

    .line 164
    int-to-byte v12, v12

    .line 165
    add-int/lit8 v14, v12, 0x1

    .line 166
    .line 167
    int-to-byte v14, v14

    .line 168
    move/from16 p1, v8

    .line 169
    .line 170
    new-array v8, v9, [Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {v13, v12, v14, v8}, Lo/fb/c;->c0(SSS[Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    aget-object v8, v8, p1

    .line 176
    .line 177
    check-cast v8, Ljava/lang/String;

    .line 178
    .line 179
    new-array v7, v7, [Ljava/lang/Class;

    .line 180
    .line 181
    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 182
    .line 183
    aput-object v12, v7, p1

    .line 184
    .line 185
    aput-object v12, v7, v9

    .line 186
    .line 187
    aput-object v12, v7, v15

    .line 188
    .line 189
    invoke-virtual {v11, v8, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    invoke-interface {v10, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    :goto_3
    check-cast v11, Ljava/lang/reflect/Method;

    .line 197
    .line 198
    const/4 v7, 0x0

    .line 199
    invoke-virtual {v11, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    check-cast v5, Ljava/lang/Character;

    .line 204
    .line 205
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 206
    .line 207
    .line 208
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 209
    aput-char v5, v3, v6

    .line 210
    .line 211
    :try_start_1
    new-array v5, v15, [Ljava/lang/Object;

    .line 212
    .line 213
    aput-object v4, v5, v9

    .line 214
    .line 215
    aput-object v4, v5, p1

    .line 216
    .line 217
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    if-eqz v6, :cond_3

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    shr-int/lit8 v6, v6, 0x10

    .line 229
    .line 230
    int-to-char v6, v6

    .line 231
    invoke-static/range {p1 .. p1}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    const/4 v11, 0x0

    .line 236
    cmpl-float v8, v8, v11

    .line 237
    .line 238
    add-int/lit8 v8, v8, 0xb

    .line 239
    .line 240
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    shr-int/lit8 v11, v11, 0x10

    .line 245
    .line 246
    add-int/lit16 v11, v11, 0x244

    .line 247
    .line 248
    invoke-static {v6, v8, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    check-cast v6, Ljava/lang/Class;

    .line 253
    .line 254
    const-string v8, "L"

    .line 255
    .line 256
    new-array v11, v15, [Ljava/lang/Class;

    .line 257
    .line 258
    const-class v12, Ljava/lang/Object;

    .line 259
    .line 260
    aput-object v12, v11, p1

    .line 261
    .line 262
    aput-object v12, v11, v9

    .line 263
    .line 264
    invoke-virtual {v6, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-interface {v10, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 272
    .line 273
    invoke-virtual {v6, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 274
    .line 275
    .line 276
    move/from16 v5, p0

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
    move/from16 p0, v5

    .line 290
    .line 291
    move/from16 p1, v8

    .line 292
    .line 293
    new-instance v0, Ljava/lang/String;

    .line 294
    .line 295
    array-length v1, v3

    .line 296
    add-int/lit8 v1, v1, -0x4

    .line 297
    .line 298
    move/from16 v2, p0

    .line 299
    .line 300
    invoke-direct {v0, v3, v2, v1}, Ljava/lang/String;-><init>([CII)V

    .line 301
    .line 302
    .line 303
    sget v1, Lo/fb/c;->x:I

    .line 304
    .line 305
    add-int/lit8 v1, v1, 0x2d

    .line 306
    .line 307
    rem-int/lit16 v1, v1, 0x80

    .line 308
    .line 309
    sput v1, Lo/fb/c;->y:I

    .line 310
    .line 311
    aput-object v0, p2, p1

    .line 312
    .line 313
    return-void
.end method

.method private static c0(SSS[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 v0, p0, 0x1

    sget-object v1, Lo/fb/c;->z:[B

    add-int/lit8 p1, p1, 0x4

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x4a

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    if-nez v1, :cond_1

    move v3, p0

    move v4, v2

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

    :goto_2
    add-int/2addr p2, v3

    move v3, v4

    goto :goto_1
.end method

.method private static synthetic d0([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    check-cast p0, Lo/fb/c;

    .line 5
    .line 6
    sget p0, Lo/fb/c;->v:I

    .line 7
    .line 8
    add-int/lit8 p0, p0, 0x77

    .line 9
    .line 10
    rem-int/lit16 v0, p0, 0x80

    .line 11
    .line 12
    sput v0, Lo/fb/c;->w:I

    .line 13
    .line 14
    rem-int/lit8 p0, p0, 0x2

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    sget-object p0, Lo/ex/b;->c:Lo/ex/b;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    sget-object p0, Lo/ex/b;->b:Lo/ex/b;

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    throw p0
.end method


# virtual methods
.method public final A()Lo/ex/b;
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
    const v2, -0x7432ceba

    .line 12
    .line 13
    .line 14
    const v3, 0x7432ceba

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fb/c;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lo/ex/b;

    .line 22
    .line 23
    return-object v0
.end method

.method public final a()Lo/fb/f;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    sget v0, Lo/fb/c;->v:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fb/c;->w:I

    iget-object v1, p0, Lo/fb/c;->q:Lo/fb/f;

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fb/c;->v:I

    return-object v1
.end method

.method public final a(Ljava/lang/String;)Lo/fc/a;
    .locals 3
    .param p1    # Ljava/lang/String;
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

    :goto_0
    const/4 v0, 0x2

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x574be66a    # -1.999511E-14f

    const v2, 0x574be66d

    invoke-static {v0, v1, v2, p1}, Lo/fb/c;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/fc/a;

    return-object p1
.end method

.method public final b()Lo/fb/f;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lo/fb/f;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lo/fb/f;-><init>(ZLjava/lang/String;)V

    sget v1, Lo/fb/c;->v:I

    add-int/lit8 v1, v1, 0x49

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lo/fb/c;->w:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    throw v2
.end method

.method public final b(Ljava/lang/String;)Lo/ff/a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lo/ff/a<",
            "+",
            "Lo/fp/e;",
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
    sget p1, Lo/fb/c;->v:I

    add-int/lit8 p1, p1, 0x59

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fb/c;->w:I

    add-int/lit8 p1, p1, 0x29

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fb/c;->v:I

    const/4 p1, 0x0

    return-object p1
.end method

.method public final synthetic c()Ljava/lang/Object;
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
    sget v0, Lo/fb/c;->v:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fb/c;->w:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    long-to-int v1, v1

    .line 17
    const v2, -0x2b998947

    .line 18
    .line 19
    .line 20
    const v3, 0x2b998948

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2, v3, v1}, Lo/fb/c;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lfr/antelop/sdk/card/emvapplication/EmvApplication;

    .line 28
    .line 29
    sget v1, Lo/fb/c;->w:I

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x47

    .line 32
    .line 33
    rem-int/lit16 v2, v1, 0x80

    .line 34
    .line 35
    sput v2, Lo/fb/c;->v:I

    .line 36
    .line 37
    rem-int/lit8 v1, v1, 0x2

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    throw v0
.end method

.method public final d()Lo/fb/f;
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
    new-instance v0, Lo/fb/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lo/fb/f;-><init>(ZLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget v1, Lo/fb/c;->v:I

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x25

    .line 11
    .line 12
    rem-int/lit16 v1, v1, 0x80

    .line 13
    .line 14
    sput v1, Lo/fb/c;->w:I

    .line 15
    .line 16
    return-object v0
.end method

.method public final e()Lo/fb/f;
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
    sget v0, Lo/fb/c;->w:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fb/c;->v:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/fb/c;->r:Lo/fb/f;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final f()Lo/fb/f;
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
    new-instance v0, Lo/fb/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lo/fb/f;-><init>(ZLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget v1, Lo/fb/c;->v:I

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x7b

    .line 11
    .line 12
    rem-int/lit16 v3, v1, 0x80

    .line 13
    .line 14
    sput v3, Lo/fb/c;->w:I

    .line 15
    .line 16
    rem-int/lit8 v1, v1, 0x2

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    throw v2
.end method

.method public final g()Lo/fb/g;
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
    sget v0, Lo/fb/c;->w:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fb/c;->v:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/fb/c;->s:Lo/fb/g;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x2f

    .line 12
    .line 13
    rem-int/lit16 v2, v0, 0x80

    .line 14
    .line 15
    sput v2, Lo/fb/c;->w:I

    .line 16
    .line 17
    rem-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x58

    .line 22
    .line 23
    div-int/lit8 v0, v0, 0x0

    .line 24
    .line 25
    :cond_1
    return-object v1
.end method

.method public final h()Lo/fb/f;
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
    new-instance v0, Lo/fb/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lo/fb/f;-><init>(ZLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget v1, Lo/fb/c;->w:I

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    rem-int/lit16 v1, v1, 0x80

    .line 13
    .line 14
    sput v1, Lo/fb/c;->v:I

    .line 15
    .line 16
    return-object v0
.end method

.method public final i()Lo/fb/e;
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
    const v2, -0x405dbc8b

    .line 12
    .line 13
    .line 14
    const v3, 0x405dbc8d

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fb/c;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lo/fb/e;

    .line 22
    .line 23
    return-object v0
.end method

.method public final j()Lo/fb/g;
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
    new-instance v0, Lo/fb/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lo/fb/g;-><init>(ZLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget v1, Lo/fb/c;->w:I

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x25

    .line 11
    .line 12
    rem-int/lit16 v1, v1, 0x80

    .line 13
    .line 14
    sput v1, Lo/fb/c;->v:I

    .line 15
    .line 16
    return-object v0
.end method

.method public final k()Lo/fb/f;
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
    new-instance v0, Lo/fb/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lo/fb/f;-><init>(ZLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget v1, Lo/fb/c;->v:I

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x3f

    .line 11
    .line 12
    rem-int/lit16 v1, v1, 0x80

    .line 13
    .line 14
    sput v1, Lo/fb/c;->w:I

    .line 15
    .line 16
    return-object v0
.end method

.method public final l()Lo/fb/f;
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
    new-instance v0, Lo/fb/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lo/fb/f;-><init>(ZLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget v1, Lo/fb/c;->v:I

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x33

    .line 11
    .line 12
    rem-int/lit16 v3, v1, 0x80

    .line 13
    .line 14
    sput v3, Lo/fb/c;->w:I

    .line 15
    .line 16
    rem-int/lit8 v1, v1, 0x2

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    throw v2
.end method

.method public final m()Lo/fb/v;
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
    new-instance v0, Lo/fb/v;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v2, v3, v1}, Lo/fb/v;-><init>(ZLjava/lang/String;Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    sget v1, Lo/fb/c;->v:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x77

    .line 16
    .line 17
    rem-int/lit16 v3, v1, 0x80

    .line 18
    .line 19
    sput v3, Lo/fb/c;->w:I

    .line 20
    .line 21
    rem-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x32

    .line 26
    .line 27
    div-int/2addr v1, v2

    .line 28
    :cond_1
    return-object v0
.end method

.method public final n()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fb/c;->w:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x61

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fb/c;->v:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x19

    .line 10
    .line 11
    rem-int/lit16 v1, v0, 0x80

    .line 12
    .line 13
    sput v1, Lo/fb/c;->w:I

    .line 14
    .line 15
    rem-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return v0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    throw v0
.end method

.method public final p()Ljava/lang/String;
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
    new-instance v0, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1, v1}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const/4 v3, 0x1

    .line 9
    new-array v3, v3, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v4, "\u2561\u2518\u1e92\ud63a\u8e79\uf74a\u49cb\uf80d\u6736\u5cc8\u943e\uba59\ua170\u9af3\u52ae\u7ff1\ue3a8\ud92c\u10fa\u31f0\u2df7\u1776\udec2\uf328\u6e16\u55b1\u9b5e\ub560\ua842\u9387\u5948\u775e\uea9d\uee4f\u0787\uc894\u34d1\u2c5b\uc5f3\u8acc\u76fc\u6a91\u822a\u4c0c\ub335\ua8e7\u4060\u0e7e\ufd7b\ue6af\u0eaa\uc3b0\u3fa6\u253e\ucc82\u85e0\u79d5\u633f\u8adf\u472a\uba12\ua188\u3713\u191f\uc45d\uffdc"

    .line 12
    .line 13
    invoke-static {v4, v2, v3}, Lo/fb/c;->b0(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    aget-object v1, v3, v1

    .line 17
    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public final z()Lo/ev/h;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fb/c;->w:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x27

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fb/c;->v:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/fb/c;->t:Lo/ev/h;

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x9

    .line 16
    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    sput v1, Lo/fb/c;->w:I

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    throw v0
.end method
