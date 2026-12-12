.class final Lo/bg/a$a;
.super Lo/ac/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/bg/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ac/a<",
        "Lo/bg/a;",
        ">;"
    }
.end annotation


# static fields
.field private static f:J

.field private static g:I

.field private static h:I

.field private static i:I

.field private static j:I

.field private static final k:[B

.field private static final l:I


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
    invoke-static {}, Lo/bg/a$a;->w()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/bg/a$a;->i:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/bg/a$a;->j:I

    .line 9
    .line 10
    sput v0, Lo/bg/a$a;->g:I

    .line 11
    .line 12
    sput v1, Lo/bg/a$a;->h:I

    .line 13
    .line 14
    const-wide v0, 0x49fd10b35d4e7265L    # 2.654930706028536E48

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    sput-wide v0, Lo/bg/a$a;->f:J

    .line 20
    .line 21
    return-void
.end method

.method constructor <init>(Lo/bg/a;)V
    .locals 1
    .param p1    # Lo/bg/a;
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
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lo/ac/a;-><init>(Lo/ac/b;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    .line 1
    aget-object p0, p0, p1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-nez p0, :cond_1

    .line 2
    invoke-static {}, Lo/en/g;->a()Z

    .line 3
    sget p0, Lo/bg/a$a;->h:I

    add-int/lit8 p0, p0, 0x73

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/bg/a$a;->g:I

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_1
    invoke-static {p0}, Lo/bg/e;->e(I)Lo/bg/e;

    move-result-object p0

    if-nez p0, :cond_2

    .line 5
    sget p0, Lo/bg/a$a;->g:I

    add-int/lit8 p0, p0, 0xf

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/bg/a$a;->h:I

    .line 6
    invoke-static {}, Lo/en/g;->a()Z

    .line 7
    sget-object p0, Lo/bg/e;->j:Lo/bg/e;

    .line 8
    sget p1, Lo/bg/a$a;->g:I

    add-int/lit8 p1, p1, 0x6f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/bg/a$a;->h:I

    return-object p0

    .line 9
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    return-object p0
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

    sput-object v0, Lo/bg/a$a;->k:[B

    const/16 v0, 0x76

    sput v0, Lo/bg/a$a;->l:I

    return-void

    :array_0
    .array-data 1
        0x33t
        -0x2bt
        -0x1at
        -0x74t
    .end array-data
.end method

.method private static x(Ljava/lang/String;I[Ljava/lang/Object;)V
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
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x2

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    sget v4, Lo/bg/a$a;->i:I

    .line 20
    .line 21
    add-int/lit8 v4, v4, 0x73

    .line 22
    .line 23
    rem-int/lit16 v5, v4, 0x80

    .line 24
    .line 25
    sput v5, Lo/bg/a$a;->j:I

    .line 26
    .line 27
    rem-int/2addr v4, v3

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 36
    .line 37
    .line 38
    throw v2

    .line 39
    :cond_2
    move-object/from16 v4, p0

    .line 40
    .line 41
    :goto_1
    check-cast v4, [C

    .line 42
    .line 43
    new-instance v5, Lo/d/j;

    .line 44
    .line 45
    invoke-direct {v5}, Lo/d/j;-><init>()V

    .line 46
    .line 47
    .line 48
    sget-wide v6, Lo/bg/a$a;->f:J

    .line 49
    .line 50
    const-wide v8, -0x38a78c716e7ac0fdL    # -5.078355885789758E35

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    xor-long/2addr v6, v8

    .line 56
    move/from16 v8, p1

    .line 57
    .line 58
    invoke-static {v6, v7, v4, v8}, Lo/d/j;->b(J[CI)[C

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const/4 v6, 0x4

    .line 63
    iput v6, v5, Lo/d/j;->e:I

    .line 64
    .line 65
    sget v7, Lo/bg/a$a;->j:I

    .line 66
    .line 67
    add-int/lit8 v7, v7, 0x23

    .line 68
    .line 69
    rem-int/lit16 v7, v7, 0x80

    .line 70
    .line 71
    sput v7, Lo/bg/a$a;->i:I

    .line 72
    .line 73
    :goto_2
    iget v7, v5, Lo/d/j;->e:I

    .line 74
    .line 75
    array-length v8, v4

    .line 76
    const/4 v9, 0x0

    .line 77
    if-ge v7, v8, :cond_6

    .line 78
    .line 79
    add-int/lit8 v8, v7, -0x4

    .line 80
    .line 81
    iput v8, v5, Lo/d/j;->c:I

    .line 82
    .line 83
    aget-char v10, v4, v7

    .line 84
    .line 85
    rem-int/lit8 v11, v7, 0x4

    .line 86
    .line 87
    aget-char v11, v4, v11

    .line 88
    .line 89
    xor-int/2addr v10, v11

    .line 90
    int-to-long v10, v10

    .line 91
    int-to-long v12, v8

    .line 92
    sget-wide v14, Lo/bg/a$a;->f:J

    .line 93
    .line 94
    const/4 v8, 0x3

    .line 95
    move/from16 p0, v6

    .line 96
    .line 97
    :try_start_0
    new-array v6, v8, [Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    aput-object v14, v6, v3

    .line 104
    .line 105
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    const/4 v13, 0x1

    .line 110
    aput-object v12, v6, v13

    .line 111
    .line 112
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    aput-object v10, v6, v9

    .line 117
    .line 118
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 119
    .line 120
    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    if-eqz v11, :cond_3

    .line 125
    .line 126
    move/from16 p1, v9

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_3
    invoke-static {v9}, Landroid/os/Process;->getThreadPriority(I)I

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    add-int/lit8 v11, v11, 0x14

    .line 134
    .line 135
    shr-int/lit8 v11, v11, 0x6

    .line 136
    .line 137
    const v12, 0xb376

    .line 138
    .line 139
    .line 140
    sub-int/2addr v12, v11

    .line 141
    int-to-char v11, v12

    .line 142
    const-wide/16 v14, 0x0

    .line 143
    .line 144
    invoke-static {v14, v15}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    add-int/lit8 v12, v12, 0xb

    .line 149
    .line 150
    const-string v14, ""

    .line 151
    .line 152
    const/16 v15, 0x30

    .line 153
    .line 154
    invoke-static {v14, v15, v9, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    rsub-int v14, v14, 0x179

    .line 159
    .line 160
    invoke-static {v11, v12, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    check-cast v11, Ljava/lang/Class;

    .line 165
    .line 166
    const/4 v12, -0x1

    .line 167
    int-to-byte v12, v12

    .line 168
    add-int/lit8 v14, v12, 0x1

    .line 169
    .line 170
    int-to-byte v14, v14

    .line 171
    int-to-byte v15, v14

    .line 172
    move/from16 p1, v9

    .line 173
    .line 174
    new-array v9, v13, [Ljava/lang/Object;

    .line 175
    .line 176
    invoke-static {v12, v14, v15, v9}, Lo/bg/a$a;->y(IBS[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    aget-object v9, v9, p1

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
    invoke-virtual {v11, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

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
    aput-char v6, v4, v7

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
    if-eqz v7, :cond_4

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_4
    invoke-static/range {p1 .. p1}, Landroid/graphics/Color;->green(I)I

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    int-to-char v7, v7

    .line 232
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    add-int/lit8 v8, v8, 0xb

    .line 237
    .line 238
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    shr-int/lit8 v9, v9, 0x10

    .line 243
    .line 244
    rsub-int v9, v9, 0x244

    .line 245
    .line 246
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    check-cast v7, Ljava/lang/Class;

    .line 251
    .line 252
    const-string v8, "L"

    .line 253
    .line 254
    new-array v9, v3, [Ljava/lang/Class;

    .line 255
    .line 256
    const-class v11, Ljava/lang/Object;

    .line 257
    .line 258
    aput-object v11, v9, p1

    .line 259
    .line 260
    aput-object v11, v9, v13

    .line 261
    .line 262
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-interface {v10, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 270
    .line 271
    invoke-virtual {v7, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 272
    .line 273
    .line 274
    move/from16 v6, p0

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
    if-eqz v1, :cond_5

    .line 284
    .line 285
    throw v1

    .line 286
    :cond_5
    throw v0

    .line 287
    :cond_6
    move/from16 p0, v6

    .line 288
    .line 289
    move/from16 p1, v9

    .line 290
    .line 291
    new-instance v0, Ljava/lang/String;

    .line 292
    .line 293
    array-length v1, v4

    .line 294
    add-int/lit8 v1, v1, -0x4

    .line 295
    .line 296
    move/from16 v2, p0

    .line 297
    .line 298
    invoke-direct {v0, v4, v2, v1}, Ljava/lang/String;-><init>([CII)V

    .line 299
    .line 300
    .line 301
    sget v1, Lo/bg/a$a;->i:I

    .line 302
    .line 303
    add-int/lit8 v1, v1, 0x11

    .line 304
    .line 305
    rem-int/lit16 v1, v1, 0x80

    .line 306
    .line 307
    sput v1, Lo/bg/a$a;->j:I

    .line 308
    .line 309
    aput-object v0, p2, p1

    .line 310
    .line 311
    return-void
.end method

.method private static y(IBS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p0, p0, 0x4

    mul-int/lit8 p2, p2, 0x3

    add-int/lit8 p2, p2, 0x4a

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 v0, p1, 0x1

    sget-object v1, Lo/bg/a$a;->k:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v3, v1

    move v4, v2

    move v1, p2

    move p2, p0

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p0, p0, 0x1

    int-to-byte v4, p2

    aput-byte v4, v0, v3

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p0

    move v5, p2

    move p2, p0

    move p0, v4

    move v4, v3

    move-object v3, v1

    move v1, v5

    :goto_2
    neg-int p0, p0

    add-int/2addr p0, v1

    move v1, p2

    move p2, p0

    move p0, v1

    move-object v1, v3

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

    .line 1
    :goto_0
    sget v0, Lo/bg/a$a;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x65

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bg/a$a;->g:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lo/ac/a;->f()Lo/ex/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lo/e/b;->d(Lo/ex/a;Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0}, Lo/ac/a;->f()Lo/ex/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lo/e/b;->d(Lo/ex/a;Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    throw v0
.end method

.method public final b()V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "\u224f\u222c\u296e\u6460\u50b5\uca1c\ue5b0\u0de1\u17bc\ue6db\u80bd\u1042\u4918\udc9f\u552b\u5eea\u82eb\u8a27\u6b55\u8562"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Lo/bg/d;

    .line 5
    .line 6
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-direct {v1, v2}, Lo/bg/d;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catch Lo/bm/d; {:try_start_0 .. :try_end_0} :catch_7

    .line 11
    .line 12
    .line 13
    new-instance v2, Lo/et/a;

    .line 14
    .line 15
    invoke-direct {v2}, Lo/et/a;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x0

    .line 21
    :try_start_1
    const-string/jumbo v6, "\uaa96\uaae5\u5e97\u1385\u6317\uf9a9\ub248\u5a13\u9f6d\u910f"

    .line 22
    .line 23
    .line 24
    invoke-static {v5, v5}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    new-array v8, v4, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {v6, v7, v8}, Lo/bg/a$a;->x(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    aget-object v6, v8, v5

    .line 34
    .line 35
    check-cast v6, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    check-cast v7, Lo/bg/a;

    .line 46
    .line 47
    iget-boolean v7, v7, Lo/bg/a;->o:Z

    .line 48
    .line 49
    invoke-virtual {v2, v6, v7}, Lo/et/a;->e(Ljava/lang/String;Z)Lo/et/a;

    .line 50
    .line 51
    .line 52
    const-string v6, ""

    .line 53
    .line 54
    invoke-static {v6, v5}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    new-array v7, v4, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {v0, v6, v7}, Lo/bg/a$a;->x(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    aget-object v6, v7, v5

    .line 64
    .line 65
    check-cast v6, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v1, v6, v2}, Lo/cg/f;->a(Ljava/lang/String;Lo/et/a;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lo/ac/a;->f()Lo/ex/a;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Lo/ex/a;->d()Lo/fw/j;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Lo/fw/j;->d()Lo/fw/a;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    new-array v7, v3, [Ljava/lang/Object;

    .line 91
    .line 92
    aput-object v2, v7, v5

    .line 93
    .line 94
    aput-object v6, v7, v4

    .line 95
    .line 96
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    const v6, -0x9e88319

    .line 101
    .line 102
    .line 103
    const v8, 0x9e88319

    .line 104
    .line 105
    .line 106
    invoke-static {v7, v6, v8, v2}, Lo/fw/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-virtual {v1, v2}, Lo/cg/f;->a(I)V
    :try_end_1
    .catch Lo/et/b; {:try_start_1 .. :try_end_1} :catch_0

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lo/ac/a;->j()Lo/bd/b;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    sget-object v6, Lo/bd/e;->c:Lo/bd/e;

    .line 128
    .line 129
    invoke-virtual {v2, v6}, Lo/bd/b;->c(Lo/bd/e;)V

    .line 130
    .line 131
    .line 132
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Lo/cg/f;->p()Lo/cg/f$b;

    .line 133
    .line 134
    .line 135
    move-result-object v1
    :try_end_2
    .catch Lo/bm/d; {:try_start_2 .. :try_end_2} :catch_6
    .catch Lo/bv/c; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lo/bs/b; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lo/bu/d; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lo/cg/a; {:try_start_2 .. :try_end_2} :catch_2

    .line 136
    new-array v2, v4, [Ljava/lang/Object;

    .line 137
    .line 138
    aput-object v1, v2, v5

    .line 139
    .line 140
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    const v6, -0x42aede91

    .line 145
    .line 146
    .line 147
    const v7, 0x42aede91    # 87.4347f

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v6, v7, v1}, Lo/cg/f$b;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Lo/et/a;

    .line 155
    .line 156
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-static {v5}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    new-array v7, v4, [Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {v0, v6, v7}, Lo/bg/a$a;->x(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    aget-object v6, v7, v5

    .line 170
    .line 171
    check-cast v6, Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    const/16 v7, 0x11

    .line 178
    .line 179
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    const/4 v9, 0x4

    .line 184
    new-array v9, v9, [Ljava/lang/Object;

    .line 185
    .line 186
    aput-object v2, v9, v5

    .line 187
    .line 188
    aput-object v1, v9, v4

    .line 189
    .line 190
    aput-object v8, v9, v3

    .line 191
    .line 192
    const/4 v1, 0x3

    .line 193
    aput-object v6, v9, v1

    .line 194
    .line 195
    const v1, -0x4d792786

    .line 196
    .line 197
    .line 198
    const v2, 0x4d792786    # 2.6125731E8f

    .line 199
    .line 200
    .line 201
    invoke-static {v9, v1, v2, v7}, Lo/cg/j;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Lo/cg/j;

    .line 206
    .line 207
    invoke-virtual {v1}, Lo/cg/j;->h()Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    if-eqz v2, :cond_1

    .line 212
    .line 213
    invoke-static {}, Lo/bs/d;->d()Lo/bs/d;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v1}, Lo/cg/j;->h()Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-virtual {v2, v6}, Lo/bs/d;->d(Ljava/lang/Long;)V

    .line 222
    .line 223
    .line 224
    :cond_1
    invoke-virtual {v1}, Lo/cg/j;->b()Lo/cg/e;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v2}, Lo/cg/e;->e()Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-nez v2, :cond_2

    .line 233
    .line 234
    invoke-virtual {p0}, Lo/ac/a;->j()Lo/bd/b;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v1}, Lo/cg/j;->b()Lo/cg/e;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    new-array v2, v4, [Ljava/lang/Object;

    .line 243
    .line 244
    aput-object v1, v2, v5

    .line 245
    .line 246
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    const v3, 0x3b72e781

    .line 251
    .line 252
    .line 253
    const v4, -0x3b72e77e

    .line 254
    .line 255
    .line 256
    invoke-static {v2, v3, v4, v1}, Lo/cg/e;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Lo/cg/d;

    .line 261
    .line 262
    invoke-virtual {v1}, Lo/cg/d;->a()Lo/bd/e;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v0, v1}, Lo/bd/b;->c(Lo/bd/e;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 271
    .line 272
    .line 273
    invoke-static {}, Lo/en/g;->a()Z

    .line 274
    .line 275
    .line 276
    :try_start_3
    invoke-virtual {v1}, Lo/cg/j;->c()Lo/et/a;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 281
    .line 282
    .line 283
    move-result-wide v6

    .line 284
    const-wide/16 v8, 0x0

    .line 285
    .line 286
    cmp-long v2, v6, v8

    .line 287
    .line 288
    rsub-int/lit8 v2, v2, 0x1

    .line 289
    .line 290
    new-array v6, v4, [Ljava/lang/Object;

    .line 291
    .line 292
    invoke-static {v0, v2, v6}, Lo/bg/a$a;->x(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    aget-object v0, v6, v5

    .line 296
    .line 297
    check-cast v0, Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v1, v0}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    new-instance v1, Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 310
    .line 311
    .line 312
    new-instance v2, Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-static {}, Lo/ex/b;->values()[Lo/ex/b;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    array-length v7, v6

    .line 322
    move v8, v5

    .line 323
    :goto_2
    if-ge v8, v7, :cond_5

    .line 324
    .line 325
    aget-object v9, v6, v8

    .line 326
    .line 327
    invoke-virtual {v9}, Lo/ex/b;->d()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    new-array v11, v3, [Ljava/lang/Object;

    .line 332
    .line 333
    aput-object v0, v11, v5

    .line 334
    .line 335
    aput-object v10, v11, v4

    .line 336
    .line 337
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    const v12, -0x139cb3f

    .line 342
    .line 343
    .line 344
    const v13, 0x139cb42

    .line 345
    .line 346
    .line 347
    invoke-static {v11, v12, v13, v10}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    check-cast v10, Ljava/lang/Integer;

    .line 352
    .line 353
    invoke-static {}, Lo/en/g;->a()Z

    .line 354
    .line 355
    .line 356
    if-nez v10, :cond_3

    .line 357
    .line 358
    invoke-static {}, Lo/en/g;->a()Z

    .line 359
    .line 360
    .line 361
    goto :goto_3

    .line 362
    :cond_3
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 363
    .line 364
    .line 365
    move-result v10

    .line 366
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v11

    .line 370
    new-array v12, v4, [Ljava/lang/Object;

    .line 371
    .line 372
    aput-object v11, v12, v5

    .line 373
    .line 374
    const v11, -0x2672288b

    .line 375
    .line 376
    .line 377
    const v13, 0x2672288b

    .line 378
    .line 379
    .line 380
    invoke-static {v12, v11, v13, v10}, Lo/bg/a$a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    check-cast v10, Lo/bg/e;

    .line 385
    .line 386
    if-nez v10, :cond_4

    .line 387
    .line 388
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    goto :goto_3

    .line 392
    :cond_4
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 396
    .line 397
    goto :goto_2

    .line 398
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    if-nez v6, :cond_6

    .line 403
    .line 404
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    check-cast v1, Lo/bg/a;

    .line 409
    .line 410
    const-string/jumbo v3, "\u18fa\u189c\u96c2\udbcd\u48ba\ud218\u2a39\uc26c\u2d07\u5941\u98ae\udfd4\u73a3\u6335\u4d32"

    .line 411
    .line 412
    .line 413
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    shr-int/lit8 v6, v6, 0x10

    .line 418
    .line 419
    new-array v4, v4, [Ljava/lang/Object;

    .line 420
    .line 421
    invoke-static {v3, v6, v4}, Lo/bg/a$a;->x(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    aget-object v3, v4, v5

    .line 425
    .line 426
    check-cast v3, Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    invoke-virtual {v0, v3}, Lo/et/a;->f(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    iput-boolean v0, v1, Lo/bg/a;->n:Z

    .line 441
    .line 442
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    check-cast v0, Lo/bg/a;

    .line 447
    .line 448
    iput-object v2, v0, Lo/bg/a;->k:Ljava/util/List;
    :try_end_3
    .catch Lo/et/b; {:try_start_3 .. :try_end_3} :catch_1

    .line 449
    .line 450
    goto/16 :goto_6

    .line 451
    .line 452
    :cond_6
    sget v2, Lo/bg/a$a;->g:I

    .line 453
    .line 454
    add-int/lit8 v2, v2, 0x7d

    .line 455
    .line 456
    rem-int/lit16 v6, v2, 0x80

    .line 457
    .line 458
    sput v6, Lo/bg/a$a;->h:I

    .line 459
    .line 460
    rem-int/2addr v2, v3

    .line 461
    if-nez v2, :cond_7

    .line 462
    .line 463
    :try_start_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    move v2, v4

    .line 468
    goto :goto_4

    .line 469
    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    move v2, v5

    .line 474
    :goto_4
    const/4 v6, 0x0

    .line 475
    move-object v7, v6

    .line 476
    :cond_8
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v8
    :try_end_4
    .catch Lo/et/b; {:try_start_4 .. :try_end_4} :catch_1

    .line 480
    if-eqz v8, :cond_a

    .line 481
    .line 482
    sget v8, Lo/bg/a$a;->h:I

    .line 483
    .line 484
    add-int/lit8 v8, v8, 0x5

    .line 485
    .line 486
    rem-int/lit16 v9, v8, 0x80

    .line 487
    .line 488
    sput v9, Lo/bg/a$a;->g:I

    .line 489
    .line 490
    rem-int/2addr v8, v3

    .line 491
    if-nez v8, :cond_9

    .line 492
    .line 493
    :try_start_5
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v8

    .line 497
    check-cast v8, Lo/bg/e;

    .line 498
    .line 499
    invoke-virtual {v8}, Lo/bg/e;->e()I

    .line 500
    .line 501
    .line 502
    move-result v9

    .line 503
    if-le v9, v2, :cond_8

    .line 504
    .line 505
    invoke-virtual {v8}, Lo/bg/e;->e()I

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    move-object v7, v8

    .line 510
    goto :goto_5

    .line 511
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    check-cast v0, Lo/bg/e;

    .line 516
    .line 517
    invoke-virtual {v0}, Lo/bg/e;->e()I
    :try_end_5
    .catch Lo/et/b; {:try_start_5 .. :try_end_5} :catch_1

    .line 518
    .line 519
    .line 520
    throw v6

    .line 521
    :cond_a
    :try_start_6
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    check-cast v1, Lo/bg/a;

    .line 526
    .line 527
    const-string/jumbo v2, "\u56af\u56cb\u43c3\u0ec0\ub96f\u23cd\u5d30\ub56b\u6356\u8c52\u6959\ua8c4\u3df9\ub633\ubce1\ue66c\uf609\ue08d\u829e"

    .line 528
    .line 529
    .line 530
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    shr-int/lit8 v3, v3, 0x10

    .line 535
    .line 536
    new-array v4, v4, [Ljava/lang/Object;

    .line 537
    .line 538
    invoke-static {v2, v3, v4}, Lo/bg/a$a;->x(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    aget-object v2, v4, v5

    .line 542
    .line 543
    check-cast v2, Ljava/lang/String;

    .line 544
    .line 545
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-virtual {v0, v2}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    iput-object v0, v1, Lo/bg/a;->m:Ljava/lang/String;

    .line 554
    .line 555
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    check-cast v0, Lo/bg/a;

    .line 560
    .line 561
    iput-object v7, v0, Lo/bg/a;->l:Lo/bg/e;
    :try_end_6
    .catch Lo/et/b; {:try_start_6 .. :try_end_6} :catch_1

    .line 562
    .line 563
    goto :goto_6

    .line 564
    :catch_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 565
    .line 566
    .line 567
    invoke-virtual {p0}, Lo/ac/a;->j()Lo/bd/b;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    sget-object v1, Lo/bd/e;->e:Lo/bd/e;

    .line 572
    .line 573
    invoke-virtual {v0, v1}, Lo/bd/b;->c(Lo/bd/e;)V

    .line 574
    .line 575
    .line 576
    :goto_6
    invoke-virtual {p0}, Lo/ac/a;->g()Lo/bw/f;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-virtual {v0, v1}, Lo/bw/f;->d(Landroid/content/Context;)V

    .line 585
    .line 586
    .line 587
    return-void

    .line 588
    :catch_2
    move-exception v0

    .line 589
    invoke-static {}, Lo/en/g;->a()Z

    .line 590
    .line 591
    .line 592
    invoke-virtual {p0}, Lo/ac/a;->j()Lo/bd/b;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-virtual {v0}, Lo/cg/a;->a()Lo/cg/d;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-virtual {v0}, Lo/cg/d;->a()Lo/bd/e;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-virtual {v1, v0}, Lo/bd/b;->c(Lo/bd/e;)V

    .line 605
    .line 606
    .line 607
    return-void

    .line 608
    :catch_3
    move-exception v0

    .line 609
    invoke-static {}, Lo/en/g;->a()Z

    .line 610
    .line 611
    .line 612
    invoke-virtual {p0}, Lo/ac/a;->j()Lo/bd/b;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-virtual {v0}, Lo/bu/d;->e()Lo/bu/d$e;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-virtual {v0}, Lo/bu/d$e;->a()Lo/bd/e;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-virtual {v1, v0}, Lo/bd/b;->c(Lo/bd/e;)V

    .line 625
    .line 626
    .line 627
    return-void

    .line 628
    :catch_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 629
    .line 630
    .line 631
    invoke-virtual {p0}, Lo/ac/a;->j()Lo/bd/b;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    sget-object v1, Lo/bd/e;->A:Lo/bd/e;

    .line 636
    .line 637
    invoke-virtual {v0, v1}, Lo/bd/b;->c(Lo/bd/e;)V

    .line 638
    .line 639
    .line 640
    return-void

    .line 641
    :catch_5
    invoke-static {}, Lo/en/g;->a()Z

    .line 642
    .line 643
    .line 644
    invoke-virtual {p0}, Lo/ac/a;->j()Lo/bd/b;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    sget-object v1, Lo/bd/e;->n:Lo/bd/e;

    .line 649
    .line 650
    invoke-virtual {v0, v1}, Lo/bd/b;->c(Lo/bd/e;)V

    .line 651
    .line 652
    .line 653
    return-void

    .line 654
    :catch_6
    move-exception v0

    .line 655
    invoke-static {}, Lo/en/g;->a()Z

    .line 656
    .line 657
    .line 658
    invoke-virtual {p0}, Lo/ac/a;->j()Lo/bd/b;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-virtual {v0}, Lo/bm/d;->e()Lo/bd/e;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-virtual {v1, v0}, Lo/bd/b;->c(Lo/bd/e;)V

    .line 667
    .line 668
    .line 669
    return-void

    .line 670
    :catch_7
    move-exception v0

    .line 671
    invoke-static {}, Lo/en/g;->a()Z

    .line 672
    .line 673
    .line 674
    invoke-virtual {p0}, Lo/ac/a;->j()Lo/bd/b;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    invoke-virtual {v0}, Lo/bm/d;->e()Lo/bd/e;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-virtual {v1, v0}, Lo/bd/b;->c(Lo/bd/e;)V

    .line 683
    .line 684
    .line 685
    return-void
.end method

.method public final c(Lo/bd/b;)V
    .locals 5
    .param p1    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    sget v0, Lo/bg/a$a;->h:I

    add-int/lit8 v0, v0, 0x17

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/bg/a$a;->g:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const v3, 0x2cb0506c

    const v4, -0x2cb0506a

    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/bg/a;

    iput-boolean v2, v0, Lo/bg/a;->p:Z

    .line 12
    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v1

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, v4, v3, v1}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/bd/e;

    sget-object v1, Lo/bd/e;->A:Lo/bd/e;

    if-ne v0, v1, :cond_2

    goto :goto_1

    .line 13
    :cond_1
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/bg/a;

    iput-boolean v1, v0, Lo/bg/a;->p:Z

    .line 14
    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v1

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, v4, v3, v1}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/bd/e;

    sget-object v1, Lo/bd/e;->A:Lo/bd/e;

    if-ne v0, v1, :cond_2

    .line 15
    :goto_1
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object p1

    check-cast p1, Lo/bg/a;

    invoke-virtual {p1}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/bg/a$c;

    sget-object v0, Lfr/antelop/sdk/EligibilityDenialReason;->OsNotSupported:Lfr/antelop/sdk/EligibilityDenialReason;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lo/bg/a$c;->d(Lfr/antelop/sdk/EligibilityDenialReason;Ljava/lang/String;)V

    .line 16
    sget p1, Lo/bg/a$a;->h:I

    add-int/lit8 p1, p1, 0x21

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/bg/a$a;->g:I

    return-void

    .line 17
    :cond_2
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/bg/a;

    invoke-virtual {v0}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/bg/a$c;

    invoke-interface {v0, p1}, Lo/bg/a$c;->d(Lo/bd/b;)V

    return-void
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

    .line 1
    :goto_0
    sget p1, Lo/bg/a$a;->g:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x43

    .line 4
    .line 5
    rem-int/lit16 p1, p1, 0x80

    .line 6
    .line 7
    sput p1, Lo/bg/a$a;->h:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lo/bg/a;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p1, Lo/bg/a;->p:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lo/bg/a;

    .line 23
    .line 24
    iget-object p1, p1, Lo/bg/a;->k:Ljava/util/List;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    sget p1, Lo/bg/a$a;->g:I

    .line 29
    .line 30
    add-int/lit8 p1, p1, 0x19

    .line 31
    .line 32
    rem-int/lit16 p1, p1, 0x80

    .line 33
    .line 34
    sput p1, Lo/bg/a$a;->h:I

    .line 35
    .line 36
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lo/bg/a;

    .line 41
    .line 42
    iget-object p1, p1, Lo/bg/a;->k:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/4 v0, 0x1

    .line 49
    xor-int/2addr p1, v0

    .line 50
    if-eq p1, v0, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lo/bg/a;

    .line 61
    .line 62
    invoke-virtual {p1}, Lo/ac/b;->b()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lo/bg/a$c;

    .line 67
    .line 68
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lo/bg/a;

    .line 73
    .line 74
    iget-boolean v0, v0, Lo/bg/a;->n:Z

    .line 75
    .line 76
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lo/bg/a;

    .line 81
    .line 82
    iget-object v1, v1, Lo/bg/a;->k:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {p1, v0, v1}, Lo/bg/a$c;->b(ZLjava/util/List;)V

    .line 85
    .line 86
    .line 87
    sget p1, Lo/bg/a$a;->h:I

    .line 88
    .line 89
    add-int/lit8 p1, p1, 0x3

    .line 90
    .line 91
    rem-int/lit16 p1, p1, 0x80

    .line 92
    .line 93
    sput p1, Lo/bg/a$a;->g:I

    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    :goto_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lo/bg/a;

    .line 104
    .line 105
    invoke-virtual {p1}, Lo/ac/b;->b()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lo/bg/a$c;

    .line 110
    .line 111
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lo/bg/a;

    .line 116
    .line 117
    iget-object v0, v0, Lo/bg/a;->l:Lo/bg/e;

    .line 118
    .line 119
    invoke-virtual {v0}, Lo/bg/e;->b()Lfr/antelop/sdk/EligibilityDenialReason;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lo/bg/a;

    .line 128
    .line 129
    iget-object v1, v1, Lo/bg/a;->m:Ljava/lang/String;

    .line 130
    .line 131
    invoke-interface {p1, v0, v1}, Lo/bg/a$c;->d(Lfr/antelop/sdk/EligibilityDenialReason;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method
