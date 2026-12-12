.class final Lo/ax/e$a;
.super Lo/ac/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/ax/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ac/d<",
        "Lo/ax/e;",
        ">;"
    }
.end annotation


# static fields
.field private static q:I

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
    invoke-static {}, Lo/ax/e$a;->x()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ax/e$a;->t:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ax/e$a;->u:I

    .line 9
    .line 10
    sput v0, Lo/ax/e$a;->r:I

    .line 11
    .line 12
    sput v1, Lo/ax/e$a;->s:I

    .line 13
    .line 14
    const v0, -0x4b64ced6

    .line 15
    .line 16
    .line 17
    sput v0, Lo/ax/e$a;->q:I

    .line 18
    .line 19
    return-void
.end method

.method constructor <init>(Lo/ax/e;)V
    .locals 1
    .param p1    # Lo/ax/e;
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
    .locals 2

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
    check-cast p0, Lo/ax/e$a;

    .line 5
    .line 6
    sget p0, Lo/ax/e$a;->s:I

    .line 7
    .line 8
    add-int/lit8 p0, p0, 0x39

    .line 9
    .line 10
    rem-int/lit16 v1, p0, 0x80

    .line 11
    .line 12
    sput v1, Lo/ax/e$a;->r:I

    .line 13
    .line 14
    rem-int/lit8 p0, p0, 0x2

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const/16 p0, 0x15

    .line 20
    .line 21
    div-int/2addr p0, v0

    .line 22
    :cond_1
    return-object v1
.end method

