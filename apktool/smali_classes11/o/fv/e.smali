.class public final Lo/fv/e;
.super Lo/fp/e;
.source "SourceFile"


# static fields
.field private static k:[I

.field private static l:I

.field private static m:I

.field private static n:I

.field private static o:I

.field private static final p:[B

.field private static final q:I


# instance fields
.field private h:I

.field private i:I

.field private j:I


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
    invoke-static {}, Lo/fv/e;->p()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/fv/e;->n:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/fv/e;->o:I

    .line 9
    .line 10
    sput v0, Lo/fv/e;->l:I

    .line 11
    .line 12
    sput v1, Lo/fv/e;->m:I

    .line 13
    .line 14
    invoke-static {}, Lo/fv/e;->q()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 18
    .line 19
    .line 20
    sget v1, Lo/fv/e;->l:I

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x41

    .line 23
    .line 24
    rem-int/lit16 v2, v1, 0x80

    .line 25
    .line 26
    sput v2, Lo/fv/e;->m:I

    .line 27
    .line 28
    rem-int/lit8 v1, v1, 0x2

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x5d

    .line 33
    .line 34
    div-int/2addr v1, v0

    .line 35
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

.method public static synthetic d([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, 0x3a6

    mul-int/lit16 v1, p2, -0x3a4

    add-int/2addr v0, v1

    not-int v1, p2

    not-int v2, p1

    not-int p3, p3

    or-int/2addr v2, p3

    not-int v2, v2

    or-int/2addr v2, v1

    mul-int/lit16 v2, v2, -0x3a5

    add-int/2addr v0, v2

    or-int/2addr p3, v1

    not-int p3, p3

    or-int/2addr v1, p1

    not-int v1, v1

    or-int/2addr p3, v1

    mul-int/lit16 p3, p3, 0x3a5

    add-int/2addr v0, p3

    or-int/2addr p1, p2

    not-int p1, p1

    mul-int/lit16 p1, p1, 0x3a5

    add-int/2addr v0, p1

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-eq v0, p2, :cond_4

    .line 1
    aget-object p1, p0, p1

    move-object v1, p1

    check-cast v1, Lo/fv/e;

    aget-object p0, p0, p2

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 2
    invoke-virtual {v1}, Lo/fp/e;->c()Z

    move-result p0

    const/4 p1, 0x0

    if-nez p0, :cond_1

    .line 3
    sget p0, Lo/fv/e;->l:I

    add-int/lit8 p0, p0, 0x73

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/fv/e;->m:I

    .line 4
    invoke-static {}, Lo/en/g;->a()Z

    return-object p1

    .line 5
    :cond_1
    iget p0, v1, Lo/fv/e;->i:I

    iget p2, v1, Lo/fv/e;->j:I

    if-lt p0, p2, :cond_2

    .line 6
    sget p0, Lo/fv/e;->m:I

    add-int/lit8 p0, p0, 0x5d

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/fv/e;->l:I

    .line 7
    invoke-static {}, Lo/en/g;->a()Z

    .line 8
    sget p0, Lo/fv/e;->l:I

    add-int/lit8 p0, p0, 0x5b

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/fv/e;->m:I

    return-object p1

    :cond_2
    const p0, 0xffff

    if-lt v4, p0, :cond_3

    sget p0, Lo/fv/e;->m:I

    add-int/lit8 p0, p0, 0x15

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/fv/e;->l:I

    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    return-object p1

    .line 10
    :cond_3
    new-instance v0, Lo/fv/e$a;

    sget-object v2, Lo/fp/a;->d:Lo/fp/a;

    invoke-virtual {v1}, Lo/fp/e;->e()S

    move-result v3

    iget v5, v1, Lo/fv/e;->h:I

    invoke-direct/range {v0 .. v5}, Lo/fv/e$a;-><init>(Lo/fv/e;Lo/fp/a;SII)V

    return-object v0

    .line 11
    :cond_4
    aget-object p0, p0, p1

    check-cast p0, Lo/fv/e;

    .line 12
    sget p1, Lo/fv/e;->l:I

    add-int/lit8 p1, p1, 0x55

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fv/e;->m:I

    iget p0, p0, Lo/fv/e;->h:I

    add-int/lit8 p1, p1, 0x4f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fv/e;->l:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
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

    sput-object v0, Lo/fv/e;->p:[B

    const/16 v0, 0xdd

    sput v0, Lo/fv/e;->q:I

    return-void

    :array_0
    .array-data 1
        0x5et
        0x57t
        -0x19t
        0x7ft
    .end array-data
.end method

.method static q()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x12

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/fv/e;->k:[I

    .line 9
    .line 10
    return-void

    nop

    .line 11
    :array_0
    .array-data 4
        0xc8b1569
        -0x652ad690
        -0x864890d
        0x6748bee5
        -0x4fb9b94a
        0x4973288b
        -0x1be06aa7
        -0x1040ff15
        0x5002736a
        0x196e458c
        0x3475daad
        0x464ce5ce
        -0x9f8654e
        -0x62ba96f1
        -0x575ad7d9
        0x3d421eec
        0x21033ab6
        0x7945adce
    .end array-data
.end method

.method private static r([II[Ljava/lang/Object;)V
    .locals 27

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x1f910416

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x4f7c5d3d

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, 0x18814c22

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lo/d/o;

    .line 25
    .line 26
    invoke-direct {v4}, Lo/d/o;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    new-array v6, v5, [C

    .line 31
    .line 32
    array-length v7, v0

    .line 33
    const/4 v8, 0x2

    .line 34
    mul-int/2addr v7, v8

    .line 35
    new-array v7, v7, [C

    .line 36
    .line 37
    sget-object v9, Lo/fv/e;->k:[I

    .line 38
    .line 39
    const-string v10, "o"

    .line 40
    .line 41
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 42
    .line 43
    const/4 v14, 0x1

    .line 44
    if-eqz v9, :cond_5

    .line 45
    .line 46
    move/from16 v16, v8

    .line 47
    .line 48
    array-length v8, v9

    .line 49
    new-array v5, v8, [I

    .line 50
    .line 51
    const/4 v13, 0x0

    .line 52
    const/16 v17, 0x10

    .line 53
    .line 54
    :goto_1
    if-ge v13, v8, :cond_4

    .line 55
    .line 56
    sget v18, Lo/fv/e;->o:I

    .line 57
    .line 58
    add-int/lit8 v12, v18, 0x1f

    .line 59
    .line 60
    const/16 v18, 0x0

    .line 61
    .line 62
    rem-int/lit16 v15, v12, 0x80

    .line 63
    .line 64
    sput v15, Lo/fv/e;->n:I

    .line 65
    .line 66
    rem-int/lit8 v12, v12, 0x2

    .line 67
    .line 68
    if-eqz v12, :cond_2

    .line 69
    .line 70
    aget v12, v9, v13

    .line 71
    .line 72
    :try_start_0
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    new-array v15, v14, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object v12, v15, v18

    .line 79
    .line 80
    sget-object v12, Lo/b/a;->u:Ljava/util/Map;

    .line 81
    .line 82
    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v19

    .line 86
    if-eqz v19, :cond_1

    .line 87
    .line 88
    move-object/from16 v21, v5

    .line 89
    .line 90
    move-object/from16 v5, v19

    .line 91
    .line 92
    move-object/from16 v19, v6

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_1
    const-string v19, ""

    .line 96
    .line 97
    invoke-static/range {v19 .. v19}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    rsub-int v14, v14, 0x7595

    .line 102
    .line 103
    int-to-char v14, v14

    .line 104
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 105
    .line 106
    .line 107
    move-result v19

    .line 108
    shr-int/lit8 v19, v19, 0x10

    .line 109
    .line 110
    move-object/from16 v21, v5

    .line 111
    .line 112
    add-int/lit8 v5, v19, 0xb

    .line 113
    .line 114
    move-object/from16 v19, v6

    .line 115
    .line 116
    move/from16 v6, v18

    .line 117
    .line 118
    invoke-static {v6, v6}, Landroid/view/View;->getDefaultSize(II)I

    .line 119
    .line 120
    .line 121
    move-result v18

    .line 122
    move/from16 v22, v6

    .line 123
    .line 124
    rsub-int/lit8 v6, v18, 0xb

    .line 125
    .line 126
    invoke-static {v14, v5, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Ljava/lang/Class;

    .line 131
    .line 132
    const/4 v6, 0x1

    .line 133
    new-array v14, v6, [Ljava/lang/Class;

    .line 134
    .line 135
    aput-object v11, v14, v22

    .line 136
    .line 137
    invoke-virtual {v5, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-interface {v12, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    :goto_2
    check-cast v5, Ljava/lang/reflect/Method;

    .line 145
    .line 146
    const/4 v6, 0x0

    .line 147
    invoke-virtual {v5, v6, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    check-cast v5, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    aput v5, v21, v13

    .line 158
    .line 159
    shl-int/lit8 v5, v13, 0x1

    .line 160
    .line 161
    move v13, v5

    .line 162
    goto :goto_4

    .line 163
    :cond_2
    move-object/from16 v21, v5

    .line 164
    .line 165
    move-object/from16 v19, v6

    .line 166
    .line 167
    aget v5, v9, v13

    .line 168
    .line 169
    :try_start_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    const/4 v6, 0x1

    .line 174
    new-array v12, v6, [Ljava/lang/Object;

    .line 175
    .line 176
    const/16 v18, 0x0

    .line 177
    .line 178
    aput-object v5, v12, v18

    .line 179
    .line 180
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 181
    .line 182
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    if-eqz v6, :cond_3

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    shr-int/lit8 v6, v6, 0x8

    .line 194
    .line 195
    add-int/lit16 v6, v6, 0x7595

    .line 196
    .line 197
    int-to-char v6, v6

    .line 198
    const/4 v14, 0x0

    .line 199
    invoke-static {v14, v14, v14}, Landroid/graphics/Color;->rgb(III)I

    .line 200
    .line 201
    .line 202
    move-result v15

    .line 203
    const v14, -0xfffff5

    .line 204
    .line 205
    .line 206
    sub-int/2addr v14, v15

    .line 207
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 208
    .line 209
    .line 210
    move-result v15

    .line 211
    shr-int/lit8 v15, v15, 0x10

    .line 212
    .line 213
    rsub-int/lit8 v15, v15, 0xb

    .line 214
    .line 215
    invoke-static {v6, v14, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    check-cast v6, Ljava/lang/Class;

    .line 220
    .line 221
    const/4 v14, 0x1

    .line 222
    new-array v15, v14, [Ljava/lang/Class;

    .line 223
    .line 224
    const/16 v18, 0x0

    .line 225
    .line 226
    aput-object v11, v15, v18

    .line 227
    .line 228
    invoke-virtual {v6, v10, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 236
    .line 237
    const/4 v5, 0x0

    .line 238
    invoke-virtual {v6, v5, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    check-cast v6, Ljava/lang/Integer;

    .line 243
    .line 244
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 248
    aput v5, v21, v13

    .line 249
    .line 250
    add-int/lit8 v13, v13, 0x1

    .line 251
    .line 252
    :goto_4
    move-object/from16 v6, v19

    .line 253
    .line 254
    move-object/from16 v5, v21

    .line 255
    .line 256
    const/4 v14, 0x1

    .line 257
    goto/16 :goto_1

    .line 258
    .line 259
    :cond_4
    move-object/from16 v21, v5

    .line 260
    .line 261
    move-object/from16 v9, v21

    .line 262
    .line 263
    :goto_5
    move-object/from16 v19, v6

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_5
    move/from16 v16, v8

    .line 267
    .line 268
    const/16 v17, 0x10

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :goto_6
    array-length v5, v9

    .line 272
    new-array v6, v5, [I

    .line 273
    .line 274
    sget-object v8, Lo/fv/e;->k:[I

    .line 275
    .line 276
    if-eqz v8, :cond_9

    .line 277
    .line 278
    sget v9, Lo/fv/e;->o:I

    .line 279
    .line 280
    add-int/lit8 v9, v9, 0x53

    .line 281
    .line 282
    rem-int/lit16 v14, v9, 0x80

    .line 283
    .line 284
    sput v14, Lo/fv/e;->n:I

    .line 285
    .line 286
    rem-int/lit8 v9, v9, 0x2

    .line 287
    .line 288
    if-eqz v9, :cond_6

    .line 289
    .line 290
    array-length v9, v8

    .line 291
    new-array v14, v9, [I

    .line 292
    .line 293
    const/4 v15, 0x1

    .line 294
    goto :goto_7

    .line 295
    :cond_6
    array-length v9, v8

    .line 296
    new-array v14, v9, [I

    .line 297
    .line 298
    const/4 v15, 0x0

    .line 299
    :goto_7
    if-ge v15, v9, :cond_8

    .line 300
    .line 301
    aget v21, v8, v15

    .line 302
    .line 303
    :try_start_2
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v21

    .line 307
    const/4 v12, 0x1

    .line 308
    const-wide/16 v22, 0x0

    .line 309
    .line 310
    new-array v13, v12, [Ljava/lang/Object;

    .line 311
    .line 312
    const/16 v18, 0x0

    .line 313
    .line 314
    aput-object v21, v13, v18

    .line 315
    .line 316
    sget-object v12, Lo/b/a;->u:Ljava/util/Map;

    .line 317
    .line 318
    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v21

    .line 322
    if-eqz v21, :cond_7

    .line 323
    .line 324
    move-object/from16 v24, v8

    .line 325
    .line 326
    move-object/from16 v26, v11

    .line 327
    .line 328
    move-object/from16 v8, v21

    .line 329
    .line 330
    move/from16 v21, v9

    .line 331
    .line 332
    goto :goto_8

    .line 333
    :cond_7
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 334
    .line 335
    .line 336
    move-result v21

    .line 337
    move-object/from16 v24, v8

    .line 338
    .line 339
    shr-int/lit8 v8, v21, 0x10

    .line 340
    .line 341
    add-int/lit16 v8, v8, 0x7595

    .line 342
    .line 343
    int-to-char v8, v8

    .line 344
    move/from16 v21, v9

    .line 345
    .line 346
    const/4 v9, 0x0

    .line 347
    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 348
    .line 349
    .line 350
    move-result v25

    .line 351
    add-int/lit8 v9, v25, 0xb

    .line 352
    .line 353
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 354
    .line 355
    .line 356
    move-result-wide v25

    .line 357
    cmp-long v25, v25, v22

    .line 358
    .line 359
    move-object/from16 v26, v11

    .line 360
    .line 361
    rsub-int/lit8 v11, v25, 0xc

    .line 362
    .line 363
    invoke-static {v8, v9, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    check-cast v8, Ljava/lang/Class;

    .line 368
    .line 369
    const/4 v9, 0x1

    .line 370
    new-array v11, v9, [Ljava/lang/Class;

    .line 371
    .line 372
    const/16 v18, 0x0

    .line 373
    .line 374
    aput-object v26, v11, v18

    .line 375
    .line 376
    invoke-virtual {v8, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    invoke-interface {v12, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    :goto_8
    check-cast v8, Ljava/lang/reflect/Method;

    .line 384
    .line 385
    const/4 v9, 0x0

    .line 386
    invoke-virtual {v8, v9, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    check-cast v8, Ljava/lang/Integer;

    .line 391
    .line 392
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 393
    .line 394
    .line 395
    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 396
    aput v8, v14, v15

    .line 397
    .line 398
    add-int/lit8 v15, v15, 0x1

    .line 399
    .line 400
    move/from16 v9, v21

    .line 401
    .line 402
    move-object/from16 v8, v24

    .line 403
    .line 404
    move-object/from16 v11, v26

    .line 405
    .line 406
    goto :goto_7

    .line 407
    :cond_8
    move-object v8, v14

    .line 408
    :goto_9
    move-object/from16 v26, v11

    .line 409
    .line 410
    const-wide/16 v22, 0x0

    .line 411
    .line 412
    const/4 v14, 0x0

    .line 413
    goto :goto_a

    .line 414
    :cond_9
    move-object/from16 v24, v8

    .line 415
    .line 416
    goto :goto_9

    .line 417
    :goto_a
    invoke-static {v8, v14, v6, v14, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 418
    .line 419
    .line 420
    iput v14, v4, Lo/d/o;->b:I

    .line 421
    .line 422
    sget v3, Lo/fv/e;->o:I

    .line 423
    .line 424
    add-int/lit8 v3, v3, 0x65

    .line 425
    .line 426
    rem-int/lit16 v3, v3, 0x80

    .line 427
    .line 428
    sput v3, Lo/fv/e;->n:I

    .line 429
    .line 430
    :goto_b
    iget v3, v4, Lo/d/o;->b:I

    .line 431
    .line 432
    array-length v5, v0

    .line 433
    if-ge v3, v5, :cond_10

    .line 434
    .line 435
    aget v5, v0, v3

    .line 436
    .line 437
    shr-int/lit8 v8, v5, 0x10

    .line 438
    .line 439
    int-to-char v8, v8

    .line 440
    const/16 v18, 0x0

    .line 441
    .line 442
    aput-char v8, v19, v18

    .line 443
    .line 444
    int-to-char v5, v5

    .line 445
    const/16 v20, 0x1

    .line 446
    .line 447
    aput-char v5, v19, v20

    .line 448
    .line 449
    add-int/lit8 v9, v3, 0x1

    .line 450
    .line 451
    aget v9, v0, v9

    .line 452
    .line 453
    shr-int/lit8 v9, v9, 0x10

    .line 454
    .line 455
    int-to-char v9, v9

    .line 456
    aput-char v9, v19, v16

    .line 457
    .line 458
    add-int/lit8 v3, v3, 0x1

    .line 459
    .line 460
    aget v3, v0, v3

    .line 461
    .line 462
    int-to-char v3, v3

    .line 463
    const/4 v10, 0x3

    .line 464
    aput-char v3, v19, v10

    .line 465
    .line 466
    shl-int/lit8 v8, v8, 0x10

    .line 467
    .line 468
    add-int/2addr v8, v5

    .line 469
    iput v8, v4, Lo/d/o;->a:I

    .line 470
    .line 471
    shl-int/lit8 v5, v9, 0x10

    .line 472
    .line 473
    add-int/2addr v5, v3

    .line 474
    iput v5, v4, Lo/d/o;->e:I

    .line 475
    .line 476
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 477
    .line 478
    .line 479
    const/4 v3, 0x0

    .line 480
    :goto_c
    const-class v5, Ljava/lang/Object;

    .line 481
    .line 482
    move/from16 v8, v17

    .line 483
    .line 484
    if-ge v3, v8, :cond_d

    .line 485
    .line 486
    sget v8, Lo/fv/e;->o:I

    .line 487
    .line 488
    add-int/lit8 v8, v8, 0x6b

    .line 489
    .line 490
    rem-int/lit16 v9, v8, 0x80

    .line 491
    .line 492
    sput v9, Lo/fv/e;->n:I

    .line 493
    .line 494
    rem-int/lit8 v8, v8, 0x2

    .line 495
    .line 496
    if-eqz v8, :cond_b

    .line 497
    .line 498
    iget v8, v4, Lo/d/o;->a:I

    .line 499
    .line 500
    aget v9, v6, v3

    .line 501
    .line 502
    xor-int/2addr v8, v9

    .line 503
    iput v8, v4, Lo/d/o;->a:I

    .line 504
    .line 505
    invoke-static {v8}, Lo/d/o;->c(I)I

    .line 506
    .line 507
    .line 508
    move-result v8

    .line 509
    const/4 v9, 0x4

    .line 510
    :try_start_3
    new-array v11, v9, [Ljava/lang/Object;

    .line 511
    .line 512
    aput-object v4, v11, v10

    .line 513
    .line 514
    aput-object v4, v11, v16

    .line 515
    .line 516
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object v8

    .line 520
    const/16 v20, 0x1

    .line 521
    .line 522
    aput-object v8, v11, v20

    .line 523
    .line 524
    const/4 v14, 0x0

    .line 525
    aput-object v4, v11, v14

    .line 526
    .line 527
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 528
    .line 529
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v9

    .line 533
    if-eqz v9, :cond_a

    .line 534
    .line 535
    move/from16 v21, v10

    .line 536
    .line 537
    goto :goto_d

    .line 538
    :cond_a
    invoke-static {v14, v14}, Landroid/view/View;->getDefaultSize(II)I

    .line 539
    .line 540
    .line 541
    move-result v9

    .line 542
    int-to-char v9, v9

    .line 543
    invoke-static/range {v22 .. v23}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 544
    .line 545
    .line 546
    move-result v12

    .line 547
    add-int/lit8 v12, v12, 0xc

    .line 548
    .line 549
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 550
    .line 551
    .line 552
    move-result v13

    .line 553
    const/16 v17, 0x10

    .line 554
    .line 555
    shr-int/lit8 v13, v13, 0x10

    .line 556
    .line 557
    add-int/lit16 v13, v13, 0x1f2

    .line 558
    .line 559
    invoke-static {v9, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v9

    .line 563
    check-cast v9, Ljava/lang/Class;

    .line 564
    .line 565
    const/4 v14, 0x0

    .line 566
    int-to-byte v12, v14

    .line 567
    int-to-byte v13, v12

    .line 568
    int-to-byte v15, v13

    .line 569
    move/from16 v21, v10

    .line 570
    .line 571
    move/from16 v18, v14

    .line 572
    .line 573
    const/4 v10, 0x1

    .line 574
    new-array v14, v10, [Ljava/lang/Object;

    .line 575
    .line 576
    invoke-static {v12, v13, v15, v14}, Lo/fv/e;->s(SSI[Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    aget-object v10, v14, v18

    .line 580
    .line 581
    check-cast v10, Ljava/lang/String;

    .line 582
    .line 583
    const/4 v12, 0x4

    .line 584
    new-array v13, v12, [Ljava/lang/Class;

    .line 585
    .line 586
    aput-object v5, v13, v18

    .line 587
    .line 588
    const/16 v20, 0x1

    .line 589
    .line 590
    aput-object v26, v13, v20

    .line 591
    .line 592
    aput-object v5, v13, v16

    .line 593
    .line 594
    aput-object v5, v13, v21

    .line 595
    .line 596
    invoke-virtual {v9, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 597
    .line 598
    .line 599
    move-result-object v9

    .line 600
    invoke-interface {v8, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    :goto_d
    check-cast v9, Ljava/lang/reflect/Method;

    .line 604
    .line 605
    const/4 v5, 0x0

    .line 606
    invoke-virtual {v9, v5, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v8

    .line 610
    check-cast v8, Ljava/lang/Integer;

    .line 611
    .line 612
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 613
    .line 614
    .line 615
    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 616
    iget v8, v4, Lo/d/o;->e:I

    .line 617
    .line 618
    iput v8, v4, Lo/d/o;->a:I

    .line 619
    .line 620
    iput v5, v4, Lo/d/o;->e:I

    .line 621
    .line 622
    add-int/lit8 v3, v3, 0x7

    .line 623
    .line 624
    const/4 v12, 0x4

    .line 625
    goto/16 :goto_f

    .line 626
    .line 627
    :cond_b
    move/from16 v21, v10

    .line 628
    .line 629
    iget v8, v4, Lo/d/o;->a:I

    .line 630
    .line 631
    aget v9, v6, v3

    .line 632
    .line 633
    xor-int/2addr v8, v9

    .line 634
    iput v8, v4, Lo/d/o;->a:I

    .line 635
    .line 636
    invoke-static {v8}, Lo/d/o;->c(I)I

    .line 637
    .line 638
    .line 639
    move-result v8

    .line 640
    const/4 v9, 0x4

    .line 641
    :try_start_4
    new-array v10, v9, [Ljava/lang/Object;

    .line 642
    .line 643
    aput-object v4, v10, v21

    .line 644
    .line 645
    aput-object v4, v10, v16

    .line 646
    .line 647
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 648
    .line 649
    .line 650
    move-result-object v8

    .line 651
    const/16 v20, 0x1

    .line 652
    .line 653
    aput-object v8, v10, v20

    .line 654
    .line 655
    const/4 v14, 0x0

    .line 656
    aput-object v4, v10, v14

    .line 657
    .line 658
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 659
    .line 660
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v9

    .line 664
    if-eqz v9, :cond_c

    .line 665
    .line 666
    const/4 v12, 0x4

    .line 667
    goto :goto_e

    .line 668
    :cond_c
    invoke-static {v14, v14}, Landroid/view/View;->getDefaultSize(II)I

    .line 669
    .line 670
    .line 671
    move-result v9

    .line 672
    int-to-char v9, v9

    .line 673
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 674
    .line 675
    .line 676
    move-result-wide v11

    .line 677
    cmp-long v11, v11, v22

    .line 678
    .line 679
    add-int/lit8 v11, v11, 0xb

    .line 680
    .line 681
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 682
    .line 683
    .line 684
    move-result-wide v12

    .line 685
    cmp-long v12, v12, v22

    .line 686
    .line 687
    rsub-int v12, v12, 0x1f3

    .line 688
    .line 689
    invoke-static {v9, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v9

    .line 693
    check-cast v9, Ljava/lang/Class;

    .line 694
    .line 695
    const/4 v14, 0x0

    .line 696
    int-to-byte v11, v14

    .line 697
    int-to-byte v12, v11

    .line 698
    int-to-byte v13, v12

    .line 699
    move/from16 v18, v14

    .line 700
    .line 701
    const/4 v15, 0x1

    .line 702
    new-array v14, v15, [Ljava/lang/Object;

    .line 703
    .line 704
    invoke-static {v11, v12, v13, v14}, Lo/fv/e;->s(SSI[Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    aget-object v11, v14, v18

    .line 708
    .line 709
    check-cast v11, Ljava/lang/String;

    .line 710
    .line 711
    const/4 v12, 0x4

    .line 712
    new-array v13, v12, [Ljava/lang/Class;

    .line 713
    .line 714
    aput-object v5, v13, v18

    .line 715
    .line 716
    const/16 v20, 0x1

    .line 717
    .line 718
    aput-object v26, v13, v20

    .line 719
    .line 720
    aput-object v5, v13, v16

    .line 721
    .line 722
    aput-object v5, v13, v21

    .line 723
    .line 724
    invoke-virtual {v9, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 725
    .line 726
    .line 727
    move-result-object v9

    .line 728
    invoke-interface {v8, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    :goto_e
    check-cast v9, Ljava/lang/reflect/Method;

    .line 732
    .line 733
    const/4 v5, 0x0

    .line 734
    invoke-virtual {v9, v5, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v8

    .line 738
    check-cast v8, Ljava/lang/Integer;

    .line 739
    .line 740
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 741
    .line 742
    .line 743
    move-result v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 744
    iget v8, v4, Lo/d/o;->e:I

    .line 745
    .line 746
    iput v8, v4, Lo/d/o;->a:I

    .line 747
    .line 748
    iput v5, v4, Lo/d/o;->e:I

    .line 749
    .line 750
    add-int/lit8 v3, v3, 0x1

    .line 751
    .line 752
    :goto_f
    move/from16 v10, v21

    .line 753
    .line 754
    const/16 v17, 0x10

    .line 755
    .line 756
    goto/16 :goto_c

    .line 757
    .line 758
    :cond_d
    move/from16 v21, v10

    .line 759
    .line 760
    const/4 v12, 0x4

    .line 761
    iget v3, v4, Lo/d/o;->a:I

    .line 762
    .line 763
    iget v8, v4, Lo/d/o;->e:I

    .line 764
    .line 765
    iput v8, v4, Lo/d/o;->a:I

    .line 766
    .line 767
    iput v3, v4, Lo/d/o;->e:I

    .line 768
    .line 769
    const/16 v17, 0x10

    .line 770
    .line 771
    aget v9, v6, v17

    .line 772
    .line 773
    xor-int/2addr v3, v9

    .line 774
    iput v3, v4, Lo/d/o;->e:I

    .line 775
    .line 776
    const/16 v9, 0x11

    .line 777
    .line 778
    aget v9, v6, v9

    .line 779
    .line 780
    xor-int/2addr v8, v9

    .line 781
    iput v8, v4, Lo/d/o;->a:I

    .line 782
    .line 783
    ushr-int/lit8 v9, v8, 0x10

    .line 784
    .line 785
    int-to-char v9, v9

    .line 786
    const/16 v18, 0x0

    .line 787
    .line 788
    aput-char v9, v19, v18

    .line 789
    .line 790
    int-to-char v8, v8

    .line 791
    const/16 v20, 0x1

    .line 792
    .line 793
    aput-char v8, v19, v20

    .line 794
    .line 795
    ushr-int/lit8 v8, v3, 0x10

    .line 796
    .line 797
    int-to-char v8, v8

    .line 798
    aput-char v8, v19, v16

    .line 799
    .line 800
    int-to-char v3, v3

    .line 801
    aput-char v3, v19, v21

    .line 802
    .line 803
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 804
    .line 805
    .line 806
    iget v3, v4, Lo/d/o;->b:I

    .line 807
    .line 808
    mul-int/lit8 v8, v3, 0x2

    .line 809
    .line 810
    const/16 v18, 0x0

    .line 811
    .line 812
    aget-char v9, v19, v18

    .line 813
    .line 814
    aput-char v9, v7, v8

    .line 815
    .line 816
    mul-int/lit8 v8, v3, 0x2

    .line 817
    .line 818
    const/16 v20, 0x1

    .line 819
    .line 820
    add-int/lit8 v8, v8, 0x1

    .line 821
    .line 822
    aget-char v9, v19, v20

    .line 823
    .line 824
    aput-char v9, v7, v8

    .line 825
    .line 826
    mul-int/lit8 v8, v3, 0x2

    .line 827
    .line 828
    add-int/lit8 v8, v8, 0x2

    .line 829
    .line 830
    aget-char v9, v19, v16

    .line 831
    .line 832
    aput-char v9, v7, v8

    .line 833
    .line 834
    mul-int/lit8 v3, v3, 0x2

    .line 835
    .line 836
    add-int/lit8 v3, v3, 0x3

    .line 837
    .line 838
    aget-char v8, v19, v21

    .line 839
    .line 840
    aput-char v8, v7, v3

    .line 841
    .line 842
    move/from16 v3, v16

    .line 843
    .line 844
    :try_start_5
    new-array v8, v3, [Ljava/lang/Object;

    .line 845
    .line 846
    const/16 v20, 0x1

    .line 847
    .line 848
    aput-object v4, v8, v20

    .line 849
    .line 850
    const/4 v14, 0x0

    .line 851
    aput-object v4, v8, v14

    .line 852
    .line 853
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 854
    .line 855
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v9

    .line 859
    if-eqz v9, :cond_e

    .line 860
    .line 861
    const/4 v11, 0x2

    .line 862
    const/16 v20, 0x1

    .line 863
    .line 864
    goto :goto_10

    .line 865
    :cond_e
    invoke-static {v14}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 866
    .line 867
    .line 868
    move-result-wide v9

    .line 869
    cmp-long v9, v9, v22

    .line 870
    .line 871
    int-to-char v9, v9

    .line 872
    invoke-static {v14, v14}, Landroid/view/View;->getDefaultSize(II)I

    .line 873
    .line 874
    .line 875
    move-result v10

    .line 876
    add-int/lit8 v10, v10, 0xb

    .line 877
    .line 878
    invoke-static {v14, v14}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 879
    .line 880
    .line 881
    move-result-wide v24

    .line 882
    cmp-long v11, v24, v22

    .line 883
    .line 884
    rsub-int/lit8 v11, v11, 0x55

    .line 885
    .line 886
    invoke-static {v9, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v9

    .line 890
    check-cast v9, Ljava/lang/Class;

    .line 891
    .line 892
    const-string v10, "k"

    .line 893
    .line 894
    const/4 v11, 0x2

    .line 895
    new-array v13, v11, [Ljava/lang/Class;

    .line 896
    .line 897
    const/16 v18, 0x0

    .line 898
    .line 899
    aput-object v5, v13, v18

    .line 900
    .line 901
    const/16 v20, 0x1

    .line 902
    .line 903
    aput-object v5, v13, v20

    .line 904
    .line 905
    invoke-virtual {v9, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 906
    .line 907
    .line 908
    move-result-object v9

    .line 909
    invoke-interface {v3, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    :goto_10
    check-cast v9, Ljava/lang/reflect/Method;

    .line 913
    .line 914
    const/4 v5, 0x0

    .line 915
    invoke-virtual {v9, v5, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 916
    .line 917
    .line 918
    move/from16 v16, v11

    .line 919
    .line 920
    goto/16 :goto_b

    .line 921
    .line 922
    :catchall_0
    move-exception v0

    .line 923
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    if-eqz v1, :cond_f

    .line 928
    .line 929
    throw v1

    .line 930
    :cond_f
    throw v0

    .line 931
    :cond_10
    new-instance v0, Ljava/lang/String;

    .line 932
    .line 933
    move/from16 v1, p1

    .line 934
    .line 935
    const/4 v14, 0x0

    .line 936
    invoke-direct {v0, v7, v14, v1}, Ljava/lang/String;-><init>([CII)V

    .line 937
    .line 938
    .line 939
    aput-object v0, p2, v14

    .line 940
    .line 941
    return-void
.end method

.method private static s(SSI[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 v0, p1, 0x1

    mul-int/lit8 p2, p2, 0x3

    add-int/lit8 p2, p2, 0x6e

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 p0, p0, 0x3

    sget-object v1, Lo/fv/e;->p:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    const/4 v3, -0x1

    if-nez v1, :cond_1

    move v4, v3

    move-object v3, v1

    move v1, p1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    int-to-byte v4, p2

    aput-byte v4, v0, v3

    add-int/lit8 p0, p0, 0x1

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v1, p0

    move-object v5, v1

    move v1, p2

    move p2, v4

    move v4, v3

    move-object v3, v5

    :goto_2
    neg-int p2, p2

    add-int/2addr p2, v1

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

    .line 6
    :goto_0
    sget v0, Lo/fv/e;->m:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fv/e;->l:I

    .line 7
    sget-object v0, Lo/fp/a;->a:Lo/fp/a;

    invoke-virtual {p0, v0}, Lo/fp/e;->e(Lo/fp/a;)V

    .line 8
    sget v0, Lo/fv/e;->l:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fv/e;->m:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final a(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fv/e;->m:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fv/e;->l:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 2
    iput p1, p0, Lo/fv/e;->j:I

    add-int/lit8 v1, v1, 0x59

    .line 3
    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/fv/e;->m:I

    return-void

    .line 4
    :cond_1
    iput p1, p0, Lo/fv/e;->j:I

    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method public final b(I)Lo/et/d;
    .locals 14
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
    sget v0, Lo/fv/e;->m:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x21

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fv/e;->l:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_4

    .line 13
    .line 14
    iget v0, p0, Lo/fv/e;->j:I

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    new-instance v0, Lo/et/d;

    .line 20
    .line 21
    invoke-direct {v0}, Lo/et/d;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    move v2, v1

    .line 26
    :goto_1
    iget v3, p0, Lo/fv/e;->i:I

    .line 27
    .line 28
    const v4, -0x2aa80535

    .line 29
    .line 30
    .line 31
    const v5, -0x6d049186

    .line 32
    .line 33
    .line 34
    const v6, -0x6c65cdba

    .line 35
    .line 36
    .line 37
    const v7, 0x11b3470

    .line 38
    .line 39
    .line 40
    const v8, 0x4e464ce8    # 8.317322E8f

    .line 41
    .line 42
    .line 43
    const v9, -0x4479895a

    .line 44
    .line 45
    .line 46
    const/4 v10, 0x1

    .line 47
    if-ge v2, v3, :cond_2

    .line 48
    .line 49
    new-instance v3, Lo/et/a;

    .line 50
    .line 51
    invoke-direct {v3}, Lo/et/a;-><init>()V

    .line 52
    .line 53
    .line 54
    filled-new-array {v9, v8}, [I

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    add-int/lit8 v9, v9, 0x3

    .line 63
    .line 64
    new-array v11, v10, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {v8, v9, v11}, Lo/fv/e;->r([II[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    aget-object v8, v11, v1

    .line 70
    .line 71
    check-cast v8, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    add-int v9, p1, v2

    .line 78
    .line 79
    invoke-virtual {v3, v8, v9}, Lo/et/a;->a(Ljava/lang/String;I)Lo/et/a;

    .line 80
    .line 81
    .line 82
    filled-new-array {v7, v6, v5, v4}, [I

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const-string v5, ""

    .line 87
    .line 88
    const/16 v6, 0x30

    .line 89
    .line 90
    invoke-static {v5, v6, v1, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    rsub-int/lit8 v5, v5, 0x5

    .line 95
    .line 96
    new-array v6, v10, [Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static {v4, v5, v6}, Lo/fv/e;->r([II[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    aget-object v4, v6, v1

    .line 102
    .line 103
    check-cast v4, Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    sget-object v5, Lo/fp/a;->a:Lo/fp/a;

    .line 110
    .line 111
    invoke-virtual {v5}, Lo/fp/a;->a()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v3, v4, v5}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v3}, Lo/et/d;->c(Ljava/lang/Object;)Lo/et/d;

    .line 119
    .line 120
    .line 121
    add-int/lit8 v2, v2, 0x1

    .line 122
    .line 123
    sget v3, Lo/fv/e;->m:I

    .line 124
    .line 125
    add-int/lit8 v3, v3, 0x6d

    .line 126
    .line 127
    rem-int/lit16 v3, v3, 0x80

    .line 128
    .line 129
    sput v3, Lo/fv/e;->l:I

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    sget v2, Lo/fv/e;->l:I

    .line 133
    .line 134
    add-int/lit8 v2, v2, 0x6f

    .line 135
    .line 136
    rem-int/lit16 v2, v2, 0x80

    .line 137
    .line 138
    sput v2, Lo/fv/e;->m:I

    .line 139
    .line 140
    :goto_2
    iget v2, p0, Lo/fv/e;->j:I

    .line 141
    .line 142
    if-ge v3, v2, :cond_3

    .line 143
    .line 144
    new-instance v2, Lo/et/a;

    .line 145
    .line 146
    invoke-direct {v2}, Lo/et/a;-><init>()V

    .line 147
    .line 148
    .line 149
    filled-new-array {v9, v8}, [I

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-static {v1, v1, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    rsub-int/lit8 v12, v12, 0x3

    .line 158
    .line 159
    new-array v13, v10, [Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static {v11, v12, v13}, Lo/fv/e;->r([II[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    aget-object v11, v13, v1

    .line 165
    .line 166
    check-cast v11, Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    add-int v12, p1, v3

    .line 173
    .line 174
    invoke-virtual {v2, v11, v12}, Lo/et/a;->a(Ljava/lang/String;I)Lo/et/a;

    .line 175
    .line 176
    .line 177
    filled-new-array {v7, v6, v5, v4}, [I

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    shr-int/lit8 v12, v12, 0x10

    .line 186
    .line 187
    rsub-int/lit8 v12, v12, 0x6

    .line 188
    .line 189
    new-array v13, v10, [Ljava/lang/Object;

    .line 190
    .line 191
    invoke-static {v11, v12, v13}, Lo/fv/e;->r([II[Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    aget-object v11, v13, v1

    .line 195
    .line 196
    check-cast v11, Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    invoke-virtual {p0}, Lo/fp/e;->d()Lo/fp/a;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    invoke-virtual {v12}, Lo/fp/a;->a()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    invoke-virtual {v2, v11, v12}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v2}, Lo/et/d;->c(Ljava/lang/Object;)Lo/et/d;

    .line 214
    .line 215
    .line 216
    add-int/lit8 v3, v3, 0x1

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_3
    return-object v0

    .line 220
    :cond_4
    throw v1
.end method

.method public final c(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fv/e;->m:I

    add-int/lit8 v0, v0, 0x71

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fv/e;->l:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 2
    iput p1, p0, Lo/fv/e;->h:I

    return-void

    :cond_1
    iput p1, p0, Lo/fv/e;->h:I

    const/4 p1, 0x0

    .line 3
    throw p1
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

    .line 4
    :goto_0
    sget p1, Lo/fv/e;->m:I

    add-int/lit8 p1, p1, 0x47

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/fv/e;->l:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_2

    .line 5
    invoke-virtual {p0}, Lo/fp/e;->d()Lo/fp/a;

    move-result-object p1

    sget-object p2, Lo/fp/a;->d:Lo/fp/a;

    if-ne p1, p2, :cond_1

    .line 6
    sget p1, Lo/fv/e;->l:I

    add-int/lit8 p1, p1, 0x23

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fv/e;->m:I

    .line 7
    sget-object p1, Lo/fp/a;->c:Lo/fp/a;

    invoke-virtual {p0, p1}, Lo/fp/e;->e(Lo/fp/a;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1

    .line 8
    :cond_2
    invoke-virtual {p0}, Lo/fp/e;->d()Lo/fp/a;

    sget-object p1, Lo/fp/a;->d:Lo/fp/a;

    const/4 p1, 0x0

    throw p1
.end method

.method public final d(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    sget v0, Lo/fv/e;->l:I

    .line 14
    iput p1, p0, Lo/fv/e;->i:I

    add-int/lit8 v0, v0, 0x35

    .line 15
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fv/e;->m:I

    return-void
.end method

.method public final e(I)Lo/fv/b;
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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object p0, v1, v2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v0, v1, v2

    .line 13
    .line 14
    const v0, 0x6da172b5

    .line 15
    .line 16
    .line 17
    const v2, -0x6da172b5

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0, v2, p1}, Lo/fv/e;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lo/fv/b;

    .line 25
    .line 26
    return-object p1
.end method

.method public final f()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fv/e;->l:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fv/e;->m:I

    .line 8
    .line 9
    iget v1, p0, Lo/fv/e;->i:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x31

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    sput v0, Lo/fv/e;->l:I

    .line 16
    .line 17
    return v1
.end method

.method public final h()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fv/e;->l:I

    .line 2
    .line 3
    iget v1, p0, Lo/fv/e;->i:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    iput v1, p0, Lo/fv/e;->i:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x5

    .line 10
    .line 11
    rem-int/lit16 v1, v0, 0x80

    .line 12
    .line 13
    sput v1, Lo/fv/e;->m:I

    .line 14
    .line 15
    rem-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    throw v0
.end method

.method public final i()I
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
    const v2, -0x63c5cb19

    .line 12
    .line 13
    .line 14
    const v3, 0x63c5cb1a

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fv/e;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public final j()S
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fv/e;->m:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fv/e;->l:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lo/fv/e;->j:I

    .line 14
    .line 15
    iget v2, p0, Lo/fv/e;->i:I

    .line 16
    .line 17
    add-int/2addr v0, v2

    .line 18
    int-to-short v0, v0

    .line 19
    if-lez v0, :cond_2

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    iget v0, p0, Lo/fv/e;->j:I

    .line 23
    .line 24
    iget v2, p0, Lo/fv/e;->i:I

    .line 25
    .line 26
    sub-int/2addr v0, v2

    .line 27
    int-to-short v0, v0

    .line 28
    if-lez v0, :cond_2

    .line 29
    .line 30
    return v0

    .line 31
    :cond_2
    add-int/lit8 v1, v1, 0x3d

    .line 32
    .line 33
    rem-int/lit16 v1, v1, 0x80

    .line 34
    .line 35
    sput v1, Lo/fv/e;->m:I

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    return v0
.end method

.method public final k()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fv/e;->l:I

    .line 2
    .line 3
    iget v1, p0, Lo/fv/e;->j:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x47

    .line 6
    .line 7
    rem-int/lit16 v0, v0, 0x80

    .line 8
    .line 9
    sput v0, Lo/fv/e;->m:I

    .line 10
    .line 11
    return v1
.end method
