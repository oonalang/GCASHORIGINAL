.class public final Lo/bw/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/en/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/en/c<",
        "Lfr/antelop/sdk/AntelopError;",
        ">;"
    }
.end annotation


# static fields
.field private static h:[C

.field private static i:I

.field private static j:Z

.field private static k:Z

.field private static l:I

.field private static m:I

.field private static n:I

.field private static o:I

.field private static final p:[B

.field private static final q:I


# instance fields
.field private final e:Lfr/antelop/sdk/AntelopErrorCode;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:I

.field private final g:Ljava/lang/String;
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
    invoke-static {}, Lo/bw/a;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/bw/a;->n:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/bw/a;->o:I

    .line 9
    .line 10
    sput v0, Lo/bw/a;->l:I

    .line 11
    .line 12
    sput v1, Lo/bw/a;->m:I

    .line 13
    .line 14
    const/16 v0, 0x1d

    .line 15
    .line 16
    new-array v0, v0, [C

    .line 17
    .line 18
    fill-array-data v0, :array_0

    .line 19
    .line 20
    .line 21
    sput-object v0, Lo/bw/a;->h:[C

    .line 22
    .line 23
    const v0, -0x71dfdc40

    .line 24
    .line 25
    .line 26
    sput v0, Lo/bw/a;->i:I

    .line 27
    .line 28
    sput-boolean v1, Lo/bw/a;->j:Z

    .line 29
    .line 30
    sput-boolean v1, Lo/bw/a;->k:Z

    .line 31
    .line 32
    return-void

    nop

    .line 33
    :array_0
    .array-data 2
        0x238es
        0x236fs
        0x23a0s
        0x2390s
        0x2375s
        0x2373s
        0x2368s
        0x2374s
        0x2369s
        0x2366s
        0x2363s
        0x2361s
        0x236es
        0x2372s
        0x2376s
        0x2364s
        0x2365s
        0x2383s
        0x2367s
        0x23ads
        0x236bs
        0x2393s
        0x2384s
        0x238bs
        0x237bs
        0x23bds
        0x23acs
        0x236ds
        0x23a7s
    .end array-data
.end method

.method public constructor <init>(Lfr/antelop/sdk/AntelopErrorCode;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, -0x1

    .line 6
    const-string v1, ""

    invoke-direct {p0, p1, v0, v1}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lfr/antelop/sdk/AntelopErrorCode;ILjava/lang/String;)V
    .locals 1
    .param p1    # Lfr/antelop/sdk/AntelopErrorCode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo/bw/a;->e:Lfr/antelop/sdk/AntelopErrorCode;

    .line 3
    iput p2, p0, Lo/bw/a;->f:I

    .line 4
    iput-object p3, p0, Lo/bw/a;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lfr/antelop/sdk/AntelopErrorCode;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, -0x1

    .line 5
    invoke-direct {p0, p1, v0, p2}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;ILjava/lang/String;)V

    return-void
.end method

.method public static a(Lo/bd/b;)Lo/bw/a;
    .locals 8
    .param p0    # Lo/bd/b;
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
    invoke-virtual {p0}, Lo/bd/b;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    const v5, -0x2cb0506a

    const v6, 0x2cb0506c

    invoke-static {v2, v5, v6, v4}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo/bd/e;

    sget-object v4, Lo/bd/e;->I:Lo/bd/e;

    if-ne v2, v4, :cond_1

    .line 3
    sget v0, Lo/bw/a;->l:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bw/a;->m:I

    .line 4
    invoke-static {v3}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x7e

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string/jumbo v7, "\u008d\u0082\u0089\u0088\u008c\u008e\u0085\u0093\u0089\u008a\u008d\u0082\u008b\u0083\u0098\u0097\u0096\u0083\u0095\u008b\u0091\u0087\u0092\u0083\u0094\u0083\u0090\u0091\u008e\u0085\u0093\u0089\u008a\u008d\u0082\u0092\u0083\u008e\u0091\u0090\u0089\u008f\u0082\u008e\u0084\u0083\u008d\u0082\u0089\u0088\u008c\u008b\u0089\u008a\u0089\u0088\u0082\u0081\u0083\u0087\u0086\u0085\u0084\u0083\u0082\u0081"

    invoke-static {v4, v0, v4, v7, v2}, Lo/bw/a;->f(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v2, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    .line 5
    :cond_1
    new-instance v2, Lo/bw/a;

    new-array v4, v1, [Ljava/lang/Object;

    aput-object p0, v4, v3

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v4, v5, v6, v7}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo/bd/e;

    invoke-virtual {v4}, Lo/bd/e;->b()Lfr/antelop/sdk/AntelopErrorCode;

    move-result-object v4

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v3

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {v1, v5, v6, p0}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo/bd/e;

    invoke-virtual {p0}, Lo/bd/e;->d()I

    move-result p0

    invoke-direct {v2, v4, p0, v0}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;ILjava/lang/String;)V

    .line 7
    sget p0, Lo/bw/a;->m:I

    add-int/lit8 p0, p0, 0x4d

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/bw/a;->l:I

    return-object v2
.end method

.method public static synthetic d([Ljava/lang/Object;III)Ljava/lang/Object;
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

    check-cast p0, Lo/bw/a;

    .line 2
    sget p1, Lo/bw/a;->m:I

    add-int/lit8 p1, p1, 0x19

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/bw/a;->l:I

    invoke-virtual {p0}, Lo/bw/a;->g()Lfr/antelop/sdk/AntelopError;

    move-result-object p0

    sget p1, Lo/bw/a;->m:I

    add-int/lit8 p1, p1, 0x7

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/bw/a;->l:I

    return-object p0
.end method

.method private static f(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 24

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const v2, -0x30acf199

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x5d9661be

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const v4, -0x50a44e8a

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    sget v5, Lo/bw/a;->o:I

    .line 27
    .line 28
    add-int/lit8 v5, v5, 0x1b

    .line 29
    .line 30
    rem-int/lit16 v5, v5, 0x80

    .line 31
    .line 32
    sput v5, Lo/bw/a;->n:I

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const-string v5, "ISO-8859-1"

    .line 37
    .line 38
    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_1
    check-cast v1, [B

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object/from16 v5, p0

    .line 52
    .line 53
    :goto_1
    check-cast v5, [C

    .line 54
    .line 55
    new-instance v6, Lo/d/n;

    .line 56
    .line 57
    invoke-direct {v6}, Lo/d/n;-><init>()V

    .line 58
    .line 59
    .line 60
    sget-object v7, Lo/bw/a;->h:[C

    .line 61
    .line 62
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 63
    .line 64
    const-string v10, ""

    .line 65
    .line 66
    const/4 v13, 0x1

    .line 67
    if-eqz v7, :cond_7

    .line 68
    .line 69
    array-length v15, v7

    .line 70
    const/16 p0, 0x2

    .line 71
    .line 72
    new-array v11, v15, [C

    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    :goto_2
    if-ge v12, v15, :cond_6

    .line 76
    .line 77
    sget v16, Lo/bw/a;->o:I

    .line 78
    .line 79
    add-int/lit8 v8, v16, 0x39

    .line 80
    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    rem-int/lit16 v14, v8, 0x80

    .line 84
    .line 85
    sput v14, Lo/bw/a;->n:I

    .line 86
    .line 87
    rem-int/lit8 v8, v8, 0x2

    .line 88
    .line 89
    if-eqz v8, :cond_4

    .line 90
    .line 91
    aget-char v8, v7, v12

    .line 92
    .line 93
    :try_start_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    new-array v14, v13, [Ljava/lang/Object;

    .line 98
    .line 99
    aput-object v8, v14, v16

    .line 100
    .line 101
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 102
    .line 103
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v18

    .line 107
    if-eqz v18, :cond_3

    .line 108
    .line 109
    move-object/from16 v20, v18

    .line 110
    .line 111
    move-object/from16 v18, v7

    .line 112
    .line 113
    move-object/from16 v7, v20

    .line 114
    .line 115
    move-object/from16 v20, v9

    .line 116
    .line 117
    move-object/from16 v21, v11

    .line 118
    .line 119
    move/from16 v22, v12

    .line 120
    .line 121
    move/from16 v23, v15

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_3
    move-object/from16 v18, v7

    .line 125
    .line 126
    move/from16 v19, v13

    .line 127
    .line 128
    move/from16 v13, v16

    .line 129
    .line 130
    invoke-static {v13, v13}, Landroid/view/View;->resolveSize(II)I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    int-to-char v7, v7

    .line 135
    const/16 v13, 0x30

    .line 136
    .line 137
    invoke-static {v10, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 138
    .line 139
    .line 140
    move-result v20

    .line 141
    rsub-int/lit8 v13, v20, 0x12

    .line 142
    .line 143
    move-object/from16 v20, v9

    .line 144
    .line 145
    move-object/from16 v21, v11

    .line 146
    .line 147
    const/4 v9, 0x0

    .line 148
    invoke-static {v9, v9}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    add-int/lit16 v11, v11, 0x8c

    .line 153
    .line 154
    invoke-static {v7, v13, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    check-cast v7, Ljava/lang/Class;

    .line 159
    .line 160
    sget-object v9, Lo/bw/a;->p:[B

    .line 161
    .line 162
    aget-byte v9, v9, v19

    .line 163
    .line 164
    int-to-byte v9, v9

    .line 165
    add-int/lit8 v11, v9, 0x1

    .line 166
    .line 167
    int-to-byte v11, v11

    .line 168
    add-int/lit8 v13, v11, 0x3

    .line 169
    .line 170
    int-to-byte v13, v13

    .line 171
    move/from16 v22, v12

    .line 172
    .line 173
    move/from16 v23, v15

    .line 174
    .line 175
    move/from16 v12, v19

    .line 176
    .line 177
    new-array v15, v12, [Ljava/lang/Object;

    .line 178
    .line 179
    invoke-static {v9, v11, v13, v15}, Lo/bw/a;->i(BSS[Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    const/16 v16, 0x0

    .line 183
    .line 184
    aget-object v9, v15, v16

    .line 185
    .line 186
    check-cast v9, Ljava/lang/String;

    .line 187
    .line 188
    new-array v11, v12, [Ljava/lang/Class;

    .line 189
    .line 190
    aput-object v20, v11, v16

    .line 191
    .line 192
    invoke-virtual {v7, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-interface {v8, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    :goto_3
    check-cast v7, Ljava/lang/reflect/Method;

    .line 200
    .line 201
    const/4 v8, 0x0

    .line 202
    invoke-virtual {v7, v8, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    check-cast v7, Ljava/lang/Character;

    .line 207
    .line 208
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 209
    .line 210
    .line 211
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    aput-char v7, v21, v22

    .line 213
    .line 214
    shr-int/lit8 v7, v22, 0x1

    .line 215
    .line 216
    move v12, v7

    .line 217
    goto :goto_5

    .line 218
    :cond_4
    move-object/from16 v18, v7

    .line 219
    .line 220
    move-object/from16 v20, v9

    .line 221
    .line 222
    move-object/from16 v21, v11

    .line 223
    .line 224
    move/from16 v22, v12

    .line 225
    .line 226
    move/from16 v23, v15

    .line 227
    .line 228
    aget-char v7, v18, v22

    .line 229
    .line 230
    :try_start_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    const/4 v12, 0x1

    .line 235
    new-array v8, v12, [Ljava/lang/Object;

    .line 236
    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    aput-object v7, v8, v16

    .line 240
    .line 241
    sget-object v7, Lo/b/a;->u:Ljava/util/Map;

    .line 242
    .line 243
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    if-eqz v9, :cond_5

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_5
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    const/4 v11, 0x0

    .line 255
    cmpl-float v9, v9, v11

    .line 256
    .line 257
    int-to-char v9, v9

    .line 258
    invoke-static {v10}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    add-int/lit8 v11, v11, 0x14

    .line 263
    .line 264
    const/4 v13, 0x0

    .line 265
    invoke-static {v13, v13}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 266
    .line 267
    .line 268
    move-result v12

    .line 269
    rsub-int v12, v12, 0x8c

    .line 270
    .line 271
    invoke-static {v9, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    check-cast v9, Ljava/lang/Class;

    .line 276
    .line 277
    sget-object v11, Lo/bw/a;->p:[B

    .line 278
    .line 279
    const/4 v12, 0x1

    .line 280
    aget-byte v11, v11, v12

    .line 281
    .line 282
    int-to-byte v11, v11

    .line 283
    add-int/lit8 v13, v11, 0x1

    .line 284
    .line 285
    int-to-byte v13, v13

    .line 286
    add-int/lit8 v14, v13, 0x3

    .line 287
    .line 288
    int-to-byte v14, v14

    .line 289
    new-array v15, v12, [Ljava/lang/Object;

    .line 290
    .line 291
    invoke-static {v11, v13, v14, v15}, Lo/bw/a;->i(BSS[Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    const/16 v16, 0x0

    .line 295
    .line 296
    aget-object v11, v15, v16

    .line 297
    .line 298
    check-cast v11, Ljava/lang/String;

    .line 299
    .line 300
    new-array v13, v12, [Ljava/lang/Class;

    .line 301
    .line 302
    aput-object v20, v13, v16

    .line 303
    .line 304
    invoke-virtual {v9, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    invoke-interface {v7, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    :goto_4
    check-cast v9, Ljava/lang/reflect/Method;

    .line 312
    .line 313
    const/4 v7, 0x0

    .line 314
    invoke-virtual {v9, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    check-cast v8, Ljava/lang/Character;

    .line 319
    .line 320
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 321
    .line 322
    .line 323
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 324
    aput-char v7, v21, v22

    .line 325
    .line 326
    add-int/lit8 v12, v22, 0x1

    .line 327
    .line 328
    :goto_5
    move-object/from16 v7, v18

    .line 329
    .line 330
    move-object/from16 v9, v20

    .line 331
    .line 332
    move-object/from16 v11, v21

    .line 333
    .line 334
    move/from16 v15, v23

    .line 335
    .line 336
    const/4 v13, 0x1

    .line 337
    goto/16 :goto_2

    .line 338
    .line 339
    :cond_6
    move-object/from16 v21, v11

    .line 340
    .line 341
    move-object/from16 v7, v21

    .line 342
    .line 343
    :goto_6
    move-object/from16 v20, v9

    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_7
    move-object/from16 v18, v7

    .line 347
    .line 348
    const/16 p0, 0x2

    .line 349
    .line 350
    goto :goto_6

    .line 351
    :goto_7
    sget v3, Lo/bw/a;->i:I

    .line 352
    .line 353
    :try_start_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    const/4 v12, 0x1

    .line 358
    new-array v8, v12, [Ljava/lang/Object;

    .line 359
    .line 360
    const/16 v16, 0x0

    .line 361
    .line 362
    aput-object v3, v8, v16

    .line 363
    .line 364
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 365
    .line 366
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    if-eqz v9, :cond_8

    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_8
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 374
    .line 375
    .line 376
    move-result v9

    .line 377
    shr-int/lit8 v9, v9, 0x10

    .line 378
    .line 379
    int-to-char v9, v9

    .line 380
    const/4 v13, 0x0

    .line 381
    invoke-static {v13}, Landroid/graphics/Color;->blue(I)I

    .line 382
    .line 383
    .line 384
    move-result v11

    .line 385
    rsub-int/lit8 v11, v11, 0x13

    .line 386
    .line 387
    invoke-static {v13, v13}, Landroid/view/View;->getDefaultSize(II)I

    .line 388
    .line 389
    .line 390
    move-result v12

    .line 391
    rsub-int v12, v12, 0x9f

    .line 392
    .line 393
    invoke-static {v9, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    check-cast v9, Ljava/lang/Class;

    .line 398
    .line 399
    sget-object v11, Lo/bw/a;->p:[B

    .line 400
    .line 401
    const/4 v12, 0x1

    .line 402
    aget-byte v11, v11, v12

    .line 403
    .line 404
    int-to-byte v11, v11

    .line 405
    add-int/lit8 v13, v11, 0x1

    .line 406
    .line 407
    int-to-byte v13, v13

    .line 408
    or-int/lit8 v14, v13, 0x38

    .line 409
    .line 410
    int-to-byte v14, v14

    .line 411
    new-array v15, v12, [Ljava/lang/Object;

    .line 412
    .line 413
    invoke-static {v11, v13, v14, v15}, Lo/bw/a;->i(BSS[Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    const/16 v16, 0x0

    .line 417
    .line 418
    aget-object v11, v15, v16

    .line 419
    .line 420
    check-cast v11, Ljava/lang/String;

    .line 421
    .line 422
    new-array v13, v12, [Ljava/lang/Class;

    .line 423
    .line 424
    aput-object v20, v13, v16

    .line 425
    .line 426
    invoke-virtual {v9, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    invoke-interface {v3, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    :goto_8
    check-cast v9, Ljava/lang/reflect/Method;

    .line 434
    .line 435
    const/4 v2, 0x0

    .line 436
    invoke-virtual {v9, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    check-cast v3, Ljava/lang/Integer;

    .line 441
    .line 442
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 443
    .line 444
    .line 445
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 446
    sget-boolean v3, Lo/bw/a;->k:Z

    .line 447
    .line 448
    const/4 v12, 0x1

    .line 449
    xor-int/2addr v3, v12

    .line 450
    const v8, 0xab55

    .line 451
    .line 452
    .line 453
    const-class v9, Ljava/lang/Object;

    .line 454
    .line 455
    if-eq v3, v12, :cond_b

    .line 456
    .line 457
    sget v0, Lo/bw/a;->n:I

    .line 458
    .line 459
    add-int/lit8 v0, v0, 0x5b

    .line 460
    .line 461
    rem-int/lit16 v0, v0, 0x80

    .line 462
    .line 463
    sput v0, Lo/bw/a;->o:I

    .line 464
    .line 465
    array-length v0, v1

    .line 466
    iput v0, v6, Lo/d/n;->a:I

    .line 467
    .line 468
    new-array v0, v0, [C

    .line 469
    .line 470
    const/4 v13, 0x0

    .line 471
    iput v13, v6, Lo/d/n;->d:I

    .line 472
    .line 473
    :goto_9
    iget v3, v6, Lo/d/n;->d:I

    .line 474
    .line 475
    iget v5, v6, Lo/d/n;->a:I

    .line 476
    .line 477
    if-ge v3, v5, :cond_a

    .line 478
    .line 479
    add-int/lit8 v5, v5, -0x1

    .line 480
    .line 481
    sub-int/2addr v5, v3

    .line 482
    aget-byte v5, v1, v5

    .line 483
    .line 484
    add-int v5, v5, p1

    .line 485
    .line 486
    aget-char v5, v7, v5

    .line 487
    .line 488
    sub-int/2addr v5, v2

    .line 489
    int-to-char v5, v5

    .line 490
    aput-char v5, v0, v3

    .line 491
    .line 492
    move/from16 v3, p0

    .line 493
    .line 494
    :try_start_3
    new-array v5, v3, [Ljava/lang/Object;

    .line 495
    .line 496
    const/16 v19, 0x1

    .line 497
    .line 498
    aput-object v6, v5, v19

    .line 499
    .line 500
    const/4 v13, 0x0

    .line 501
    aput-object v6, v5, v13

    .line 502
    .line 503
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 504
    .line 505
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v11

    .line 509
    if-eqz v11, :cond_9

    .line 510
    .line 511
    move/from16 v17, v8

    .line 512
    .line 513
    goto :goto_a

    .line 514
    :cond_9
    invoke-static {v10, v13, v13}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 515
    .line 516
    .line 517
    move-result v11

    .line 518
    sub-int v11, v8, v11

    .line 519
    .line 520
    int-to-char v11, v11

    .line 521
    invoke-static {v13, v13}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 522
    .line 523
    .line 524
    move-result v12

    .line 525
    rsub-int/lit8 v12, v12, 0xa

    .line 526
    .line 527
    const/16 v13, 0x30

    .line 528
    .line 529
    invoke-static {v10, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 530
    .line 531
    .line 532
    move-result v14

    .line 533
    add-int/lit16 v14, v14, 0x1bd

    .line 534
    .line 535
    invoke-static {v11, v12, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v11

    .line 539
    check-cast v11, Ljava/lang/Class;

    .line 540
    .line 541
    sget-object v12, Lo/bw/a;->p:[B

    .line 542
    .line 543
    const/4 v14, 0x1

    .line 544
    aget-byte v12, v12, v14

    .line 545
    .line 546
    int-to-byte v12, v12

    .line 547
    add-int/lit8 v15, v12, 0x1

    .line 548
    .line 549
    int-to-byte v15, v15

    .line 550
    move/from16 v17, v8

    .line 551
    .line 552
    int-to-byte v8, v15

    .line 553
    new-array v13, v14, [Ljava/lang/Object;

    .line 554
    .line 555
    invoke-static {v12, v15, v8, v13}, Lo/bw/a;->i(BSS[Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    const/16 v16, 0x0

    .line 559
    .line 560
    aget-object v8, v13, v16

    .line 561
    .line 562
    check-cast v8, Ljava/lang/String;

    .line 563
    .line 564
    const/4 v12, 0x2

    .line 565
    new-array v13, v12, [Ljava/lang/Class;

    .line 566
    .line 567
    aput-object v9, v13, v16

    .line 568
    .line 569
    const/16 v19, 0x1

    .line 570
    .line 571
    aput-object v9, v13, v19

    .line 572
    .line 573
    invoke-virtual {v11, v8, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 574
    .line 575
    .line 576
    move-result-object v11

    .line 577
    invoke-interface {v3, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    :goto_a
    check-cast v11, Ljava/lang/reflect/Method;

    .line 581
    .line 582
    const/4 v8, 0x0

    .line 583
    invoke-virtual {v11, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 584
    .line 585
    .line 586
    move/from16 v8, v17

    .line 587
    .line 588
    const/16 p0, 0x2

    .line 589
    .line 590
    goto :goto_9

    .line 591
    :cond_a
    new-instance v1, Ljava/lang/String;

    .line 592
    .line 593
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 594
    .line 595
    .line 596
    const/4 v13, 0x0

    .line 597
    aput-object v1, p4, v13

    .line 598
    .line 599
    return-void

    .line 600
    :cond_b
    move/from16 v17, v8

    .line 601
    .line 602
    const/4 v13, 0x0

    .line 603
    sget-boolean v1, Lo/bw/a;->j:Z

    .line 604
    .line 605
    if-eqz v1, :cond_10

    .line 606
    .line 607
    array-length v0, v5

    .line 608
    iput v0, v6, Lo/d/n;->a:I

    .line 609
    .line 610
    new-array v0, v0, [C

    .line 611
    .line 612
    iput v13, v6, Lo/d/n;->d:I

    .line 613
    .line 614
    :goto_b
    iget v1, v6, Lo/d/n;->d:I

    .line 615
    .line 616
    iget v3, v6, Lo/d/n;->a:I

    .line 617
    .line 618
    if-ge v1, v3, :cond_f

    .line 619
    .line 620
    sget v8, Lo/bw/a;->n:I

    .line 621
    .line 622
    add-int/lit8 v8, v8, 0x21

    .line 623
    .line 624
    rem-int/lit16 v10, v8, 0x80

    .line 625
    .line 626
    sput v10, Lo/bw/a;->o:I

    .line 627
    .line 628
    const/4 v12, 0x2

    .line 629
    rem-int/2addr v8, v12

    .line 630
    if-nez v8, :cond_d

    .line 631
    .line 632
    shl-int/lit8 v3, v3, 0x1

    .line 633
    .line 634
    shl-int/2addr v3, v1

    .line 635
    aget-char v3, v5, v3

    .line 636
    .line 637
    mul-int v3, v3, p1

    .line 638
    .line 639
    aget-char v3, v7, v3

    .line 640
    .line 641
    mul-int/2addr v3, v2

    .line 642
    int-to-char v3, v3

    .line 643
    aput-char v3, v0, v1

    .line 644
    .line 645
    const/4 v12, 0x2

    .line 646
    :try_start_4
    new-array v1, v12, [Ljava/lang/Object;

    .line 647
    .line 648
    const/16 v19, 0x1

    .line 649
    .line 650
    aput-object v6, v1, v19

    .line 651
    .line 652
    const/16 v16, 0x0

    .line 653
    .line 654
    aput-object v6, v1, v16

    .line 655
    .line 656
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 657
    .line 658
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v8

    .line 662
    if-eqz v8, :cond_c

    .line 663
    .line 664
    goto :goto_c

    .line 665
    :cond_c
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 666
    .line 667
    .line 668
    move-result v8

    .line 669
    shr-int/lit8 v8, v8, 0x10

    .line 670
    .line 671
    add-int v8, v8, v17

    .line 672
    .line 673
    int-to-char v8, v8

    .line 674
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 675
    .line 676
    .line 677
    move-result v10

    .line 678
    shr-int/lit8 v10, v10, 0x8

    .line 679
    .line 680
    rsub-int/lit8 v10, v10, 0xa

    .line 681
    .line 682
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 683
    .line 684
    .line 685
    move-result v11

    .line 686
    shr-int/lit8 v11, v11, 0x10

    .line 687
    .line 688
    rsub-int v11, v11, 0x1bc

    .line 689
    .line 690
    invoke-static {v8, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v8

    .line 694
    check-cast v8, Ljava/lang/Class;

    .line 695
    .line 696
    sget-object v10, Lo/bw/a;->p:[B

    .line 697
    .line 698
    const/4 v12, 0x1

    .line 699
    aget-byte v10, v10, v12

    .line 700
    .line 701
    int-to-byte v10, v10

    .line 702
    add-int/lit8 v11, v10, 0x1

    .line 703
    .line 704
    int-to-byte v11, v11

    .line 705
    int-to-byte v13, v11

    .line 706
    new-array v14, v12, [Ljava/lang/Object;

    .line 707
    .line 708
    invoke-static {v10, v11, v13, v14}, Lo/bw/a;->i(BSS[Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    const/16 v16, 0x0

    .line 712
    .line 713
    aget-object v10, v14, v16

    .line 714
    .line 715
    check-cast v10, Ljava/lang/String;

    .line 716
    .line 717
    const/4 v12, 0x2

    .line 718
    new-array v11, v12, [Ljava/lang/Class;

    .line 719
    .line 720
    aput-object v9, v11, v16

    .line 721
    .line 722
    const/16 v19, 0x1

    .line 723
    .line 724
    aput-object v9, v11, v19

    .line 725
    .line 726
    invoke-virtual {v8, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 727
    .line 728
    .line 729
    move-result-object v8

    .line 730
    invoke-interface {v3, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    :goto_c
    check-cast v8, Ljava/lang/reflect/Method;

    .line 734
    .line 735
    const/4 v3, 0x0

    .line 736
    invoke-virtual {v8, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 737
    .line 738
    .line 739
    goto :goto_b

    .line 740
    :cond_d
    add-int/lit8 v3, v3, -0x1

    .line 741
    .line 742
    sub-int/2addr v3, v1

    .line 743
    aget-char v3, v5, v3

    .line 744
    .line 745
    sub-int v3, v3, p1

    .line 746
    .line 747
    aget-char v3, v7, v3

    .line 748
    .line 749
    sub-int/2addr v3, v2

    .line 750
    int-to-char v3, v3

    .line 751
    aput-char v3, v0, v1

    .line 752
    .line 753
    const/4 v12, 0x2

    .line 754
    :try_start_5
    new-array v1, v12, [Ljava/lang/Object;

    .line 755
    .line 756
    const/16 v19, 0x1

    .line 757
    .line 758
    aput-object v6, v1, v19

    .line 759
    .line 760
    const/16 v16, 0x0

    .line 761
    .line 762
    aput-object v6, v1, v16

    .line 763
    .line 764
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 765
    .line 766
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v8

    .line 770
    if-eqz v8, :cond_e

    .line 771
    .line 772
    const/4 v12, 0x2

    .line 773
    const/16 v19, 0x1

    .line 774
    .line 775
    goto :goto_d

    .line 776
    :cond_e
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 777
    .line 778
    .line 779
    move-result v8

    .line 780
    shr-int/lit8 v8, v8, 0x10

    .line 781
    .line 782
    sub-int v8, v17, v8

    .line 783
    .line 784
    int-to-char v8, v8

    .line 785
    const/4 v13, 0x0

    .line 786
    invoke-static {v13, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 787
    .line 788
    .line 789
    move-result v10

    .line 790
    add-int/lit8 v10, v10, 0xa

    .line 791
    .line 792
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 793
    .line 794
    .line 795
    move-result v11

    .line 796
    shr-int/lit8 v11, v11, 0x8

    .line 797
    .line 798
    add-int/lit16 v11, v11, 0x1bc

    .line 799
    .line 800
    invoke-static {v8, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v8

    .line 804
    check-cast v8, Ljava/lang/Class;

    .line 805
    .line 806
    sget-object v10, Lo/bw/a;->p:[B

    .line 807
    .line 808
    const/4 v12, 0x1

    .line 809
    aget-byte v10, v10, v12

    .line 810
    .line 811
    int-to-byte v10, v10

    .line 812
    add-int/lit8 v11, v10, 0x1

    .line 813
    .line 814
    int-to-byte v11, v11

    .line 815
    int-to-byte v13, v11

    .line 816
    new-array v14, v12, [Ljava/lang/Object;

    .line 817
    .line 818
    invoke-static {v10, v11, v13, v14}, Lo/bw/a;->i(BSS[Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    const/16 v16, 0x0

    .line 822
    .line 823
    aget-object v10, v14, v16

    .line 824
    .line 825
    check-cast v10, Ljava/lang/String;

    .line 826
    .line 827
    const/4 v12, 0x2

    .line 828
    new-array v11, v12, [Ljava/lang/Class;

    .line 829
    .line 830
    aput-object v9, v11, v16

    .line 831
    .line 832
    const/16 v19, 0x1

    .line 833
    .line 834
    aput-object v9, v11, v19

    .line 835
    .line 836
    invoke-virtual {v8, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 837
    .line 838
    .line 839
    move-result-object v8

    .line 840
    invoke-interface {v3, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    :goto_d
    check-cast v8, Ljava/lang/reflect/Method;

    .line 844
    .line 845
    const/4 v3, 0x0

    .line 846
    invoke-virtual {v8, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 847
    .line 848
    .line 849
    goto/16 :goto_b

    .line 850
    .line 851
    :cond_f
    new-instance v1, Ljava/lang/String;

    .line 852
    .line 853
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 854
    .line 855
    .line 856
    const/4 v13, 0x0

    .line 857
    aput-object v1, p4, v13

    .line 858
    .line 859
    return-void

    .line 860
    :cond_10
    array-length v1, v0

    .line 861
    iput v1, v6, Lo/d/n;->a:I

    .line 862
    .line 863
    new-array v1, v1, [C

    .line 864
    .line 865
    iput v13, v6, Lo/d/n;->d:I

    .line 866
    .line 867
    sget v3, Lo/bw/a;->o:I

    .line 868
    .line 869
    add-int/lit8 v3, v3, 0x75

    .line 870
    .line 871
    rem-int/lit16 v3, v3, 0x80

    .line 872
    .line 873
    sput v3, Lo/bw/a;->n:I

    .line 874
    .line 875
    :goto_e
    iget v3, v6, Lo/d/n;->d:I

    .line 876
    .line 877
    iget v4, v6, Lo/d/n;->a:I

    .line 878
    .line 879
    if-ge v3, v4, :cond_11

    .line 880
    .line 881
    add-int/lit8 v4, v4, -0x1

    .line 882
    .line 883
    sub-int/2addr v4, v3

    .line 884
    aget v4, v0, v4

    .line 885
    .line 886
    sub-int v4, v4, p1

    .line 887
    .line 888
    aget-char v4, v7, v4

    .line 889
    .line 890
    sub-int/2addr v4, v2

    .line 891
    int-to-char v4, v4

    .line 892
    aput-char v4, v1, v3

    .line 893
    .line 894
    add-int/lit8 v3, v3, 0x1

    .line 895
    .line 896
    iput v3, v6, Lo/d/n;->d:I

    .line 897
    .line 898
    goto :goto_e

    .line 899
    :cond_11
    new-instance v0, Ljava/lang/String;

    .line 900
    .line 901
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 902
    .line 903
    .line 904
    const/16 v16, 0x0

    .line 905
    .line 906
    aput-object v0, p4, v16

    .line 907
    .line 908
    return-void

    .line 909
    :catchall_0
    move-exception v0

    .line 910
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    if-eqz v1, :cond_12

    .line 915
    .line 916
    throw v1

    .line 917
    :cond_12
    throw v0
.end method

.method static h()V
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

    sput-object v0, Lo/bw/a;->p:[B

    const/16 v0, 0xb6

    sput v0, Lo/bw/a;->q:I

    return-void

    :array_0
    .array-data 1
        0x7et
        -0x1t
        -0x4at
        0x34t
    .end array-data
.end method

.method private static i(BSS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p0, p0, 0x4

    sget-object v0, Lo/bw/a;->p:[B

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 v1, p1, 0x1

    rsub-int/lit8 p2, p2, 0x7a

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v0, :cond_1

    move p2, p0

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

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p0

    move v5, p2

    move p2, p0

    move p0, v3

    move-object v3, v0

    move v0, v5

    :goto_2
    add-int/2addr p0, v0

    move v0, p2

    move p2, p0

    move p0, v0

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method public final a()Lfr/antelop/sdk/AntelopError;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    new-instance v0, Lfr/antelop/sdk/AntelopError;

    invoke-direct {v0, p0}, Lfr/antelop/sdk/AntelopError;-><init>(Lo/bw/a;)V

    sget v1, Lo/bw/a;->m:I

    add-int/lit8 v1, v1, 0x11

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/bw/a;->l:I

    return-object v0
.end method

.method public final b()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bw/a;->l:I

    .line 2
    .line 3
    iget v1, p0, Lo/bw/a;->f:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x3

    .line 6
    .line 7
    rem-int/lit16 v2, v0, 0x80

    .line 8
    .line 9
    sput v2, Lo/bw/a;->m:I

    .line 10
    .line 11
    rem-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x2c

    .line 16
    .line 17
    div-int/lit8 v0, v0, 0x0

    .line 18
    .line 19
    :cond_1
    return v1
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
    const v2, 0x52b40eaf

    .line 12
    .line 13
    .line 14
    const v3, -0x52b40eaf

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/bw/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget v0, Lo/bw/a;->m:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/bw/a;->l:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    iget-object v0, p0, Lo/bw/a;->g:Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final e()Lfr/antelop/sdk/AntelopErrorCode;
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
    sget v0, Lo/bw/a;->l:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bw/a;->m:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lo/bw/a;->e:Lfr/antelop/sdk/AntelopErrorCode;

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x35

    .line 17
    .line 18
    rem-int/lit16 v3, v1, 0x80

    .line 19
    .line 20
    sput v3, Lo/bw/a;->l:I

    .line 21
    .line 22
    rem-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    throw v2

    .line 28
    :cond_2
    throw v2
.end method

.method public final g()Lfr/antelop/sdk/AntelopError;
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
    sget v0, Lo/bw/a;->m:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x27

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bw/a;->l:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_1
    invoke-virtual {p0}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    shr-int/lit8 v1, v1, 0x8

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x7f

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    new-array v3, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const-string/jumbo v5, "\u009a\u0091\u0090\u0082\u008b\u0099"

    .line 19
    .line 20
    .line 21
    invoke-static {v4, v1, v4, v5, v3}, Lo/bw/a;->f(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    aget-object v3, v3, v1

    .line 26
    .line 27
    check-cast v3, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lo/bw/a;->e:Lfr/antelop/sdk/AntelopErrorCode;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    const-wide/16 v7, 0x0

    .line 46
    .line 47
    cmpl-double v3, v5, v7

    .line 48
    .line 49
    rsub-int/lit8 v3, v3, 0x7f

    .line 50
    .line 51
    new-array v5, v2, [Ljava/lang/Object;

    .line 52
    .line 53
    const-string/jumbo v6, "\u009a\u008d\u0082\u0086\u008c\u0091\u008e\u0083\u009b"

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v3, v4, v6, v5}, Lo/bw/a;->f(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    aget-object v3, v5, v1

    .line 60
    .line 61
    check-cast v3, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget v3, p0, Lo/bw/a;->f:I

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    int-to-byte v3, v3

    .line 80
    add-int/lit16 v3, v3, 0x80

    .line 81
    .line 82
    new-array v2, v2, [Ljava/lang/Object;

    .line 83
    .line 84
    const-string/jumbo v5, "\u009d\u009a\u0091\u0093\u008c\u0086\u0086\u0091\u009c\u0083\u009b"

    .line 85
    .line 86
    .line 87
    invoke-static {v4, v3, v4, v5, v2}, Lo/bw/a;->f(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    aget-object v1, v2, v1

    .line 91
    .line 92
    check-cast v1, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lo/bw/a;->g:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const/16 v1, 0x27

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const/16 v1, 0x7d

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sget v1, Lo/bw/a;->m:I

    .line 121
    .line 122
    add-int/lit8 v1, v1, 0x4f

    .line 123
    .line 124
    rem-int/lit16 v1, v1, 0x80

    .line 125
    .line 126
    sput v1, Lo/bw/a;->l:I

    .line 127
    .line 128
    return-object v0
.end method
