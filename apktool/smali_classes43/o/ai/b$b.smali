.class final Lo/ai/b$b;
.super Lo/ac/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/ai/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ac/d<",
        "Lo/ai/b;",
        ">;"
    }
.end annotation


# static fields
.field private static final A:[B

.field private static final B:I

.field private static q:[C

.field private static r:C

.field private static s:C

.field private static t:C

.field private static u:C

.field private static v:C

.field private static w:I

.field private static x:I

.field private static y:I

.field private static z:I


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
    invoke-static {}, Lo/ai/b$b;->x()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ai/b$b;->y:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ai/b$b;->z:I

    .line 9
    .line 10
    sput v0, Lo/ai/b$b;->w:I

    .line 11
    .line 12
    sput v1, Lo/ai/b$b;->x:I

    .line 13
    .line 14
    const/16 v0, 0x24

    .line 15
    .line 16
    new-array v0, v0, [C

    .line 17
    .line 18
    fill-array-data v0, :array_0

    .line 19
    .line 20
    .line 21
    sput-object v0, Lo/ai/b$b;->q:[C

    .line 22
    .line 23
    const/16 v0, 0x35f1

    .line 24
    .line 25
    sput-char v0, Lo/ai/b$b;->r:C

    .line 26
    .line 27
    const/16 v0, 0xae

    .line 28
    .line 29
    sput-char v0, Lo/ai/b$b;->s:C

    .line 30
    .line 31
    const v0, 0xa272

    .line 32
    .line 33
    .line 34
    sput-char v0, Lo/ai/b$b;->t:C

    .line 35
    .line 36
    const v0, 0x8233

    .line 37
    .line 38
    .line 39
    sput-char v0, Lo/ai/b$b;->u:C

    .line 40
    .line 41
    const v0, 0xf441

    .line 42
    .line 43
    .line 44
    sput-char v0, Lo/ai/b$b;->v:C

    .line 45
    .line 46
    return-void

    nop

    .line 47
    :array_0
    .array-data 2
        0x39s
        0x0s
        0xas
        0x19s
        0x3fs
        0xes
        0x2es
        0x27s
        0x1bs
        0x2s
        0x1fs
        0x3ds
        0x5s
        0x8s
        0x6s
        0x4s
        0xfs
        0x23s
        0x18s
        0x1s
        0x14s
        0x40s
        0x3es
        0x26s
        0x1ds
        0x9s
        0x21s
        0x38s
        0x24s
        0x25s
        0x1es
        0x3s
        0x4ds
        0x1cs
        0x22s
        0xcs
    .end array-data
.end method

.method constructor <init>(Lo/ai/b;)V
    .locals 1
    .param p1    # Lo/ai/b;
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

.method private static C(SIB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 v0, p2, 0x1

    sget-object v1, Lo/ai/b$b;->A:[B

    rsub-int/lit8 p1, p1, 0x72

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 p0, p0, 0x3

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p2, p2, 0x0

    if-nez v1, :cond_1

    move-object v3, v1

    move v4, v2

    move v1, p1

    move p1, p0

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p1

    aput-byte v4, v0, v3

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 p0, p0, 0x1

    aget-byte v4, v1, p0

    add-int/lit8 v3, v3, 0x1

    move v5, p1

    move p1, p0

    move p0, v4

    move v4, v3

    move-object v3, v1

    move v1, v5

    :goto_2
    neg-int p0, p0

    add-int/2addr p0, v1

    move v1, p1

    move p1, p0

    move p0, v1

    move-object v1, v3

    move v3, v4

    goto :goto_1
.end method

.method private static D(Landroid/content/Context;)Lo/cg/c;
    .locals 5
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
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    rsub-int/lit8 v2, v2, 0x13

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    new-array v3, v3, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string/jumbo v4, "\ua11f\u788e\u6108\uc6e5\u5341\u96eb\ud622\u924d\uea7b\u22ae\u8d81\u1e32\ub6c5\u8529\u6125\u0b05\udd40\ud72e\u1359\u377c"

    .line 14
    .line 15
    .line 16
    invoke-static {v4, v2, v3}, Lo/ai/b$b;->F(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    aget-object v1, v3, v1

    .line 20
    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/16 v2, 0x21

    .line 28
    .line 29
    invoke-direct {v0, p0, v2, v1}, Lo/cg/c;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget p0, Lo/ai/b$b;->x:I

    .line 33
    .line 34
    add-int/lit8 p0, p0, 0xd

    .line 35
    .line 36
    rem-int/lit16 p0, p0, 0x80

    .line 37
    .line 38
    sput p0, Lo/ai/b$b;->w:I

    .line 39
    .line 40
    return-object v0
.end method

.method private static E(BILjava/lang/String;[Ljava/lang/Object;)V
    .locals 32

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
    const v1, 0x1bf67948

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    sget v2, Lo/ai/b$b;->y:I

    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x2f

    .line 15
    .line 16
    rem-int/lit16 v2, v2, 0x80

    .line 17
    .line 18
    sput v2, Lo/ai/b$b;->z:I

    .line 19
    .line 20
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object/from16 v2, p2

    .line 26
    .line 27
    :goto_1
    check-cast v2, [C

    .line 28
    .line 29
    new-instance v3, Lo/d/l;

    .line 30
    .line 31
    invoke-direct {v3}, Lo/d/l;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v4, Lo/ai/b$b;->q:[C

    .line 35
    .line 36
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 37
    .line 38
    const/16 v10, 0x30

    .line 39
    .line 40
    const-string v11, ""

    .line 41
    .line 42
    const/4 v12, 0x2

    .line 43
    const/4 v13, 0x0

    .line 44
    const/4 v14, 0x1

    .line 45
    if-eqz v4, :cond_5

    .line 46
    .line 47
    sget v15, Lo/ai/b$b;->z:I

    .line 48
    .line 49
    add-int/lit8 v15, v15, 0x65

    .line 50
    .line 51
    const-wide/16 v16, 0x0

    .line 52
    .line 53
    rem-int/lit16 v6, v15, 0x80

    .line 54
    .line 55
    sput v6, Lo/ai/b$b;->y:I

    .line 56
    .line 57
    rem-int/2addr v15, v12

    .line 58
    if-eqz v15, :cond_2

    .line 59
    .line 60
    array-length v6, v4

    .line 61
    new-array v7, v6, [C

    .line 62
    .line 63
    :goto_2
    move v15, v13

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    array-length v6, v4

    .line 66
    new-array v7, v6, [C

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :goto_3
    if-ge v15, v6, :cond_4

    .line 70
    .line 71
    aget-char v18, v4, v15

    .line 72
    .line 73
    :try_start_0
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v18

    .line 77
    const/16 p2, 0xa

    .line 78
    .line 79
    new-array v8, v14, [Ljava/lang/Object;

    .line 80
    .line 81
    aput-object v18, v8, v13

    .line 82
    .line 83
    move/from16 v18, v12

    .line 84
    .line 85
    sget-object v12, Lo/b/a;->u:Ljava/util/Map;

    .line 86
    .line 87
    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v19

    .line 91
    if-eqz v19, :cond_3

    .line 92
    .line 93
    move-object/from16 v22, v2

    .line 94
    .line 95
    move-object/from16 v23, v4

    .line 96
    .line 97
    move/from16 v20, v13

    .line 98
    .line 99
    move-object/from16 v2, v19

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_3
    invoke-static {v11, v10, v13, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    add-int/lit16 v9, v9, 0x470d

    .line 107
    .line 108
    int-to-char v9, v9

    .line 109
    invoke-static {v11, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 110
    .line 111
    .line 112
    move-result v20

    .line 113
    rsub-int/lit8 v10, v20, 0xa

    .line 114
    .line 115
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 116
    .line 117
    .line 118
    move-result-wide v22

    .line 119
    move/from16 v20, v13

    .line 120
    .line 121
    cmp-long v13, v22, v16

    .line 122
    .line 123
    add-int/lit16 v13, v13, 0x1c5

    .line 124
    .line 125
    invoke-static {v9, v10, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    check-cast v9, Ljava/lang/Class;

    .line 130
    .line 131
    sget-object v10, Lo/ai/b$b;->A:[B

    .line 132
    .line 133
    aget-byte v10, v10, v14

    .line 134
    .line 135
    add-int/2addr v10, v14

    .line 136
    int-to-byte v10, v10

    .line 137
    add-int/lit8 v13, v10, 0x2

    .line 138
    .line 139
    int-to-byte v13, v13

    .line 140
    move-object/from16 v22, v2

    .line 141
    .line 142
    add-int/lit8 v2, v13, -0x2

    .line 143
    .line 144
    int-to-byte v2, v2

    .line 145
    move-object/from16 v23, v4

    .line 146
    .line 147
    new-array v4, v14, [Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {v10, v13, v2, v4}, Lo/ai/b$b;->C(SIB[Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    aget-object v2, v4, v20

    .line 153
    .line 154
    check-cast v2, Ljava/lang/String;

    .line 155
    .line 156
    new-array v4, v14, [Ljava/lang/Class;

    .line 157
    .line 158
    aput-object v5, v4, v20

    .line 159
    .line 160
    invoke-virtual {v9, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-interface {v12, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    :goto_4
    check-cast v2, Ljava/lang/reflect/Method;

    .line 168
    .line 169
    const/4 v4, 0x0

    .line 170
    invoke-virtual {v2, v4, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Ljava/lang/Character;

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 177
    .line 178
    .line 179
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    aput-char v2, v7, v15

    .line 181
    .line 182
    add-int/lit8 v15, v15, 0x1

    .line 183
    .line 184
    move/from16 v12, v18

    .line 185
    .line 186
    move/from16 v13, v20

    .line 187
    .line 188
    move-object/from16 v2, v22

    .line 189
    .line 190
    move-object/from16 v4, v23

    .line 191
    .line 192
    const/16 v10, 0x30

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_4
    move-object v4, v7

    .line 196
    :goto_5
    move-object/from16 v22, v2

    .line 197
    .line 198
    move/from16 v18, v12

    .line 199
    .line 200
    move/from16 v20, v13

    .line 201
    .line 202
    const/16 p2, 0xa

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_5
    move-object/from16 v23, v4

    .line 206
    .line 207
    const-wide/16 v16, 0x0

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :goto_6
    sget-char v2, Lo/ai/b$b;->r:C

    .line 211
    .line 212
    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    new-array v6, v14, [Ljava/lang/Object;

    .line 217
    .line 218
    aput-object v2, v6, v20

    .line 219
    .line 220
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 221
    .line 222
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    const/16 v8, 0xc

    .line 227
    .line 228
    if-eqz v7, :cond_6

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_6
    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    rsub-int v7, v7, 0x470c

    .line 236
    .line 237
    int-to-char v7, v7

    .line 238
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 239
    .line 240
    .line 241
    move-result-wide v9

    .line 242
    cmp-long v9, v9, v16

    .line 243
    .line 244
    rsub-int/lit8 v9, v9, 0xc

    .line 245
    .line 246
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    shr-int/lit8 v10, v10, 0x10

    .line 251
    .line 252
    rsub-int v10, v10, 0x1c6

    .line 253
    .line 254
    invoke-static {v7, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    check-cast v7, Ljava/lang/Class;

    .line 259
    .line 260
    sget-object v9, Lo/ai/b$b;->A:[B

    .line 261
    .line 262
    aget-byte v9, v9, v14

    .line 263
    .line 264
    add-int/2addr v9, v14

    .line 265
    int-to-byte v9, v9

    .line 266
    add-int/lit8 v10, v9, 0x2

    .line 267
    .line 268
    int-to-byte v10, v10

    .line 269
    add-int/lit8 v12, v10, -0x2

    .line 270
    .line 271
    int-to-byte v12, v12

    .line 272
    new-array v13, v14, [Ljava/lang/Object;

    .line 273
    .line 274
    invoke-static {v9, v10, v12, v13}, Lo/ai/b$b;->C(SIB[Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    aget-object v9, v13, v20

    .line 278
    .line 279
    check-cast v9, Ljava/lang/String;

    .line 280
    .line 281
    new-array v10, v14, [Ljava/lang/Class;

    .line 282
    .line 283
    aput-object v5, v10, v20

    .line 284
    .line 285
    invoke-virtual {v7, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    invoke-interface {v2, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    :goto_7
    check-cast v7, Ljava/lang/reflect/Method;

    .line 293
    .line 294
    const/4 v1, 0x0

    .line 295
    invoke-virtual {v7, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    check-cast v2, Ljava/lang/Character;

    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 302
    .line 303
    .line 304
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 305
    new-array v2, v0, [C

    .line 306
    .line 307
    rem-int/lit8 v6, v0, 0x2

    .line 308
    .line 309
    if-eqz v6, :cond_8

    .line 310
    .line 311
    sget v6, Lo/ai/b$b;->z:I

    .line 312
    .line 313
    add-int/lit8 v6, v6, 0x39

    .line 314
    .line 315
    rem-int/lit16 v7, v6, 0x80

    .line 316
    .line 317
    sput v7, Lo/ai/b$b;->y:I

    .line 318
    .line 319
    rem-int/lit8 v6, v6, 0x2

    .line 320
    .line 321
    if-eqz v6, :cond_7

    .line 322
    .line 323
    add-int/lit8 v6, v0, 0x47

    .line 324
    .line 325
    aget-char v7, v22, v6

    .line 326
    .line 327
    mul-int v7, v7, p0

    .line 328
    .line 329
    int-to-char v7, v7

    .line 330
    aput-char v7, v2, v6

    .line 331
    .line 332
    goto :goto_8

    .line 333
    :cond_7
    add-int/lit8 v6, v0, -0x1

    .line 334
    .line 335
    aget-char v7, v22, v6

    .line 336
    .line 337
    sub-int v7, v7, p0

    .line 338
    .line 339
    int-to-char v7, v7

    .line 340
    aput-char v7, v2, v6

    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_8
    move v6, v0

    .line 344
    :goto_8
    if-le v6, v14, :cond_f

    .line 345
    .line 346
    move/from16 v7, v20

    .line 347
    .line 348
    iput v7, v3, Lo/d/l;->d:I

    .line 349
    .line 350
    :goto_9
    iget v7, v3, Lo/d/l;->d:I

    .line 351
    .line 352
    if-ge v7, v6, :cond_f

    .line 353
    .line 354
    sget v9, Lo/ai/b$b;->z:I

    .line 355
    .line 356
    add-int/lit8 v9, v9, 0x15

    .line 357
    .line 358
    rem-int/lit16 v10, v9, 0x80

    .line 359
    .line 360
    sput v10, Lo/ai/b$b;->y:I

    .line 361
    .line 362
    rem-int/lit8 v9, v9, 0x2

    .line 363
    .line 364
    if-eqz v9, :cond_9

    .line 365
    .line 366
    aget-char v9, v22, v7

    .line 367
    .line 368
    iput-char v9, v3, Lo/d/l;->e:C

    .line 369
    .line 370
    aget-char v12, v22, v7

    .line 371
    .line 372
    iput-char v12, v3, Lo/d/l;->c:C

    .line 373
    .line 374
    if-ne v9, v12, :cond_a

    .line 375
    .line 376
    goto :goto_a

    .line 377
    :cond_9
    aget-char v9, v22, v7

    .line 378
    .line 379
    iput-char v9, v3, Lo/d/l;->e:C

    .line 380
    .line 381
    add-int/lit8 v12, v7, 0x1

    .line 382
    .line 383
    aget-char v12, v22, v12

    .line 384
    .line 385
    iput-char v12, v3, Lo/d/l;->c:C

    .line 386
    .line 387
    if-ne v9, v12, :cond_a

    .line 388
    .line 389
    :goto_a
    iget-char v9, v3, Lo/d/l;->e:C

    .line 390
    .line 391
    sub-int v9, v9, p0

    .line 392
    .line 393
    int-to-char v9, v9

    .line 394
    aput-char v9, v2, v7

    .line 395
    .line 396
    add-int/lit8 v7, v7, 0x1

    .line 397
    .line 398
    iget-char v9, v3, Lo/d/l;->c:C

    .line 399
    .line 400
    sub-int v9, v9, p0

    .line 401
    .line 402
    int-to-char v9, v9

    .line 403
    aput-char v9, v2, v7

    .line 404
    .line 405
    add-int/lit8 v10, v10, 0xd

    .line 406
    .line 407
    rem-int/lit16 v10, v10, 0x80

    .line 408
    .line 409
    sput v10, Lo/ai/b$b;->z:I

    .line 410
    .line 411
    move/from16 v25, v8

    .line 412
    .line 413
    const/4 v8, 0x0

    .line 414
    goto/16 :goto_d

    .line 415
    .line 416
    :cond_a
    const/16 v7, 0xd

    .line 417
    .line 418
    :try_start_2
    new-array v9, v7, [Ljava/lang/Object;

    .line 419
    .line 420
    aput-object v3, v9, v8

    .line 421
    .line 422
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    const/16 v12, 0xb

    .line 427
    .line 428
    aput-object v10, v9, v12

    .line 429
    .line 430
    aput-object v3, v9, p2

    .line 431
    .line 432
    const/16 v10, 0x9

    .line 433
    .line 434
    aput-object v3, v9, v10

    .line 435
    .line 436
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v13

    .line 440
    const/16 v15, 0x8

    .line 441
    .line 442
    aput-object v13, v9, v15

    .line 443
    .line 444
    const/4 v13, 0x7

    .line 445
    aput-object v3, v9, v13

    .line 446
    .line 447
    const/16 v16, 0x6

    .line 448
    .line 449
    aput-object v3, v9, v16

    .line 450
    .line 451
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v17

    .line 455
    const/16 v23, 0x5

    .line 456
    .line 457
    aput-object v17, v9, v23

    .line 458
    .line 459
    const/16 v17, 0x4

    .line 460
    .line 461
    aput-object v3, v9, v17

    .line 462
    .line 463
    const/16 v24, 0x3

    .line 464
    .line 465
    aput-object v3, v9, v24

    .line 466
    .line 467
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object v25

    .line 471
    aput-object v25, v9, v18

    .line 472
    .line 473
    aput-object v3, v9, v14

    .line 474
    .line 475
    const/16 v20, 0x0

    .line 476
    .line 477
    aput-object v3, v9, v20

    .line 478
    .line 479
    move/from16 v25, v8

    .line 480
    .line 481
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 482
    .line 483
    const v26, -0x1966ffc9

    .line 484
    .line 485
    .line 486
    move/from16 v27, v10

    .line 487
    .line 488
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object v10

    .line 492
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 496
    const-class v28, Ljava/lang/Object;

    .line 497
    .line 498
    if-eqz v10, :cond_b

    .line 499
    .line 500
    move/from16 v29, v13

    .line 501
    .line 502
    move/from16 v31, v15

    .line 503
    .line 504
    goto :goto_b

    .line 505
    :cond_b
    move/from16 v29, v13

    .line 506
    .line 507
    const/4 v10, 0x0

    .line 508
    :try_start_3
    invoke-static {v11, v11, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 509
    .line 510
    .line 511
    move-result v13

    .line 512
    rsub-int v10, v13, 0x696a

    .line 513
    .line 514
    int-to-char v10, v10

    .line 515
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 516
    .line 517
    .line 518
    move-result v13

    .line 519
    shr-int/lit8 v13, v13, 0x10

    .line 520
    .line 521
    add-int/2addr v13, v12

    .line 522
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 523
    .line 524
    .line 525
    move-result v30

    .line 526
    move/from16 v31, v15

    .line 527
    .line 528
    shr-int/lit8 v15, v30, 0x10

    .line 529
    .line 530
    rsub-int v15, v15, 0x25a

    .line 531
    .line 532
    invoke-static {v10, v13, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v10

    .line 536
    check-cast v10, Ljava/lang/Class;

    .line 537
    .line 538
    const-string v13, "q"

    .line 539
    .line 540
    new-array v7, v7, [Ljava/lang/Class;

    .line 541
    .line 542
    const/16 v20, 0x0

    .line 543
    .line 544
    aput-object v28, v7, v20

    .line 545
    .line 546
    aput-object v28, v7, v14

    .line 547
    .line 548
    aput-object v5, v7, v18

    .line 549
    .line 550
    aput-object v28, v7, v24

    .line 551
    .line 552
    aput-object v28, v7, v17

    .line 553
    .line 554
    aput-object v5, v7, v23

    .line 555
    .line 556
    aput-object v28, v7, v16

    .line 557
    .line 558
    aput-object v28, v7, v29

    .line 559
    .line 560
    aput-object v5, v7, v31

    .line 561
    .line 562
    aput-object v28, v7, v27

    .line 563
    .line 564
    aput-object v28, v7, p2

    .line 565
    .line 566
    aput-object v5, v7, v12

    .line 567
    .line 568
    aput-object v28, v7, v25

    .line 569
    .line 570
    invoke-virtual {v10, v13, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 571
    .line 572
    .line 573
    move-result-object v10

    .line 574
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    invoke-interface {v8, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    :goto_b
    check-cast v10, Ljava/lang/reflect/Method;

    .line 582
    .line 583
    const/4 v7, 0x0

    .line 584
    invoke-virtual {v10, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v9

    .line 588
    check-cast v9, Ljava/lang/Integer;

    .line 589
    .line 590
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 591
    .line 592
    .line 593
    move-result v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 594
    iget v9, v3, Lo/d/l;->f:I

    .line 595
    .line 596
    if-ne v7, v9, :cond_d

    .line 597
    .line 598
    sget v7, Lo/ai/b$b;->z:I

    .line 599
    .line 600
    add-int/lit8 v7, v7, 0x47

    .line 601
    .line 602
    rem-int/lit16 v7, v7, 0x80

    .line 603
    .line 604
    sput v7, Lo/ai/b$b;->y:I

    .line 605
    .line 606
    :try_start_4
    new-array v7, v12, [Ljava/lang/Object;

    .line 607
    .line 608
    aput-object v3, v7, p2

    .line 609
    .line 610
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 611
    .line 612
    .line 613
    move-result-object v9

    .line 614
    aput-object v9, v7, v27

    .line 615
    .line 616
    aput-object v3, v7, v31

    .line 617
    .line 618
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 619
    .line 620
    .line 621
    move-result-object v9

    .line 622
    aput-object v9, v7, v29

    .line 623
    .line 624
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 625
    .line 626
    .line 627
    move-result-object v9

    .line 628
    aput-object v9, v7, v16

    .line 629
    .line 630
    aput-object v3, v7, v23

    .line 631
    .line 632
    aput-object v3, v7, v17

    .line 633
    .line 634
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 635
    .line 636
    .line 637
    move-result-object v9

    .line 638
    aput-object v9, v7, v24

    .line 639
    .line 640
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 641
    .line 642
    .line 643
    move-result-object v9

    .line 644
    aput-object v9, v7, v18

    .line 645
    .line 646
    aput-object v3, v7, v14

    .line 647
    .line 648
    const/16 v20, 0x0

    .line 649
    .line 650
    aput-object v3, v7, v20

    .line 651
    .line 652
    const v9, -0x4e6fdfbc

    .line 653
    .line 654
    .line 655
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 656
    .line 657
    .line 658
    move-result-object v10

    .line 659
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v10

    .line 663
    if-eqz v10, :cond_c

    .line 664
    .line 665
    goto :goto_c

    .line 666
    :cond_c
    invoke-static {v11}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 667
    .line 668
    .line 669
    move-result v10

    .line 670
    rsub-int v10, v10, 0x193e

    .line 671
    .line 672
    int-to-char v10, v10

    .line 673
    const/16 v13, 0x30

    .line 674
    .line 675
    const/4 v15, 0x0

    .line 676
    invoke-static {v11, v13, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 677
    .line 678
    .line 679
    move-result v21

    .line 680
    rsub-int/lit8 v15, v21, 0x9

    .line 681
    .line 682
    move/from16 v21, v9

    .line 683
    .line 684
    invoke-static {v11, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 685
    .line 686
    .line 687
    move-result v9

    .line 688
    add-int/lit16 v9, v9, 0x13c

    .line 689
    .line 690
    invoke-static {v10, v15, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v9

    .line 694
    check-cast v9, Ljava/lang/Class;

    .line 695
    .line 696
    sget-object v10, Lo/ai/b$b;->A:[B

    .line 697
    .line 698
    aget-byte v10, v10, v14

    .line 699
    .line 700
    add-int/2addr v10, v14

    .line 701
    int-to-byte v10, v10

    .line 702
    int-to-byte v15, v10

    .line 703
    int-to-byte v13, v15

    .line 704
    new-array v12, v14, [Ljava/lang/Object;

    .line 705
    .line 706
    invoke-static {v10, v15, v13, v12}, Lo/ai/b$b;->C(SIB[Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    const/16 v20, 0x0

    .line 710
    .line 711
    aget-object v10, v12, v20

    .line 712
    .line 713
    check-cast v10, Ljava/lang/String;

    .line 714
    .line 715
    const/16 v12, 0xb

    .line 716
    .line 717
    new-array v12, v12, [Ljava/lang/Class;

    .line 718
    .line 719
    aput-object v28, v12, v20

    .line 720
    .line 721
    aput-object v28, v12, v14

    .line 722
    .line 723
    aput-object v5, v12, v18

    .line 724
    .line 725
    aput-object v5, v12, v24

    .line 726
    .line 727
    aput-object v28, v12, v17

    .line 728
    .line 729
    aput-object v28, v12, v23

    .line 730
    .line 731
    aput-object v5, v12, v16

    .line 732
    .line 733
    aput-object v5, v12, v29

    .line 734
    .line 735
    aput-object v28, v12, v31

    .line 736
    .line 737
    aput-object v5, v12, v27

    .line 738
    .line 739
    aput-object v28, v12, p2

    .line 740
    .line 741
    invoke-virtual {v9, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 742
    .line 743
    .line 744
    move-result-object v10

    .line 745
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 746
    .line 747
    .line 748
    move-result-object v9

    .line 749
    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    :goto_c
    check-cast v10, Ljava/lang/reflect/Method;

    .line 753
    .line 754
    const/4 v8, 0x0

    .line 755
    invoke-virtual {v10, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v7

    .line 759
    check-cast v7, Ljava/lang/Integer;

    .line 760
    .line 761
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 762
    .line 763
    .line 764
    move-result v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 765
    iget v9, v3, Lo/d/l;->b:I

    .line 766
    .line 767
    mul-int/2addr v9, v1

    .line 768
    iget v10, v3, Lo/d/l;->f:I

    .line 769
    .line 770
    add-int/2addr v9, v10

    .line 771
    iget v10, v3, Lo/d/l;->d:I

    .line 772
    .line 773
    aget-char v7, v4, v7

    .line 774
    .line 775
    aput-char v7, v2, v10

    .line 776
    .line 777
    add-int/2addr v10, v14

    .line 778
    aget-char v7, v4, v9

    .line 779
    .line 780
    aput-char v7, v2, v10

    .line 781
    .line 782
    goto :goto_d

    .line 783
    :cond_d
    const/4 v8, 0x0

    .line 784
    iget v7, v3, Lo/d/l;->a:I

    .line 785
    .line 786
    iget v10, v3, Lo/d/l;->b:I

    .line 787
    .line 788
    if-ne v7, v10, :cond_e

    .line 789
    .line 790
    iget v12, v3, Lo/d/l;->i:I

    .line 791
    .line 792
    add-int/2addr v12, v1

    .line 793
    sub-int/2addr v12, v14

    .line 794
    rem-int/2addr v12, v1

    .line 795
    iput v12, v3, Lo/d/l;->i:I

    .line 796
    .line 797
    add-int/2addr v9, v1

    .line 798
    sub-int/2addr v9, v14

    .line 799
    rem-int/2addr v9, v1

    .line 800
    iput v9, v3, Lo/d/l;->f:I

    .line 801
    .line 802
    mul-int/2addr v7, v1

    .line 803
    add-int/2addr v7, v12

    .line 804
    mul-int/2addr v10, v1

    .line 805
    add-int/2addr v10, v9

    .line 806
    iget v9, v3, Lo/d/l;->d:I

    .line 807
    .line 808
    aget-char v7, v4, v7

    .line 809
    .line 810
    aput-char v7, v2, v9

    .line 811
    .line 812
    add-int/2addr v9, v14

    .line 813
    aget-char v7, v4, v10

    .line 814
    .line 815
    aput-char v7, v2, v9

    .line 816
    .line 817
    goto :goto_d

    .line 818
    :cond_e
    mul-int/2addr v7, v1

    .line 819
    add-int/2addr v7, v9

    .line 820
    mul-int/2addr v10, v1

    .line 821
    iget v9, v3, Lo/d/l;->i:I

    .line 822
    .line 823
    add-int/2addr v10, v9

    .line 824
    iget v9, v3, Lo/d/l;->d:I

    .line 825
    .line 826
    aget-char v7, v4, v7

    .line 827
    .line 828
    aput-char v7, v2, v9

    .line 829
    .line 830
    add-int/2addr v9, v14

    .line 831
    aget-char v7, v4, v10

    .line 832
    .line 833
    aput-char v7, v2, v9

    .line 834
    .line 835
    :goto_d
    iget v7, v3, Lo/d/l;->d:I

    .line 836
    .line 837
    add-int/lit8 v7, v7, 0x2

    .line 838
    .line 839
    iput v7, v3, Lo/d/l;->d:I

    .line 840
    .line 841
    move/from16 v8, v25

    .line 842
    .line 843
    goto/16 :goto_9

    .line 844
    .line 845
    :cond_f
    const/4 v7, 0x0

    .line 846
    :goto_e
    if-ge v7, v0, :cond_10

    .line 847
    .line 848
    aget-char v1, v2, v7

    .line 849
    .line 850
    xor-int/lit16 v1, v1, 0x359a

    .line 851
    .line 852
    int-to-char v1, v1

    .line 853
    aput-char v1, v2, v7

    .line 854
    .line 855
    add-int/lit8 v7, v7, 0x1

    .line 856
    .line 857
    goto :goto_e

    .line 858
    :cond_10
    new-instance v0, Ljava/lang/String;

    .line 859
    .line 860
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([C)V

    .line 861
    .line 862
    .line 863
    const/16 v20, 0x0

    .line 864
    .line 865
    aput-object v0, p3, v20

    .line 866
    .line 867
    return-void

    .line 868
    :catchall_0
    move-exception v0

    .line 869
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    if-eqz v1, :cond_11

    .line 874
    .line 875
    throw v1

    .line 876
    :cond_11
    throw v0
.end method

.method private static F(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 22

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
    goto :goto_1

    .line 22
    :cond_1
    move-object/from16 v2, p0

    .line 23
    .line 24
    :goto_1
    check-cast v2, [C

    .line 25
    .line 26
    new-instance v3, Lo/d/k;

    .line 27
    .line 28
    invoke-direct {v3}, Lo/d/k;-><init>()V

    .line 29
    .line 30
    .line 31
    array-length v4, v2

    .line 32
    new-array v4, v4, [C

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    iput v5, v3, Lo/d/k;->c:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    new-array v7, v6, [C

    .line 39
    .line 40
    :goto_2
    iget v8, v3, Lo/d/k;->c:I

    .line 41
    .line 42
    array-length v9, v2

    .line 43
    if-ge v8, v9, :cond_7

    .line 44
    .line 45
    sget v9, Lo/ai/b$b;->y:I

    .line 46
    .line 47
    add-int/lit8 v9, v9, 0x47

    .line 48
    .line 49
    rem-int/lit16 v9, v9, 0x80

    .line 50
    .line 51
    sput v9, Lo/ai/b$b;->z:I

    .line 52
    .line 53
    aget-char v9, v2, v8

    .line 54
    .line 55
    aput-char v9, v7, v5

    .line 56
    .line 57
    add-int/lit8 v8, v8, 0x1

    .line 58
    .line 59
    aget-char v8, v2, v8

    .line 60
    .line 61
    const/4 v9, 0x1

    .line 62
    aput-char v8, v7, v9

    .line 63
    .line 64
    const v8, 0xe370

    .line 65
    .line 66
    .line 67
    move v10, v5

    .line 68
    :goto_3
    const/16 v12, 0x10

    .line 69
    .line 70
    if-ge v10, v12, :cond_4

    .line 71
    .line 72
    sget v13, Lo/ai/b$b;->y:I

    .line 73
    .line 74
    add-int/lit8 v13, v13, 0x2d

    .line 75
    .line 76
    rem-int/lit16 v13, v13, 0x80

    .line 77
    .line 78
    sput v13, Lo/ai/b$b;->z:I

    .line 79
    .line 80
    aget-char v13, v7, v9

    .line 81
    .line 82
    aget-char v14, v7, v5

    .line 83
    .line 84
    add-int v15, v14, v8

    .line 85
    .line 86
    shl-int/lit8 v16, v14, 0x4

    .line 87
    .line 88
    move/from16 p0, v12

    .line 89
    .line 90
    sget-char v12, Lo/ai/b$b;->u:C

    .line 91
    .line 92
    move/from16 v17, v6

    .line 93
    .line 94
    move-object/from16 v18, v7

    .line 95
    .line 96
    int-to-long v6, v12

    .line 97
    const-wide v19, -0x5ea40066dba3e1e1L

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    xor-long v6, v6, v19

    .line 103
    .line 104
    long-to-int v6, v6

    .line 105
    int-to-char v6, v6

    .line 106
    add-int v16, v16, v6

    .line 107
    .line 108
    xor-int v6, v15, v16

    .line 109
    .line 110
    ushr-int/lit8 v7, v14, 0x5

    .line 111
    .line 112
    sget-char v12, Lo/ai/b$b;->v:C

    .line 113
    .line 114
    const/4 v14, 0x4

    .line 115
    :try_start_0
    new-array v15, v14, [Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    const/16 v16, 0x3

    .line 122
    .line 123
    aput-object v12, v15, v16

    .line 124
    .line 125
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    aput-object v7, v15, v17

    .line 130
    .line 131
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    aput-object v6, v15, v9

    .line 136
    .line 137
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    aput-object v6, v15, v5

    .line 142
    .line 143
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 144
    .line 145
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 150
    .line 151
    if-eqz v7, :cond_2

    .line 152
    .line 153
    move/from16 v21, v5

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_2
    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    shr-int/lit8 v7, v7, 0x8

    .line 161
    .line 162
    add-int/lit16 v7, v7, 0x470c

    .line 163
    .line 164
    int-to-char v7, v7

    .line 165
    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    rsub-int/lit8 v13, v13, 0xb

    .line 170
    .line 171
    invoke-static {v5, v5}, Landroid/view/View;->getDefaultSize(II)I

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    add-int/lit16 v11, v11, 0x1c6

    .line 176
    .line 177
    invoke-static {v7, v13, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    check-cast v7, Ljava/lang/Class;

    .line 182
    .line 183
    sget-object v11, Lo/ai/b$b;->A:[B

    .line 184
    .line 185
    aget-byte v11, v11, v9

    .line 186
    .line 187
    add-int/lit8 v13, v11, 0x1

    .line 188
    .line 189
    int-to-byte v13, v13

    .line 190
    move/from16 v21, v5

    .line 191
    .line 192
    or-int/lit8 v5, v13, 0x2d

    .line 193
    .line 194
    int-to-byte v5, v5

    .line 195
    add-int/2addr v11, v9

    .line 196
    int-to-byte v11, v11

    .line 197
    new-array v14, v9, [Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {v13, v5, v11, v14}, Lo/ai/b$b;->C(SIB[Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    aget-object v5, v14, v21

    .line 203
    .line 204
    check-cast v5, Ljava/lang/String;

    .line 205
    .line 206
    const/4 v11, 0x4

    .line 207
    new-array v13, v11, [Ljava/lang/Class;

    .line 208
    .line 209
    aput-object v12, v13, v21

    .line 210
    .line 211
    aput-object v12, v13, v9

    .line 212
    .line 213
    aput-object v12, v13, v17

    .line 214
    .line 215
    aput-object v12, v13, v16

    .line 216
    .line 217
    invoke-virtual {v7, v5, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-interface {v6, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 225
    .line 226
    const/4 v5, 0x0

    .line 227
    invoke-virtual {v7, v5, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    check-cast v7, Ljava/lang/Character;

    .line 232
    .line 233
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 234
    .line 235
    .line 236
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 237
    aput-char v5, v18, v9

    .line 238
    .line 239
    aget-char v7, v18, v21

    .line 240
    .line 241
    add-int v11, v5, v8

    .line 242
    .line 243
    shl-int/lit8 v13, v5, 0x4

    .line 244
    .line 245
    sget-char v14, Lo/ai/b$b;->s:C

    .line 246
    .line 247
    int-to-long v14, v14

    .line 248
    xor-long v14, v14, v19

    .line 249
    .line 250
    long-to-int v14, v14

    .line 251
    int-to-char v14, v14

    .line 252
    add-int/2addr v13, v14

    .line 253
    xor-int/2addr v11, v13

    .line 254
    ushr-int/lit8 v5, v5, 0x5

    .line 255
    .line 256
    sget-char v13, Lo/ai/b$b;->t:C

    .line 257
    .line 258
    const/4 v14, 0x4

    .line 259
    :try_start_2
    new-array v15, v14, [Ljava/lang/Object;

    .line 260
    .line 261
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    aput-object v13, v15, v16

    .line 266
    .line 267
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    aput-object v5, v15, v17

    .line 272
    .line 273
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    aput-object v5, v15, v9

    .line 278
    .line 279
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    aput-object v5, v15, v21

    .line 284
    .line 285
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    if-eqz v5, :cond_3

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    shr-int/lit8 v5, v5, 0x10

    .line 297
    .line 298
    rsub-int v5, v5, 0x470c

    .line 299
    .line 300
    int-to-char v5, v5

    .line 301
    invoke-static/range {v21 .. v21}, Landroid/graphics/Color;->blue(I)I

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    rsub-int/lit8 v7, v7, 0xb

    .line 306
    .line 307
    move/from16 v11, v21

    .line 308
    .line 309
    invoke-static {v11, v11, v11}, Landroid/graphics/Color;->rgb(III)I

    .line 310
    .line 311
    .line 312
    move-result v13

    .line 313
    const v11, -0xfffe3a

    .line 314
    .line 315
    .line 316
    sub-int/2addr v11, v13

    .line 317
    invoke-static {v5, v7, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    check-cast v5, Ljava/lang/Class;

    .line 322
    .line 323
    sget-object v7, Lo/ai/b$b;->A:[B

    .line 324
    .line 325
    aget-byte v7, v7, v9

    .line 326
    .line 327
    add-int/lit8 v11, v7, 0x1

    .line 328
    .line 329
    int-to-byte v11, v11

    .line 330
    or-int/lit8 v13, v11, 0x2d

    .line 331
    .line 332
    int-to-byte v13, v13

    .line 333
    add-int/2addr v7, v9

    .line 334
    int-to-byte v7, v7

    .line 335
    new-array v14, v9, [Ljava/lang/Object;

    .line 336
    .line 337
    invoke-static {v11, v13, v7, v14}, Lo/ai/b$b;->C(SIB[Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    const/16 v21, 0x0

    .line 341
    .line 342
    aget-object v7, v14, v21

    .line 343
    .line 344
    check-cast v7, Ljava/lang/String;

    .line 345
    .line 346
    const/4 v14, 0x4

    .line 347
    new-array v11, v14, [Ljava/lang/Class;

    .line 348
    .line 349
    aput-object v12, v11, v21

    .line 350
    .line 351
    aput-object v12, v11, v9

    .line 352
    .line 353
    aput-object v12, v11, v17

    .line 354
    .line 355
    aput-object v12, v11, v16

    .line 356
    .line 357
    invoke-virtual {v5, v7, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    invoke-interface {v6, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    :goto_5
    check-cast v5, Ljava/lang/reflect/Method;

    .line 365
    .line 366
    const/4 v6, 0x0

    .line 367
    invoke-virtual {v5, v6, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    check-cast v5, Ljava/lang/Character;

    .line 372
    .line 373
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 374
    .line 375
    .line 376
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 377
    const/16 v21, 0x0

    .line 378
    .line 379
    aput-char v5, v18, v21

    .line 380
    .line 381
    const v5, 0x9e37

    .line 382
    .line 383
    .line 384
    sub-int/2addr v8, v5

    .line 385
    add-int/lit8 v10, v10, 0x1

    .line 386
    .line 387
    move/from16 v6, v17

    .line 388
    .line 389
    move-object/from16 v7, v18

    .line 390
    .line 391
    const/4 v5, 0x0

    .line 392
    goto/16 :goto_3

    .line 393
    .line 394
    :cond_4
    move/from16 v17, v6

    .line 395
    .line 396
    move-object/from16 v18, v7

    .line 397
    .line 398
    move/from16 p0, v12

    .line 399
    .line 400
    iget v5, v3, Lo/d/k;->c:I

    .line 401
    .line 402
    const/16 v21, 0x0

    .line 403
    .line 404
    aget-char v6, v18, v21

    .line 405
    .line 406
    aput-char v6, v4, v5

    .line 407
    .line 408
    add-int/2addr v5, v9

    .line 409
    aget-char v6, v18, v9

    .line 410
    .line 411
    aput-char v6, v4, v5

    .line 412
    .line 413
    move/from16 v5, v17

    .line 414
    .line 415
    :try_start_3
    new-array v6, v5, [Ljava/lang/Object;

    .line 416
    .line 417
    aput-object v3, v6, v9

    .line 418
    .line 419
    aput-object v3, v6, v21

    .line 420
    .line 421
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 422
    .line 423
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    if-eqz v7, :cond_5

    .line 428
    .line 429
    const/4 v10, 0x2

    .line 430
    goto :goto_6

    .line 431
    :cond_5
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 432
    .line 433
    .line 434
    move-result v7

    .line 435
    shr-int/lit8 v7, v7, 0x10

    .line 436
    .line 437
    const v8, 0xcccf

    .line 438
    .line 439
    .line 440
    add-int/2addr v7, v8

    .line 441
    int-to-char v7, v7

    .line 442
    const/4 v11, 0x0

    .line 443
    invoke-static {v11, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 444
    .line 445
    .line 446
    move-result v8

    .line 447
    add-int/lit8 v8, v8, 0xb

    .line 448
    .line 449
    invoke-static {v11}, Landroid/graphics/Color;->alpha(I)I

    .line 450
    .line 451
    .line 452
    move-result v10

    .line 453
    rsub-int v10, v10, 0x150

    .line 454
    .line 455
    invoke-static {v7, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    check-cast v7, Ljava/lang/Class;

    .line 460
    .line 461
    sget-object v8, Lo/ai/b$b;->A:[B

    .line 462
    .line 463
    aget-byte v10, v8, v9

    .line 464
    .line 465
    add-int/lit8 v11, v10, 0x1

    .line 466
    .line 467
    int-to-byte v11, v11

    .line 468
    const/16 v17, 0x2

    .line 469
    .line 470
    aget-byte v8, v8, v17

    .line 471
    .line 472
    int-to-byte v8, v8

    .line 473
    add-int/lit8 v10, v10, 0x1

    .line 474
    .line 475
    int-to-byte v10, v10

    .line 476
    new-array v12, v9, [Ljava/lang/Object;

    .line 477
    .line 478
    invoke-static {v11, v8, v10, v12}, Lo/ai/b$b;->C(SIB[Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    const/16 v21, 0x0

    .line 482
    .line 483
    aget-object v8, v12, v21

    .line 484
    .line 485
    check-cast v8, Ljava/lang/String;

    .line 486
    .line 487
    const/4 v10, 0x2

    .line 488
    new-array v11, v10, [Ljava/lang/Class;

    .line 489
    .line 490
    const-class v12, Ljava/lang/Object;

    .line 491
    .line 492
    aput-object v12, v11, v21

    .line 493
    .line 494
    aput-object v12, v11, v9

    .line 495
    .line 496
    invoke-virtual {v7, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    invoke-interface {v5, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 504
    .line 505
    const/4 v5, 0x0

    .line 506
    invoke-virtual {v7, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 507
    .line 508
    .line 509
    move v6, v10

    .line 510
    move-object/from16 v7, v18

    .line 511
    .line 512
    const/4 v5, 0x0

    .line 513
    goto/16 :goto_2

    .line 514
    .line 515
    :catchall_0
    move-exception v0

    .line 516
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    if-eqz v1, :cond_6

    .line 521
    .line 522
    throw v1

    .line 523
    :cond_6
    throw v0

    .line 524
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 525
    .line 526
    move/from16 v1, p1

    .line 527
    .line 528
    const/4 v11, 0x0

    .line 529
    invoke-direct {v0, v4, v11, v1}, Ljava/lang/String;-><init>([CII)V

    .line 530
    .line 531
    .line 532
    aput-object v0, p2, v11

    .line 533
    .line 534
    return-void
.end method

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 v0, p1, 0x47

    mul-int/lit8 v1, p2, -0x45

    add-int/2addr v0, v1

    not-int v1, p1

    or-int/2addr v1, p2

    not-int v1, v1

    or-int v2, p2, p3

    not-int v2, v2

    or-int/2addr v2, v1

    mul-int/lit16 v2, v2, -0x8c

    add-int/2addr v0, v2

    or-int v2, p1, p2

    or-int/2addr v2, p3

    not-int v2, v2

    mul-int/lit8 v2, v2, 0x46

    add-int/2addr v0, v2

    not-int p2, p2

    or-int/2addr p2, p1

    not-int p2, p2

    or-int/2addr p2, v1

    or-int/2addr p1, p3

    not-int p1, p1

    or-int/2addr p1, p2

    mul-int/lit8 p1, p1, 0x46

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    .line 1
    invoke-static {p0}, Lo/ai/b$b;->c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lo/ai/b$b;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic c([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/ai/b$b;

    .line 1
    sget p0, Lo/ai/b$b;->w:I

    add-int/lit8 p0, p0, 0x7d

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lo/ai/b$b;->x:I

    rem-int/lit8 p0, p0, 0x2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    return-object v0

    :cond_1
    throw v0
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

    check-cast v1, Lo/ai/b$b;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    check-cast p0, Lo/bd/b;

    .line 10
    sget v2, Lo/ai/b$b;->w:I

    add-int/lit8 v2, v2, 0x33

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/ai/b$b;->x:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_1

    .line 11
    invoke-virtual {v1}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v1

    check-cast v1, Lo/ai/b;

    invoke-virtual {v1}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/ai/b$d;

    invoke-interface {v1, p0}, Lo/ai/b$d;->a(Lo/bd/b;)V

    const/16 p0, 0xb

    .line 12
    div-int/2addr p0, v0

    goto :goto_1

    .line 13
    :cond_1
    invoke-virtual {v1}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/ai/b;

    invoke-virtual {v0}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/ai/b$d;

    invoke-interface {v0, p0}, Lo/ai/b$d;->a(Lo/bd/b;)V

    :goto_1
    const/4 p0, 0x0

    return-object p0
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

    sput-object v0, Lo/ai/b$b;->A:[B

    const/16 v0, 0x2f

    sput v0, Lo/ai/b$b;->B:I

    return-void

    :array_0
    .array-data 1
        0x12t
        -0x1t
        0x24t
        -0x38t
    .end array-data
.end method


# virtual methods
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

    .line 2
    :goto_0
    sget p1, Lo/ai/b$b;->x:I

    add-int/lit8 p1, p1, 0x1

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/ai/b$b;->w:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final c(Lo/bd/b;)V
    .locals 3
    .param p1    # Lo/bd/b;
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

    .line 25
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, 0x4d82422d    # 2.7317187E8f

    const v2, -0x4d82422c

    invoke-static {v0, v1, v2, p1}, Lo/ai/b$b;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final c(Lo/et/a;)V
    .locals 28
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

    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v1

    add-int/lit8 v1, v1, 0x6b

    int-to-byte v1, v1

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    rsub-int/lit8 v2, v2, 0x7

    const/4 v3, 0x1

    new-array v6, v3, [Ljava/lang/Object;

    const-string v7, "\t\u000f\u000f\u000e \u001f"

    invoke-static {v1, v2, v7, v6}, Lo/ai/b$b;->E(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v1, v6, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, Lo/et/a;->r(Ljava/lang/String;)Lo/et/d;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v1}, Lo/et/d;->b()I

    move-result v6

    if-lez v6, :cond_2

    .line 5
    sget v6, Lo/ai/b$b;->x:I

    add-int/lit8 v6, v6, 0x35

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lo/ai/b$b;->w:I

    move v6, v0

    .line 6
    :goto_1
    invoke-virtual {v1}, Lo/et/d;->b()I

    move-result v7

    if-ge v6, v7, :cond_2

    sget v7, Lo/ai/b$b;->w:I

    add-int/lit8 v7, v7, 0x35

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lo/ai/b$b;->x:I

    .line 7
    invoke-virtual {v1, v6}, Lo/et/d;->d(I)Lo/et/a;

    move-result-object v7

    .line 8
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v8

    int-to-byte v8, v8

    const/4 v9, 0x4

    add-int/2addr v8, v9

    new-array v10, v3, [Ljava/lang/Object;

    const-string/jumbo v11, "\u99f8\u974e\u2092\u7f57"

    invoke-static {v11, v8, v10}, Lo/ai/b$b;->F(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v8, v10, v0

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    const-class v10, Lo/ev/n$c;

    invoke-virtual {v7, v10, v8}, Lo/et/a;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lo/ev/n$c;

    .line 9
    const-string v8, ""

    const/16 v10, 0x30

    invoke-static {v8, v10, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v12

    rsub-int/lit8 v12, v12, 0x9

    new-array v13, v3, [Ljava/lang/Object;

    const-string/jumbo v14, "\u99f8\u974e\u967e\ufd93\u9e7a\u8bb0\uf0b1\u5934\ud157\u3cf5"

    invoke-static {v14, v12, v13}, Lo/ai/b$b;->F(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v12, v13, v0

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 10
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v13

    rsub-int/lit8 v13, v13, 0xa

    int-to-byte v13, v13

    const/4 v14, 0x0

    invoke-static {v14, v14}, Landroid/graphics/PointF;->length(FF)F

    move-result v15

    cmpl-float v15, v15, v14

    add-int/lit8 v15, v15, 0x16

    move-wide/from16 v24, v4

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "\u0000!\u001e\u0006\u0008\u000f\u0013\u0001\u0006\u000b\n\t\u000c!\u0015\u000f!\r \u0001\u001d\u001a"

    invoke-static {v13, v15, v5, v4}, Lo/ai/b$b;->E(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v4, v4, v0

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 11
    invoke-static {v0}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v4

    const-wide/16 v15, 0x0

    cmpl-double v4, v4, v15

    add-int/lit8 v4, v4, 0x9

    new-array v5, v3, [Ljava/lang/Object;

    const-string/jumbo v15, "\u99f8\u974e\u3db2\u4a66\u9216\u981d\u0217\u93bf\u538f\uf284"

    invoke-static {v15, v4, v5}, Lo/ai/b$b;->F(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v5, v0

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 12
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int/lit8 v5, v5, 0x63

    int-to-byte v5, v5

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v15

    cmpl-float v14, v15, v14

    add-int/lit8 v14, v14, 0x13

    new-array v15, v3, [Ljava/lang/Object;

    move/from16 p1, v9

    const-string v9, "\u0000!\u001e\u0006\u0008\u000f\u0013\u0001\u0001\u0010\u001e\u0015\u000c\u001f\t\u000f\u0010\"\u3661"

    invoke-static {v5, v14, v9, v15}, Lo/ai/b$b;->E(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v5, v15, v0

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v16

    cmp-long v5, v16, v24

    rsub-int/lit8 v5, v5, 0x4f

    int-to-byte v5, v5

    invoke-static {v8, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v9

    rsub-int/lit8 v9, v9, 0x11

    new-array v14, v3, [Ljava/lang/Object;

    const-string v10, "\t\u000f\u000f\u000e\"\u0001\u000f\u001f\u0013\u000c!\u0000\n\u000b\u0017\u0005\u0007\u0013"

    invoke-static {v5, v9, v10, v14}, Lo/ai/b$b;->E(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v5, v14, v0

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 14
    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v9

    add-int/lit8 v9, v9, 0x45

    int-to-byte v9, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    add-int/lit8 v10, v10, 0x15

    new-array v14, v3, [Ljava/lang/Object;

    move/from16 v26, v0

    const-string v0, "\t\u000f\u000f\u000e\"\u0001\u000f\u001f\u0013\u000c!\u0000\n\u000b\u001b\u0008\u0003\u0008\u001c\t\u363b"

    invoke-static {v9, v10, v0, v14}, Lo/ai/b$b;->E(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v14, v26

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 15
    new-instance v9, Lo/ec/c;

    invoke-direct {v9, v0}, Lo/ec/c;-><init>(Ljava/lang/String;)V

    :goto_2
    move-object/from16 v17, v9

    const/16 v0, 0x30

    goto :goto_3

    :cond_1
    const/4 v9, 0x0

    goto :goto_2

    .line 16
    :goto_3
    invoke-static {v8, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v9

    add-int/lit8 v9, v9, 0x13

    new-array v0, v3, [Ljava/lang/Object;

    const-string/jumbo v10, "\u930f\u2463\u8223\u2680\u38a7\u25d7\udf0f\u722d\u5dfa\u6c2c\ue0e5\u3809\ua145\u0751\ufcdf\ub3fe\uc3a7\uc1b3"

    invoke-static {v10, v9, v0}, Lo/ai/b$b;->F(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v0, v26

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    const-class v9, Lo/ev/n$b;

    invoke-virtual {v7, v9, v0}, Lo/et/a;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lo/ev/n$b;

    move/from16 v0, v26

    .line 17
    invoke-static {v0, v0}, Landroid/view/View;->resolveSize(II)I

    move-result v9

    rsub-int/lit8 v9, v9, 0x54

    int-to-byte v9, v9

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v10

    add-int/lit8 v10, v10, 0x4

    new-array v14, v3, [Ljava/lang/Object;

    const-string v3, "\u0002\u0015\u0019\u000c"

    invoke-static {v9, v10, v3, v14}, Lo/ai/b$b;->E(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v3, v14, v0

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    const-class v9, Lo/ev/n$e;

    invoke-virtual {v7, v9, v3}, Lo/et/a;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Lo/ev/n$e;

    .line 18
    invoke-static {v8, v8, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x5a

    int-to-byte v3, v3

    const/16 v9, 0x30

    invoke-static {v8, v9, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v10

    add-int/lit8 v10, v10, 0x7

    const/4 v9, 0x1

    new-array v14, v9, [Ljava/lang/Object;

    const-string v0, "!\u0000!\u0005\u0018\u0000"

    invoke-static {v3, v10, v0, v14}, Lo/ai/b$b;->E(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v14, v26

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    move/from16 v3, p1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v7, v3, v26

    const-class v10, Lo/ev/n$a;

    aput-object v10, v3, v9

    const/4 v9, 0x2

    aput-object v0, v3, v9

    sget-object v0, Lo/ev/n$a;->a:Lo/ev/n$a;

    const/4 v9, 0x3

    aput-object v0, v3, v9

    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v9, -0x15a12930

    const v10, 0x15a12939

    invoke-static {v3, v9, v10, v0}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Enum;

    move-object/from16 v20, v0

    check-cast v20, Lo/ev/n$a;

    .line 19
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit8 v0, v0, 0x41

    int-to-byte v0, v0

    const/4 v3, 0x0

    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v9

    add-int/lit8 v9, v9, 0xe

    const/4 v10, 0x1

    new-array v14, v10, [Ljava/lang/Object;

    const-string v10, "\u0005\u000b\t\u0015\u000b \t\u0015\u0007!\u0003\u000c\u0007\u0013"

    invoke-static {v0, v9, v10, v14}, Lo/ai/b$b;->E(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v14, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lo/et/a;->n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v21

    const/16 v0, 0x30

    .line 20
    invoke-static {v8, v0, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x9

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    const-string/jumbo v14, "\udda4\u7329\udf14\ubc8e\u4e14\u933e\ubbc7\ue166\u487c\uaa5e"

    invoke-static {v14, v0, v10}, Lo/ai/b$b;->F(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v10, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    .line 21
    invoke-static {v8}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x7

    new-array v8, v9, [Ljava/lang/Object;

    const-string/jumbo v10, "\u930f\u2463\u8223\u2680\uea55\uafca\uae63\uef17"

    invoke-static {v10, v0, v8}, Lo/ai/b$b;->F(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v8, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    .line 22
    new-instance v10, Lo/ev/n;

    move-object v14, v4

    move-object/from16 v16, v5

    move/from16 v27, v9

    invoke-direct/range {v10 .. v23}, Lo/ev/n;-><init>(Lo/ev/n$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo/ec/c;Lo/ev/n$b;Lo/ev/n$e;Lo/ev/n$a;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    .line 23
    sget v0, Lo/ai/b$b;->x:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ai/b$b;->w:I

    move v0, v3

    move-wide/from16 v4, v24

    move/from16 v3, v27

    goto/16 :goto_1

    .line 24
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/ai/b;

    iput-object v2, v0, Lo/ai/b;->l:Ljava/util/List;

    return-void
.end method

.method public final d(I)Lo/bd/e;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/ai/b$b;->w:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ai/b$b;->x:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    const/16 v0, 0x1389

    if-eq p1, v0, :cond_2

    const/16 v0, 0x138a

    if-eq p1, v0, :cond_1

    invoke-super {p0, p1}, Lo/ac/d;->d(I)Lo/bd/e;

    move-result-object p1

    return-object p1

    .line 3
    :cond_1
    sget-object p1, Lo/bd/e;->ax:Lo/bd/e;

    .line 4
    sget v0, Lo/ai/b$b;->x:I

    add-int/lit8 v0, v0, 0x13

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ai/b$b;->w:I

    return-object p1

    .line 5
    :cond_2
    sget-object p1, Lo/bd/e;->aB:Lo/bd/e;

    return-object p1

    :cond_3
    const/4 p1, 0x0

    .line 6
    throw p1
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
    sget v0, Lo/ai/b$b;->w:I

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ai/b$b;->x:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    invoke-static {p1}, Lo/ai/b$b;->D(Landroid/content/Context;)Lo/cg/c;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {p1}, Lo/ai/b$b;->D(Landroid/content/Context;)Lo/cg/c;

    const/4 p1, 0x0

    throw p1
.end method

.method public final d(Lo/bd/b;)V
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

    .line 7
    :goto_0
    sget p1, Lo/ai/b$b;->w:I

    add-int/lit8 p1, p1, 0xd

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ai/b$b;->x:I

    .line 8
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object p1

    check-cast p1, Lo/ai/b;

    invoke-virtual {p1}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/ai/b$d;

    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/ai/b;

    iget-object v0, v0, Lo/ai/b;->l:Ljava/util/List;

    invoke-interface {p1, v0}, Lo/ai/b$d;->a(Ljava/util/List;)V

    .line 9
    sget p1, Lo/ai/b$b;->x:I

    add-int/lit8 p1, p1, 0x1d

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/ai/b$b;->w:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    const/4 p1, 0x4

    div-int/lit8 p1, p1, 0x0

    :cond_1
    return-void
.end method

.method public final l()[[B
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
    sget v0, Lo/ai/b$b;->w:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ai/b$b;->x:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/16 v0, 0x1b

    .line 15
    .line 16
    div-int/lit8 v0, v0, 0x0

    .line 17
    .line 18
    :cond_1
    return-object v1
.end method

.method public final m()Ljava/lang/String;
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
    sget v0, Lo/ai/b$b;->w:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x59

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ai/b$b;->x:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const-string v3, "\u0001\u000e\u0000\t\"\u000b\u0018\u0001\u0008\u000f\u0013\u0001\u363f"

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    mul-int/lit8 v0, v0, 0x61

    .line 22
    .line 23
    const/16 v4, 0x52

    .line 24
    .line 25
    rem-int/2addr v4, v0

    .line 26
    int-to-byte v0, v4

    .line 27
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    shr-int/lit8 v4, v4, 0x31

    .line 32
    .line 33
    mul-int/lit8 v4, v4, 0x65

    .line 34
    .line 35
    new-array v2, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v0, v4, v3, v2}, Lo/ai/b$b;->E(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    aget-object v0, v2, v1

    .line 41
    .line 42
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    shr-int/lit8 v0, v0, 0x10

    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x56

    .line 56
    .line 57
    int-to-byte v0, v0

    .line 58
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    shr-int/lit8 v4, v4, 0x10

    .line 63
    .line 64
    add-int/lit8 v4, v4, 0xd

    .line 65
    .line 66
    new-array v2, v2, [Ljava/lang/Object;

    .line 67
    .line 68
    invoke-static {v0, v4, v3, v2}, Lo/ai/b$b;->E(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    aget-object v0, v2, v1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :goto_2
    sget v1, Lo/ai/b$b;->x:I

    .line 75
    .line 76
    add-int/lit8 v1, v1, 0x19

    .line 77
    .line 78
    rem-int/lit16 v2, v1, 0x80

    .line 79
    .line 80
    sput v2, Lo/ai/b$b;->w:I

    .line 81
    .line 82
    rem-int/lit8 v1, v1, 0x2

    .line 83
    .line 84
    if-nez v1, :cond_2

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_2
    const/4 v0, 0x0

    .line 88
    throw v0
.end method

.method public final n()Lo/et/a;
    .locals 6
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
    invoke-static {v1}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmpl-double v2, v2, v4

    .line 14
    .line 15
    rsub-int/lit8 v2, v2, 0x6

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    new-array v3, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string/jumbo v4, "\u5457\u32ee\u6c19\u94b0\ud157\u3cf5"

    .line 21
    .line 22
    .line 23
    invoke-static {v4, v2, v3}, Lo/ai/b$b;->F(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    aget-object v1, v3, v1

    .line 27
    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lo/ai/b;

    .line 39
    .line 40
    iget-object v2, v2, Lo/ai/b;->k:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 43
    .line 44
    .line 45
    sget v1, Lo/ai/b$b;->x:I

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x9

    .line 48
    .line 49
    rem-int/lit16 v1, v1, 0x80

    .line 50
    .line 51
    sput v1, Lo/ai/b$b;->w:I

    .line 52
    .line 53
    return-object v0
.end method

.method public final o()Lo/cg/i;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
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
    const v2, -0x1dd76e91

    .line 12
    .line 13
    .line 14
    const v3, 0x1dd76e91

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/ai/b$b;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lo/cg/i;

    .line 22
    .line 23
    return-object v0
.end method

.method public final r()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ai/b$b;->x:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x51

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ai/b$b;->w:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    const v4, 0x2cb0506c

    .line 14
    .line 15
    .line 16
    const v5, -0x2cb0506a

    .line 17
    .line 18
    .line 19
    if-nez v0, :cond_4

    .line 20
    .line 21
    sget-object v0, Lo/ai/b$a;->a:[I

    .line 22
    .line 23
    invoke-virtual {p0}, Lo/ac/a;->j()Lo/bd/b;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    new-array v7, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object v6, v7, v2

    .line 30
    .line 31
    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-static {v7, v5, v4, v6}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lo/bd/e;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    aget v0, v0, v4

    .line 46
    .line 47
    if-eq v0, v3, :cond_3

    .line 48
    .line 49
    if-eq v0, v1, :cond_2

    .line 50
    .line 51
    invoke-super {p0}, Lo/ac/d;->r()V

    .line 52
    .line 53
    .line 54
    sget v0, Lo/ai/b$b;->w:I

    .line 55
    .line 56
    add-int/lit8 v0, v0, 0x3b

    .line 57
    .line 58
    rem-int/lit16 v3, v0, 0x80

    .line 59
    .line 60
    sput v3, Lo/ai/b$b;->x:I

    .line 61
    .line 62
    rem-int/2addr v0, v1

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    const/16 v0, 0x3e

    .line 66
    .line 67
    div-int/2addr v0, v2

    .line 68
    :cond_1
    return-void

    .line 69
    :cond_2
    invoke-virtual {p0}, Lo/ac/a;->f()Lo/ex/a;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lo/ai/b;

    .line 82
    .line 83
    iget-object v2, v2, Lo/ai/b;->k:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Lo/ex/a;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    invoke-virtual {p0}, Lo/ac/a;->f()Lo/ex/a;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lo/ai/b;

    .line 102
    .line 103
    iget-object v2, v2, Lo/ai/b;->k:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Lo/ex/a;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_4
    sget-object v0, Lo/ai/b$a;->a:[I

    .line 110
    .line 111
    invoke-virtual {p0}, Lo/ac/a;->j()Lo/bd/b;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    new-array v3, v3, [Ljava/lang/Object;

    .line 116
    .line 117
    aput-object v1, v3, v2

    .line 118
    .line 119
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-static {v3, v5, v4, v1}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lo/bd/e;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    aget v0, v0, v1

    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    throw v0
.end method

.method public final t()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lo/ai/b;

    .line 6
    .line 7
    iget-object v0, v0, Lo/ai/b;->l:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    sget v1, Lo/ai/b$b;->x:I

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1f

    .line 22
    .line 23
    rem-int/lit16 v2, v1, 0x80

    .line 24
    .line 25
    sput v2, Lo/ai/b$b;->w:I

    .line 26
    .line 27
    rem-int/lit8 v1, v1, 0x2

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    const v4, -0x4604108

    .line 32
    .line 33
    .line 34
    const v5, 0x460410d

    .line 35
    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lo/ev/n;

    .line 44
    .line 45
    new-array v6, v2, [Ljava/lang/Object;

    .line 46
    .line 47
    aput-object v1, v6, v3

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    invoke-static {v6, v5, v4, v7}, Lo/ev/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Lo/ec/c;

    .line 58
    .line 59
    const/16 v7, 0x1b

    .line 60
    .line 61
    div-int/2addr v7, v3

    .line 62
    if-eqz v6, :cond_1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lo/ev/n;

    .line 70
    .line 71
    new-array v6, v2, [Ljava/lang/Object;

    .line 72
    .line 73
    aput-object v1, v6, v3

    .line 74
    .line 75
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-static {v6, v5, v4, v7}, Lo/ev/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Lo/ec/c;

    .line 84
    .line 85
    if-eqz v6, :cond_1

    .line 86
    .line 87
    :goto_2
    :try_start_0
    invoke-static {}, Lo/ec/e;->d()Lo/ec/e;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    new-array v2, v2, [Ljava/lang/Object;

    .line 96
    .line 97
    aput-object v1, v2, v3

    .line 98
    .line 99
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-static {v2, v5, v4, v1}, Lo/ev/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lo/ec/c;

    .line 108
    .line 109
    invoke-virtual {v6, v7, v1}, Lo/ec/e;->a(Landroid/content/Context;Lo/ec/d;)Z
    :try_end_0
    .catch Lo/ec/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    sget v0, Lo/ai/b$b;->x:I

    .line 118
    .line 119
    add-int/lit8 v0, v0, 0x45

    .line 120
    .line 121
    rem-int/lit16 v1, v0, 0x80

    .line 122
    .line 123
    sput v1, Lo/ai/b$b;->w:I

    .line 124
    .line 125
    rem-int/lit8 v0, v0, 0x2

    .line 126
    .line 127
    if-nez v0, :cond_4

    .line 128
    .line 129
    return-void

    .line 130
    :cond_4
    const/4 v0, 0x0

    .line 131
    throw v0
.end method
