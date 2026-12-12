.class public final Lo/bn/d$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/bn/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/AutoCloseable;",
        "Ljava/util/Iterator<",
        "Lo/ea/a;",
        ">;"
    }
.end annotation


# static fields
.field private static k:C

.field private static l:C

.field private static m:C

.field private static n:C

.field private static o:I

.field private static p:I

.field private static q:I

.field private static r:I

.field private static final s:[B

.field private static final t:I


# instance fields
.field private final e:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Landroid/database/Cursor;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final g:I

.field private final h:I

.field private final i:I

.field private j:Lo/bn/a;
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
    invoke-static {}, Lo/bn/d$d;->d()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/bn/d$d;->q:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/bn/d$d;->r:I

    .line 9
    .line 10
    sput v0, Lo/bn/d$d;->o:I

    .line 11
    .line 12
    sput v1, Lo/bn/d$d;->p:I

    .line 13
    .line 14
    const v0, 0x8188

    .line 15
    .line 16
    .line 17
    sput-char v0, Lo/bn/d$d;->k:C

    .line 18
    .line 19
    const/16 v0, 0x2127

    .line 20
    .line 21
    sput-char v0, Lo/bn/d$d;->l:C

    .line 22
    .line 23
    const v0, 0xd10a

    .line 24
    .line 25
    .line 26
    sput-char v0, Lo/bn/d$d;->m:C

    .line 27
    .line 28
    const v0, 0xfc7c

    .line 29
    .line 30
    .line 31
    sput-char v0, Lo/bn/d$d;->n:C

    .line 32
    .line 33
    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 1
    invoke-direct/range {v0 .. v5}, Lo/bn/d$d;-><init>(Landroid/content/Context;Landroid/database/Cursor;III)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Landroid/database/Cursor;III)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/database/Cursor;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lo/bn/d$d;->e:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lo/bn/d$d;->f:Landroid/database/Cursor;

    .line 5
    iput p3, p0, Lo/bn/d$d;->g:I

    .line 6
    iput p4, p0, Lo/bn/d$d;->h:I

    .line 7
    iput p5, p0, Lo/bn/d$d;->i:I

    return-void
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast p0, Lo/bn/d$d;

    .line 5
    .line 6
    iget-object p0, p0, Lo/bn/d$d;->f:Landroid/database/Cursor;

    .line 7
    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    sget v0, Lo/bn/d$d;->o:I

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x21

    .line 13
    .line 14
    rem-int/lit16 v1, v0, 0x80

    .line 15
    .line 16
    sput v1, Lo/bn/d$d;->p:I

    .line 17
    .line 18
    rem-int/lit8 v0, v0, 0x2

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Landroid/database/Cursor;->isAfterLast()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_2

    .line 27
    .line 28
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->isAfterLast()Z

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    throw p0

    .line 36
    :cond_2
    sget p0, Lo/bn/d$d;->o:I

    .line 37
    .line 38
    add-int/lit8 p0, p0, 0xd

    .line 39
    .line 40
    rem-int/lit16 p0, p0, 0x80

    .line 41
    .line 42
    sput p0, Lo/bn/d$d;->p:I

    .line 43
    .line 44
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    return-object p0
.end method

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/bn/d$d;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static d()V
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

    sput-object v0, Lo/bn/d$d;->s:[B

    const/16 v0, 0x62

    sput v0, Lo/bn/d$d;->t:I

    return-void

    :array_0
    .array-data 1
        0x18t
        0x5ft
        -0x14t
        -0x63t
    .end array-data
.end method

.method private static f(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 24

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
    const-string v1, ""

    .line 9
    .line 10
    const v2, 0xbe2dd52

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget v3, Lo/bn/d$d;->r:I

    .line 18
    .line 19
    add-int/lit8 v3, v3, 0x25

    .line 20
    .line 21
    rem-int/lit16 v4, v3, 0x80

    .line 22
    .line 23
    sput v4, Lo/bn/d$d;->q:I

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    rem-int/2addr v3, v4

    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    const/16 v3, 0x1f

    .line 31
    .line 32
    div-int/2addr v3, v5

    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    if-eqz p0, :cond_2

    .line 37
    .line 38
    :goto_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move-object/from16 v3, p0

    .line 44
    .line 45
    :goto_2
    check-cast v3, [C

    .line 46
    .line 47
    new-instance v6, Lo/d/k;

    .line 48
    .line 49
    invoke-direct {v6}, Lo/d/k;-><init>()V

    .line 50
    .line 51
    .line 52
    array-length v7, v3

    .line 53
    new-array v7, v7, [C

    .line 54
    .line 55
    iput v5, v6, Lo/d/k;->c:I

    .line 56
    .line 57
    new-array v8, v4, [C

    .line 58
    .line 59
    :goto_3
    iget v9, v6, Lo/d/k;->c:I

    .line 60
    .line 61
    array-length v10, v3

    .line 62
    if-ge v9, v10, :cond_9

    .line 63
    .line 64
    sget v10, Lo/bn/d$d;->q:I

    .line 65
    .line 66
    add-int/lit8 v10, v10, 0x7b

    .line 67
    .line 68
    rem-int/lit16 v11, v10, 0x80

    .line 69
    .line 70
    sput v11, Lo/bn/d$d;->r:I

    .line 71
    .line 72
    rem-int/2addr v10, v4

    .line 73
    const/4 v11, 0x1

    .line 74
    if-nez v10, :cond_3

    .line 75
    .line 76
    aget-char v10, v3, v9

    .line 77
    .line 78
    aput-char v10, v8, v11

    .line 79
    .line 80
    aget-char v9, v3, v9

    .line 81
    .line 82
    aput-char v9, v8, v5

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_3
    aget-char v10, v3, v9

    .line 86
    .line 87
    aput-char v10, v8, v5

    .line 88
    .line 89
    add-int/lit8 v9, v9, 0x1

    .line 90
    .line 91
    aget-char v9, v3, v9

    .line 92
    .line 93
    aput-char v9, v8, v11

    .line 94
    .line 95
    :goto_4
    const v9, 0xe370

    .line 96
    .line 97
    .line 98
    move v10, v5

    .line 99
    :goto_5
    const/16 v13, 0x10

    .line 100
    .line 101
    if-ge v10, v13, :cond_6

    .line 102
    .line 103
    aget-char v14, v8, v11

    .line 104
    .line 105
    aget-char v15, v8, v5

    .line 106
    .line 107
    add-int v16, v15, v9

    .line 108
    .line 109
    shl-int/lit8 v17, v15, 0x4

    .line 110
    .line 111
    move/from16 p0, v13

    .line 112
    .line 113
    sget-char v13, Lo/bn/d$d;->m:C

    .line 114
    .line 115
    int-to-long v12, v13

    .line 116
    const-wide v18, -0x5ea40066dba3e1e1L

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    xor-long v12, v12, v18

    .line 122
    .line 123
    long-to-int v12, v12

    .line 124
    int-to-char v12, v12

    .line 125
    add-int v17, v17, v12

    .line 126
    .line 127
    xor-int v12, v16, v17

    .line 128
    .line 129
    ushr-int/lit8 v13, v15, 0x5

    .line 130
    .line 131
    sget-char v15, Lo/bn/d$d;->n:C

    .line 132
    .line 133
    move/from16 v16, v4

    .line 134
    .line 135
    const/4 v4, 0x4

    .line 136
    move/from16 v17, v11

    .line 137
    .line 138
    :try_start_0
    new-array v11, v4, [Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    const/16 v20, 0x3

    .line 145
    .line 146
    aput-object v15, v11, v20

    .line 147
    .line 148
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    aput-object v13, v11, v16

    .line 153
    .line 154
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    aput-object v12, v11, v17

    .line 159
    .line 160
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    aput-object v12, v11, v5

    .line 165
    .line 166
    sget-object v12, Lo/b/a;->u:Ljava/util/Map;

    .line 167
    .line 168
    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 173
    .line 174
    if-eqz v13, :cond_4

    .line 175
    .line 176
    move-object/from16 v22, v1

    .line 177
    .line 178
    move-object/from16 v23, v3

    .line 179
    .line 180
    move/from16 v21, v5

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_4
    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    shr-int/lit8 v13, v13, 0x10

    .line 188
    .line 189
    rsub-int v13, v13, 0x470c

    .line 190
    .line 191
    int-to-char v13, v13

    .line 192
    const/16 v15, 0x30

    .line 193
    .line 194
    invoke-static {v1, v15}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 195
    .line 196
    .line 197
    move-result v15

    .line 198
    rsub-int/lit8 v15, v15, 0xa

    .line 199
    .line 200
    invoke-static {v1}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    rsub-int v4, v4, 0x1c5

    .line 205
    .line 206
    invoke-static {v13, v15, v4}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Ljava/lang/Class;

    .line 211
    .line 212
    int-to-byte v13, v5

    .line 213
    int-to-byte v15, v13

    .line 214
    move/from16 v21, v5

    .line 215
    .line 216
    int-to-byte v5, v15

    .line 217
    move-object/from16 v22, v1

    .line 218
    .line 219
    move-object/from16 v23, v3

    .line 220
    .line 221
    move/from16 v1, v17

    .line 222
    .line 223
    new-array v3, v1, [Ljava/lang/Object;

    .line 224
    .line 225
    invoke-static {v13, v15, v5, v3}, Lo/bn/d$d;->g(III[Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    aget-object v1, v3, v21

    .line 229
    .line 230
    check-cast v1, Ljava/lang/String;

    .line 231
    .line 232
    const/4 v3, 0x4

    .line 233
    new-array v5, v3, [Ljava/lang/Class;

    .line 234
    .line 235
    aput-object v14, v5, v21

    .line 236
    .line 237
    const/16 v17, 0x1

    .line 238
    .line 239
    aput-object v14, v5, v17

    .line 240
    .line 241
    aput-object v14, v5, v16

    .line 242
    .line 243
    aput-object v14, v5, v20

    .line 244
    .line 245
    invoke-virtual {v4, v1, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    invoke-interface {v12, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    :goto_6
    check-cast v13, Ljava/lang/reflect/Method;

    .line 253
    .line 254
    const/4 v1, 0x0

    .line 255
    invoke-virtual {v13, v1, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    check-cast v3, Ljava/lang/Character;

    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 262
    .line 263
    .line 264
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 265
    const/16 v17, 0x1

    .line 266
    .line 267
    aput-char v1, v8, v17

    .line 268
    .line 269
    aget-char v3, v8, v21

    .line 270
    .line 271
    add-int v4, v1, v9

    .line 272
    .line 273
    shl-int/lit8 v5, v1, 0x4

    .line 274
    .line 275
    sget-char v11, Lo/bn/d$d;->k:C

    .line 276
    .line 277
    move/from16 p0, v3

    .line 278
    .line 279
    move v13, v4

    .line 280
    int-to-long v3, v11

    .line 281
    xor-long v3, v3, v18

    .line 282
    .line 283
    long-to-int v3, v3

    .line 284
    int-to-char v3, v3

    .line 285
    add-int/2addr v5, v3

    .line 286
    xor-int v3, v13, v5

    .line 287
    .line 288
    ushr-int/lit8 v1, v1, 0x5

    .line 289
    .line 290
    sget-char v4, Lo/bn/d$d;->l:C

    .line 291
    .line 292
    const/4 v5, 0x4

    .line 293
    :try_start_2
    new-array v11, v5, [Ljava/lang/Object;

    .line 294
    .line 295
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    aput-object v4, v11, v20

    .line 300
    .line 301
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    aput-object v1, v11, v16

    .line 306
    .line 307
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    const/16 v17, 0x1

    .line 312
    .line 313
    aput-object v1, v11, v17

    .line 314
    .line 315
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    aput-object v1, v11, v21

    .line 320
    .line 321
    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    if-eqz v1, :cond_5

    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    shr-int/lit8 v1, v1, 0x8

    .line 333
    .line 334
    add-int/lit16 v1, v1, 0x470c

    .line 335
    .line 336
    int-to-char v1, v1

    .line 337
    move/from16 v3, v21

    .line 338
    .line 339
    invoke-static {v3, v3}, Landroid/view/View;->resolveSize(II)I

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    add-int/lit8 v4, v4, 0xb

    .line 344
    .line 345
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    int-to-byte v5, v5

    .line 350
    rsub-int v5, v5, 0x1c5

    .line 351
    .line 352
    invoke-static {v1, v4, v5}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    check-cast v1, Ljava/lang/Class;

    .line 357
    .line 358
    int-to-byte v4, v3

    .line 359
    int-to-byte v5, v4

    .line 360
    int-to-byte v13, v5

    .line 361
    move/from16 v21, v3

    .line 362
    .line 363
    const/4 v15, 0x1

    .line 364
    new-array v3, v15, [Ljava/lang/Object;

    .line 365
    .line 366
    invoke-static {v4, v5, v13, v3}, Lo/bn/d$d;->g(III[Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    aget-object v3, v3, v21

    .line 370
    .line 371
    check-cast v3, Ljava/lang/String;

    .line 372
    .line 373
    const/4 v5, 0x4

    .line 374
    new-array v4, v5, [Ljava/lang/Class;

    .line 375
    .line 376
    aput-object v14, v4, v21

    .line 377
    .line 378
    const/16 v17, 0x1

    .line 379
    .line 380
    aput-object v14, v4, v17

    .line 381
    .line 382
    aput-object v14, v4, v16

    .line 383
    .line 384
    aput-object v14, v4, v20

    .line 385
    .line 386
    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-interface {v12, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    :goto_7
    check-cast v1, Ljava/lang/reflect/Method;

    .line 394
    .line 395
    const/4 v3, 0x0

    .line 396
    invoke-virtual {v1, v3, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    check-cast v1, Ljava/lang/Character;

    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 403
    .line 404
    .line 405
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 406
    const/16 v21, 0x0

    .line 407
    .line 408
    aput-char v1, v8, v21

    .line 409
    .line 410
    const v1, 0x9e37

    .line 411
    .line 412
    .line 413
    sub-int/2addr v9, v1

    .line 414
    add-int/lit8 v10, v10, 0x1

    .line 415
    .line 416
    move/from16 v4, v16

    .line 417
    .line 418
    move-object/from16 v1, v22

    .line 419
    .line 420
    move-object/from16 v3, v23

    .line 421
    .line 422
    const/4 v5, 0x0

    .line 423
    const/4 v11, 0x1

    .line 424
    goto/16 :goto_5

    .line 425
    .line 426
    :cond_6
    move-object/from16 v22, v1

    .line 427
    .line 428
    move-object/from16 v23, v3

    .line 429
    .line 430
    move/from16 v16, v4

    .line 431
    .line 432
    move/from16 p0, v13

    .line 433
    .line 434
    iget v1, v6, Lo/d/k;->c:I

    .line 435
    .line 436
    const/16 v21, 0x0

    .line 437
    .line 438
    aget-char v3, v8, v21

    .line 439
    .line 440
    aput-char v3, v7, v1

    .line 441
    .line 442
    const/16 v17, 0x1

    .line 443
    .line 444
    add-int/lit8 v1, v1, 0x1

    .line 445
    .line 446
    aget-char v3, v8, v17

    .line 447
    .line 448
    aput-char v3, v7, v1

    .line 449
    .line 450
    move/from16 v1, v16

    .line 451
    .line 452
    :try_start_3
    new-array v3, v1, [Ljava/lang/Object;

    .line 453
    .line 454
    aput-object v6, v3, v17

    .line 455
    .line 456
    aput-object v6, v3, v21

    .line 457
    .line 458
    sget-object v1, Lo/b/a;->u:Ljava/util/Map;

    .line 459
    .line 460
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    if-eqz v4, :cond_7

    .line 465
    .line 466
    const/4 v9, 0x2

    .line 467
    goto :goto_8

    .line 468
    :cond_7
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 469
    .line 470
    .line 471
    move-result-wide v4

    .line 472
    const-wide/16 v9, 0x0

    .line 473
    .line 474
    cmp-long v4, v4, v9

    .line 475
    .line 476
    const v5, 0xccd0

    .line 477
    .line 478
    .line 479
    sub-int/2addr v5, v4

    .line 480
    int-to-char v4, v5

    .line 481
    const/4 v5, 0x0

    .line 482
    invoke-static {v5, v5}, Landroid/view/View;->resolveSize(II)I

    .line 483
    .line 484
    .line 485
    move-result v9

    .line 486
    add-int/lit8 v9, v9, 0xb

    .line 487
    .line 488
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    shr-int/lit8 v5, v5, 0x10

    .line 493
    .line 494
    add-int/lit16 v5, v5, 0x150

    .line 495
    .line 496
    invoke-static {v4, v9, v5}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    check-cast v4, Ljava/lang/Class;

    .line 501
    .line 502
    const/4 v15, 0x1

    .line 503
    int-to-byte v5, v15

    .line 504
    add-int/lit8 v9, v5, -0x1

    .line 505
    .line 506
    int-to-byte v9, v9

    .line 507
    int-to-byte v10, v9

    .line 508
    new-array v11, v15, [Ljava/lang/Object;

    .line 509
    .line 510
    invoke-static {v5, v9, v10, v11}, Lo/bn/d$d;->g(III[Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    const/16 v21, 0x0

    .line 514
    .line 515
    aget-object v5, v11, v21

    .line 516
    .line 517
    check-cast v5, Ljava/lang/String;

    .line 518
    .line 519
    const/4 v9, 0x2

    .line 520
    new-array v10, v9, [Ljava/lang/Class;

    .line 521
    .line 522
    const-class v11, Ljava/lang/Object;

    .line 523
    .line 524
    aput-object v11, v10, v21

    .line 525
    .line 526
    const/16 v17, 0x1

    .line 527
    .line 528
    aput-object v11, v10, v17

    .line 529
    .line 530
    invoke-virtual {v4, v5, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    :goto_8
    check-cast v4, Ljava/lang/reflect/Method;

    .line 538
    .line 539
    const/4 v1, 0x0

    .line 540
    invoke-virtual {v4, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 541
    .line 542
    .line 543
    move v4, v9

    .line 544
    move-object/from16 v1, v22

    .line 545
    .line 546
    move-object/from16 v3, v23

    .line 547
    .line 548
    const/4 v5, 0x0

    .line 549
    goto/16 :goto_3

    .line 550
    .line 551
    :catchall_0
    move-exception v0

    .line 552
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    if-eqz v1, :cond_8

    .line 557
    .line 558
    throw v1

    .line 559
    :cond_8
    throw v0

    .line 560
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 561
    .line 562
    move/from16 v1, p1

    .line 563
    .line 564
    const/4 v3, 0x0

    .line 565
    invoke-direct {v0, v7, v3, v1}, Ljava/lang/String;-><init>([CII)V

    .line 566
    .line 567
    .line 568
    aput-object v0, p2, v3

    .line 569
    .line 570
    return-void
.end method

.method private static g(III[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p0, p0, 0x9

    add-int/lit8 p0, p0, 0x45

    sget-object v0, Lo/bn/d$d;->s:[B

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x3

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 v1, p2, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p2, p2, 0x0

    const/4 v3, -0x1

    if-nez v0, :cond_1

    move v4, p2

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    int-to-byte v4, p0

    aput-byte v4, v1, v3

    add-int/lit8 p1, p1, 0x1

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v0, p1

    :goto_2
    add-int/2addr p0, v4

    goto :goto_1
.end method


# virtual methods
.method public final c()Lo/ea/a;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lo/bn/d$d;->f:Landroid/database/Cursor;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v0

    if-nez v0, :cond_4

    .line 3
    new-instance v0, Lo/de/b;

    iget-object v3, p0, Lo/bn/d$d;->e:Landroid/content/Context;

    invoke-direct {v0, v3}, Lo/de/b;-><init>(Landroid/content/Context;)V

    .line 4
    iget-object v3, p0, Lo/bn/d$d;->f:Landroid/database/Cursor;

    iget v4, p0, Lo/bn/d$d;->g:I

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-static {v3}, Lo/bn/a;->c(I)Lo/bn/a;

    move-result-object v3

    iput-object v3, p0, Lo/bn/d$d;->j:Lo/bn/a;

    .line 5
    iget-object v3, p0, Lo/bn/d$d;->f:Landroid/database/Cursor;

    iget v4, p0, Lo/bn/d$d;->h:I

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lo/de/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    iget-object v3, p0, Lo/bn/d$d;->f:Landroid/database/Cursor;

    iget v4, p0, Lo/bn/d$d;->i:I

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 7
    iget-object v4, p0, Lo/bn/d$d;->j:Lo/bn/a;

    if-eqz v4, :cond_3

    .line 8
    sget v4, Lo/bn/d$d;->o:I

    add-int/lit8 v5, v4, 0x59

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lo/bn/d$d;->p:I

    if-eqz v0, :cond_3

    add-int/lit8 v4, v4, 0x1d

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lo/bn/d$d;->p:I

    rem-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/16 v4, 0x2d

    div-int/2addr v4, v2

    if-eqz v1, :cond_2

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eq v2, v1, :cond_3

    .line 10
    :cond_2
    :try_start_0
    new-instance v1, Lo/et/a;

    invoke-direct {v1, v0}, Lo/et/a;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v3}, Lo/bn/b;->a(Lo/et/a;Ljava/lang/String;)Lo/ea/a;

    move-result-object v0
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 11
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    goto :goto_2

    .line 12
    :cond_3
    :goto_1
    invoke-static {}, Lo/en/g;->a()Z

    :goto_2
    const/4 v0, 0x0

    .line 13
    :goto_3
    iget-object v1, p0, Lo/bn/d$d;->f:Landroid/database/Cursor;

    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    return-object v0

    .line 14
    :cond_4
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-static {v2, v2}, Landroid/view/View;->getDefaultSize(II)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x22

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v4, "\u0629\u32a3\u90b7\ud407\ude12\u5cb4\u87d6\u98f1\uadfd\u953f\ud8c4\uc19f\u059d\u325f\u6f3c\uf75e\ue9ac\uf51b\ua021\u0811\ua004\ue89f\u518f\ud486\ua004\ue89f\ub531\u858f\u719d\ucca2\u2d1b\u7a29\u5bab\u14c0"

    invoke-static {v4, v3, v1}, Lo/bn/d$d;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final close()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lo/bn/d$d;->f:Landroid/database/Cursor;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget v1, Lo/bn/d$d;->o:I

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x9

    .line 8
    .line 9
    rem-int/lit16 v1, v1, 0x80

    .line 10
    .line 11
    sput v1, Lo/bn/d$d;->p:I

    .line 12
    .line 13
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget v0, Lo/bn/d$d;->p:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x5d

    .line 22
    .line 23
    rem-int/lit16 v0, v0, 0x80

    .line 24
    .line 25
    sput v0, Lo/bn/d$d;->o:I

    .line 26
    .line 27
    iget-object v0, p0, Lo/bn/d$d;->f:Landroid/database/Cursor;

    .line 28
    .line 29
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final e()Lo/bn/a;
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
    sget v0, Lo/bn/d$d;->p:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bn/d$d;->o:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/bn/d$d;->j:Lo/bn/a;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    sput v0, Lo/bn/d$d;->p:I

    .line 16
    .line 17
    return-object v1
.end method

.method public final hasNext()Z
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
    const v2, 0x1060bc9b

    .line 12
    .line 13
    .line 14
    const v3, -0x1060bc9b

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/bn/d$d;->c([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final synthetic next()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bn/d$d;->p:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bn/d$d;->o:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lo/bn/d$d;->c()Lo/ea/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0x32

    .line 18
    .line 19
    div-int/lit8 v1, v1, 0x0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {p0}, Lo/bn/d$d;->c()Lo/ea/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_1
    sget v1, Lo/bn/d$d;->p:I

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x55

    .line 29
    .line 30
    rem-int/lit16 v2, v1, 0x80

    .line 31
    .line 32
    sput v2, Lo/bn/d$d;->o:I

    .line 33
    .line 34
    rem-int/lit8 v1, v1, 0x2

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    const/4 v0, 0x0

    .line 40
    throw v0
.end method
