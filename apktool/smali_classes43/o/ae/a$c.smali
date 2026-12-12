.class final Lo/ae/a$c;
.super Lo/ac/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/ae/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ac/d<",
        "Lo/ae/a;",
        ">;"
    }
.end annotation


# static fields
.field private static q:[C

.field private static r:C

.field private static s:I

.field private static t:I

.field private static u:I

.field private static v:I

.field private static final w:[B

.field private static final x:I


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
    invoke-static {}, Lo/ae/a$c;->x()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ae/a$c;->u:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ae/a$c;->v:I

    .line 9
    .line 10
    sput v0, Lo/ae/a$c;->s:I

    .line 11
    .line 12
    sput v1, Lo/ae/a$c;->t:I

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
    sput-object v0, Lo/ae/a$c;->q:[C

    .line 22
    .line 23
    const/16 v0, 0x35f1

    .line 24
    .line 25
    sput-char v0, Lo/ae/a$c;->r:C

    .line 26
    .line 27
    return-void

    .line 28
    .line 29
    :array_0
    .array-data 2
        0x5bs
        0x3es
        0x2s
        0x39s
        0x40s
        0x5es
        0x44s
        0x45s
        0x6s
        0x1fs
        0x43s
        0x4s
        0x54s
        0x59s
        0x5ds
        0x46s
        0x58s
        0x5cs
        0x47s
        0x28s
        0xes
        0xcs
        0x0s
        0x9s
        0x8s
        0x4es
        0x3s
        0x5as
        0x4fs
        0x55s
        0x41s
        0x1s
        0x19s
        0x24s
        0x42s
        0x5fs
    .end array-data
.end method

.method constructor <init>(Lo/ae/a;)V
    .locals 1
    .param p1    # Lo/ae/a;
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

.method private static synthetic C([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    check-cast p0, Lo/ae/a$c;

    .line 5
    .line 6
    sget v1, Lo/ae/a$c;->t:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x4d

    .line 9
    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/ae/a$c;->s:I

    .line 13
    .line 14
    sget-object v1, Lo/ae/a$b;->a:[I

    .line 15
    .line 16
    invoke-virtual {p0}, Lo/ac/a;->j()Lo/bd/b;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x1

    .line 21
    new-array v4, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v2, v4, v0

    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const v5, -0x2cb0506a

    .line 30
    .line 31
    .line 32
    const v6, 0x2cb0506c

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v5, v6, v2}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lo/bd/e;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    aget v1, v1, v2

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    if-eq v1, v3, :cond_3

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    if-eq v1, v3, :cond_2

    .line 52
    .line 53
    invoke-super {p0}, Lo/ac/d;->r()V

    .line 54
    .line 55
    .line 56
    sget p0, Lo/ae/a$c;->s:I

    .line 57
    .line 58
    add-int/lit8 p0, p0, 0x5f

    .line 59
    .line 60
    rem-int/lit16 v1, p0, 0x80

    .line 61
    .line 62
    sput v1, Lo/ae/a$c;->t:I

    .line 63
    .line 64
    rem-int/2addr p0, v3

    .line 65
    if-nez p0, :cond_1

    .line 66
    .line 67
    const/4 p0, 0x6

    .line 68
    div-int/2addr p0, v0

    .line 69
    :cond_1
    return-object v2

    .line 70
    :cond_2
    invoke-virtual {p0}, Lo/ac/a;->f()Lo/ex/a;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lo/ae/a;

    .line 83
    .line 84
    iget-object p0, p0, Lo/ae/a;->k:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v1, p0}, Lo/ex/a;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    :cond_3
    invoke-virtual {p0}, Lo/ac/a;->f()Lo/ex/a;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lo/ae/a;

    .line 103
    .line 104
    iget-object p0, p0, Lo/ae/a;->k:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, v1, p0}, Lo/ex/a;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v2
.end method

.method private static D(BILjava/lang/String;[Ljava/lang/Object;)V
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
    const v1, -0x4e6fdfbc

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, -0x1966ffc9

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, 0x1bf67948

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    sget v4, Lo/ae/a$c;->u:I

    .line 27
    .line 28
    add-int/lit8 v4, v4, 0x49

    .line 29
    .line 30
    rem-int/lit16 v4, v4, 0x80

    .line 31
    .line 32
    sput v4, Lo/ae/a$c;->v:I

    .line 33
    .line 34
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object/from16 v4, p2

    .line 40
    .line 41
    :goto_1
    check-cast v4, [C

    .line 42
    .line 43
    new-instance v5, Lo/d/l;

    .line 44
    .line 45
    invoke-direct {v5}, Lo/d/l;-><init>()V

    .line 46
    .line 47
    .line 48
    sget-object v6, Lo/ae/a$c;->q:[C

    .line 49
    .line 50
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x1

    .line 54
    const/4 v12, 0x0

    .line 55
    if-eqz v6, :cond_4

    .line 56
    .line 57
    array-length v13, v6

    .line 58
    new-array v14, v13, [C

    .line 59
    .line 60
    move v15, v12

    .line 61
    :goto_2
    if-ge v15, v13, :cond_3

    .line 62
    .line 63
    aget-char v16, v6, v15

    .line 64
    .line 65
    :try_start_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v16

    .line 69
    const/16 p2, 0xb

    .line 70
    .line 71
    new-array v9, v11, [Ljava/lang/Object;

    .line 72
    .line 73
    aput-object v16, v9, v12

    .line 74
    .line 75
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 76
    .line 77
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v17

    .line 81
    if-eqz v17, :cond_2

    .line 82
    .line 83
    move-object/from16 v20, v4

    .line 84
    .line 85
    move-object/from16 v21, v6

    .line 86
    .line 87
    move-object/from16 v22, v7

    .line 88
    .line 89
    move/from16 v18, v10

    .line 90
    .line 91
    move-object/from16 v4, v17

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_2
    invoke-static {v10, v10}, Landroid/graphics/PointF;->length(FF)F

    .line 95
    .line 96
    .line 97
    move-result v17

    .line 98
    move/from16 v18, v10

    .line 99
    .line 100
    cmpl-float v10, v17, v18

    .line 101
    .line 102
    add-int/lit16 v10, v10, 0x470c

    .line 103
    .line 104
    int-to-char v10, v10

    .line 105
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 106
    .line 107
    .line 108
    move-result v17

    .line 109
    shr-int/lit8 v17, v17, 0x10

    .line 110
    .line 111
    add-int/lit8 v11, v17, 0xb

    .line 112
    .line 113
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    int-to-byte v12, v12

    .line 118
    add-int/lit16 v12, v12, 0x1c7

    .line 119
    .line 120
    invoke-static {v10, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    check-cast v10, Ljava/lang/Class;

    .line 125
    .line 126
    const/4 v11, 0x0

    .line 127
    int-to-byte v12, v11

    .line 128
    move/from16 v17, v11

    .line 129
    .line 130
    add-int/lit8 v11, v12, 0x1

    .line 131
    .line 132
    int-to-byte v11, v11

    .line 133
    move-object/from16 v20, v4

    .line 134
    .line 135
    add-int/lit8 v4, v11, -0x1

    .line 136
    .line 137
    int-to-byte v4, v4

    .line 138
    move-object/from16 v21, v6

    .line 139
    .line 140
    move-object/from16 v22, v7

    .line 141
    .line 142
    const/4 v6, 0x1

    .line 143
    new-array v7, v6, [Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static {v12, v11, v4, v7}, Lo/ae/a$c;->E(IIS[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    aget-object v4, v7, v17

    .line 149
    .line 150
    check-cast v4, Ljava/lang/String;

    .line 151
    .line 152
    new-array v7, v6, [Ljava/lang/Class;

    .line 153
    .line 154
    aput-object v22, v7, v17

    .line 155
    .line 156
    invoke-virtual {v10, v4, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-interface {v8, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :goto_3
    check-cast v4, Ljava/lang/reflect/Method;

    .line 164
    .line 165
    const/4 v6, 0x0

    .line 166
    invoke-virtual {v4, v6, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Ljava/lang/Character;

    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 173
    .line 174
    .line 175
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    aput-char v4, v14, v15

    .line 177
    .line 178
    add-int/lit8 v15, v15, 0x1

    .line 179
    .line 180
    move/from16 v10, v18

    .line 181
    .line 182
    move-object/from16 v4, v20

    .line 183
    .line 184
    move-object/from16 v6, v21

    .line 185
    .line 186
    move-object/from16 v7, v22

    .line 187
    .line 188
    const/4 v11, 0x1

    .line 189
    const/4 v12, 0x0

    .line 190
    goto/16 :goto_2

    .line 191
    .line 192
    :cond_3
    move-object v6, v14

    .line 193
    :goto_4
    move-object/from16 v20, v4

    .line 194
    .line 195
    move-object/from16 v22, v7

    .line 196
    .line 197
    move/from16 v18, v10

    .line 198
    .line 199
    const/16 p2, 0xb

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_4
    move-object/from16 v21, v6

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :goto_5
    sget-char v4, Lo/ae/a$c;->r:C

    .line 206
    .line 207
    :try_start_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    const/4 v7, 0x1

    .line 212
    new-array v8, v7, [Ljava/lang/Object;

    .line 213
    .line 214
    const/4 v11, 0x0

    .line 215
    aput-object v4, v8, v11

    .line 216
    .line 217
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 218
    .line 219
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    if-eqz v7, :cond_5

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_5
    invoke-static {v11}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 227
    .line 228
    .line 229
    move-result-wide v9

    .line 230
    const-wide/16 v12, 0x0

    .line 231
    .line 232
    cmpl-double v7, v9, v12

    .line 233
    .line 234
    add-int/lit16 v7, v7, 0x470c

    .line 235
    .line 236
    int-to-char v7, v7

    .line 237
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    shr-int/lit8 v9, v9, 0x10

    .line 242
    .line 243
    rsub-int/lit8 v9, v9, 0xb

    .line 244
    .line 245
    invoke-static {v11, v11, v11}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    rsub-int v10, v10, 0x1c6

    .line 250
    .line 251
    invoke-static {v7, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    check-cast v7, Ljava/lang/Class;

    .line 256
    .line 257
    int-to-byte v9, v11

    .line 258
    add-int/lit8 v10, v9, 0x1

    .line 259
    .line 260
    int-to-byte v10, v10

    .line 261
    add-int/lit8 v12, v10, -0x1

    .line 262
    .line 263
    int-to-byte v12, v12

    .line 264
    const/4 v13, 0x1

    .line 265
    new-array v14, v13, [Ljava/lang/Object;

    .line 266
    .line 267
    invoke-static {v9, v10, v12, v14}, Lo/ae/a$c;->E(IIS[Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    aget-object v9, v14, v11

    .line 271
    .line 272
    check-cast v9, Ljava/lang/String;

    .line 273
    .line 274
    new-array v10, v13, [Ljava/lang/Class;

    .line 275
    .line 276
    aput-object v22, v10, v11

    .line 277
    .line 278
    invoke-virtual {v7, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-interface {v4, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 286
    .line 287
    const/4 v3, 0x0

    .line 288
    invoke-virtual {v7, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    check-cast v4, Ljava/lang/Character;

    .line 293
    .line 294
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 295
    .line 296
    .line 297
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 298
    new-array v4, v0, [C

    .line 299
    .line 300
    rem-int/lit8 v7, v0, 0x2

    .line 301
    .line 302
    const/4 v8, 0x2

    .line 303
    if-eqz v7, :cond_7

    .line 304
    .line 305
    sget v7, Lo/ae/a$c;->v:I

    .line 306
    .line 307
    add-int/lit8 v7, v7, 0x11

    .line 308
    .line 309
    rem-int/lit16 v9, v7, 0x80

    .line 310
    .line 311
    sput v9, Lo/ae/a$c;->u:I

    .line 312
    .line 313
    rem-int/2addr v7, v8

    .line 314
    if-eqz v7, :cond_6

    .line 315
    .line 316
    add-int/lit8 v7, v0, 0x7a

    .line 317
    .line 318
    aget-char v9, v20, v7

    .line 319
    .line 320
    div-int v9, v9, p0

    .line 321
    .line 322
    int-to-char v9, v9

    .line 323
    aput-char v9, v4, v7

    .line 324
    .line 325
    :goto_7
    const/4 v13, 0x1

    .line 326
    goto :goto_8

    .line 327
    :cond_6
    add-int/lit8 v7, v0, -0x1

    .line 328
    .line 329
    aget-char v9, v20, v7

    .line 330
    .line 331
    sub-int v9, v9, p0

    .line 332
    .line 333
    int-to-char v9, v9

    .line 334
    aput-char v9, v4, v7

    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_7
    move v7, v0

    .line 338
    goto :goto_7

    .line 339
    :goto_8
    if-le v7, v13, :cond_d

    .line 340
    .line 341
    sget v9, Lo/ae/a$c;->u:I

    .line 342
    .line 343
    const/4 v11, 0x0

    .line 344
    iput v11, v5, Lo/d/l;->d:I

    .line 345
    .line 346
    add-int/lit8 v9, v9, 0x6b

    .line 347
    .line 348
    rem-int/lit16 v9, v9, 0x80

    .line 349
    .line 350
    sput v9, Lo/ae/a$c;->v:I

    .line 351
    .line 352
    :goto_9
    iget v9, v5, Lo/d/l;->d:I

    .line 353
    .line 354
    if-ge v9, v7, :cond_d

    .line 355
    .line 356
    sget v10, Lo/ae/a$c;->u:I

    .line 357
    .line 358
    add-int/lit8 v10, v10, 0x1d

    .line 359
    .line 360
    rem-int/lit16 v10, v10, 0x80

    .line 361
    .line 362
    sput v10, Lo/ae/a$c;->v:I

    .line 363
    .line 364
    aget-char v10, v20, v9

    .line 365
    .line 366
    iput-char v10, v5, Lo/d/l;->e:C

    .line 367
    .line 368
    add-int/lit8 v11, v9, 0x1

    .line 369
    .line 370
    aget-char v11, v20, v11

    .line 371
    .line 372
    iput-char v11, v5, Lo/d/l;->c:C

    .line 373
    .line 374
    if-ne v10, v11, :cond_8

    .line 375
    .line 376
    sub-int v10, v10, p0

    .line 377
    .line 378
    int-to-char v10, v10

    .line 379
    aput-char v10, v4, v9

    .line 380
    .line 381
    add-int/lit8 v9, v9, 0x1

    .line 382
    .line 383
    sub-int v11, v11, p0

    .line 384
    .line 385
    int-to-char v10, v11

    .line 386
    aput-char v10, v4, v9

    .line 387
    .line 388
    move/from16 v12, p2

    .line 389
    .line 390
    move/from16 v26, v8

    .line 391
    .line 392
    const/4 v10, 0x0

    .line 393
    :goto_a
    const/16 v19, 0x1

    .line 394
    .line 395
    goto/16 :goto_d

    .line 396
    .line 397
    :cond_8
    const/16 v9, 0xd

    .line 398
    .line 399
    :try_start_2
    new-array v10, v9, [Ljava/lang/Object;

    .line 400
    .line 401
    const/16 v11, 0xc

    .line 402
    .line 403
    aput-object v5, v10, v11

    .line 404
    .line 405
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v12

    .line 409
    aput-object v12, v10, p2

    .line 410
    .line 411
    const/16 v12, 0xa

    .line 412
    .line 413
    aput-object v5, v10, v12

    .line 414
    .line 415
    const/16 v13, 0x9

    .line 416
    .line 417
    aput-object v5, v10, v13

    .line 418
    .line 419
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v14

    .line 423
    const/16 v15, 0x8

    .line 424
    .line 425
    aput-object v14, v10, v15

    .line 426
    .line 427
    const/4 v14, 0x7

    .line 428
    aput-object v5, v10, v14

    .line 429
    .line 430
    const/16 v21, 0x6

    .line 431
    .line 432
    aput-object v5, v10, v21

    .line 433
    .line 434
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v23

    .line 438
    const/16 v24, 0x5

    .line 439
    .line 440
    aput-object v23, v10, v24

    .line 441
    .line 442
    const/16 v23, 0x4

    .line 443
    .line 444
    aput-object v5, v10, v23

    .line 445
    .line 446
    const/16 v25, 0x3

    .line 447
    .line 448
    aput-object v5, v10, v25

    .line 449
    .line 450
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v26

    .line 454
    aput-object v26, v10, v8

    .line 455
    .line 456
    const/16 v19, 0x1

    .line 457
    .line 458
    aput-object v5, v10, v19

    .line 459
    .line 460
    move/from16 v26, v8

    .line 461
    .line 462
    const/4 v8, 0x0

    .line 463
    aput-object v5, v10, v8

    .line 464
    .line 465
    move/from16 v27, v11

    .line 466
    .line 467
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 468
    .line 469
    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 473
    const-class v28, Ljava/lang/Object;

    .line 474
    .line 475
    if-eqz v17, :cond_9

    .line 476
    .line 477
    move/from16 v29, v12

    .line 478
    .line 479
    move/from16 v30, v13

    .line 480
    .line 481
    move/from16 v31, v14

    .line 482
    .line 483
    move-object/from16 v8, v17

    .line 484
    .line 485
    goto :goto_b

    .line 486
    :cond_9
    move/from16 v29, v12

    .line 487
    .line 488
    :try_start_3
    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    .line 489
    .line 490
    .line 491
    move-result v12

    .line 492
    add-int/lit16 v12, v12, 0x696a

    .line 493
    .line 494
    int-to-char v12, v12

    .line 495
    move/from16 v30, v13

    .line 496
    .line 497
    const-string v13, ""

    .line 498
    .line 499
    move/from16 v31, v14

    .line 500
    .line 501
    const/16 v14, 0x30

    .line 502
    .line 503
    invoke-static {v13, v14, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 504
    .line 505
    .line 506
    move-result v13

    .line 507
    rsub-int/lit8 v13, v13, 0xa

    .line 508
    .line 509
    invoke-static {v8}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 510
    .line 511
    .line 512
    move-result v14

    .line 513
    cmpl-float v8, v14, v18

    .line 514
    .line 515
    rsub-int v8, v8, 0x25a

    .line 516
    .line 517
    invoke-static {v12, v13, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    check-cast v8, Ljava/lang/Class;

    .line 522
    .line 523
    const-string v12, "q"

    .line 524
    .line 525
    new-array v9, v9, [Ljava/lang/Class;

    .line 526
    .line 527
    const/16 v17, 0x0

    .line 528
    .line 529
    aput-object v28, v9, v17

    .line 530
    .line 531
    const/16 v19, 0x1

    .line 532
    .line 533
    aput-object v28, v9, v19

    .line 534
    .line 535
    aput-object v22, v9, v26

    .line 536
    .line 537
    aput-object v28, v9, v25

    .line 538
    .line 539
    aput-object v28, v9, v23

    .line 540
    .line 541
    aput-object v22, v9, v24

    .line 542
    .line 543
    aput-object v28, v9, v21

    .line 544
    .line 545
    aput-object v28, v9, v31

    .line 546
    .line 547
    aput-object v22, v9, v15

    .line 548
    .line 549
    aput-object v28, v9, v30

    .line 550
    .line 551
    aput-object v28, v9, v29

    .line 552
    .line 553
    aput-object v22, v9, p2

    .line 554
    .line 555
    aput-object v28, v9, v27

    .line 556
    .line 557
    invoke-virtual {v8, v12, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 558
    .line 559
    .line 560
    move-result-object v8

    .line 561
    invoke-interface {v11, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    :goto_b
    check-cast v8, Ljava/lang/reflect/Method;

    .line 565
    .line 566
    const/4 v9, 0x0

    .line 567
    invoke-virtual {v8, v9, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v8

    .line 571
    check-cast v8, Ljava/lang/Integer;

    .line 572
    .line 573
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 574
    .line 575
    .line 576
    move-result v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 577
    iget v9, v5, Lo/d/l;->f:I

    .line 578
    .line 579
    if-ne v8, v9, :cond_b

    .line 580
    .line 581
    move/from16 v8, p2

    .line 582
    .line 583
    :try_start_4
    new-array v9, v8, [Ljava/lang/Object;

    .line 584
    .line 585
    aput-object v5, v9, v29

    .line 586
    .line 587
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 588
    .line 589
    .line 590
    move-result-object v8

    .line 591
    aput-object v8, v9, v30

    .line 592
    .line 593
    aput-object v5, v9, v15

    .line 594
    .line 595
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 596
    .line 597
    .line 598
    move-result-object v8

    .line 599
    aput-object v8, v9, v31

    .line 600
    .line 601
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 602
    .line 603
    .line 604
    move-result-object v8

    .line 605
    aput-object v8, v9, v21

    .line 606
    .line 607
    aput-object v5, v9, v24

    .line 608
    .line 609
    aput-object v5, v9, v23

    .line 610
    .line 611
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 612
    .line 613
    .line 614
    move-result-object v8

    .line 615
    aput-object v8, v9, v25

    .line 616
    .line 617
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 618
    .line 619
    .line 620
    move-result-object v8

    .line 621
    aput-object v8, v9, v26

    .line 622
    .line 623
    const/16 v19, 0x1

    .line 624
    .line 625
    aput-object v5, v9, v19

    .line 626
    .line 627
    const/16 v17, 0x0

    .line 628
    .line 629
    aput-object v5, v9, v17

    .line 630
    .line 631
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v8

    .line 635
    if-eqz v8, :cond_a

    .line 636
    .line 637
    const/16 v12, 0xb

    .line 638
    .line 639
    goto :goto_c

    .line 640
    :cond_a
    const-wide/16 v12, 0x0

    .line 641
    .line 642
    invoke-static {v12, v13}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 643
    .line 644
    .line 645
    move-result v8

    .line 646
    rsub-int v8, v8, 0x193f

    .line 647
    .line 648
    int-to-char v8, v8

    .line 649
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 650
    .line 651
    .line 652
    move-result v10

    .line 653
    shr-int/lit8 v10, v10, 0x10

    .line 654
    .line 655
    rsub-int/lit8 v12, v10, 0xa

    .line 656
    .line 657
    const/4 v10, 0x0

    .line 658
    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 659
    .line 660
    .line 661
    move-result v13

    .line 662
    rsub-int v13, v13, 0x13b

    .line 663
    .line 664
    invoke-static {v8, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v8

    .line 668
    check-cast v8, Ljava/lang/Class;

    .line 669
    .line 670
    int-to-byte v12, v10

    .line 671
    int-to-byte v13, v12

    .line 672
    int-to-byte v14, v13

    .line 673
    move/from16 v17, v10

    .line 674
    .line 675
    move/from16 v27, v15

    .line 676
    .line 677
    const/4 v10, 0x1

    .line 678
    new-array v15, v10, [Ljava/lang/Object;

    .line 679
    .line 680
    invoke-static {v12, v13, v14, v15}, Lo/ae/a$c;->E(IIS[Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    aget-object v10, v15, v17

    .line 684
    .line 685
    check-cast v10, Ljava/lang/String;

    .line 686
    .line 687
    const/16 v12, 0xb

    .line 688
    .line 689
    new-array v13, v12, [Ljava/lang/Class;

    .line 690
    .line 691
    aput-object v28, v13, v17

    .line 692
    .line 693
    const/16 v19, 0x1

    .line 694
    .line 695
    aput-object v28, v13, v19

    .line 696
    .line 697
    aput-object v22, v13, v26

    .line 698
    .line 699
    aput-object v22, v13, v25

    .line 700
    .line 701
    aput-object v28, v13, v23

    .line 702
    .line 703
    aput-object v28, v13, v24

    .line 704
    .line 705
    aput-object v22, v13, v21

    .line 706
    .line 707
    aput-object v22, v13, v31

    .line 708
    .line 709
    aput-object v28, v13, v27

    .line 710
    .line 711
    aput-object v22, v13, v30

    .line 712
    .line 713
    aput-object v28, v13, v29

    .line 714
    .line 715
    invoke-virtual {v8, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 716
    .line 717
    .line 718
    move-result-object v8

    .line 719
    invoke-interface {v11, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    :goto_c
    check-cast v8, Ljava/lang/reflect/Method;

    .line 723
    .line 724
    const/4 v10, 0x0

    .line 725
    invoke-virtual {v8, v10, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v8

    .line 729
    check-cast v8, Ljava/lang/Integer;

    .line 730
    .line 731
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 732
    .line 733
    .line 734
    move-result v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 735
    iget v9, v5, Lo/d/l;->b:I

    .line 736
    .line 737
    mul-int/2addr v9, v3

    .line 738
    iget v11, v5, Lo/d/l;->f:I

    .line 739
    .line 740
    add-int/2addr v9, v11

    .line 741
    iget v11, v5, Lo/d/l;->d:I

    .line 742
    .line 743
    aget-char v8, v6, v8

    .line 744
    .line 745
    aput-char v8, v4, v11

    .line 746
    .line 747
    const/16 v19, 0x1

    .line 748
    .line 749
    add-int/lit8 v11, v11, 0x1

    .line 750
    .line 751
    aget-char v8, v6, v9

    .line 752
    .line 753
    aput-char v8, v4, v11

    .line 754
    .line 755
    goto/16 :goto_a

    .line 756
    .line 757
    :cond_b
    move/from16 v12, p2

    .line 758
    .line 759
    const/4 v10, 0x0

    .line 760
    iget v8, v5, Lo/d/l;->a:I

    .line 761
    .line 762
    iget v11, v5, Lo/d/l;->b:I

    .line 763
    .line 764
    if-ne v8, v11, :cond_c

    .line 765
    .line 766
    iget v13, v5, Lo/d/l;->i:I

    .line 767
    .line 768
    add-int/2addr v13, v3

    .line 769
    const/16 v19, 0x1

    .line 770
    .line 771
    add-int/lit8 v13, v13, -0x1

    .line 772
    .line 773
    rem-int/2addr v13, v3

    .line 774
    iput v13, v5, Lo/d/l;->i:I

    .line 775
    .line 776
    add-int/2addr v9, v3

    .line 777
    add-int/lit8 v9, v9, -0x1

    .line 778
    .line 779
    rem-int/2addr v9, v3

    .line 780
    iput v9, v5, Lo/d/l;->f:I

    .line 781
    .line 782
    mul-int/2addr v8, v3

    .line 783
    add-int/2addr v8, v13

    .line 784
    mul-int/2addr v11, v3

    .line 785
    add-int/2addr v11, v9

    .line 786
    iget v9, v5, Lo/d/l;->d:I

    .line 787
    .line 788
    aget-char v8, v6, v8

    .line 789
    .line 790
    aput-char v8, v4, v9

    .line 791
    .line 792
    add-int/lit8 v9, v9, 0x1

    .line 793
    .line 794
    aget-char v8, v6, v11

    .line 795
    .line 796
    aput-char v8, v4, v9

    .line 797
    .line 798
    goto/16 :goto_a

    .line 799
    .line 800
    :cond_c
    mul-int/2addr v8, v3

    .line 801
    add-int/2addr v8, v9

    .line 802
    mul-int/2addr v11, v3

    .line 803
    iget v9, v5, Lo/d/l;->i:I

    .line 804
    .line 805
    add-int/2addr v11, v9

    .line 806
    iget v9, v5, Lo/d/l;->d:I

    .line 807
    .line 808
    aget-char v8, v6, v8

    .line 809
    .line 810
    aput-char v8, v4, v9

    .line 811
    .line 812
    const/16 v19, 0x1

    .line 813
    .line 814
    add-int/lit8 v9, v9, 0x1

    .line 815
    .line 816
    aget-char v8, v6, v11

    .line 817
    .line 818
    aput-char v8, v4, v9

    .line 819
    .line 820
    :goto_d
    iget v8, v5, Lo/d/l;->d:I

    .line 821
    .line 822
    add-int/lit8 v8, v8, 0x2

    .line 823
    .line 824
    iput v8, v5, Lo/d/l;->d:I

    .line 825
    .line 826
    move/from16 p2, v12

    .line 827
    .line 828
    move/from16 v8, v26

    .line 829
    .line 830
    goto/16 :goto_9

    .line 831
    .line 832
    :cond_d
    sget v1, Lo/ae/a$c;->u:I

    .line 833
    .line 834
    add-int/lit8 v1, v1, 0x6f

    .line 835
    .line 836
    rem-int/lit16 v1, v1, 0x80

    .line 837
    .line 838
    sput v1, Lo/ae/a$c;->v:I

    .line 839
    .line 840
    const/4 v11, 0x0

    .line 841
    :goto_e
    if-ge v11, v0, :cond_e

    .line 842
    .line 843
    aget-char v1, v4, v11

    .line 844
    .line 845
    xor-int/lit16 v1, v1, 0x359a

    .line 846
    .line 847
    int-to-char v1, v1

    .line 848
    aput-char v1, v4, v11

    .line 849
    .line 850
    add-int/lit8 v11, v11, 0x1

    .line 851
    .line 852
    goto :goto_e

    .line 853
    :cond_e
    new-instance v0, Ljava/lang/String;

    .line 854
    .line 855
    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    .line 856
    .line 857
    .line 858
    const/16 v17, 0x0

    .line 859
    .line 860
    aput-object v0, p3, v17

    .line 861
    .line 862
    return-void

    .line 863
    :catchall_0
    move-exception v0

    .line 864
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    if-eqz v1, :cond_f

    .line 869
    .line 870
    throw v1

    .line 871
    :cond_f
    throw v0
.end method

.method private static E(IIS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x72

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 v0, p0, 0x1

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0x4

    sget-object v1, Lo/ae/a$c;->w:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move p1, p0

    move-object v3, v1

    move v4, v2

    move v1, p2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p1

    aput-byte v4, v0, v3

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p2

    move-object v5, v1

    move v1, p2

    move p2, v4

    move v4, v3

    move-object v3, v5

    :goto_2
    neg-int p2, p2

    add-int/2addr p1, p2

    add-int/lit8 p2, v1, 0x1

    move-object v1, v3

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
    mul-int/lit16 v0, p1, -0x22f

    .line 2
    .line 3
    mul-int/lit16 v1, p2, 0x231

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p3

    .line 7
    or-int v2, v1, p1

    .line 8
    .line 9
    not-int v2, v2

    .line 10
    mul-int/lit16 v2, v2, -0x230

    .line 11
    .line 12
    add-int/2addr v0, v2

    .line 13
    not-int v2, p2

    .line 14
    or-int/2addr v2, p1

    .line 15
    or-int/2addr p3, v2

    .line 16
    not-int p3, p3

    .line 17
    mul-int/lit16 p3, p3, -0x230

    .line 18
    .line 19
    add-int/2addr v0, p3

    .line 20
    not-int p1, p1

    .line 21
    or-int/2addr p1, p2

    .line 22
    not-int p1, p1

    .line 23
    or-int/2addr p2, v1

    .line 24
    not-int p2, p2

    .line 25
    or-int/2addr p1, p2

    .line 26
    mul-int/lit16 p1, p1, 0x230

    .line 27
    .line 28
    add-int/2addr v0, p1

    .line 29
    const/4 p1, 0x1

    .line 30
    if-eq v0, p1, :cond_1

    .line 31
    .line 32
    invoke-static {p0}, Lo/ae/a$c;->C([Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    const/4 p2, 0x0

    .line 38
    aget-object p2, p0, p2

    .line 39
    .line 40
    check-cast p2, Lo/ae/a$c;

    .line 41
    .line 42
    aget-object p0, p0, p1

    .line 43
    .line 44
    check-cast p0, Lo/et/a;

    .line 45
    .line 46
    sget p0, Lo/ae/a$c;->s:I

    .line 47
    .line 48
    add-int/lit8 p0, p0, 0x3d

    .line 49
    .line 50
    rem-int/lit16 p0, p0, 0x80

    .line 51
    .line 52
    sput p0, Lo/ae/a$c;->t:I

    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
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

    sput-object v0, Lo/ae/a$c;->w:[B

    const/16 v0, 0x18

    sput v0, Lo/ae/a$c;->x:I

    return-void

    :array_0
    .array-data 1
        0x6bt
        -0x2dt
        -0x1et
        0x1ct
    .end array-data
.end method


# virtual methods
.method public final a(Lo/et/a;)V
    .locals 3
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
    const v1, -0x487dc0b

    .line 15
    .line 16
    .line 17
    const v2, 0x487dc0c

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/ae/a$c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final c(Lo/bd/b;)V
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

    .line 2
    :goto_0
    sget v0, Lo/ae/a$c;->s:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ae/a$c;->t:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/ae/a;

    invoke-virtual {v0}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/ae/a$a;

    invoke-interface {v0, p1}, Lo/ae/a$a;->b(Lo/bd/b;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/ae/a;

    invoke-virtual {v0}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/ae/a$a;

    invoke-interface {v0, p1}, Lo/ae/a$a;->b(Lo/bd/b;)V

    const/4 p1, 0x0

    .line 4
    throw p1
.end method

.method public final c(Lo/et/a;)V
    .locals 1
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
    sget p1, Lo/ae/a$c;->t:I

    add-int/lit8 p1, p1, 0x65

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ae/a$c;->s:I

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
    sget v0, Lo/ae/a$c;->t:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ae/a$c;->s:I

    const/16 v0, 0x1389

    if-eq p1, v0, :cond_3

    const/16 v0, 0x138a

    if-eq p1, v0, :cond_1

    invoke-super {p0, p1}, Lo/ac/d;->d(I)Lo/bd/e;

    move-result-object p1

    return-object p1

    .line 3
    :cond_1
    sget-object p1, Lo/bd/e;->ax:Lo/bd/e;

    .line 4
    sget v0, Lo/ae/a$c;->s:I

    add-int/lit8 v0, v0, 0x19

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ae/a$c;->t:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    const/16 v0, 0x15

    div-int/lit8 v0, v0, 0x0

    :cond_2
    return-object p1

    .line 5
    :cond_3
    sget-object p1, Lo/bd/e;->aB:Lo/bd/e;

    return-object p1
.end method

.method public final d(Landroid/content/Context;)Lo/cg/f;
    .locals 6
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
    new-instance v0, Lo/cg/c;

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    rsub-int/lit8 v2, v2, 0x5f

    int-to-byte v2, v2

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x13

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "\u000b\u0017\u001d\u000f\u0011\u001a\u0005\u001e\u000e\r\u360f\u360f\u001e\u0011\u0011\u0001\u000c\r\u3602"

    invoke-static {v2, v3, v5, v4}, Lo/ae/a$c;->D(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v2, v4, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x2e

    invoke-direct {v0, p1, v3, v2}, Lo/cg/c;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    sget p1, Lo/ae/a$c;->t:I

    add-int/lit8 p1, p1, 0x5d

    rem-int/lit16 v2, p1, 0x80

    sput v2, Lo/ae/a$c;->s:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    const/16 p1, 0x20

    div-int/2addr p1, v1

    :cond_1
    return-object v0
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

    .line 6
    :goto_0
    sget p1, Lo/ae/a$c;->s:I

    add-int/lit8 p1, p1, 0x59

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/ae/a$c;->t:I

    rem-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object p1

    check-cast p1, Lo/ae/a;

    invoke-virtual {p1}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/ae/a$a;

    invoke-interface {p1}, Lo/ae/a$a;->a()V

    .line 8
    sget p1, Lo/ae/a$c;->t:I

    add-int/lit8 p1, p1, 0x1d

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lo/ae/a$c;->s:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    return-void

    :cond_1
    throw v0

    .line 9
    :cond_2
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object p1

    check-cast p1, Lo/ae/a;

    invoke-virtual {p1}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/ae/a$a;

    invoke-interface {p1}, Lo/ae/a$a;->a()V

    .line 10
    throw v0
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
    sget v0, Lo/ae/a$c;->t:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x39

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ae/a$c;->s:I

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
    return-object v1

    .line 15
    :cond_1
    throw v1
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
    sget v0, Lo/ae/a$c;->t:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x39

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ae/a$c;->s:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/lit8 v1, v1, 0x66

    .line 15
    .line 16
    int-to-byte v1, v1

    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    shr-int/lit8 v2, v2, 0x8

    .line 22
    .line 23
    rsub-int/lit8 v2, v2, 0x15

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    new-array v3, v3, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string v4, "\u0012\u001d\u001e\u0019\u001e\u001a\u0014\u0015\u0004\u0014\u0002\u001f\u0014!\u0008\u0017\u0004\u0003\u0006\u001a\u3659"

    .line 29
    .line 30
    invoke-static {v1, v2, v4, v3}, Lo/ae/a$c;->D(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    aget-object v0, v3, v0

    .line 34
    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget v1, Lo/ae/a$c;->t:I

    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x3b

    .line 44
    .line 45
    rem-int/lit16 v2, v1, 0x80

    .line 46
    .line 47
    sput v2, Lo/ae/a$c;->s:I

    .line 48
    .line 49
    rem-int/lit8 v1, v1, 0x2

    .line 50
    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    throw v0
.end method

.method public final n()Lo/et/a;
    .locals 5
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
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    shr-int/lit8 v1, v1, 0x10

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x3d

    .line 13
    .line 14
    int-to-byte v1, v1

    .line 15
    const-string v2, ""

    .line 16
    .line 17
    invoke-static {v2}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    rsub-int/lit8 v2, v2, 0x5

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    new-array v3, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string v4, "\u0015\u0016\u000b\u0015#\u0015"

    .line 27
    .line 28
    invoke-static {v1, v2, v4, v3}, Lo/ae/a$c;->D(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    aget-object v1, v3, v1

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lo/ae/a;

    .line 45
    .line 46
    iget-object v2, v2, Lo/ae/a;->k:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 49
    .line 50
    .line 51
    sget v1, Lo/ae/a$c;->s:I

    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x65

    .line 54
    .line 55
    rem-int/lit16 v1, v1, 0x80

    .line 56
    .line 57
    sput v1, Lo/ae/a$c;->t:I

    .line 58
    .line 59
    return-object v0
.end method

.method public final o()Lo/cg/i;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ae/a$c;->s:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x53

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ae/a$c;->t:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0
.end method

.method public final r()V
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
    const v2, 0x2736bec0

    .line 12
    .line 13
    .line 14
    const v3, -0x2736bec0

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/ae/a$c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final t()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ae/a$c;->t:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x51

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ae/a$c;->s:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lo/ac/a;->f()Lo/ex/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lo/ex/a;->a()Lo/ey/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lo/ey/c;->h()Lo/eu/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lo/ae/a;

    .line 30
    .line 31
    iget-object v1, v1, Lo/ae/a;->k:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lo/ae/a;

    .line 38
    .line 39
    iget-object v2, v2, Lo/ae/a;->l:Ljava/lang/String;

    .line 40
    .line 41
    sget-object v3, Lo/ev/c;->e:Lo/ev/c;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2, v3}, Lo/eu/a;->b(Ljava/lang/String;Ljava/lang/String;Lo/ev/c;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lo/ac/a;->f()Lo/ex/a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lo/ex/a;->a(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    const/16 v0, 0x56

    .line 58
    .line 59
    div-int/lit8 v0, v0, 0x0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {p0}, Lo/ac/a;->f()Lo/ex/a;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lo/ex/a;->a()Lo/ey/c;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lo/ey/c;->h()Lo/eu/a;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lo/ae/a;

    .line 79
    .line 80
    iget-object v1, v1, Lo/ae/a;->k:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lo/ae/a;

    .line 87
    .line 88
    iget-object v2, v2, Lo/ae/a;->l:Ljava/lang/String;

    .line 89
    .line 90
    sget-object v3, Lo/ev/c;->e:Lo/ev/c;

    .line 91
    .line 92
    invoke-virtual {v0, v1, v2, v3}, Lo/eu/a;->b(Ljava/lang/String;Ljava/lang/String;Lo/ev/c;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lo/ac/a;->f()Lo/ex/a;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Lo/ex/a;->a(Landroid/content/Context;)V

    .line 104
    .line 105
    .line 106
    :goto_1
    sget v0, Lo/ae/a$c;->s:I

    .line 107
    .line 108
    add-int/lit8 v0, v0, 0x13

    .line 109
    .line 110
    rem-int/lit16 v1, v0, 0x80

    .line 111
    .line 112
    sput v1, Lo/ae/a$c;->t:I

    .line 113
    .line 114
    rem-int/lit8 v0, v0, 0x2

    .line 115
    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    return-void

    .line 119
    :cond_2
    const/4 v0, 0x0

    .line 120
    throw v0
.end method
