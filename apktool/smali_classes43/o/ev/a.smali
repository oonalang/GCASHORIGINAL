.class public final Lo/ev/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static t:I

.field private static u:I

.field private static v:I

.field private static w:I

.field private static x:I

.field private static final y:[B

.field private static final z:I


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private b:Lo/ex/b;

.field private final c:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final h:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final i:Z

.field private final j:[B
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final k:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final l:Lo/cb/e;

.field private final m:Lo/ec/b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final n:Lo/ec/j;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private o:Lo/ev/o;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private p:Ljava/util/LinkedHashMap;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lo/ev/i;",
            ">;"
        }
    .end annotation
.end field

.field private final q:Z

.field private r:Lo/ev/e;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private s:Lo/fb/i;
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
    invoke-static {}, Lo/ev/a;->S()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ev/a;->w:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ev/a;->x:I

    .line 9
    .line 10
    sput v0, Lo/ev/a;->u:I

    .line 11
    .line 12
    sput v1, Lo/ev/a;->v:I

    .line 13
    .line 14
    invoke-static {}, Lo/ev/a;->E()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 27
    .line 28
    .line 29
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 33
    .line 34
    .line 35
    sget v0, Lo/ev/a;->u:I

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1d

    .line 38
    .line 39
    rem-int/lit16 v1, v0, 0x80

    .line 40
    .line 41
    sput v1, Lo/ev/a;->v:I

    .line 42
    .line 43
    rem-int/lit8 v0, v0, 0x2

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    const/4 v0, 0x0

    .line 49
    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Lo/ex/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;[BLjava/lang/String;Lo/ec/b;Lo/ec/j;Lo/ev/o;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ex/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p12    # Lo/ec/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p13    # Lo/ec/j;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p14    # Lo/ev/o;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lo/cb/e;

    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    move-result-object v1

    invoke-direct {v0, v1}, Lo/cb/e;-><init>(Lo/ex/a;)V

    iput-object v0, p0, Lo/ev/a;->l:Lo/cb/e;

    .line 3
    iput-object p1, p0, Lo/ev/a;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lo/ev/a;->b:Lo/ex/b;

    .line 5
    iput-object p3, p0, Lo/ev/a;->c:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lo/ev/a;->d:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lo/ev/a;->e:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lo/ev/a;->f:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lo/ev/a;->g:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lo/ev/a;->h:Ljava/lang/String;

    .line 11
    invoke-virtual {p9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lo/ev/a;->i:Z

    .line 12
    iput-object p10, p0, Lo/ev/a;->j:[B

    .line 13
    iput-object p11, p0, Lo/ev/a;->k:Ljava/lang/String;

    .line 14
    iput-object p12, p0, Lo/ev/a;->m:Lo/ec/b;

    .line 15
    iput-object p13, p0, Lo/ev/a;->n:Lo/ec/j;

    move-object/from16 p1, p14

    .line 16
    iput-object p1, p0, Lo/ev/a;->o:Lo/ev/o;

    move/from16 p1, p15

    .line 17
    iput-boolean p1, p0, Lo/ev/a;->q:Z

    return-void
.end method

.method static E()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x4b64ce95

    .line 2
    .line 3
    .line 4
    sput v0, Lo/ev/a;->t:I

    .line 5
    .line 6
    return-void
.end method

.method private static F(IIZLjava/lang/String;I[Ljava/lang/Object;)V
    .locals 19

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
    const v3, 0x265a7777

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget v4, Lo/ev/a;->w:I

    .line 20
    .line 21
    add-int/lit8 v4, v4, 0x4d

    .line 22
    .line 23
    rem-int/lit16 v4, v4, 0x80

    .line 24
    .line 25
    sput v4, Lo/ev/a;->x:I

    .line 26
    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object/from16 v4, p3

    .line 35
    .line 36
    :goto_1
    check-cast v4, [C

    .line 37
    .line 38
    new-instance v5, Lo/d/g;

    .line 39
    .line 40
    invoke-direct {v5}, Lo/d/g;-><init>()V

    .line 41
    .line 42
    .line 43
    new-array v6, v0, [C

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    iput v7, v5, Lo/d/g;->c:I

    .line 47
    .line 48
    :goto_2
    iget v8, v5, Lo/d/g;->c:I

    .line 49
    .line 50
    const/4 v10, 0x2

    .line 51
    const-class v11, Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v12, 0x1

    .line 54
    if-ge v8, v0, :cond_4

    .line 55
    .line 56
    aget-char v13, v4, v8

    .line 57
    .line 58
    iput v13, v5, Lo/d/g;->d:I

    .line 59
    .line 60
    add-int v13, p1, v13

    .line 61
    .line 62
    int-to-char v13, v13

    .line 63
    aput-char v13, v6, v8

    .line 64
    .line 65
    sget v14, Lo/ev/a;->t:I

    .line 66
    .line 67
    :try_start_0
    new-array v15, v10, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    aput-object v14, v15, v12

    .line 74
    .line 75
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    aput-object v13, v15, v7

    .line 80
    .line 81
    sget-object v13, Lo/b/a;->u:Ljava/util/Map;

    .line 82
    .line 83
    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    const/16 v16, 0x30

    .line 88
    .line 89
    if-eqz v14, :cond_2

    .line 90
    .line 91
    move-object/from16 v18, v4

    .line 92
    .line 93
    move/from16 v17, v7

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_2
    invoke-static/range {v16 .. v16}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    add-int/lit8 v14, v14, -0x30

    .line 101
    .line 102
    int-to-char v14, v14

    .line 103
    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    .line 104
    .line 105
    .line 106
    move-result v17

    .line 107
    add-int/lit8 v9, v17, 0xb

    .line 108
    .line 109
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 110
    .line 111
    .line 112
    move-result v17

    .line 113
    shr-int/lit8 v10, v17, 0x10

    .line 114
    .line 115
    add-int/lit16 v10, v10, 0x1b1

    .line 116
    .line 117
    invoke-static {v14, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    check-cast v9, Ljava/lang/Class;

    .line 122
    .line 123
    int-to-byte v10, v7

    .line 124
    int-to-byte v14, v10

    .line 125
    move/from16 v17, v7

    .line 126
    .line 127
    int-to-byte v7, v14

    .line 128
    move-object/from16 v18, v4

    .line 129
    .line 130
    new-array v4, v12, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {v10, v14, v7, v4}, Lo/ev/a;->H(BSI[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    aget-object v4, v4, v17

    .line 136
    .line 137
    check-cast v4, Ljava/lang/String;

    .line 138
    .line 139
    const/4 v7, 0x2

    .line 140
    new-array v10, v7, [Ljava/lang/Class;

    .line 141
    .line 142
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 143
    .line 144
    aput-object v7, v10, v17

    .line 145
    .line 146
    aput-object v7, v10, v12

    .line 147
    .line 148
    invoke-virtual {v9, v4, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    invoke-interface {v13, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    :goto_3
    check-cast v14, Ljava/lang/reflect/Method;

    .line 156
    .line 157
    const/4 v4, 0x0

    .line 158
    invoke-virtual {v14, v4, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    check-cast v7, Ljava/lang/Character;

    .line 163
    .line 164
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 165
    .line 166
    .line 167
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    aput-char v4, v6, v8

    .line 169
    .line 170
    const/4 v7, 0x2

    .line 171
    :try_start_1
    new-array v4, v7, [Ljava/lang/Object;

    .line 172
    .line 173
    aput-object v5, v4, v12

    .line 174
    .line 175
    aput-object v5, v4, v17

    .line 176
    .line 177
    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    if-eqz v7, :cond_3

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_3
    move/from16 v7, v17

    .line 185
    .line 186
    invoke-static {v7, v7, v7}, Landroid/graphics/Color;->rgb(III)I

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    const v9, 0x1008b30

    .line 191
    .line 192
    .line 193
    add-int/2addr v8, v9

    .line 194
    int-to-char v8, v8

    .line 195
    invoke-static/range {v16 .. v16}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    add-int/lit8 v9, v9, -0x24

    .line 200
    .line 201
    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    add-int/lit16 v10, v10, 0x1fe

    .line 206
    .line 207
    invoke-static {v8, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    check-cast v7, Ljava/lang/Class;

    .line 212
    .line 213
    sget v8, Lo/ev/a;->z:I

    .line 214
    .line 215
    and-int/2addr v8, v12

    .line 216
    int-to-byte v8, v8

    .line 217
    add-int/lit8 v9, v8, -0x1

    .line 218
    .line 219
    int-to-byte v9, v9

    .line 220
    int-to-byte v10, v9

    .line 221
    new-array v14, v12, [Ljava/lang/Object;

    .line 222
    .line 223
    invoke-static {v8, v9, v10, v14}, Lo/ev/a;->H(BSI[Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    const/16 v17, 0x0

    .line 227
    .line 228
    aget-object v8, v14, v17

    .line 229
    .line 230
    check-cast v8, Ljava/lang/String;

    .line 231
    .line 232
    const/4 v9, 0x2

    .line 233
    new-array v9, v9, [Ljava/lang/Class;

    .line 234
    .line 235
    aput-object v11, v9, v17

    .line 236
    .line 237
    aput-object v11, v9, v12

    .line 238
    .line 239
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-interface {v13, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 247
    .line 248
    const/4 v8, 0x0

    .line 249
    invoke-virtual {v7, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 250
    .line 251
    .line 252
    move-object/from16 v4, v18

    .line 253
    .line 254
    const/4 v7, 0x0

    .line 255
    goto/16 :goto_2

    .line 256
    .line 257
    :cond_4
    if-lez v1, :cond_5

    .line 258
    .line 259
    iput v1, v5, Lo/d/g;->b:I

    .line 260
    .line 261
    new-array v1, v0, [C

    .line 262
    .line 263
    const/4 v7, 0x0

    .line 264
    invoke-static {v6, v7, v1, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 265
    .line 266
    .line 267
    iget v2, v5, Lo/d/g;->b:I

    .line 268
    .line 269
    sub-int v4, v0, v2

    .line 270
    .line 271
    invoke-static {v1, v7, v6, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 272
    .line 273
    .line 274
    iget v2, v5, Lo/d/g;->b:I

    .line 275
    .line 276
    sub-int v4, v0, v2

    .line 277
    .line 278
    invoke-static {v1, v2, v6, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 279
    .line 280
    .line 281
    sget v1, Lo/ev/a;->w:I

    .line 282
    .line 283
    add-int/lit8 v1, v1, 0x6d

    .line 284
    .line 285
    rem-int/lit16 v1, v1, 0x80

    .line 286
    .line 287
    sput v1, Lo/ev/a;->x:I

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_5
    const/4 v7, 0x0

    .line 291
    :goto_5
    if-eqz p2, :cond_9

    .line 292
    .line 293
    new-array v1, v0, [C

    .line 294
    .line 295
    iput v7, v5, Lo/d/g;->c:I

    .line 296
    .line 297
    sget v2, Lo/ev/a;->w:I

    .line 298
    .line 299
    add-int/lit8 v2, v2, 0x6b

    .line 300
    .line 301
    rem-int/lit16 v2, v2, 0x80

    .line 302
    .line 303
    sput v2, Lo/ev/a;->x:I

    .line 304
    .line 305
    :goto_6
    iget v2, v5, Lo/d/g;->c:I

    .line 306
    .line 307
    if-ge v2, v0, :cond_8

    .line 308
    .line 309
    sub-int v4, v0, v2

    .line 310
    .line 311
    sub-int/2addr v4, v12

    .line 312
    aget-char v4, v6, v4

    .line 313
    .line 314
    aput-char v4, v1, v2

    .line 315
    .line 316
    const/4 v7, 0x2

    .line 317
    :try_start_2
    new-array v2, v7, [Ljava/lang/Object;

    .line 318
    .line 319
    aput-object v5, v2, v12

    .line 320
    .line 321
    const/16 v17, 0x0

    .line 322
    .line 323
    aput-object v5, v2, v17

    .line 324
    .line 325
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 326
    .line 327
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    if-eqz v7, :cond_6

    .line 332
    .line 333
    const/4 v9, 0x2

    .line 334
    goto :goto_7

    .line 335
    :cond_6
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    shr-int/lit8 v7, v7, 0x10

    .line 340
    .line 341
    const v8, 0x8b30

    .line 342
    .line 343
    .line 344
    add-int/2addr v7, v8

    .line 345
    int-to-char v7, v7

    .line 346
    const/4 v8, 0x0

    .line 347
    invoke-static {v8, v8, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    add-int/lit8 v9, v9, 0xc

    .line 352
    .line 353
    const-string v10, ""

    .line 354
    .line 355
    invoke-static {v10, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    rsub-int v8, v10, 0x1fe

    .line 360
    .line 361
    invoke-static {v7, v9, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    check-cast v7, Ljava/lang/Class;

    .line 366
    .line 367
    sget v8, Lo/ev/a;->z:I

    .line 368
    .line 369
    and-int/2addr v8, v12

    .line 370
    int-to-byte v8, v8

    .line 371
    add-int/lit8 v9, v8, -0x1

    .line 372
    .line 373
    int-to-byte v9, v9

    .line 374
    int-to-byte v10, v9

    .line 375
    new-array v13, v12, [Ljava/lang/Object;

    .line 376
    .line 377
    invoke-static {v8, v9, v10, v13}, Lo/ev/a;->H(BSI[Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    const/16 v17, 0x0

    .line 381
    .line 382
    aget-object v8, v13, v17

    .line 383
    .line 384
    check-cast v8, Ljava/lang/String;

    .line 385
    .line 386
    const/4 v9, 0x2

    .line 387
    new-array v10, v9, [Ljava/lang/Class;

    .line 388
    .line 389
    aput-object v11, v10, v17

    .line 390
    .line 391
    aput-object v11, v10, v12

    .line 392
    .line 393
    invoke-virtual {v7, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    invoke-interface {v4, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    :goto_7
    check-cast v7, Ljava/lang/reflect/Method;

    .line 401
    .line 402
    const/4 v4, 0x0

    .line 403
    invoke-virtual {v7, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 404
    .line 405
    .line 406
    goto :goto_6

    .line 407
    :catchall_0
    move-exception v0

    .line 408
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    if-eqz v1, :cond_7

    .line 413
    .line 414
    throw v1

    .line 415
    :cond_7
    throw v0

    .line 416
    :cond_8
    move-object v6, v1

    .line 417
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 418
    .line 419
    invoke-direct {v0, v6}, Ljava/lang/String;-><init>([C)V

    .line 420
    .line 421
    .line 422
    const/16 v17, 0x0

    .line 423
    .line 424
    aput-object v0, p5, v17

    .line 425
    .line 426
    return-void
.end method

.method private static H(BSI[Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/ev/a;->y:[B

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x65

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0x1

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x4

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p1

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

    move-object v6, v0

    move v0, p0

    move p0, v3

    move-object v3, v6

    :goto_2
    add-int/lit8 p1, p1, 0x1

    add-int/2addr p0, v0

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method

.method private static synthetic J([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    check-cast v1, Lo/ev/a;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object p0, p0, v2

    .line 8
    .line 9
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    sget v2, Lo/ev/a;->u:I

    .line 12
    .line 13
    add-int/lit8 v3, v2, 0x2f

    .line 14
    .line 15
    rem-int/lit16 v3, v3, 0x80

    .line 16
    .line 17
    sput v3, Lo/ev/a;->v:I

    .line 18
    .line 19
    iput-object p0, v1, Lo/ev/a;->p:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x2b

    .line 22
    .line 23
    rem-int/lit16 p0, v2, 0x80

    .line 24
    .line 25
    sput p0, Lo/ev/a;->v:I

    .line 26
    .line 27
    rem-int/lit8 v2, v2, 0x2

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    div-int/2addr v1, v0

    .line 34
    :cond_1
    return-object p0
.end method

.method private static synthetic K([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    check-cast p0, Lo/ev/a;

    .line 5
    .line 6
    sget v1, Lo/ev/a;->v:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x31

    .line 9
    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/ev/a;->u:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    new-array v2, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v2, v0

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const v3, -0x5a17e0e5

    .line 24
    .line 25
    .line 26
    const v4, 0x5a17e0e5

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v3, v4, p0}, Lo/ev/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    sget p0, Lo/ev/a;->u:I

    .line 42
    .line 43
    add-int/lit8 p0, p0, 0x7b

    .line 44
    .line 45
    rem-int/lit16 v0, p0, 0x80

    .line 46
    .line 47
    sput v0, Lo/ev/a;->v:I

    .line 48
    .line 49
    rem-int/lit8 p0, p0, 0x2

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_1
    throw v0

    .line 56
    :cond_2
    new-instance p0, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 57
    .line 58
    sget-object v2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 59
    .line 60
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    const-wide/16 v5, 0x0

    .line 65
    .line 66
    cmp-long v3, v3, v5

    .line 67
    .line 68
    add-int/lit8 v4, v3, 0x3

    .line 69
    .line 70
    const/16 v3, 0x30

    .line 71
    .line 72
    const-string v5, ""

    .line 73
    .line 74
    invoke-static {v5, v3, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    rsub-int v3, v3, 0xd7

    .line 79
    .line 80
    invoke-static {v5, v0}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    add-int/lit8 v8, v5, 0x1

    .line 85
    .line 86
    new-array v9, v1, [Ljava/lang/Object;

    .line 87
    .line 88
    const/4 v6, 0x1

    .line 89
    const-string/jumbo v7, "\uffe5\u0006\u0014\u0003"

    .line 90
    .line 91
    .line 92
    move v5, v3

    .line 93
    invoke-static/range {v4 .. v9}, Lo/ev/a;->F(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    aget-object v0, v9, v0

    .line 97
    .line 98
    check-cast v0, Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-direct {p0, v2, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p0
.end method

.method private static synthetic L([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast p0, Lo/ev/a;

    .line 5
    .line 6
    sget v0, Lo/ev/a;->u:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x19

    .line 9
    .line 10
    rem-int/lit16 v1, v0, 0x80

    .line 11
    .line 12
    sput v1, Lo/ev/a;->v:I

    .line 13
    .line 14
    rem-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    iget-boolean p0, p0, Lo/ev/a;->q:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x6b

    .line 21
    .line 22
    rem-int/lit16 v1, v1, 0x80

    .line 23
    .line 24
    sput v1, Lo/ev/a;->u:I

    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    throw p0
.end method

.method private static synthetic M([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object v0, p0, v0

    .line 3
    .line 4
    check-cast v0, Lo/ev/a;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object p0, p0, v1

    .line 8
    .line 9
    check-cast p0, Lo/ev/o;

    .line 10
    .line 11
    sget v1, Lo/ev/a;->u:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x25

    .line 14
    .line 15
    rem-int/lit16 v2, v1, 0x80

    .line 16
    .line 17
    sput v2, Lo/ev/a;->v:I

    .line 18
    .line 19
    rem-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iput-object p0, v0, Lo/ev/a;->o:Lo/ev/o;

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x17

    .line 27
    .line 28
    rem-int/lit16 p0, v2, 0x80

    .line 29
    .line 30
    sput p0, Lo/ev/a;->u:I

    .line 31
    .line 32
    rem-int/lit8 v2, v2, 0x2

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    return-object v3

    .line 37
    :cond_1
    throw v3

    .line 38
    :cond_2
    iput-object p0, v0, Lo/ev/a;->o:Lo/ev/o;

    .line 39
    .line 40
    throw v3
.end method

.method private N(Lo/fc/b;)Lo/ev/a;
    .locals 19
    .param p1    # Lo/fc/b;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Lo/ev/a;

    .line 6
    .line 7
    iget-object v3, v0, Lo/ev/a;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lo/ev/a;->b:Lo/ex/b;

    .line 10
    .line 11
    iget-object v5, v0, Lo/ev/a;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lo/ev/a;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lo/ev/a;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lo/ev/a;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lo/ev/a;->g:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lo/ev/a;->h:Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v11, v0, Lo/ev/a;->i:Z

    .line 24
    .line 25
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v11

    .line 29
    iget-object v12, v0, Lo/ev/a;->j:[B

    .line 30
    .line 31
    iget-object v13, v0, Lo/ev/a;->k:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v14, v0, Lo/ev/a;->m:Lo/ec/b;

    .line 34
    .line 35
    iget-object v15, v0, Lo/ev/a;->n:Lo/ec/j;

    .line 36
    .line 37
    move-object/from16 v16, v2

    .line 38
    .line 39
    iget-object v2, v0, Lo/ev/a;->o:Lo/ev/o;

    .line 40
    .line 41
    move-object/from16 v17, v2

    .line 42
    .line 43
    iget-boolean v2, v0, Lo/ev/a;->q:Z

    .line 44
    .line 45
    move-object/from16 v18, v17

    .line 46
    .line 47
    move/from16 v17, v2

    .line 48
    .line 49
    move-object/from16 v2, v16

    .line 50
    .line 51
    move-object/from16 v16, v18

    .line 52
    .line 53
    invoke-direct/range {v2 .. v17}, Lo/ev/a;-><init>(Ljava/lang/String;Lo/ex/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;[BLjava/lang/String;Lo/ec/b;Lo/ec/j;Lo/ev/o;Z)V

    .line 54
    .line 55
    .line 56
    iget-object v3, v0, Lo/ev/a;->p:Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v4, v0, Lo/ev/a;->p:Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    sget v5, Lo/ev/a;->v:I

    .line 82
    .line 83
    add-int/lit8 v5, v5, 0x2d

    .line 84
    .line 85
    rem-int/lit16 v6, v5, 0x80

    .line 86
    .line 87
    sput v6, Lo/ev/a;->u:I

    .line 88
    .line 89
    rem-int/lit8 v5, v5, 0x2

    .line 90
    .line 91
    if-nez v5, :cond_1

    .line 92
    .line 93
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Ljava/util/Map$Entry;

    .line 98
    .line 99
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Lo/ev/i;

    .line 110
    .line 111
    invoke-virtual {v5, v1}, Lo/ev/i;->b(Lo/fc/b;)Lo/ev/i;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v3, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    sget v5, Lo/ev/a;->u:I

    .line 119
    .line 120
    add-int/lit8 v5, v5, 0x5b

    .line 121
    .line 122
    rem-int/lit16 v5, v5, 0x80

    .line 123
    .line 124
    sput v5, Lo/ev/a;->v:I

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Ljava/util/Map$Entry;

    .line 132
    .line 133
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Ljava/lang/String;

    .line 138
    .line 139
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lo/ev/i;

    .line 144
    .line 145
    invoke-virtual {v2, v1}, Lo/ev/i;->b(Lo/fc/b;)Lo/ev/i;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v3, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    const/4 v1, 0x0

    .line 153
    throw v1

    .line 154
    :cond_2
    iput-object v3, v2, Lo/ev/a;->p:Ljava/util/LinkedHashMap;

    .line 155
    .line 156
    :cond_3
    iget-object v1, v0, Lo/ev/a;->r:Lo/ev/e;

    .line 157
    .line 158
    iput-object v1, v2, Lo/ev/a;->r:Lo/ev/e;

    .line 159
    .line 160
    iget-object v1, v0, Lo/ev/a;->s:Lo/fb/i;

    .line 161
    .line 162
    iput-object v1, v2, Lo/ev/a;->s:Lo/fb/i;

    .line 163
    .line 164
    return-object v2
.end method

.method private static synthetic O([Ljava/lang/Object;)Ljava/lang/Object;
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
    aget-object p0, p0, v0

    .line 3
    .line 4
    check-cast p0, Lo/ev/a;

    .line 5
    .line 6
    sget v1, Lo/ev/a;->v:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x73

    .line 9
    .line 10
    rem-int/lit16 v2, v1, 0x80

    .line 11
    .line 12
    sput v2, Lo/ev/a;->u:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    sget-object v1, Lo/fc/b;->c:Lo/fc/b;

    .line 19
    .line 20
    invoke-direct {p0, v1}, Lo/ev/a;->N(Lo/fc/b;)Lo/ev/a;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/16 v1, 0x2a

    .line 25
    .line 26
    div-int/2addr v1, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    sget-object v0, Lo/fc/b;->c:Lo/fc/b;

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lo/ev/a;->N(Lo/fc/b;)Lo/ev/a;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_1
    sget v0, Lo/ev/a;->v:I

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x5d

    .line 37
    .line 38
    rem-int/lit16 v1, v0, 0x80

    .line 39
    .line 40
    sput v1, Lo/ev/a;->u:I

    .line 41
    .line 42
    rem-int/lit8 v0, v0, 0x2

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    const/4 p0, 0x0

    .line 48
    throw p0
.end method

.method private static synthetic P([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    check-cast p0, Lo/ev/a;

    .line 5
    .line 6
    iget-object v1, p0, Lo/ev/a;->p:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    return-object v2

    .line 12
    :cond_1
    iget-object p0, p0, Lo/ev/a;->o:Lo/ev/o;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eqz p0, :cond_3

    .line 16
    .line 17
    sget-object v4, Lo/ev/o;->b:Lo/ev/o;

    .line 18
    .line 19
    if-ne p0, v4, :cond_3

    .line 20
    .line 21
    sget-object p0, Lfr/antelop/sdk/card/CardStatus;->TermsAndConditionsValidationRequired:Lfr/antelop/sdk/card/CardStatus;

    .line 22
    .line 23
    sget v0, Lo/ev/a;->u:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x69

    .line 26
    .line 27
    rem-int/lit16 v1, v0, 0x80

    .line 28
    .line 29
    sput v1, Lo/ev/a;->v:I

    .line 30
    .line 31
    rem-int/2addr v0, v3

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    throw v2

    .line 36
    :cond_3
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    move-object v1, v2

    .line 45
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_5

    .line 50
    .line 51
    sget v4, Lo/ev/a;->v:I

    .line 52
    .line 53
    add-int/lit8 v4, v4, 0x2f

    .line 54
    .line 55
    rem-int/lit16 v5, v4, 0x80

    .line 56
    .line 57
    sput v5, Lo/ev/a;->u:I

    .line 58
    .line 59
    rem-int/2addr v4, v3

    .line 60
    if-nez v4, :cond_4

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lo/ev/i;

    .line 67
    .line 68
    invoke-virtual {v4}, Lo/ev/i;->h()Lo/fc/b;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v1, v4}, Lo/fc/b;->a(Lo/fc/b;Lo/fc/b;)Lo/fc/b;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lo/ev/i;

    .line 82
    .line 83
    invoke-virtual {p0}, Lo/ev/i;->h()Lo/fc/b;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {v1, p0}, Lo/fc/b;->a(Lo/fc/b;Lo/fc/b;)Lo/fc/b;

    .line 88
    .line 89
    .line 90
    throw v2

    .line 91
    :cond_5
    if-nez v1, :cond_7

    .line 92
    .line 93
    sget p0, Lo/ev/a;->u:I

    .line 94
    .line 95
    add-int/lit8 p0, p0, 0x53

    .line 96
    .line 97
    rem-int/lit16 v1, p0, 0x80

    .line 98
    .line 99
    sput v1, Lo/ev/a;->v:I

    .line 100
    .line 101
    rem-int/2addr p0, v3

    .line 102
    if-nez p0, :cond_6

    .line 103
    .line 104
    const/16 p0, 0x44

    .line 105
    .line 106
    div-int/2addr p0, v0

    .line 107
    :cond_6
    return-object v2

    .line 108
    :cond_7
    sget-object p0, Lo/ev/a$a;->a:[I

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    aget p0, p0, v1

    .line 115
    .line 116
    const/4 v1, 0x1

    .line 117
    if-eq p0, v1, :cond_d

    .line 118
    .line 119
    if-eq p0, v3, :cond_b

    .line 120
    .line 121
    const/4 v0, 0x3

    .line 122
    if-eq p0, v0, :cond_a

    .line 123
    .line 124
    const/4 v0, 0x4

    .line 125
    if-eq p0, v0, :cond_9

    .line 126
    .line 127
    const/4 v0, 0x5

    .line 128
    if-eq p0, v0, :cond_8

    .line 129
    .line 130
    return-object v2

    .line 131
    :cond_8
    sget-object p0, Lfr/antelop/sdk/card/CardStatus;->Locked:Lfr/antelop/sdk/card/CardStatus;

    .line 132
    .line 133
    return-object p0

    .line 134
    :cond_9
    sget-object p0, Lfr/antelop/sdk/card/CardStatus;->ActivationRefused:Lfr/antelop/sdk/card/CardStatus;

    .line 135
    .line 136
    return-object p0

    .line 137
    :cond_a
    sget-object p0, Lfr/antelop/sdk/card/CardStatus;->Activating:Lfr/antelop/sdk/card/CardStatus;

    .line 138
    .line 139
    return-object p0

    .line 140
    :cond_b
    sget-object p0, Lfr/antelop/sdk/card/CardStatus;->ActivationRequired:Lfr/antelop/sdk/card/CardStatus;

    .line 141
    .line 142
    sget v1, Lo/ev/a;->u:I

    .line 143
    .line 144
    add-int/lit8 v1, v1, 0x6b

    .line 145
    .line 146
    rem-int/lit16 v2, v1, 0x80

    .line 147
    .line 148
    sput v2, Lo/ev/a;->v:I

    .line 149
    .line 150
    rem-int/2addr v1, v3

    .line 151
    if-nez v1, :cond_c

    .line 152
    .line 153
    const/16 v1, 0x52

    .line 154
    .line 155
    div-int/2addr v1, v0

    .line 156
    :cond_c
    return-object p0

    .line 157
    :cond_d
    sget-object p0, Lfr/antelop/sdk/card/CardStatus;->Active:Lfr/antelop/sdk/card/CardStatus;

    .line 158
    .line 159
    return-object p0
.end method

.method private static synthetic Q([Ljava/lang/Object;)Ljava/lang/Object;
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
    aget-object v1, p0, v0

    .line 3
    .line 4
    check-cast v1, Lo/ev/a;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object p0, p0, v2

    .line 8
    .line 9
    check-cast p0, Landroid/content/Context;

    .line 10
    .line 11
    sget v2, Lo/ev/a;->v:I

    .line 12
    .line 13
    add-int/lit8 v3, v2, 0x45

    .line 14
    .line 15
    rem-int/lit16 v4, v3, 0x80

    .line 16
    .line 17
    sput v4, Lo/ev/a;->u:I

    .line 18
    .line 19
    rem-int/lit8 v3, v3, 0x2

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    iget-object v3, v1, Lo/ev/a;->m:Lo/ec/b;

    .line 25
    .line 26
    const/16 v6, 0x27

    .line 27
    .line 28
    div-int/2addr v6, v0

    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object v0, v1, Lo/ev/a;->m:Lo/ec/b;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    :goto_1
    add-int/lit8 v4, v4, 0x5

    .line 37
    .line 38
    rem-int/lit16 v0, v4, 0x80

    .line 39
    .line 40
    sput v0, Lo/ev/a;->v:I

    .line 41
    .line 42
    rem-int/lit8 v4, v4, 0x2

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    iget-object v0, v1, Lo/ev/a;->m:Lo/ec/b;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Lo/ec/b;->c(Landroid/content/Context;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_2
    iget-object v0, v1, Lo/ev/a;->m:Lo/ec/b;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Lo/ec/b;->c(Landroid/content/Context;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    throw v5

    .line 64
    :cond_3
    add-int/lit8 v2, v2, 0x49

    .line 65
    .line 66
    rem-int/lit16 v2, v2, 0x80

    .line 67
    .line 68
    sput v2, Lo/ev/a;->u:I

    .line 69
    .line 70
    return-object v5
.end method

.method private static synthetic R([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast p0, Lo/ev/a;

    .line 5
    .line 6
    sget v0, Lo/ev/a;->u:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x7d

    .line 9
    .line 10
    rem-int/lit16 v1, v0, 0x80

    .line 11
    .line 12
    sput v1, Lo/ev/a;->v:I

    .line 13
    .line 14
    rem-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    iget-object p0, p0, Lo/ev/a;->c:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    throw p0
.end method

.method static S()V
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

    sput-object v0, Lo/ev/a;->y:[B

    const/16 v0, 0xf7

    sput v0, Lo/ev/a;->z:I

    return-void

    :array_0
    .array-data 1
        0x5t
        -0x4dt
        0x70t
        -0x4t
    .end array-data
.end method

.method private static synthetic T([Ljava/lang/Object;)Ljava/lang/Object;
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
    aget-object v1, p0, v0

    .line 3
    .line 4
    check-cast v1, Lo/ev/a;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object p0, p0, v2

    .line 8
    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    sget v3, Lo/ev/a;->u:I

    .line 12
    .line 13
    add-int/lit8 v3, v3, 0x3f

    .line 14
    .line 15
    rem-int/lit16 v4, v3, 0x80

    .line 16
    .line 17
    sput v4, Lo/ev/a;->v:I

    .line 18
    .line 19
    rem-int/lit8 v3, v3, 0x2

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    iget-object v3, v1, Lo/ev/a;->p:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    const/16 v4, 0x25

    .line 26
    .line 27
    div-int/2addr v4, v0

    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-object v0, v1, Lo/ev/a;->p:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    :goto_1
    const/4 p0, 0x0

    .line 36
    return-object p0

    .line 37
    :cond_2
    iget-object v0, v1, Lo/ev/a;->p:Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lo/ev/i;

    .line 44
    .line 45
    sget v0, Lo/ev/a;->v:I

    .line 46
    .line 47
    add-int/2addr v0, v2

    .line 48
    rem-int/lit16 v0, v0, 0x80

    .line 49
    .line 50
    sput v0, Lo/ev/a;->u:I

    .line 51
    .line 52
    return-object p0
.end method

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, -0xf4

    mul-int/lit16 v1, p2, 0xf6

    add-int/2addr v0, v1

    not-int p2, p2

    not-int v1, p3

    or-int/2addr v1, p2

    not-int v1, v1

    or-int v2, p2, p1

    not-int v2, v2

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, -0xf5

    add-int/2addr v0, v1

    or-int/2addr p2, p3

    not-int p2, p2

    mul-int/lit16 p3, p2, -0xf5

    add-int/2addr v0, p3

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0xf5

    add-int/2addr v0, p1

    packed-switch v0, :pswitch_data_0

    .line 1
    invoke-static {p0}, Lo/ev/a;->L([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lo/ev/a;->Q([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lo/ev/a;->T([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lo/ev/a;->P([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p0}, Lo/ev/a;->R([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p0}, Lo/ev/a;->K([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p0}, Lo/ev/a;->M([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {p0}, Lo/ev/a;->O([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    const/4 p1, 0x0

    aget-object p1, p0, p1

    check-cast p1, Lo/ev/a;

    const/4 p2, 0x1

    aget-object p0, p0, p2

    check-cast p0, Ljava/lang/String;

    .line 2
    iget-object p1, p1, Lo/ev/a;->p:Ljava/util/LinkedHashMap;

    if-nez p1, :cond_2

    .line 3
    sget p0, Lo/ev/a;->u:I

    add-int/lit8 p0, p0, 0x33

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lo/ev/a;->v:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_1

    .line 4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    .line 5
    :cond_2
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 6
    sget p2, Lo/ev/a;->u:I

    add-int/lit8 p2, p2, 0x73

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/ev/a;->v:I

    .line 7
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo/ev/i;

    .line 8
    invoke-virtual {p2}, Lo/ev/i;->i()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 9
    sget p0, Lo/ev/a;->v:I

    add-int/lit8 p0, p0, 0x6f

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/ev/a;->u:I

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    .line 10
    :pswitch_8
    invoke-static {p0}, Lo/ev/a;->J([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Ljava/lang/String;Lo/ex/b;Ljava/lang/String;)Lo/ev/a;
    .locals 22
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lo/ex/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    new-instance v0, Lo/ev/a;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    .line 8
    invoke-direct/range {v0 .. v15}, Lo/ev/a;-><init>(Ljava/lang/String;Lo/ex/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;[BLjava/lang/String;Lo/ec/b;Lo/ec/j;Lo/ev/o;Z)V

    .line 9
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v3, 0x6c73861

    const v4, -0x6c73860

    invoke-static {v2, v3, v4, v1}, Lo/ev/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 10
    new-instance v16, Lo/ev/e;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v21, p2

    invoke-direct/range {v16 .. v21}, Lo/ev/e;-><init>(Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Lfr/antelop/sdk/card/CardDisplay;Ljava/lang/String;)V

    move-object/from16 v1, v16

    iput-object v1, v0, Lo/ev/a;->r:Lo/ev/e;

    .line 11
    sget v1, Lo/ev/a;->v:I

    add-int/lit8 v1, v1, 0x5

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ev/a;->u:I

    return-object v0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ev/a;->u:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x51

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ev/a;->v:I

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
    iget-object v0, p0, Lo/ev/a;->p:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    const/16 v2, 0x47

    .line 17
    .line 18
    div-int/lit8 v2, v2, 0x0

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget-object v0, p0, Lo/ev/a;->p:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    :goto_1
    return-object v1

    .line 28
    :cond_2
    iget-object v0, p0, Lo/ev/a;->p:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget v2, Lo/ev/a;->u:I

    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x4f

    .line 41
    .line 42
    rem-int/lit16 v2, v2, 0x80

    .line 43
    .line 44
    sput v2, Lo/ev/a;->v:I

    .line 45
    .line 46
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v3, 0x1

    .line 51
    xor-int/2addr v2, v3

    .line 52
    if-eq v2, v3, :cond_5

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lo/ev/i;

    .line 59
    .line 60
    invoke-virtual {v2}, Lo/ev/i;->c()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lo/fa/d;

    .line 79
    .line 80
    invoke-virtual {v3}, Lo/fa/d;->I()[B

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    new-instance v0, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v3}, Lo/fa/d;->I()[B

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 93
    .line 94
    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_4
    sget v3, Lo/ev/a;->u:I

    .line 99
    .line 100
    add-int/lit8 v3, v3, 0x69

    .line 101
    .line 102
    rem-int/lit16 v3, v3, 0x80

    .line 103
    .line 104
    sput v3, Lo/ev/a;->v:I

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    return-object v1
.end method

.method public final B()Z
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
    const v2, -0x5a17e0e5

    .line 12
    .line 13
    .line 14
    const v3, 0x5a17e0e5

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/ev/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public final C()Lfr/antelop/sdk/card/CardStatus;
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
    const v2, -0x7898e010

    .line 12
    .line 13
    .line 14
    const v3, 0x7898e017

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/ev/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lfr/antelop/sdk/card/CardStatus;

    .line 22
    .line 23
    return-object v0
.end method

.method public final D()Ljava/util/LinkedHashMap;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lo/ev/i;",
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
    sget v0, Lo/ev/a;->u:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x55

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ev/a;->v:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/ev/a;->p:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x5d

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    sput v0, Lo/ev/a;->u:I

    .line 16
    .line 17
    return-object v1
.end method

.method public final G()Lo/fc/a;
    .locals 10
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
    sget v0, Lo/ev/a;->v:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x23

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ev/a;->u:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lo/ev/a;->x()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x1

    .line 23
    div-int/2addr v2, v1

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {p0}, Lo/ev/a;->x()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    :goto_1
    sget v0, Lo/ev/a;->u:I

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x41

    .line 40
    .line 41
    rem-int/lit16 v2, v0, 0x80

    .line 42
    .line 43
    sput v2, Lo/ev/a;->v:I

    .line 44
    .line 45
    rem-int/lit8 v0, v0, 0x2

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lo/ev/a;->x()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lo/ev/i;

    .line 58
    .line 59
    invoke-virtual {v0}, Lo/ev/i;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lo/fc/a;

    .line 68
    .line 69
    const/4 v2, 0x7

    .line 70
    div-int/2addr v2, v1

    .line 71
    return-object v0

    .line 72
    :cond_2
    invoke-virtual {p0}, Lo/ev/a;->x()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lo/ev/i;

    .line 81
    .line 82
    invoke-virtual {v0}, Lo/ev/i;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lo/fc/a;

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_3
    new-instance v0, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 94
    .line 95
    sget-object v2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Mandatory:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 96
    .line 97
    invoke-static {v1, v1}, Landroid/view/View;->getDefaultSize(II)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    add-int/lit8 v4, v3, 0x5

    .line 102
    .line 103
    const-string v3, ""

    .line 104
    .line 105
    const/16 v5, 0x30

    .line 106
    .line 107
    invoke-static {v3, v5, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    add-int/lit16 v5, v3, 0xe4

    .line 112
    .line 113
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    const/4 v6, 0x1

    .line 118
    add-int/lit8 v8, v3, 0x1

    .line 119
    .line 120
    new-array v9, v6, [Ljava/lang/Object;

    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    const-string v7, "\u0007\uffde\t\u0006\u000c"

    .line 124
    .line 125
    invoke-static/range {v4 .. v9}, Lo/ev/a;->F(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    aget-object v1, v9, v1

    .line 129
    .line 130
    check-cast v1, Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-direct {v0, v2, v1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v0
.end method

.method public final I()Lo/ev/a;
    .locals 18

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
    new-instance v1, Lo/ev/a;

    .line 4
    .line 5
    iget-object v2, v0, Lo/ev/a;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lo/ev/a;->b:Lo/ex/b;

    .line 8
    .line 9
    iget-object v4, v0, Lo/ev/a;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lo/ev/a;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lo/ev/a;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lo/ev/a;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lo/ev/a;->g:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lo/ev/a;->h:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    iget-object v11, v0, Lo/ev/a;->j:[B

    .line 24
    .line 25
    iget-object v12, v0, Lo/ev/a;->k:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lo/ev/a;->m:Lo/ec/b;

    .line 28
    .line 29
    iget-object v14, v0, Lo/ev/a;->n:Lo/ec/j;

    .line 30
    .line 31
    iget-object v15, v0, Lo/ev/a;->o:Lo/ev/o;

    .line 32
    .line 33
    move-object/from16 v16, v1

    .line 34
    .line 35
    iget-boolean v1, v0, Lo/ev/a;->q:Z

    .line 36
    .line 37
    move-object/from16 v17, v16

    .line 38
    .line 39
    move/from16 v16, v1

    .line 40
    .line 41
    move-object/from16 v1, v17

    .line 42
    .line 43
    invoke-direct/range {v1 .. v16}, Lo/ev/a;-><init>(Ljava/lang/String;Lo/ex/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;[BLjava/lang/String;Lo/ec/b;Lo/ec/j;Lo/ev/o;Z)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Lo/ev/a;->p:Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    iput-object v2, v1, Lo/ev/a;->p:Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    iget-object v2, v0, Lo/ev/a;->r:Lo/ev/e;

    .line 51
    .line 52
    iput-object v2, v1, Lo/ev/a;->r:Lo/ev/e;

    .line 53
    .line 54
    iget-object v2, v0, Lo/ev/a;->s:Lo/fb/i;

    .line 55
    .line 56
    iput-object v2, v1, Lo/ev/a;->s:Lo/fb/i;

    .line 57
    .line 58
    sget v2, Lo/ev/a;->v:I

    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x4b

    .line 61
    .line 62
    rem-int/lit16 v3, v2, 0x80

    .line 63
    .line 64
    sput v3, Lo/ev/a;->u:I

    .line 65
    .line 66
    rem-int/lit8 v2, v2, 0x2

    .line 67
    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_1
    const/4 v1, 0x0

    .line 72
    throw v1
.end method

.method public final Q_(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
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
    const v1, 0x38d261fa

    .line 15
    .line 16
    .line 17
    const v2, -0x38d261f1

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/ev/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    return-object p1
.end method

.method public final a()Lo/ev/a;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 54
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, -0x54da04e6

    const v3, 0x54da04e9

    invoke-static {v0, v2, v3, v1}, Lo/ev/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/ev/a;

    return-object v0
.end method

.method public final a(Ljava/util/LinkedHashMap;)V
    .locals 3
    .param p1    # Ljava/util/LinkedHashMap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lo/ev/i;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 53
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, 0x6c73861

    const v2, -0x6c73860

    invoke-static {v0, v1, v2, p1}, Lo/ev/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    iget-object v0, p0, Lo/ev/a;->p:Ljava/util/LinkedHashMap;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    .line 12
    sget p1, Lo/ev/a;->v:I

    add-int/lit8 p1, p1, 0x1f

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/ev/a;->u:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    return v2

    :cond_1
    return v1

    .line 13
    :cond_2
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 14
    sget v3, Lo/ev/a;->v:I

    add-int/lit8 v3, v3, 0x63

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lo/ev/a;->u:I

    .line 15
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eq v3, v2, :cond_4

    return v1

    .line 16
    :cond_4
    sget v3, Lo/ev/a;->v:I

    add-int/lit8 v3, v3, 0x1f

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lo/ev/a;->u:I

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo/ev/i;

    .line 18
    invoke-virtual {v3, p1}, Lo/ev/i;->g(Ljava/lang/String;)Z

    move-result v3

    xor-int/2addr v3, v2

    if-eq v3, v2, :cond_3

    return v2
.end method

.method public final a(Lo/ev/a;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    .line 19
    :cond_1
    iget-boolean v1, p0, Lo/ev/a;->q:Z

    iget-boolean v2, p1, Lo/ev/a;->q:Z

    if-ne v1, v2, :cond_5

    iget-object v1, p0, Lo/ev/a;->a:Ljava/lang/String;

    iget-object v2, p1, Lo/ev/a;->a:Ljava/lang/String;

    .line 20
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 21
    sget v1, Lo/ev/a;->u:I

    add-int/lit8 v1, v1, 0x59

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/ev/a;->v:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    .line 22
    iget-object v1, p0, Lo/ev/a;->r:Lo/ev/e;

    iget-object v3, p1, Lo/ev/a;->r:Lo/ev/e;

    .line 23
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lo/ev/a;->s:Lo/fb/i;

    iget-object v3, p1, Lo/ev/a;->s:Lo/fb/i;

    .line 24
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lo/ev/a;->c:Ljava/lang/String;

    iget-object v3, p1, Lo/ev/a;->c:Ljava/lang/String;

    .line 25
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 26
    sget v1, Lo/ev/a;->u:I

    add-int/lit8 v1, v1, 0x39

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lo/ev/a;->v:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_3

    .line 27
    iget-object v1, p0, Lo/ev/a;->d:Ljava/lang/String;

    iget-object v3, p1, Lo/ev/a;->d:Ljava/lang/String;

    .line 28
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lo/ev/a;->m:Lo/ec/b;

    iget-object v3, p1, Lo/ev/a;->m:Lo/ec/b;

    .line 29
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 30
    sget v1, Lo/ev/a;->u:I

    add-int/lit8 v1, v1, 0x7d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ev/a;->v:I

    .line 31
    iget-object v1, p0, Lo/ev/a;->f:Ljava/lang/String;

    iget-object v3, p1, Lo/ev/a;->f:Ljava/lang/String;

    .line 32
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lo/ev/a;->g:Ljava/lang/String;

    iget-object v3, p1, Lo/ev/a;->g:Ljava/lang/String;

    .line 33
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lo/ev/a;->h:Ljava/lang/String;

    iget-object v3, p1, Lo/ev/a;->h:Ljava/lang/String;

    .line 34
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-boolean v1, p0, Lo/ev/a;->i:Z

    .line 35
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v3, p1, Lo/ev/a;->i:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 36
    sget v1, Lo/ev/a;->v:I

    add-int/lit8 v1, v1, 0x75

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ev/a;->u:I

    .line 37
    iget-object v1, p0, Lo/ev/a;->j:[B

    iget-object v3, p1, Lo/ev/a;->j:[B

    .line 38
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lo/ev/a;->k:Ljava/lang/String;

    iget-object v3, p1, Lo/ev/a;->k:Ljava/lang/String;

    .line 39
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 40
    sget v1, Lo/ev/a;->u:I

    add-int/lit8 v1, v1, 0x59

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ev/a;->v:I

    .line 41
    iget-object v1, p0, Lo/ev/a;->o:Lo/ev/o;

    iget-object v3, p1, Lo/ev/a;->o:Lo/ev/o;

    .line 42
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 43
    sget v1, Lo/ev/a;->u:I

    add-int/lit8 v1, v1, 0x2d

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lo/ev/a;->v:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2

    .line 44
    iget-object v1, p0, Lo/ev/a;->n:Lo/ec/j;

    iget-object p1, p1, Lo/ev/a;->n:Lo/ec/j;

    .line 45
    invoke-static {v1, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 46
    sget p1, Lo/ev/a;->v:I

    add-int/lit8 p1, p1, 0x3d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ev/a;->u:I

    return v0

    .line 47
    :cond_2
    iget-object v0, p0, Lo/ev/a;->n:Lo/ec/j;

    iget-object p1, p1, Lo/ev/a;->n:Lo/ec/j;

    .line 48
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v2

    .line 49
    :cond_3
    iget-object v0, p0, Lo/ev/a;->d:Ljava/lang/String;

    iget-object p1, p1, Lo/ev/a;->d:Ljava/lang/String;

    .line 50
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v2

    .line 51
    :cond_4
    iget-object v0, p0, Lo/ev/a;->r:Lo/ev/e;

    iget-object p1, p1, Lo/ev/a;->r:Lo/ev/e;

    .line 52
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v2

    :cond_5
    const/4 p1, 0x0

    return p1
.end method

.method public final b()Lo/ev/a;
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
    sget v0, Lo/ev/a;->v:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ev/a;->u:I

    sget-object v0, Lo/fc/b;->a:Lo/fc/b;

    invoke-direct {p0, v0}, Lo/ev/a;->N(Lo/fc/b;)Lo/ev/a;

    move-result-object v0

    sget v1, Lo/ev/a;->u:I

    add-int/lit8 v1, v1, 0xd

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ev/a;->v:I

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lo/ev/i;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, 0x2c4e537c

    const v2, -0x2c4e5374

    invoke-static {v0, v1, v2, p1}, Lo/ev/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/ev/i;

    return-object p1
.end method

.method public final c()Ljava/lang/String;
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
    sget v0, Lo/ev/a;->v:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ev/a;->u:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo/ev/a;->a:Ljava/lang/String;

    const/16 v2, 0xb

    div-int/lit8 v2, v2, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lo/ev/a;->a:Ljava/lang/String;

    :goto_1
    add-int/lit8 v1, v1, 0x11

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ev/a;->v:I

    return-object v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 12
    .param p1    # Ljava/lang/String;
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

    .line 5
    :goto_0
    sget v0, Lo/ev/a;->v:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ev/a;->u:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_6

    .line 6
    invoke-static {}, Lo/en/g;->a()Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    .line 7
    iget-object v3, p0, Lo/ev/a;->p:Ljava/util/LinkedHashMap;

    const-string v4, ""

    if-eqz v3, :cond_4

    .line 8
    new-array v0, v1, [Ljava/lang/Object;

    aput-object p0, v0, v2

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v5, -0x5ebea0d1

    const v6, 0x5ebea0d6

    invoke-static {v0, v5, v6, v3}, Lo/ev/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 9
    iget-object v0, p0, Lo/ev/a;->p:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/ev/i;

    const/16 v3, 0x30

    if-eqz v0, :cond_3

    .line 10
    invoke-virtual {v0}, Lo/ev/i;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 11
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lo/ex/a;->s()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v2

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v2, -0x9b0bbcd

    const v3, 0x9b0bbd1

    invoke-static {v1, v2, v3, v0}, Lo/ex/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/fy/a;

    invoke-virtual {v0}, Lo/fy/a;->b()Lo/fy/d;

    move-result-object v0

    iget-object v1, p0, Lo/ev/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lo/fy/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    sget p1, Lo/ev/a;->u:I

    add-int/lit8 p1, p1, 0x59

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ev/a;->v:I

    return-void

    .line 15
    :cond_1
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    shr-int/lit8 v5, v5, 0x16

    rsub-int/lit8 v6, v5, 0x6

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int v7, v5, 0xe0

    invoke-static {v4, v3, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v3

    add-int/lit8 v10, v3, 0x3

    new-array v11, v1, [Ljava/lang/Object;

    const/4 v8, 0x0

    const-string/jumbo v9, "\uffff\u000e\ufff1\ufffb\u0006\u0006"

    invoke-static/range {v6 .. v11}, Lo/ev/a;->F(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v11, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v4

    add-int/lit8 v5, v4, 0x2a

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int v6, v4, 0xdb

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v4

    rsub-int/lit8 v9, v4, 0x20

    new-array v10, v1, [Ljava/lang/Object;

    const/4 v7, 0x0

    const-string v8, "\r\u000e\u0013\uffbf\u0011\u0014\r\r\u0008\r\u0006\uffcb\uffbf\u0002\u000e\r\r\u0004\u0002\u0013\u0008\u000e\r\uffbf\u0011\u0004\u0010\u0014\u0008\u0011\u0004\u0003\ufff6\u0000\u000b\u000b\u0004\u0013\uffbf\u0008\u0012\uffbf"

    invoke-static/range {v5 .. v10}, Lo/ev/a;->F(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v10, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v3, v1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    .line 16
    :cond_2
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {v4}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v5

    add-int/lit8 v6, v5, 0x5

    invoke-static {v4, v3, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    add-int/lit16 v7, v3, 0xe4

    invoke-static {v2}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x14

    shr-int/lit8 v3, v3, 0x6

    add-int/lit8 v10, v3, 0x1

    new-array v11, v1, [Ljava/lang/Object;

    const/4 v8, 0x0

    const-string v9, "\u0007\uffde\t\u0006\u000c"

    invoke-static/range {v6 .. v11}, Lo/ev/a;->F(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v11, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_3
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Unknown:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {v4, v3, v2, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    rsub-int/lit8 v6, v5, 0x4

    invoke-static {v4, v2, v2}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v5

    rsub-int v7, v5, 0xe3

    invoke-static {v4, v3, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    neg-int v10, v3

    new-array v11, v1, [Ljava/lang/Object;

    const/4 v8, 0x0

    const-string v9, "\u0007\uffde\t\u0006\u000c"

    invoke-static/range {v6 .. v11}, Lo/ev/a;->F(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v11, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_4
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v3, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Unknown:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v5

    add-int/lit8 v6, v5, 0x5

    invoke-static {v4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v4

    add-int/lit16 v7, v4, 0xe4

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v4

    cmpl-float v0, v4, v0

    add-int/lit8 v10, v0, 0x1

    new-array v11, v1, [Ljava/lang/Object;

    const/4 v8, 0x0

    const-string v9, "\u0007\uffde\t\u0006\u000c"

    invoke-static/range {v6 .. v11}, Lo/ev/a;->F(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v11, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v3, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1

    .line 19
    :cond_5
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v3, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Mandatory:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int/lit8 v5, v4, 0x5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int v6, v4, 0xe3

    invoke-static {v2, v0, v0}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v4

    cmpl-float v0, v4, v0

    add-int/lit8 v9, v0, 0x1

    new-array v10, v1, [Ljava/lang/Object;

    const/4 v7, 0x0

    const-string v8, "\u0007\uffde\t\u0006\u000c"

    invoke-static/range {v5 .. v10}, Lo/ev/a;->F(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v10, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v3, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1

    .line 20
    :cond_6
    invoke-static {}, Lo/en/g;->a()Z

    const/4 p1, 0x0

    .line 21
    throw p1
.end method

.method public final c(Lo/ex/b;)V
    .locals 2
    .param p1    # Lo/ex/b;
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
    sget v0, Lo/ev/a;->v:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ev/a;->u:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 3
    iput-object p1, p0, Lo/ev/a;->b:Lo/ex/b;

    return-void

    :cond_1
    iput-object p1, p0, Lo/ev/a;->b:Lo/ex/b;

    const/4 p1, 0x0

    .line 4
    throw p1
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ev/a;->v:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x13

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ev/a;->u:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/ev/a;->d()Lo/ev/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lo/ev/a;->v:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x7b

    .line 16
    .line 17
    rem-int/lit16 v2, v1, 0x80

    .line 18
    .line 19
    sput v2, Lo/ev/a;->u:I

    .line 20
    .line 21
    rem-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    throw v0
.end method

.method public final d()Lo/ev/a;
    .locals 18
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    .line 1
    new-instance v1, Lo/ev/a;

    iget-object v2, v0, Lo/ev/a;->a:Ljava/lang/String;

    iget-object v3, v0, Lo/ev/a;->b:Lo/ex/b;

    iget-object v4, v0, Lo/ev/a;->c:Ljava/lang/String;

    iget-object v5, v0, Lo/ev/a;->d:Ljava/lang/String;

    iget-object v6, v0, Lo/ev/a;->e:Ljava/lang/String;

    iget-object v7, v0, Lo/ev/a;->f:Ljava/lang/String;

    iget-object v8, v0, Lo/ev/a;->g:Ljava/lang/String;

    iget-object v9, v0, Lo/ev/a;->h:Ljava/lang/String;

    iget-boolean v10, v0, Lo/ev/a;->i:Z

    .line 2
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v11, v0, Lo/ev/a;->j:[B

    iget-object v12, v0, Lo/ev/a;->k:Ljava/lang/String;

    iget-object v13, v0, Lo/ev/a;->m:Lo/ec/b;

    iget-object v14, v0, Lo/ev/a;->n:Lo/ec/j;

    iget-object v15, v0, Lo/ev/a;->o:Lo/ev/o;

    move-object/from16 v16, v1

    iget-boolean v1, v0, Lo/ev/a;->q:Z

    move-object/from16 v17, v16

    move/from16 v16, v1

    move-object/from16 v1, v17

    invoke-direct/range {v1 .. v16}, Lo/ev/a;-><init>(Ljava/lang/String;Lo/ex/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;[BLjava/lang/String;Lo/ec/b;Lo/ec/j;Lo/ev/o;Z)V

    .line 3
    iget-object v2, v0, Lo/ev/a;->p:Ljava/util/LinkedHashMap;

    iput-object v2, v1, Lo/ev/a;->p:Ljava/util/LinkedHashMap;

    .line 4
    iget-object v2, v0, Lo/ev/a;->r:Lo/ev/e;

    iput-object v2, v1, Lo/ev/a;->r:Lo/ev/e;

    .line 5
    iget-object v2, v0, Lo/ev/a;->s:Lo/fb/i;

    iput-object v2, v1, Lo/ev/a;->s:Lo/fb/i;

    .line 6
    sget v2, Lo/ev/a;->u:I

    add-int/lit8 v2, v2, 0x59

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/ev/a;->v:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_1

    const/16 v2, 0x15

    div-int/lit8 v2, v2, 0x0

    :cond_1
    return-object v1
.end method

.method public final d(Landroid/content/Context;ZLfr/antelop/sdk/util/OperationCallback;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lfr/antelop/sdk/util/OperationCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lfr/antelop/sdk/util/OperationCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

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

    .line 29
    :goto_0
    sget v0, Lo/ev/a;->u:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ev/a;->v:I

    const/4 v0, 0x1

    .line 30
    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v4, -0x5ebea0d1

    const v5, 0x5ebea0d6

    invoke-static {v1, v4, v5, v3}, Lo/ev/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 31
    iget-object v1, p0, Lo/ev/a;->o:Lo/ev/o;

    sget-object v3, Lo/ev/o;->a:Lo/ev/o;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x4

    if-nez v1, :cond_1

    .line 32
    iget-object v1, p0, Lo/ev/a;->l:Lo/cb/e;

    new-instance v4, Lo/ev/a$b;

    invoke-direct {v4, p0, p3}, Lo/ev/a$b;-><init>(Lo/ev/a;Lfr/antelop/sdk/util/OperationCallback;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/4 p3, 0x5

    new-array p3, p3, [Ljava/lang/Object;

    aput-object v1, p3, v2

    aput-object p1, p3, v0

    const/4 p1, 0x2

    aput-object p0, p3, p1

    const/4 p1, 0x3

    aput-object p2, p3, p1

    aput-object v4, p3, v3

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, -0x6f355b75

    const v0, 0x6f355b75

    invoke-static {p3, p2, v0, p1}, Lo/cb/e;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 33
    sget p1, Lo/ev/a;->v:I

    add-int/lit8 p1, p1, 0x45

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ev/a;->u:I

    return-void

    .line 34
    :cond_1
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p3

    add-int/lit8 v4, p3, 0x4

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result p3

    shr-int/lit8 p3, p3, 0x10

    rsub-int v5, p3, 0xd8

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    rsub-int/lit8 v8, p3, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    const/4 v6, 0x1

    const-string/jumbo v7, "\uffe5\u0006\u0014\u0003"

    invoke-static/range {v4 .. v9}, Lo/ev/a;->F(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object p3, v9, v2

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1
.end method

.method public final d(Ljava/lang/String;)V
    .locals 13
    .param p1    # Ljava/lang/String;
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

    .line 12
    :goto_0
    sget v0, Lo/ev/a;->u:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ev/a;->v:I

    rem-int/lit8 v0, v0, 0x2

    const-wide/16 v1, 0x0

    const/16 v3, 0x30

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_1

    .line 13
    invoke-static {}, Lo/en/g;->a()Z

    const/16 v0, 0x16

    .line 14
    div-int/2addr v0, v5

    if-eqz p1, :cond_6

    goto :goto_1

    .line 15
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    if-eqz p1, :cond_6

    .line 16
    :goto_1
    iget-object v0, p0, Lo/ev/a;->p:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_5

    .line 17
    new-array v0, v4, [Ljava/lang/Object;

    aput-object p0, v0, v5

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    const v7, -0x5ebea0d1

    const v8, 0x5ebea0d6

    invoke-static {v0, v7, v8, v6}, Lo/ev/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    iget-object v0, p0, Lo/ev/a;->p:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/ev/i;

    if-eqz v0, :cond_4

    .line 19
    invoke-virtual {v0}, Lo/ev/i;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 20
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lo/ex/a;->s()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 22
    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v5

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v2, -0x9b0bbcd

    const v3, 0x9b0bbd1

    invoke-static {v1, v2, v3, v0}, Lo/ex/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/fy/a;

    invoke-virtual {v0}, Lo/fy/a;->b()Lo/fy/d;

    move-result-object v0

    iget-object v1, p0, Lo/ev/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lo/fy/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    sget p1, Lo/ev/a;->v:I

    add-int/lit8 p1, p1, 0x11

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ev/a;->u:I

    return-void

    .line 24
    :cond_2
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {v5}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v6

    cmp-long v1, v6, v1

    rsub-int/lit8 v6, v1, 0x6

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v1

    shr-int/lit8 v1, v1, 0x8

    add-int/lit16 v7, v1, 0xe0

    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    rsub-int/lit8 v10, v1, 0x2

    new-array v11, v4, [Ljava/lang/Object;

    const/4 v8, 0x0

    const-string/jumbo v9, "\uffff\u000e\ufff1\ufffb\u0006\u0006"

    invoke-static/range {v6 .. v11}, Lo/ev/a;->F(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v11, v5

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    add-int/lit8 v6, v2, 0x2a

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit16 v7, v2, 0xdb

    invoke-static {v5}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v2

    add-int/lit8 v10, v2, 0x20

    new-array v11, v4, [Ljava/lang/Object;

    const-string v9, "\r\u000e\u0013\uffbf\u0011\u0014\r\r\u0008\r\u0006\uffcb\uffbf\u0002\u000e\r\r\u0004\u0002\u0013\u0008\u000e\r\uffbf\u0011\u0004\u0010\u0014\u0008\u0011\u0004\u0003\ufff6\u0000\u000b\u000b\u0004\u0013\uffbf\u0008\u0012\uffbf"

    invoke-static/range {v6 .. v11}, Lo/ev/a;->F(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v11, v5

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v0, v1, v2}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    .line 25
    :cond_3
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {v5}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v1

    const-wide/16 v6, 0x0

    cmpl-double v1, v1, v6

    add-int/lit8 v6, v1, 0x5

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v1

    const-wide/16 v7, -0x1

    cmp-long v1, v1, v7

    rsub-int v7, v1, 0xe4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v10, v1, v2

    new-array v11, v4, [Ljava/lang/Object;

    const/4 v8, 0x0

    const-string v9, "\u0007\uffde\t\u0006\u000c"

    invoke-static/range {v6 .. v11}, Lo/ev/a;->F(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v11, v5

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1

    .line 26
    :cond_4
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Unknown:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {v3}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v1

    rsub-int/lit8 v6, v1, 0x35

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    add-int/lit16 v7, v1, 0xe3

    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    rsub-int/lit8 v10, v1, 0x1

    new-array v11, v4, [Ljava/lang/Object;

    const/4 v8, 0x0

    const-string v9, "\u0007\uffde\t\u0006\u000c"

    invoke-static/range {v6 .. v11}, Lo/ev/a;->F(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v11, v5

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1

    .line 27
    :cond_5
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Unknown:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {v5}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v1

    add-int/lit8 v6, v1, 0x6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    add-int/lit16 v7, v1, 0xe3

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    rsub-int/lit8 v10, v1, 0x1

    new-array v11, v4, [Ljava/lang/Object;

    const/4 v8, 0x0

    const-string v9, "\u0007\uffde\t\u0006\u000c"

    invoke-static/range {v6 .. v11}, Lo/ev/a;->F(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v11, v5

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1

    .line 28
    :cond_6
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Mandatory:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit8 v7, v6, 0x5

    const-string v6, ""

    invoke-static {v6, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v3

    add-int/lit16 v8, v3, 0xe4

    invoke-static {v1, v2}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v1

    add-int/lit8 v11, v1, 0x1

    new-array v12, v4, [Ljava/lang/Object;

    const/4 v9, 0x0

    const-string v10, "\u0007\uffde\t\u0006\u000c"

    invoke-static/range {v7 .. v12}, Lo/ev/a;->F(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v12, v5

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1
.end method

.method public final d(Lo/ev/o;)V
    .locals 3
    .param p1    # Lo/ev/o;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 35
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x6067566d

    const v2, 0x60675671

    invoke-static {v0, v1, v2, p1}, Lo/ev/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final e(Ljava/lang/String;)Lfr/antelop/sdk/card/emvapplication/EmvApplicationGroup;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/ev/a;->u:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ev/a;->v:I

    .line 3
    iget-object v1, p0, Lo/ev/a;->p:Ljava/util/LinkedHashMap;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    add-int/lit8 v0, v0, 0xb

    .line 4
    rem-int/lit16 p1, v0, 0x80

    sput p1, Lo/ev/a;->u:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    const/16 p1, 0x9

    .line 5
    div-int/lit8 p1, p1, 0x0

    :cond_1
    return-object v2

    .line 6
    :cond_2
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/ev/i;

    .line 7
    invoke-virtual {v1}, Lo/ev/i;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 8
    new-instance p1, Lfr/antelop/sdk/card/emvapplication/EmvApplicationGroup;

    invoke-direct {p1, v1}, Lfr/antelop/sdk/card/emvapplication/EmvApplicationGroup;-><init>(Lo/ev/i;)V

    return-object p1

    .line 9
    :cond_3
    sget v1, Lo/ev/a;->v:I

    add-int/lit8 v1, v1, 0x11

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ev/a;->u:I

    goto :goto_1

    :cond_4
    return-object v2
.end method

.method public final e()Ljava/lang/Boolean;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ev/a;->u:I

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ev/a;->v:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lo/ev/a;->i:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget v1, Lo/ev/a;->v:I

    add-int/lit8 v1, v1, 0x6b

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ev/a;->u:I

    return-object v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final e(Ljava/lang/Class;)Lo/fc/a;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lo/fc/a;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 19
    :goto_0
    sget v0, Lo/ev/a;->u:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ev/a;->v:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 20
    invoke-virtual {p0}, Lo/ev/a;->x()Ljava/util/Iterator;

    move-result-object v0

    .line 21
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo/ev/i;

    .line 23
    invoke-virtual {v2}, Lo/ev/i;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 24
    sget v3, Lo/ev/a;->v:I

    add-int/lit8 v3, v3, 0x35

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lo/ev/a;->u:I

    .line 25
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo/fc/a;

    .line 26
    invoke-virtual {p1, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    return-object v3

    :cond_3
    return-object v1

    .line 27
    :cond_4
    invoke-virtual {p0}, Lo/ev/a;->x()Ljava/util/Iterator;

    .line 28
    throw v1
.end method

.method public final e(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V
    .locals 4
    .param p2    # Lfr/antelop/sdk/util/OperationCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lfr/antelop/sdk/util/OperationCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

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

    :goto_0
    const/4 v0, 0x1

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, -0x5ebea0d1

    const v3, 0x5ebea0d6

    invoke-static {v0, v2, v3, v1}, Lo/ev/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 11
    iget-object v0, p0, Lo/ev/a;->l:Lo/cb/e;

    iget-object v1, p0, Lo/ev/a;->a:Ljava/lang/String;

    new-instance v2, Lo/ev/a$c;

    invoke-direct {v2, p0, p2}, Lo/ev/a$c;-><init>(Lo/ev/a;Lfr/antelop/sdk/util/OperationCallback;)V

    invoke-virtual {v0, p1, v1, v2}, Lo/cb/e;->a(Landroid/content/Context;Ljava/lang/String;Lo/cb/b;)V

    .line 12
    sget p1, Lo/ev/a;->u:I

    add-int/lit8 p1, p1, 0x51

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ev/a;->v:I

    return-void
.end method

.method public final e(Lo/ev/e;)V
    .locals 1
    .param p1    # Lo/ev/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    sget v0, Lo/ev/a;->v:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ev/a;->u:I

    .line 14
    iput-object p1, p0, Lo/ev/a;->r:Lo/ev/e;

    add-int/lit8 v0, v0, 0x3b

    .line 15
    rem-int/lit16 p1, v0, 0x80

    sput p1, Lo/ev/a;->v:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final e(Lo/fb/i;)V
    .locals 2
    .param p1    # Lo/fb/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 16
    :goto_0
    sget v0, Lo/ev/a;->u:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ev/a;->v:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 17
    iput-object p1, p0, Lo/ev/a;->s:Lo/fb/i;

    return-void

    :cond_1
    iput-object p1, p0, Lo/ev/a;->s:Lo/fb/i;

    const/4 p1, 0x0

    .line 18
    throw p1
.end method

.method public final f()Ljava/lang/String;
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
    sget v0, Lo/ev/a;->v:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x33

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/ev/a;->u:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lo/ev/a;->f:Ljava/lang/String;

    .line 14
    .line 15
    const/16 v2, 0x24

    .line 16
    .line 17
    div-int/lit8 v2, v2, 0x0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v1, p0, Lo/ev/a;->f:Ljava/lang/String;

    .line 21
    .line 22
    :goto_1
    add-int/lit8 v0, v0, 0x11

    .line 23
    .line 24
    rem-int/lit16 v0, v0, 0x80

    .line 25
    .line 26
    sput v0, Lo/ev/a;->u:I

    .line 27
    .line 28
    return-object v1
.end method

.method public final g()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, -0x646d035b

    const v3, 0x646d0361

    invoke-static {v0, v2, v3, v1}, Lo/ev/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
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

    .line 1
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, 0x35227ab1

    const v2, -0x35227aaf    # -7258792.5f

    invoke-static {v0, v1, v2, p1}, Lo/ev/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final h()Lo/ex/b;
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
    sget v0, Lo/ev/a;->u:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x55

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/ev/a;->v:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lo/ev/a;->b:Lo/ex/b;

    .line 14
    .line 15
    const/16 v2, 0x59

    .line 16
    .line 17
    div-int/lit8 v2, v2, 0x0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v1, p0, Lo/ev/a;->b:Lo/ex/b;

    .line 21
    .line 22
    :goto_1
    add-int/lit8 v0, v0, 0x79

    .line 23
    .line 24
    rem-int/lit16 v0, v0, 0x80

    .line 25
    .line 26
    sput v0, Lo/ev/a;->v:I

    .line 27
    .line 28
    return-object v1
.end method

.method public final i()Ljava/lang/String;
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
    sget v0, Lo/ev/a;->v:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/ev/a;->e:Ljava/lang/String;

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x27

    .line 6
    .line 7
    rem-int/lit16 v0, v0, 0x80

    .line 8
    .line 9
    sput v0, Lo/ev/a;->u:I

    .line 10
    .line 11
    return-object v1
.end method

.method public final j()Ljava/lang/String;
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
    sget v0, Lo/ev/a;->u:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x57

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ev/a;->v:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/ev/a;->d:Ljava/lang/String;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    sput v0, Lo/ev/a;->u:I

    .line 16
    .line 17
    return-object v1
.end method

.method public final k()Lo/ec/b;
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
    sget v0, Lo/ev/a;->u:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x29

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ev/a;->v:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/ev/a;->m:Lo/ec/b;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final l()Lo/ec/j;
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
    sget v0, Lo/ev/a;->u:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x33

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ev/a;->v:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/ev/a;->n:Lo/ec/j;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final m()Ljava/lang/String;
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
    sget v0, Lo/ev/a;->v:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x6b

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/ev/a;->u:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lo/ev/a;->h:Ljava/lang/String;

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x11

    .line 16
    .line 17
    rem-int/lit16 v0, v0, 0x80

    .line 18
    .line 19
    sput v0, Lo/ev/a;->u:I

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    throw v0
.end method

.method public final n()Ljava/lang/String;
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
    sget v0, Lo/ev/a;->u:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x11

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ev/a;->v:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/ev/a;->g:Ljava/lang/String;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x4b

    .line 12
    .line 13
    rem-int/lit16 v2, v0, 0x80

    .line 14
    .line 15
    sput v2, Lo/ev/a;->u:I

    .line 16
    .line 17
    rem-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x31

    .line 22
    .line 23
    div-int/lit8 v0, v0, 0x0

    .line 24
    .line 25
    :cond_1
    return-object v1
.end method

.method public final o()Ljava/lang/Short;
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
    sget v0, Lo/ev/a;->u:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x25

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/ev/a;->v:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lo/ev/a;->j:[B

    .line 14
    .line 15
    const/16 v2, 0x46

    .line 16
    .line 17
    div-int/lit8 v2, v2, 0x0

    .line 18
    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object v1, p0, Lo/ev/a;->j:[B

    .line 23
    .line 24
    if-nez v1, :cond_3

    .line 25
    .line 26
    :goto_1
    add-int/lit8 v0, v0, 0x2d

    .line 27
    .line 28
    rem-int/lit16 v1, v0, 0x80

    .line 29
    .line 30
    sput v1, Lo/ev/a;->v:I

    .line 31
    .line 32
    rem-int/lit8 v0, v0, 0x2

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_2
    throw v1

    .line 39
    :cond_3
    iget-object v0, p0, Lo/ev/a;->j:[B

    .line 40
    .line 41
    invoke-static {v0}, Lo/ep/e;->d([B)S

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

.method public final p()Lo/ev/o;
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
    sget v0, Lo/ev/a;->u:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x79

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ev/a;->v:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/ev/a;->o:Lo/ev/o;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x53

    .line 12
    .line 13
    rem-int/lit16 v2, v0, 0x80

    .line 14
    .line 15
    sput v2, Lo/ev/a;->u:I

    .line 16
    .line 17
    rem-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    throw v0
.end method

.method public final q()Lo/fb/i;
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
    sget v0, Lo/ev/a;->v:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/ev/a;->s:Lo/fb/i;

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x57

    .line 6
    .line 7
    rem-int/lit16 v2, v0, 0x80

    .line 8
    .line 9
    sput v2, Lo/ev/a;->u:I

    .line 10
    .line 11
    rem-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final r()Ljava/lang/String;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ev/a;->v:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x51

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ev/a;->u:I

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
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lo/ex/a;->s()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    const/4 v2, 0x1

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object v0, v2, v3

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const v3, -0x9b0bbcd

    .line 36
    .line 37
    .line 38
    const v4, 0x9b0bbd1

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3, v4, v0}, Lo/ex/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lo/fy/a;

    .line 46
    .line 47
    invoke-virtual {v0}, Lo/fy/a;->b()Lo/fy/d;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v2, p0, Lo/ev/a;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lo/fy/d;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget-object v2, p0, Lo/ev/a;->p:Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    sget v2, Lo/ev/a;->v:I

    .line 70
    .line 71
    add-int/lit8 v2, v2, 0xd

    .line 72
    .line 73
    rem-int/lit16 v3, v2, 0x80

    .line 74
    .line 75
    sput v3, Lo/ev/a;->u:I

    .line 76
    .line 77
    rem-int/lit8 v2, v2, 0x2

    .line 78
    .line 79
    if-nez v2, :cond_2

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_2
    throw v1

    .line 83
    :cond_3
    invoke-virtual {p0}, Lo/ev/a;->v()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :cond_4
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lo/ex/a;->s()Z

    .line 93
    .line 94
    .line 95
    throw v1
.end method

.method public final s()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ev/a;->v:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1b

    .line 4
    .line 5
    rem-int/lit16 v1, v1, 0x80

    .line 6
    .line 7
    sput v1, Lo/ev/a;->u:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/ev/a;->p:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x2d

    .line 14
    .line 15
    rem-int/lit16 v0, v0, 0x80

    .line 16
    .line 17
    sput v0, Lo/ev/a;->u:I

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sget v1, Lo/ev/a;->u:I

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    rem-int/lit16 v2, v1, 0x80

    .line 28
    .line 29
    sput v2, Lo/ev/a;->v:I

    .line 30
    .line 31
    rem-int/lit8 v1, v1, 0x2

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    return v0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    throw v0

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    return v0
.end method

.method public final t()Lo/ev/e;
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
    sget v0, Lo/ev/a;->v:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x75

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ev/a;->u:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/ev/a;->r:Lo/ev/e;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x31

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    sput v0, Lo/ev/a;->v:I

    .line 16
    .line 17
    return-object v1
.end method

.method public final u()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lo/ev/a;->p:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    sget v0, Lo/ev/a;->u:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x2d

    .line 9
    .line 10
    rem-int/lit16 v0, v0, 0x80

    .line 11
    .line 12
    sput v0, Lo/ev/a;->v:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x59

    .line 15
    .line 16
    rem-int/lit16 v0, v0, 0x80

    .line 17
    .line 18
    sput v0, Lo/ev/a;->u:I

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    sget v2, Lo/ev/a;->u:I

    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x21

    .line 38
    .line 39
    rem-int/lit16 v2, v2, 0x80

    .line 40
    .line 41
    sput v2, Lo/ev/a;->v:I

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lo/ev/i;

    .line 48
    .line 49
    invoke-virtual {v2}, Lo/ev/i;->d()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    sget v0, Lo/ev/a;->v:I

    .line 56
    .line 57
    add-int/lit8 v0, v0, 0x5f

    .line 58
    .line 59
    rem-int/lit16 v0, v0, 0x80

    .line 60
    .line 61
    sput v0, Lo/ev/a;->u:I

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    return v0

    .line 65
    :cond_3
    return v1
.end method

.method public final v()Ljava/lang/String;
    .locals 8
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ev/a;->u:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xd

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ev/a;->v:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_c

    .line 13
    .line 14
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lo/ex/a;->s()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_1
    const/4 v3, 0x1

    .line 26
    new-array v4, v3, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    aput-object v0, v4, v5

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const v6, -0x9b0bbcd

    .line 36
    .line 37
    .line 38
    const v7, 0x9b0bbd1

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v6, v7, v0}, Lo/ex/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lo/fy/a;

    .line 46
    .line 47
    invoke-virtual {v0}, Lo/fy/a;->b()Lo/fy/d;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v4, p0, Lo/ev/a;->a:Ljava/lang/String;

    .line 52
    .line 53
    new-array v6, v1, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object v0, v6, v5

    .line 56
    .line 57
    aput-object v4, v6, v3

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const v4, -0x3ca5b957

    .line 64
    .line 65
    .line 66
    const v5, 0x3ca5b958

    .line 67
    .line 68
    .line 69
    invoke-static {v6, v4, v5, v0}, Lo/fy/d;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    iget-object v4, p0, Lo/ev/a;->p:Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    if-eqz v4, :cond_4

    .line 80
    .line 81
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eq v4, v3, :cond_2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    sget v3, Lo/ev/a;->u:I

    .line 89
    .line 90
    add-int/lit8 v3, v3, 0x75

    .line 91
    .line 92
    rem-int/lit16 v4, v3, 0x80

    .line 93
    .line 94
    sput v4, Lo/ev/a;->v:I

    .line 95
    .line 96
    rem-int/2addr v3, v1

    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_3
    throw v2

    .line 101
    :cond_4
    :goto_1
    iget-object v0, p0, Lo/ev/a;->p:Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    if-eqz v0, :cond_b

    .line 104
    .line 105
    sget v4, Lo/ev/a;->u:I

    .line 106
    .line 107
    add-int/2addr v4, v3

    .line 108
    rem-int/lit16 v3, v4, 0x80

    .line 109
    .line 110
    sput v3, Lo/ev/a;->v:I

    .line 111
    .line 112
    rem-int/2addr v4, v1

    .line 113
    if-eqz v4, :cond_a

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    move-object v3, v2

    .line 124
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_8

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Lo/ev/i;

    .line 135
    .line 136
    if-nez v3, :cond_6

    .line 137
    .line 138
    move-object v3, v4

    .line 139
    :cond_6
    invoke-virtual {v4}, Lo/ev/i;->d()Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_5

    .line 144
    .line 145
    sget v0, Lo/ev/a;->v:I

    .line 146
    .line 147
    add-int/lit8 v0, v0, 0x29

    .line 148
    .line 149
    rem-int/lit16 v0, v0, 0x80

    .line 150
    .line 151
    sput v0, Lo/ev/a;->u:I

    .line 152
    .line 153
    invoke-virtual {v4}, Lo/ev/i;->i()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sget v3, Lo/ev/a;->u:I

    .line 158
    .line 159
    add-int/lit8 v3, v3, 0x39

    .line 160
    .line 161
    rem-int/lit16 v4, v3, 0x80

    .line 162
    .line 163
    sput v4, Lo/ev/a;->v:I

    .line 164
    .line 165
    rem-int/2addr v3, v1

    .line 166
    if-eqz v3, :cond_7

    .line 167
    .line 168
    return-object v0

    .line 169
    :cond_7
    throw v2

    .line 170
    :cond_8
    if-eqz v3, :cond_9

    .line 171
    .line 172
    invoke-virtual {v3}, Lo/ev/i;->i()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    return-object v0

    .line 177
    :cond_9
    return-object v2

    .line 178
    :cond_a
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    throw v2

    .line 186
    :cond_b
    return-object v2

    .line 187
    :cond_c
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Lo/ex/a;->s()Z

    .line 192
    .line 193
    .line 194
    throw v2
.end method

.method public final w()V
    .locals 20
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Lo/ev/a;->v:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x5

    .line 6
    .line 7
    rem-int/lit16 v2, v1, 0x80

    .line 8
    .line 9
    sput v2, Lo/ev/a;->u:I

    .line 10
    .line 11
    rem-int/lit8 v1, v1, 0x2

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const v3, 0x5ebea0d6

    .line 15
    .line 16
    .line 17
    const v4, -0x5ebea0d1

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lo/en/g;->a()Z

    .line 24
    .line 25
    .line 26
    new-array v1, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object v0, v1, v5

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-static {v1, v4, v3, v6}, Lo/ev/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lo/ex/a;->s()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    new-array v2, v2, [Ljava/lang/Object;

    .line 48
    .line 49
    aput-object v1, v2, v5

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const v3, -0x9b0bbcd

    .line 56
    .line 57
    .line 58
    const v4, 0x9b0bbd1

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v3, v4, v1}, Lo/ex/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lo/fy/a;

    .line 66
    .line 67
    invoke-virtual {v1}, Lo/fy/a;->b()Lo/fy/d;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v2, v0, Lo/ev/a;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lo/fy/d;->a(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget v1, Lo/ev/a;->u:I

    .line 77
    .line 78
    add-int/lit8 v1, v1, 0x25

    .line 79
    .line 80
    rem-int/lit16 v1, v1, 0x80

    .line 81
    .line 82
    sput v1, Lo/ev/a;->v:I

    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    new-instance v1, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 86
    .line 87
    sget-object v3, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 88
    .line 89
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    shr-int/lit8 v4, v4, 0x10

    .line 94
    .line 95
    rsub-int/lit8 v6, v4, 0x6

    .line 96
    .line 97
    invoke-static {v5}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 98
    .line 99
    .line 100
    move-result-wide v7

    .line 101
    const-wide/16 v12, 0x0

    .line 102
    .line 103
    cmp-long v4, v7, v12

    .line 104
    .line 105
    rsub-int v7, v4, 0xe0

    .line 106
    .line 107
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 108
    .line 109
    .line 110
    move-result-wide v8

    .line 111
    cmp-long v4, v8, v12

    .line 112
    .line 113
    rsub-int/lit8 v10, v4, 0x3

    .line 114
    .line 115
    new-array v11, v2, [Ljava/lang/Object;

    .line 116
    .line 117
    const/4 v8, 0x0

    .line 118
    const-string/jumbo v9, "\uffff\u000e\ufff1\ufffb\u0006\u0006"

    .line 119
    .line 120
    .line 121
    invoke-static/range {v6 .. v11}, Lo/ev/a;->F(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    aget-object v4, v11, v5

    .line 125
    .line 126
    check-cast v4, Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {v5}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    add-int/lit8 v14, v6, 0x2b

    .line 137
    .line 138
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 139
    .line 140
    .line 141
    move-result-wide v6

    .line 142
    cmp-long v6, v6, v12

    .line 143
    .line 144
    add-int/lit16 v15, v6, 0xda

    .line 145
    .line 146
    invoke-static {v5}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    rsub-int/lit8 v18, v6, 0x20

    .line 151
    .line 152
    new-array v2, v2, [Ljava/lang/Object;

    .line 153
    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    const-string v17, "\r\u000e\u0013\uffbf\u0011\u0014\r\r\u0008\r\u0006\uffcb\uffbf\u0002\u000e\r\r\u0004\u0002\u0013\u0008\u000e\r\uffbf\u0011\u0004\u0010\u0014\u0008\u0011\u0004\u0003\ufff6\u0000\u000b\u000b\u0004\u0013\uffbf\u0008\u0012\uffbf"

    .line 157
    .line 158
    move-object/from16 v19, v2

    .line 159
    .line 160
    invoke-static/range {v14 .. v19}, Lo/ev/a;->F(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    aget-object v2, v19, v5

    .line 164
    .line 165
    check-cast v2, Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-direct {v1, v3, v4, v2}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v1

    .line 175
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 176
    .line 177
    .line 178
    new-array v1, v2, [Ljava/lang/Object;

    .line 179
    .line 180
    aput-object v0, v1, v5

    .line 181
    .line 182
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    invoke-static {v1, v4, v3, v2}, Lo/ev/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v1}, Lo/ex/a;->s()Z

    .line 194
    .line 195
    .line 196
    const/4 v1, 0x0

    .line 197
    throw v1
.end method

.method public final x()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lo/ev/i;",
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
    sget v0, Lo/ev/a;->v:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x51

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ev/a;->u:I

    .line 8
    .line 9
    iget-object v0, p0, Lo/ev/a;->p:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Ljava/util/Collections;->emptyIterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lo/ev/a;->v:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x21

    .line 20
    .line 21
    rem-int/lit16 v1, v1, 0x80

    .line 22
    .line 23
    sput v1, Lo/ev/a;->u:I

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method public final y()Ljava/util/Map;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lfr/antelop/sdk/card/emvapplication/EmvApplicationGroup;",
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
    sget v0, Lo/ev/a;->u:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xd

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ev/a;->v:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/ev/a;->p:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    const/16 v1, 0x1b

    .line 16
    .line 17
    div-int/lit8 v1, v1, 0x0

    .line 18
    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object v0, p0, Lo/ev/a;->p:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    :goto_1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 27
    .line 28
    sget v1, Lo/ev/a;->u:I

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x7

    .line 31
    .line 32
    rem-int/lit16 v2, v1, 0x80

    .line 33
    .line 34
    sput v2, Lo/ev/a;->v:I

    .line 35
    .line 36
    rem-int/lit8 v1, v1, 0x2

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_2
    const/4 v0, 0x0

    .line 42
    throw v0

    .line 43
    :cond_3
    new-instance v0, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lo/ev/a;->p:Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/lang/String;

    .line 69
    .line 70
    new-instance v3, Lfr/antelop/sdk/card/emvapplication/EmvApplicationGroup;

    .line 71
    .line 72
    iget-object v4, p0, Lo/ev/a;->p:Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lo/ev/i;

    .line 79
    .line 80
    invoke-direct {v3, v4}, Lfr/antelop/sdk/card/emvapplication/EmvApplicationGroup;-><init>(Lo/ev/i;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    sget v2, Lo/ev/a;->v:I

    .line 87
    .line 88
    add-int/lit8 v2, v2, 0x29

    .line 89
    .line 90
    rem-int/lit16 v2, v2, 0x80

    .line 91
    .line 92
    sput v2, Lo/ev/a;->u:I

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    return-object v0
.end method

.method public final z()I
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ev/a;->u:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x17

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ev/a;->v:I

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
    iget-object v0, p0, Lo/ev/a;->p:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    div-int/2addr v2, v1

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-object v0, p0, Lo/ev/a;->p:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    :goto_1
    return v1

    .line 26
    :cond_2
    iget-object v0, p0, Lo/ev/a;->p:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v2, -0x1

    .line 37
    move v3, v2

    .line 38
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_5

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lo/ev/i;

    .line 49
    .line 50
    invoke-virtual {v4}, Lo/ev/i;->q()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eq v3, v2, :cond_3

    .line 55
    .line 56
    if-ge v4, v3, :cond_4

    .line 57
    .line 58
    :cond_3
    move v3, v4

    .line 59
    :cond_4
    sget v4, Lo/ev/a;->v:I

    .line 60
    .line 61
    add-int/lit8 v4, v4, 0x47

    .line 62
    .line 63
    rem-int/lit16 v4, v4, 0x80

    .line 64
    .line 65
    sput v4, Lo/ev/a;->u:I

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_5
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    return v0
.end method