.method private static synthetic D([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object v1, p0, v0

    .line 3
    .line 4
    check-cast v1, Lo/ax/e$a;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object p0, p0, v1

    .line 8
    .line 9
    check-cast p0, Landroid/content/Context;

    .line 10
    .line 11
    sget v1, Lo/ax/e$a;->s:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x33

    .line 14
    .line 15
    rem-int/lit16 v1, v1, 0x80

    .line 16
    .line 17
    sput v1, Lo/ax/e$a;->r:I

    .line 18
    .line 19
    invoke-static {p0}, Lo/ax/e$a;->E(Landroid/content/Context;)Lo/cg/c;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget v1, Lo/ax/e$a;->r:I

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x51

    .line 26
    .line 27
    rem-int/lit16 v2, v1, 0x80

    .line 28
    .line 29
    sput v2, Lo/ax/e$a;->s:I

    .line 30
    .line 31
    rem-int/lit8 v1, v1, 0x2

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    const/16 v1, 0x32

    .line 36
    .line 37
    div-int/2addr v1, v0

    .line 38
    :cond_1
    return-object p0
.end method

.method private static E(Landroid/content/Context;)Lo/cg/c;
    .locals 8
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
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    shr-int/lit8 v1, v1, 0x10

    .line 8
    .line 9
    add-int/lit8 v2, v1, 0x13

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v1, v1}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    add-int/lit8 v3, v3, 0x6f

    .line 17
    .line 18
    invoke-static {v1, v1}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x1

    .line 23
    rsub-int/lit8 v6, v4, 0x1

    .line 24
    .line 25
    new-array v7, v5, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    const-string v5, "\u0004\ufffc\u0001\u0001\u0002\u0000\ufffd\uffff\u0004\uffff\u0003\ufffd\u0001\u0003\u0004\ufffc\ufffd\ufffd\uffff"

    .line 29
    .line 30
    invoke-static/range {v2 .. v7}, Lo/ax/e$a;->F(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    aget-object v1, v7, v1

    .line 34
    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/16 v2, 0x29

    .line 42
    .line 43
    invoke-direct {v0, p0, v2, v1}, Lo/cg/c;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget p0, Lo/ax/e$a;->r:I

    .line 47
    .line 48
    add-int/lit8 p0, p0, 0x15

    .line 49
    .line 50
    rem-int/lit16 p0, p0, 0x80

    .line 51
    .line 52
    sput p0, Lo/ax/e$a;->s:I

    .line 53
    .line 54
    return-object v0
.end method

.method private static F(IIZLjava/lang/String;I[Ljava/lang/Object;)V
    .locals 21

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    const v2, -0x5c1b5337

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v3, ""

    .line 13
    .line 14
    const v4, 0x265a7777

    .line 15
    .line 16
    .line 17
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    sget v5, Lo/ax/e$a;->t:I

    .line 22
    .line 23
    add-int/lit8 v5, v5, 0x6f

    .line 24
    .line 25
    rem-int/lit16 v6, v5, 0x80

    .line 26
    .line 27
    sput v6, Lo/ax/e$a;->u:I

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    rem-int/2addr v5, v6

    .line 31
    if-eqz v5, :cond_a

    .line 32
    .line 33
    if-eqz p3, :cond_1

    .line 34
    .line 35
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object/from16 v5, p3

    .line 41
    .line 42
    :goto_1
    check-cast v5, [C

    .line 43
    .line 44
    new-instance v8, Lo/d/g;

    .line 45
    .line 46
    invoke-direct {v8}, Lo/d/g;-><init>()V

    .line 47
    .line 48
    .line 49
    new-array v9, v0, [C

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    iput v10, v8, Lo/d/g;->c:I

    .line 53
    .line 54
    :goto_2
    iget v11, v8, Lo/d/g;->c:I

    .line 55
    .line 56
    const-class v13, Ljava/lang/Object;

    .line 57
    .line 58
    const/4 v14, 0x1

    .line 59
    if-ge v11, v0, :cond_4

    .line 60
    .line 61
    sget v15, Lo/ax/e$a;->u:I

    .line 62
    .line 63
    add-int/lit8 v15, v15, 0x3f

    .line 64
    .line 65
    rem-int/lit16 v15, v15, 0x80

    .line 66
    .line 67
    sput v15, Lo/ax/e$a;->t:I

    .line 68
    .line 69
    aget-char v15, v5, v11

    .line 70
    .line 71
    iput v15, v8, Lo/d/g;->d:I

    .line 72
    .line 73
    add-int v15, p1, v15

    .line 74
    .line 75
    int-to-char v15, v15

    .line 76
    aput-char v15, v9, v11

    .line 77
    .line 78
    sget v16, Lo/ax/e$a;->q:I

    .line 79
    .line 80
    const p3, 0x8b30

    .line 81
    .line 82
    .line 83
    :try_start_0
    new-array v12, v6, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v16

    .line 89
    aput-object v16, v12, v14

    .line 90
    .line 91
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v15

    .line 95
    aput-object v15, v12, v10

    .line 96
    .line 97
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 98
    .line 99
    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v16

    .line 103
    if-eqz v16, :cond_2

    .line 104
    .line 105
    move-object/from16 v19, v3

    .line 106
    .line 107
    move-object/from16 v20, v5

    .line 108
    .line 109
    move/from16 v18, v10

    .line 110
    .line 111
    move-object/from16 v3, v16

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_2
    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    int-to-char v7, v7

    .line 119
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 120
    .line 121
    .line 122
    move-result v17

    .line 123
    shr-int/lit8 v17, v17, 0x10

    .line 124
    .line 125
    rsub-int/lit8 v6, v17, 0xb

    .line 126
    .line 127
    const/16 v14, 0x30

    .line 128
    .line 129
    invoke-static {v3, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    add-int/lit16 v14, v14, 0x1b2

    .line 134
    .line 135
    invoke-static {v7, v6, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Ljava/lang/Class;

    .line 140
    .line 141
    int-to-byte v7, v10

    .line 142
    int-to-byte v14, v7

    .line 143
    move/from16 v18, v10

    .line 144
    .line 145
    add-int/lit8 v10, v14, 0x1

    .line 146
    .line 147
    int-to-byte v10, v10

    .line 148
    move-object/from16 v19, v3

    .line 149
    .line 150
    move-object/from16 v20, v5

    .line 151
    .line 152
    const/4 v3, 0x1

    .line 153
    new-array v5, v3, [Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {v7, v14, v10, v5}, Lo/ax/e$a;->G(IIS[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    aget-object v3, v5, v18

    .line 159
    .line 160
    check-cast v3, Ljava/lang/String;

    .line 161
    .line 162
    const/4 v5, 0x2

    .line 163
    new-array v7, v5, [Ljava/lang/Class;

    .line 164
    .line 165
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 166
    .line 167
    aput-object v5, v7, v18

    .line 168
    .line 169
    const/16 v17, 0x1

    .line 170
    .line 171
    aput-object v5, v7, v17

    .line 172
    .line 173
    invoke-virtual {v6, v3, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-interface {v15, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    :goto_3
    check-cast v3, Ljava/lang/reflect/Method;

    .line 181
    .line 182
    const/4 v5, 0x0

    .line 183
    invoke-virtual {v3, v5, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Ljava/lang/Character;

    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 190
    .line 191
    .line 192
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    aput-char v3, v9, v11

    .line 194
    .line 195
    const/4 v5, 0x2

    .line 196
    :try_start_1
    new-array v3, v5, [Ljava/lang/Object;

    .line 197
    .line 198
    const/16 v17, 0x1

    .line 199
    .line 200
    aput-object v8, v3, v17

    .line 201
    .line 202
    aput-object v8, v3, v18

    .line 203
    .line 204
    invoke-interface {v15, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    if-eqz v5, :cond_3

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_3
    invoke-static/range {v18 .. v18}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    add-int v5, v5, p3

    .line 216
    .line 217
    int-to-char v5, v5

    .line 218
    move/from16 v6, v18

    .line 219
    .line 220
    invoke-static {v6, v6}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 221
    .line 222
    .line 223
    move-result-wide v10

    .line 224
    const-wide/16 v6, 0x0

    .line 225
    .line 226
    cmp-long v6, v10, v6

    .line 227
    .line 228
    rsub-int/lit8 v6, v6, 0xb

    .line 229
    .line 230
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    shr-int/lit8 v7, v7, 0x10

    .line 235
    .line 236
    rsub-int v7, v7, 0x1fe

    .line 237
    .line 238
    invoke-static {v5, v6, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    check-cast v5, Ljava/lang/Class;

    .line 243
    .line 244
    const/4 v6, 0x0

    .line 245
    int-to-byte v7, v6

    .line 246
    int-to-byte v10, v7

    .line 247
    int-to-byte v11, v10

    .line 248
    const/4 v12, 0x1

    .line 249
    new-array v14, v12, [Ljava/lang/Object;

    .line 250
    .line 251
    invoke-static {v7, v10, v11, v14}, Lo/ax/e$a;->G(IIS[Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    aget-object v7, v14, v6

    .line 255
    .line 256
    check-cast v7, Ljava/lang/String;

    .line 257
    .line 258
    const/4 v10, 0x2

    .line 259
    new-array v11, v10, [Ljava/lang/Class;

    .line 260
    .line 261
    aput-object v13, v11, v6

    .line 262
    .line 263
    const/16 v17, 0x1

    .line 264
    .line 265
    aput-object v13, v11, v17

    .line 266
    .line 267
    invoke-virtual {v5, v7, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-interface {v15, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    :goto_4
    check-cast v5, Ljava/lang/reflect/Method;

    .line 275
    .line 276
    const/4 v6, 0x0

    .line 277
    invoke-virtual {v5, v6, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 278
    .line 279
    .line 280
    move-object/from16 v3, v19

    .line 281
    .line 282
    move-object/from16 v5, v20

    .line 283
    .line 284
    const/4 v6, 0x2

    .line 285
    const/4 v10, 0x0

    .line 286
    goto/16 :goto_2

    .line 287
    .line 288
    :cond_4
    const p3, 0x8b30

    .line 289
    .line 290
    .line 291
    if-lez v1, :cond_5

    .line 292
    .line 293
    sget v2, Lo/ax/e$a;->t:I

    .line 294
    .line 295
    add-int/lit8 v2, v2, 0x43

    .line 296
    .line 297
    rem-int/lit16 v2, v2, 0x80

    .line 298
    .line 299
    sput v2, Lo/ax/e$a;->u:I

    .line 300
    .line 301
    iput v1, v8, Lo/d/g;->b:I

    .line 302
    .line 303
    new-array v1, v0, [C

    .line 304
    .line 305
    const/4 v6, 0x0

    .line 306
    invoke-static {v9, v6, v1, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 307
    .line 308
    .line 309
    iget v2, v8, Lo/d/g;->b:I

    .line 310
    .line 311
    sub-int v3, v0, v2

    .line 312
    .line 313
    invoke-static {v1, v6, v9, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 314
    .line 315
    .line 316
    iget v2, v8, Lo/d/g;->b:I

    .line 317
    .line 318
    sub-int v3, v0, v2

    .line 319
    .line 320
    invoke-static {v1, v2, v9, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 321
    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_5
    const/4 v6, 0x0

    .line 325
    :goto_5
    if-eqz p2, :cond_9

    .line 326
    .line 327
    new-array v1, v0, [C

    .line 328
    .line 329
    iput v6, v8, Lo/d/g;->c:I

    .line 330
    .line 331
    :goto_6
    iget v2, v8, Lo/d/g;->c:I

    .line 332
    .line 333
    if-ge v2, v0, :cond_8

    .line 334
    .line 335
    sub-int v3, v0, v2

    .line 336
    .line 337
    const/16 v17, 0x1

    .line 338
    .line 339
    add-int/lit8 v3, v3, -0x1

    .line 340
    .line 341
    aget-char v3, v9, v3

    .line 342
    .line 343
    aput-char v3, v1, v2

    .line 344
    .line 345
    const/4 v5, 0x2

    .line 346
    :try_start_2
    new-array v2, v5, [Ljava/lang/Object;

    .line 347
    .line 348
    aput-object v8, v2, v17

    .line 349
    .line 350
    const/4 v6, 0x0

    .line 351
    aput-object v8, v2, v6

    .line 352
    .line 353
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 354
    .line 355
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    if-eqz v5, :cond_6

    .line 360
    .line 361
    const/4 v10, 0x2

    .line 362
    const/16 v17, 0x1

    .line 363
    .line 364
    goto :goto_7

    .line 365
    :cond_6
    invoke-static {v6}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    const/4 v7, 0x0

    .line 370
    cmpl-float v5, v5, v7

    .line 371
    .line 372
    sub-int v12, p3, v5

    .line 373
    .line 374
    int-to-char v5, v12

    .line 375
    invoke-static {v6, v7, v7}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 376
    .line 377
    .line 378
    move-result v10

    .line 379
    cmpl-float v7, v10, v7

    .line 380
    .line 381
    add-int/lit8 v7, v7, 0xc

    .line 382
    .line 383
    invoke-static {v6, v6}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 384
    .line 385
    .line 386
    move-result v10

    .line 387
    add-int/lit16 v10, v10, 0x1fe

    .line 388
    .line 389
    invoke-static {v5, v7, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    check-cast v5, Ljava/lang/Class;

    .line 394
    .line 395
    int-to-byte v7, v6

    .line 396
    int-to-byte v10, v7

    .line 397
    int-to-byte v11, v10

    .line 398
    const/4 v12, 0x1

    .line 399
    new-array v14, v12, [Ljava/lang/Object;

    .line 400
    .line 401
    invoke-static {v7, v10, v11, v14}, Lo/ax/e$a;->G(IIS[Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    aget-object v7, v14, v6

    .line 405
    .line 406
    check-cast v7, Ljava/lang/String;

    .line 407
    .line 408
    const/4 v10, 0x2

    .line 409
    new-array v11, v10, [Ljava/lang/Class;

    .line 410
    .line 411
    aput-object v13, v11, v6

    .line 412
    .line 413
    const/16 v17, 0x1

    .line 414
    .line 415
    aput-object v13, v11, v17

    .line 416
    .line 417
    invoke-virtual {v5, v7, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    :goto_7
    check-cast v5, Ljava/lang/reflect/Method;

    .line 425
    .line 426
    const/4 v6, 0x0

    .line 427
    invoke-virtual {v5, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 428
    .line 429
    .line 430
    goto :goto_6

    .line 431
    :catchall_0
    move-exception v0

    .line 432
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    if-eqz v1, :cond_7

    .line 437
    .line 438
    throw v1

    .line 439
    :cond_7
    throw v0

    .line 440
    :cond_8
    move-object v9, v1

    .line 441
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 442
    .line 443
    invoke-direct {v0, v9}, Ljava/lang/String;-><init>([C)V

    .line 444
    .line 445
    .line 446
    const/16 v18, 0x0

    .line 447
    .line 448
    aput-object v0, p5, v18

    .line 449
    .line 450
    return-void

    .line 451
    :cond_a
    const/16 v16, 0x0

    .line 452
    .line 453
    throw v16
.end method

.method private static G(IIS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 p2, p2, 0x61

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 p1, p1, 0x3

    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 v0, p0, 0x1

    sget-object v1, Lo/ax/e$a;->v:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v3, v1

    move v4, v2

    move v1, p2

    move p2, p1

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    add-int/lit8 p1, p1, 0x1

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p1

    move v5, p2

    move p2, p1

    move p1, v4

    move v4, v3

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

.method public static synthetic d([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, -0x2ef

    mul-int/lit16 v1, p2, -0x2ef

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p2

    or-int v3, v1, v2

    not-int v3, v3

    or-int v4, v1, p3

    not-int v4, v4

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x5e0

    add-int/2addr v0, v3

    or-int/2addr p2, v1

    or-int/2addr p3, p2

    not-int p3, p3

    mul-int/lit16 p3, p3, -0x5e0

    add-int/2addr v0, p3

    not-int p2, p2

    or-int/2addr p1, v2

    not-int p1, p1

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x2f0

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    .line 1
    invoke-static {p0}, Lo/ax/e$a;->D([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lo/ax/e$a;->C([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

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

    sput-object v0, Lo/ax/e$a;->v:[B

    const/16 v0, 0x36

    sput v0, Lo/ax/e$a;->w:I

    return-void

    :array_0
    .array-data 1
        0x47t
        -0x43t
        -0x2t
        -0xat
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

    .line 1
    :goto_0
    sget p1, Lo/ax/e$a;->r:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x53

    .line 4
    .line 5
    rem-int/lit16 p1, p1, 0x80

    .line 6
    .line 7
    sput p1, Lo/ax/e$a;->s:I

    .line 8
    .line 9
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

    .line 3
    :goto_0
    sget v0, Lo/ax/e$a;->s:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ax/e$a;->r:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 4
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/ax/e;

    invoke-virtual {v0}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/ax/e$c;

    invoke-interface {v0, p1}, Lo/ax/e$c;->c(Lo/bd/b;)V

    .line 5
    sget p1, Lo/ax/e$a;->r:I

    add-int/lit8 p1, p1, 0x65

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/ax/e$a;->s:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    return-void

    :cond_1
    throw v1

    .line 6
    :cond_2
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/ax/e;

    invoke-virtual {v0}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/ax/e$c;

    invoke-interface {v0, p1}, Lo/ax/e$c;->c(Lo/bd/b;)V

    .line 7
    throw v1
.end method

.method public final c(Lo/et/a;)V
    .locals 13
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
    sget v0, Lo/ax/e$a;->s:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ax/e$a;->r:I

    rem-int/lit8 v0, v0, 0x2

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/ax/e;

    const/16 v5, 0x49

    invoke-static {v3, v3}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v6

    rem-int v7, v5, v6

    invoke-static {v1, v2}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v1

    add-int/lit16 v8, v1, 0x1ce7

    const/4 v1, 0x5

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    shr-int v11, v1, v2

    new-array v12, v3, [Ljava/lang/Object;

    const/4 v9, 0x1

    const-string v10, "\u000c\ufff8\u0005\ufffc\u0002\u0006\uffeb\uffff\u000b"

    invoke-static/range {v7 .. v12}, Lo/ax/e$a;->F(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v12, v4

    :goto_1
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lo/ax/e;->o:Ljava/lang/String;

    return-void

    :cond_1
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/ax/e;

    invoke-static {v4, v4}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v5

    rsub-int/lit8 v6, v5, 0x9

    invoke-static {v1, v2}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v1

    rsub-int v7, v1, 0xa3

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    rsub-int/lit8 v10, v1, 0x2

    new-array v11, v3, [Ljava/lang/Object;

    const/4 v8, 0x1

    const-string v9, "\u000c\ufff8\u0005\ufffc\u0002\u0006\uffeb\uffff\u000b"

    invoke-static/range {v6 .. v11}, Lo/ax/e$a;->F(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v11, v4

    goto :goto_1
.end method

.method public final synthetic d(Landroid/content/Context;)Lo/cg/f;
    .locals 3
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

    :goto_0
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, 0x1ee9107a

    const v2, -0x1ee9107a

    invoke-static {v0, v1, v2, p1}, Lo/ax/e$a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/cg/f;

    return-object p1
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

    .line 2
    :goto_0
    sget p1, Lo/ax/e$a;->r:I

    add-int/lit8 p1, p1, 0x7b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ax/e$a;->s:I

    .line 3
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object p1

    check-cast p1, Lo/ax/e;

    invoke-virtual {p1}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/ax/e$c;

    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/ax/e;

    iget-object v0, v0, Lo/ax/e;->o:Ljava/lang/String;

    invoke-interface {p1, v0}, Lo/ax/e$c;->a(Ljava/lang/String;)V

    .line 4
    sget p1, Lo/ax/e$a;->r:I

    add-int/lit8 p1, p1, 0x67

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/ax/e$a;->s:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final l()[[B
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
    const v2, 0x38e11554

    .line 12
    .line 13
    .line 14
    const v3, -0x38e11553

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/ax/e$a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, [[B

    .line 22
    .line 23
    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 11
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ax/e$a;->r:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x61

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ax/e$a;->s:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const-string v2, ""

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x2e

    .line 18
    .line 19
    invoke-static {v2}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    rem-int v5, v0, v4

    .line 24
    .line 25
    const/16 v0, 0x6402

    .line 26
    .line 27
    invoke-static {v2, v3, v3}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    shr-int v6, v0, v2

    .line 32
    .line 33
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/lit8 v0, v0, 0x10

    .line 38
    .line 39
    const/16 v2, 0x38

    .line 40
    .line 41
    shr-int v9, v2, v0

    .line 42
    .line 43
    new-array v10, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const-string v8, "\u000c\uffff\ufffe\uffff\u0008\u000e\u0003\ufffb\u0006\r\ufffd\u0002\uffff\ufffd\u0005\uffdd"

    .line 47
    .line 48
    invoke-static/range {v5 .. v10}, Lo/ax/e$a;->F(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    aget-object v0, v10, v3

    .line 52
    .line 53
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :cond_1
    invoke-static {v2}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    rsub-int/lit8 v4, v0, 0x10

    .line 65
    .line 66
    invoke-static {v2, v3, v3}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    rsub-int v5, v0, 0xa1

    .line 71
    .line 72
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    shr-int/lit8 v0, v0, 0x10

    .line 77
    .line 78
    add-int/lit8 v8, v0, 0xa

    .line 79
    .line 80
    new-array v9, v1, [Ljava/lang/Object;

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    const-string v7, "\u000c\uffff\ufffe\uffff\u0008\u000e\u0003\ufffb\u0006\r\ufffd\u0002\uffff\ufffd\u0005\uffdd"

    .line 84
    .line 85
    invoke-static/range {v4 .. v9}, Lo/ax/e$a;->F(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    aget-object v0, v9, v3

    .line 89
    .line 90
    goto :goto_1
.end method

.method public final n()Lo/et/a;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;,
            Lkotlin/NotImplementedError;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lo/ax/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lo/ax/e;

    .line 8
    .line 9
    iget-object v1, v1, Lo/ax/e;->m:Lo/ax/b;

    .line 10
    .line 11
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lo/ax/e;

    .line 16
    .line 17
    iget-object v2, v2, Lo/ax/e;->n:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lo/ax/c;-><init>(Lo/ax/b;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lo/ax/c;->a()Lo/et/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget v1, Lo/ax/e$a;->s:I

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x47

    .line 29
    .line 30
    rem-int/lit16 v2, v1, 0x80

    .line 31
    .line 32
    sput v2, Lo/ax/e$a;->r:I

    .line 33
    .line 34
    rem-int/lit8 v1, v1, 0x2

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    throw v0
.end method

.method public final o()Lo/cg/i;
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
    new-instance v0, Lo/cg/i;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lo/ax/e;

    .line 8
    .line 9
    iget-object v1, v1, Lo/ax/e;->l:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lo/ax/e;

    .line 16
    .line 17
    iget-object v2, v2, Lo/ax/e;->k:Lo/f/a;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v0, v1, v3, v2}, Lo/cg/i;-><init>(Ljava/lang/String;ZLo/f/a;)V

    .line 21
    .line 22
    .line 23
    sget v1, Lo/ax/e$a;->s:I

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x27

    .line 26
    .line 27
    rem-int/lit16 v1, v1, 0x80

    .line 28
    .line 29
    sput v1, Lo/ax/e$a;->r:I

    .line 30
    .line 31
    return-object v0
.end method
