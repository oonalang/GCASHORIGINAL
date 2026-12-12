.class public final Lo/cg/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/cg/i$a;
    }
.end annotation


# static fields
.field private static e:J

.field private static f:[C

.field private static g:I

.field private static h:Z

.field private static i:Z

.field private static j:I

.field private static k:I

.field private static l:I

.field private static m:I

.field private static final n:[B

.field private static final o:I


# instance fields
.field private final a:Z

.field private final b:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;

.field private final d:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo/i/b;",
            ">;"
        }
    .end annotation
.end field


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
    invoke-static {}, Lo/cg/i;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/cg/i;->l:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/cg/i;->m:I

    .line 9
    .line 10
    sput v0, Lo/cg/i;->j:I

    .line 11
    .line 12
    sput v1, Lo/cg/i;->k:I

    .line 13
    .line 14
    invoke-static {}, Lo/cg/i;->b()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v0}, Landroid/view/View;->resolveSize(II)I

    .line 18
    .line 19
    .line 20
    sget v1, Lo/cg/i;->k:I

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x73

    .line 23
    .line 24
    rem-int/lit16 v2, v1, 0x80

    .line 25
    .line 26
    sput v2, Lo/cg/i;->j:I

    .line 27
    .line 28
    rem-int/lit8 v1, v1, 0x2

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x26

    .line 33
    .line 34
    div-int/2addr v1, v0

    .line 35
    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLo/f/a;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lo/cg/i;->a:Z

    .line 5
    .line 6
    new-instance p2, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lo/cg/i;->d:Ljava/util/List;

    .line 12
    .line 13
    iput-object p1, p0, Lo/cg/i;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p3}, Lo/f/a;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lo/cg/i;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p3}, Lo/f/a;->e()Ljava/util/Collection;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lo/i/b;

    .line 40
    .line 41
    invoke-static {}, Lo/en/g;->a()Z

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p2}, Lo/cg/i;->a(Lo/i/b;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    return-void
.end method

.method private a(Lo/i/b;)V
    .locals 2
    .param p1    # Lo/i/b;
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
    sget v0, Lo/cg/i;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x15

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/cg/i;->k:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/cg/i;->d:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x14

    .line 20
    .line 21
    if-eq v0, v1, :cond_3

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v0, p0, Lo/cg/i;->d:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/16 v1, 0xa

    .line 31
    .line 32
    if-eq v0, v1, :cond_3

    .line 33
    .line 34
    :goto_1
    iget-object v0, p0, Lo/cg/i;->d:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    sget p1, Lo/cg/i;->j:I

    .line 40
    .line 41
    add-int/lit8 p1, p1, 0x23

    .line 42
    .line 43
    rem-int/lit16 v0, p1, 0x80

    .line 44
    .line 45
    sput v0, Lo/cg/i;->k:I

    .line 46
    .line 47
    rem-int/lit8 p1, p1, 0x2

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    const/4 p1, 0x0

    .line 53
    throw p1

    .line 54
    :cond_3
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 57
    .line 58
    .line 59
    throw p1
.end method

.method static b()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, 0x7f48d796440484b1L    # 1.3628704364510776E305

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/cg/i;->e:J

    .line 7
    .line 8
    const/16 v0, 0x20

    .line 9
    .line 10
    new-array v0, v0, [C

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    sput-object v0, Lo/cg/i;->f:[C

    .line 16
    .line 17
    const v0, -0x71dfdc1d

    .line 18
    .line 19
    .line 20
    sput v0, Lo/cg/i;->g:I

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    sput-boolean v0, Lo/cg/i;->h:Z

    .line 24
    .line 25
    sput-boolean v0, Lo/cg/i;->i:Z

    .line 26
    .line 27
    return-void

    .line 28
    .line 29
    :array_0
    .array-data 2
        0x2396s
        0x2388s
        0x2397s
        0x23b8s
        0x2395s
        0x23a6s
        0x2387s
        0x2391s
        0x238cs
        0x2384s
        0x238fs
        0x23b1s
        0x2392s
        0x23c3s
        0x23d0s
        0x238as
        0x2386s
        0x2389s
        0x2390s
        0x23dds
        0x239cs
        0x2393s
        0x23ads
        0x23bas
        0x23b7s
        0x2382s
        0x23b2s
        0x23aes
        0x23a8s
        0x23d3s
        0x23d5s
        0x23d4s
    .end array-data
.end method

.method static e()V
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

    sput-object v0, Lo/cg/i;->n:[B

    const/16 v0, 0x2d

    sput v0, Lo/cg/i;->o:I

    return-void

    :array_0
    .array-data 1
        0x73t
        0x71t
        -0x2bt
        -0x2ct
    .end array-data
.end method

.method private static f(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 23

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
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const-string v5, "ISO-8859-1"

    .line 29
    .line 30
    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_1
    check-cast v1, [B

    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    sget v7, Lo/cg/i;->l:I

    .line 41
    .line 42
    add-int/lit8 v7, v7, 0x1d

    .line 43
    .line 44
    rem-int/lit16 v8, v7, 0x80

    .line 45
    .line 46
    sput v8, Lo/cg/i;->m:I

    .line 47
    .line 48
    rem-int/2addr v7, v5

    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 57
    .line 58
    .line 59
    throw v6

    .line 60
    :cond_3
    move-object/from16 v7, p0

    .line 61
    .line 62
    :goto_1
    check-cast v7, [C

    .line 63
    .line 64
    new-instance v8, Lo/d/n;

    .line 65
    .line 66
    invoke-direct {v8}, Lo/d/n;-><init>()V

    .line 67
    .line 68
    .line 69
    sget-object v9, Lo/cg/i;->f:[C

    .line 70
    .line 71
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 72
    .line 73
    const-string v12, ""

    .line 74
    .line 75
    const/4 v13, 0x1

    .line 76
    const/4 v14, 0x0

    .line 77
    if-eqz v9, :cond_6

    .line 78
    .line 79
    array-length v15, v9

    .line 80
    new-array v5, v15, [C

    .line 81
    .line 82
    move v6, v14

    .line 83
    :goto_2
    if-ge v6, v15, :cond_5

    .line 84
    .line 85
    aget-char v16, v9, v6

    .line 86
    .line 87
    :try_start_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v16

    .line 91
    new-array v11, v13, [Ljava/lang/Object;

    .line 92
    .line 93
    aput-object v16, v11, v14

    .line 94
    .line 95
    sget-object v13, Lo/b/a;->u:Ljava/util/Map;

    .line 96
    .line 97
    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v17

    .line 101
    if-eqz v17, :cond_4

    .line 102
    .line 103
    move-object/from16 v18, v5

    .line 104
    .line 105
    move/from16 v19, v6

    .line 106
    .line 107
    move-object/from16 v21, v10

    .line 108
    .line 109
    move/from16 v20, v14

    .line 110
    .line 111
    move/from16 v22, v15

    .line 112
    .line 113
    move-object/from16 v5, v17

    .line 114
    .line 115
    move-object/from16 v17, v9

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    move-object/from16 v18, v5

    .line 119
    .line 120
    const/16 v5, 0x30

    .line 121
    .line 122
    invoke-static {v12, v5, v14, v14}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 123
    .line 124
    .line 125
    move-result v17

    .line 126
    rsub-int/lit8 v5, v17, -0x1

    .line 127
    .line 128
    int-to-char v5, v5

    .line 129
    invoke-static {v14}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 130
    .line 131
    .line 132
    move-result v17

    .line 133
    move/from16 v19, v6

    .line 134
    .line 135
    rsub-int/lit8 v6, v17, 0x13

    .line 136
    .line 137
    move-object/from16 v17, v9

    .line 138
    .line 139
    invoke-static {v14, v14, v14, v14}, Landroid/graphics/Color;->argb(IIII)I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    rsub-int v9, v9, 0x8c

    .line 144
    .line 145
    invoke-static {v5, v6, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    check-cast v5, Ljava/lang/Class;

    .line 150
    .line 151
    const/4 v6, 0x3

    .line 152
    int-to-byte v6, v6

    .line 153
    add-int/lit8 v9, v6, -0x3

    .line 154
    .line 155
    int-to-byte v9, v9

    .line 156
    move/from16 v20, v14

    .line 157
    .line 158
    add-int/lit8 v14, v9, -0x1

    .line 159
    .line 160
    int-to-byte v14, v14

    .line 161
    move-object/from16 v21, v10

    .line 162
    .line 163
    move/from16 v22, v15

    .line 164
    .line 165
    const/4 v10, 0x1

    .line 166
    new-array v15, v10, [Ljava/lang/Object;

    .line 167
    .line 168
    invoke-static {v6, v9, v14, v15}, Lo/cg/i;->h(ISS[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    aget-object v6, v15, v20

    .line 172
    .line 173
    check-cast v6, Ljava/lang/String;

    .line 174
    .line 175
    new-array v9, v10, [Ljava/lang/Class;

    .line 176
    .line 177
    aput-object v21, v9, v20

    .line 178
    .line 179
    invoke-virtual {v5, v6, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-interface {v13, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    :goto_3
    check-cast v5, Ljava/lang/reflect/Method;

    .line 187
    .line 188
    const/4 v6, 0x0

    .line 189
    invoke-virtual {v5, v6, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    check-cast v5, Ljava/lang/Character;

    .line 194
    .line 195
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 196
    .line 197
    .line 198
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    aput-char v5, v18, v19

    .line 200
    .line 201
    add-int/lit8 v6, v19, 0x1

    .line 202
    .line 203
    sget v5, Lo/cg/i;->m:I

    .line 204
    .line 205
    add-int/lit8 v5, v5, 0x5f

    .line 206
    .line 207
    rem-int/lit16 v5, v5, 0x80

    .line 208
    .line 209
    sput v5, Lo/cg/i;->l:I

    .line 210
    .line 211
    move-object/from16 v9, v17

    .line 212
    .line 213
    move-object/from16 v5, v18

    .line 214
    .line 215
    move/from16 v14, v20

    .line 216
    .line 217
    move-object/from16 v10, v21

    .line 218
    .line 219
    move/from16 v15, v22

    .line 220
    .line 221
    const/4 v13, 0x1

    .line 222
    goto/16 :goto_2

    .line 223
    .line 224
    :cond_5
    move-object/from16 v18, v5

    .line 225
    .line 226
    move-object/from16 v9, v18

    .line 227
    .line 228
    :goto_4
    move-object/from16 v21, v10

    .line 229
    .line 230
    move/from16 v20, v14

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_6
    move-object/from16 v17, v9

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :goto_5
    sget v3, Lo/cg/i;->g:I

    .line 237
    .line 238
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    const/4 v10, 0x1

    .line 243
    new-array v5, v10, [Ljava/lang/Object;

    .line 244
    .line 245
    aput-object v3, v5, v20

    .line 246
    .line 247
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 248
    .line 249
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    if-eqz v6, :cond_7

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_7
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    shr-int/lit8 v6, v6, 0x8

    .line 261
    .line 262
    int-to-char v6, v6

    .line 263
    const/16 v10, 0x30

    .line 264
    .line 265
    invoke-static {v10}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 266
    .line 267
    .line 268
    move-result v11

    .line 269
    rsub-int/lit8 v10, v11, 0x43

    .line 270
    .line 271
    invoke-static/range {v20 .. v20}, Landroid/os/Process;->getThreadPriority(I)I

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    add-int/lit8 v11, v11, 0x14

    .line 276
    .line 277
    shr-int/lit8 v11, v11, 0x6

    .line 278
    .line 279
    add-int/lit16 v11, v11, 0x9f

    .line 280
    .line 281
    invoke-static {v6, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    check-cast v6, Ljava/lang/Class;

    .line 286
    .line 287
    const/16 v10, 0x38

    .line 288
    .line 289
    int-to-byte v10, v10

    .line 290
    move/from16 v11, v20

    .line 291
    .line 292
    int-to-byte v13, v11

    .line 293
    add-int/lit8 v14, v13, -0x1

    .line 294
    .line 295
    int-to-byte v14, v14

    .line 296
    const/4 v15, 0x1

    .line 297
    new-array v11, v15, [Ljava/lang/Object;

    .line 298
    .line 299
    invoke-static {v10, v13, v14, v11}, Lo/cg/i;->h(ISS[Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    aget-object v10, v11, v20

    .line 303
    .line 304
    check-cast v10, Ljava/lang/String;

    .line 305
    .line 306
    new-array v11, v15, [Ljava/lang/Class;

    .line 307
    .line 308
    aput-object v21, v11, v20

    .line 309
    .line 310
    invoke-virtual {v6, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    invoke-interface {v3, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    :goto_6
    check-cast v6, Ljava/lang/reflect/Method;

    .line 318
    .line 319
    const/4 v2, 0x0

    .line 320
    invoke-virtual {v6, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    check-cast v3, Ljava/lang/Integer;

    .line 325
    .line 326
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 327
    .line 328
    .line 329
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 330
    sget-boolean v3, Lo/cg/i;->i:Z

    .line 331
    .line 332
    const/4 v10, 0x1

    .line 333
    xor-int/2addr v3, v10

    .line 334
    const-class v5, Ljava/lang/Object;

    .line 335
    .line 336
    if-eq v3, v10, :cond_a

    .line 337
    .line 338
    array-length v0, v1

    .line 339
    iput v0, v8, Lo/d/n;->a:I

    .line 340
    .line 341
    new-array v0, v0, [C

    .line 342
    .line 343
    const/4 v11, 0x0

    .line 344
    iput v11, v8, Lo/d/n;->d:I

    .line 345
    .line 346
    sget v3, Lo/cg/i;->m:I

    .line 347
    .line 348
    add-int/lit8 v3, v3, 0x3d

    .line 349
    .line 350
    rem-int/lit16 v3, v3, 0x80

    .line 351
    .line 352
    sput v3, Lo/cg/i;->l:I

    .line 353
    .line 354
    :goto_7
    iget v3, v8, Lo/d/n;->d:I

    .line 355
    .line 356
    iget v6, v8, Lo/d/n;->a:I

    .line 357
    .line 358
    if-ge v3, v6, :cond_9

    .line 359
    .line 360
    sget v7, Lo/cg/i;->l:I

    .line 361
    .line 362
    add-int/lit8 v7, v7, 0x1b

    .line 363
    .line 364
    rem-int/lit16 v7, v7, 0x80

    .line 365
    .line 366
    sput v7, Lo/cg/i;->m:I

    .line 367
    .line 368
    add-int/lit8 v6, v6, -0x1

    .line 369
    .line 370
    sub-int/2addr v6, v3

    .line 371
    aget-byte v6, v1, v6

    .line 372
    .line 373
    add-int v6, v6, p1

    .line 374
    .line 375
    aget-char v6, v9, v6

    .line 376
    .line 377
    sub-int/2addr v6, v2

    .line 378
    int-to-char v6, v6

    .line 379
    aput-char v6, v0, v3

    .line 380
    .line 381
    const/4 v3, 0x2

    .line 382
    :try_start_2
    new-array v6, v3, [Ljava/lang/Object;

    .line 383
    .line 384
    const/16 v16, 0x1

    .line 385
    .line 386
    aput-object v8, v6, v16

    .line 387
    .line 388
    const/16 v20, 0x0

    .line 389
    .line 390
    aput-object v8, v6, v20

    .line 391
    .line 392
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 393
    .line 394
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    if-eqz v7, :cond_8

    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_8
    const/16 v10, 0x30

    .line 402
    .line 403
    invoke-static {v10}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    const v11, 0xab25

    .line 408
    .line 409
    .line 410
    add-int/2addr v7, v11

    .line 411
    int-to-char v7, v7

    .line 412
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 413
    .line 414
    .line 415
    move-result v11

    .line 416
    shr-int/lit8 v11, v11, 0x10

    .line 417
    .line 418
    add-int/lit8 v11, v11, 0xa

    .line 419
    .line 420
    const-wide/16 v12, 0x0

    .line 421
    .line 422
    invoke-static {v12, v13}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 423
    .line 424
    .line 425
    move-result v12

    .line 426
    rsub-int v12, v12, 0x1bc

    .line 427
    .line 428
    invoke-static {v7, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    check-cast v7, Ljava/lang/Class;

    .line 433
    .line 434
    const/4 v11, 0x0

    .line 435
    int-to-byte v12, v11

    .line 436
    int-to-byte v13, v12

    .line 437
    add-int/lit8 v14, v13, -0x1

    .line 438
    .line 439
    int-to-byte v14, v14

    .line 440
    const/4 v15, 0x1

    .line 441
    new-array v10, v15, [Ljava/lang/Object;

    .line 442
    .line 443
    invoke-static {v12, v13, v14, v10}, Lo/cg/i;->h(ISS[Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    aget-object v10, v10, v11

    .line 447
    .line 448
    check-cast v10, Ljava/lang/String;

    .line 449
    .line 450
    const/4 v12, 0x2

    .line 451
    new-array v13, v12, [Ljava/lang/Class;

    .line 452
    .line 453
    aput-object v5, v13, v11

    .line 454
    .line 455
    const/16 v16, 0x1

    .line 456
    .line 457
    aput-object v5, v13, v16

    .line 458
    .line 459
    invoke-virtual {v7, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    :goto_8
    check-cast v7, Ljava/lang/reflect/Method;

    .line 467
    .line 468
    const/4 v3, 0x0

    .line 469
    invoke-virtual {v7, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 470
    .line 471
    .line 472
    goto :goto_7

    .line 473
    :cond_9
    new-instance v1, Ljava/lang/String;

    .line 474
    .line 475
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 476
    .line 477
    .line 478
    const/16 v20, 0x0

    .line 479
    .line 480
    aput-object v1, p4, v20

    .line 481
    .line 482
    return-void

    .line 483
    :cond_a
    sget-boolean v1, Lo/cg/i;->h:Z

    .line 484
    .line 485
    if-eqz v1, :cond_e

    .line 486
    .line 487
    sget v0, Lo/cg/i;->m:I

    .line 488
    .line 489
    add-int/lit8 v0, v0, 0x4f

    .line 490
    .line 491
    rem-int/lit16 v1, v0, 0x80

    .line 492
    .line 493
    sput v1, Lo/cg/i;->l:I

    .line 494
    .line 495
    const/4 v3, 0x2

    .line 496
    rem-int/2addr v0, v3

    .line 497
    if-eqz v0, :cond_b

    .line 498
    .line 499
    array-length v0, v7

    .line 500
    iput v0, v8, Lo/d/n;->a:I

    .line 501
    .line 502
    new-array v0, v0, [C

    .line 503
    .line 504
    const/4 v10, 0x1

    .line 505
    iput v10, v8, Lo/d/n;->d:I

    .line 506
    .line 507
    goto :goto_9

    .line 508
    :cond_b
    array-length v0, v7

    .line 509
    iput v0, v8, Lo/d/n;->a:I

    .line 510
    .line 511
    new-array v0, v0, [C

    .line 512
    .line 513
    const/4 v11, 0x0

    .line 514
    iput v11, v8, Lo/d/n;->d:I

    .line 515
    .line 516
    :goto_9
    iget v1, v8, Lo/d/n;->d:I

    .line 517
    .line 518
    iget v3, v8, Lo/d/n;->a:I

    .line 519
    .line 520
    if-ge v1, v3, :cond_d

    .line 521
    .line 522
    add-int/lit8 v3, v3, -0x1

    .line 523
    .line 524
    sub-int/2addr v3, v1

    .line 525
    aget-char v3, v7, v3

    .line 526
    .line 527
    sub-int v3, v3, p1

    .line 528
    .line 529
    aget-char v3, v9, v3

    .line 530
    .line 531
    sub-int/2addr v3, v2

    .line 532
    int-to-char v3, v3

    .line 533
    aput-char v3, v0, v1

    .line 534
    .line 535
    const/4 v3, 0x2

    .line 536
    :try_start_3
    new-array v1, v3, [Ljava/lang/Object;

    .line 537
    .line 538
    const/16 v16, 0x1

    .line 539
    .line 540
    aput-object v8, v1, v16

    .line 541
    .line 542
    const/4 v11, 0x0

    .line 543
    aput-object v8, v1, v11

    .line 544
    .line 545
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 546
    .line 547
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    if-eqz v6, :cond_c

    .line 552
    .line 553
    const/4 v11, 0x2

    .line 554
    const/16 v16, 0x1

    .line 555
    .line 556
    goto :goto_a

    .line 557
    :cond_c
    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 558
    .line 559
    .line 560
    move-result v6

    .line 561
    const v10, 0xab55

    .line 562
    .line 563
    .line 564
    sub-int/2addr v10, v6

    .line 565
    int-to-char v6, v10

    .line 566
    invoke-static {v12, v12, v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 567
    .line 568
    .line 569
    move-result v10

    .line 570
    add-int/lit8 v10, v10, 0xa

    .line 571
    .line 572
    invoke-static {v11, v11, v11}, Landroid/graphics/Color;->rgb(III)I

    .line 573
    .line 574
    .line 575
    move-result v13

    .line 576
    const v14, 0x10001bc

    .line 577
    .line 578
    .line 579
    add-int/2addr v13, v14

    .line 580
    invoke-static {v6, v10, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    check-cast v6, Ljava/lang/Class;

    .line 585
    .line 586
    int-to-byte v10, v11

    .line 587
    int-to-byte v13, v10

    .line 588
    add-int/lit8 v14, v13, -0x1

    .line 589
    .line 590
    int-to-byte v14, v14

    .line 591
    move/from16 v20, v11

    .line 592
    .line 593
    const/4 v15, 0x1

    .line 594
    new-array v11, v15, [Ljava/lang/Object;

    .line 595
    .line 596
    invoke-static {v10, v13, v14, v11}, Lo/cg/i;->h(ISS[Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    aget-object v10, v11, v20

    .line 600
    .line 601
    check-cast v10, Ljava/lang/String;

    .line 602
    .line 603
    const/4 v11, 0x2

    .line 604
    new-array v13, v11, [Ljava/lang/Class;

    .line 605
    .line 606
    aput-object v5, v13, v20

    .line 607
    .line 608
    const/16 v16, 0x1

    .line 609
    .line 610
    aput-object v5, v13, v16

    .line 611
    .line 612
    invoke-virtual {v6, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    :goto_a
    check-cast v6, Ljava/lang/reflect/Method;

    .line 620
    .line 621
    const/4 v3, 0x0

    .line 622
    invoke-virtual {v6, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 623
    .line 624
    .line 625
    goto :goto_9

    .line 626
    :cond_d
    new-instance v1, Ljava/lang/String;

    .line 627
    .line 628
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 629
    .line 630
    .line 631
    const/4 v11, 0x0

    .line 632
    aput-object v1, p4, v11

    .line 633
    .line 634
    return-void

    .line 635
    :cond_e
    const/4 v11, 0x0

    .line 636
    array-length v1, v0

    .line 637
    iput v1, v8, Lo/d/n;->a:I

    .line 638
    .line 639
    new-array v1, v1, [C

    .line 640
    .line 641
    iput v11, v8, Lo/d/n;->d:I

    .line 642
    .line 643
    :goto_b
    iget v3, v8, Lo/d/n;->d:I

    .line 644
    .line 645
    iget v4, v8, Lo/d/n;->a:I

    .line 646
    .line 647
    if-ge v3, v4, :cond_f

    .line 648
    .line 649
    add-int/lit8 v4, v4, -0x1

    .line 650
    .line 651
    sub-int/2addr v4, v3

    .line 652
    aget v4, v0, v4

    .line 653
    .line 654
    sub-int v4, v4, p1

    .line 655
    .line 656
    aget-char v4, v9, v4

    .line 657
    .line 658
    sub-int/2addr v4, v2

    .line 659
    int-to-char v4, v4

    .line 660
    aput-char v4, v1, v3

    .line 661
    .line 662
    add-int/lit8 v3, v3, 0x1

    .line 663
    .line 664
    iput v3, v8, Lo/d/n;->d:I

    .line 665
    .line 666
    goto :goto_b

    .line 667
    :cond_f
    new-instance v0, Ljava/lang/String;

    .line 668
    .line 669
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 670
    .line 671
    .line 672
    const/16 v20, 0x0

    .line 673
    .line 674
    aput-object v0, p4, v20

    .line 675
    .line 676
    return-void

    .line 677
    :catchall_0
    move-exception v0

    .line 678
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    if-eqz v1, :cond_10

    .line 683
    .line 684
    throw v1

    .line 685
    :cond_10
    throw v0
.end method

.method private static g(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 21

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x209d19c1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x407042b1

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget v2, Lo/cg/i;->l:I

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x53

    .line 18
    .line 19
    rem-int/lit16 v3, v2, 0x80

    .line 20
    .line 21
    sput v3, Lo/cg/i;->m:I

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    rem-int/2addr v2, v3

    .line 25
    if-eqz v2, :cond_8

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget v5, Lo/cg/i;->l:I

    .line 34
    .line 35
    add-int/lit8 v5, v5, 0x69

    .line 36
    .line 37
    rem-int/lit16 v5, v5, 0x80

    .line 38
    .line 39
    sput v5, Lo/cg/i;->m:I

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object/from16 v2, p0

    .line 43
    .line 44
    :goto_1
    check-cast v2, [C

    .line 45
    .line 46
    new-instance v5, Lo/d/f;

    .line 47
    .line 48
    invoke-direct {v5}, Lo/d/f;-><init>()V

    .line 49
    .line 50
    .line 51
    move/from16 v6, p1

    .line 52
    .line 53
    iput v6, v5, Lo/d/f;->d:I

    .line 54
    .line 55
    array-length v6, v2

    .line 56
    new-array v7, v6, [J

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    iput v8, v5, Lo/d/f;->a:I

    .line 60
    .line 61
    :goto_2
    iget v9, v5, Lo/d/f;->a:I

    .line 62
    .line 63
    array-length v10, v2

    .line 64
    const-string v11, ""

    .line 65
    .line 66
    const/4 v14, 0x3

    .line 67
    const-class v15, Ljava/lang/Object;

    .line 68
    .line 69
    const-wide/16 p0, 0x0

    .line 70
    .line 71
    const/4 v12, 0x1

    .line 72
    if-ge v9, v10, :cond_4

    .line 73
    .line 74
    aget-char v10, v2, v9

    .line 75
    .line 76
    :try_start_0
    new-array v13, v14, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object v5, v13, v3

    .line 79
    .line 80
    aput-object v5, v13, v12

    .line 81
    .line 82
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    aput-object v10, v13, v8

    .line 87
    .line 88
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 89
    .line 90
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v16

    .line 94
    if-eqz v16, :cond_2

    .line 95
    .line 96
    move/from16 v19, v3

    .line 97
    .line 98
    move-object/from16 v20, v7

    .line 99
    .line 100
    move/from16 v17, v8

    .line 101
    .line 102
    move-object/from16 v3, v16

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_2
    invoke-static {v8, v8}, Landroid/view/View;->getDefaultSize(II)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    int-to-char v4, v4

    .line 110
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 111
    .line 112
    .line 113
    move-result-wide v17

    .line 114
    cmp-long v17, v17, p0

    .line 115
    .line 116
    add-int/lit8 v14, v17, 0xa

    .line 117
    .line 118
    invoke-static {v8, v8}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 119
    .line 120
    .line 121
    move-result-wide v19

    .line 122
    move/from16 v17, v8

    .line 123
    .line 124
    cmp-long v8, v19, p0

    .line 125
    .line 126
    rsub-int v8, v8, 0x1db

    .line 127
    .line 128
    invoke-static {v4, v14, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Ljava/lang/Class;

    .line 133
    .line 134
    int-to-byte v8, v3

    .line 135
    add-int/lit8 v14, v8, -0x2

    .line 136
    .line 137
    int-to-byte v14, v14

    .line 138
    move/from16 v19, v3

    .line 139
    .line 140
    add-int/lit8 v3, v14, -0x1

    .line 141
    .line 142
    int-to-byte v3, v3

    .line 143
    move-object/from16 v20, v7

    .line 144
    .line 145
    new-array v7, v12, [Ljava/lang/Object;

    .line 146
    .line 147
    invoke-static {v8, v14, v3, v7}, Lo/cg/i;->h(ISS[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    aget-object v3, v7, v17

    .line 151
    .line 152
    check-cast v3, Ljava/lang/String;

    .line 153
    .line 154
    const/4 v7, 0x3

    .line 155
    new-array v8, v7, [Ljava/lang/Class;

    .line 156
    .line 157
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 158
    .line 159
    aput-object v7, v8, v17

    .line 160
    .line 161
    aput-object v15, v8, v12

    .line 162
    .line 163
    aput-object v15, v8, v19

    .line 164
    .line 165
    invoke-virtual {v4, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-interface {v10, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    :goto_3
    check-cast v3, Ljava/lang/reflect/Method;

    .line 173
    .line 174
    const/4 v4, 0x0

    .line 175
    invoke-virtual {v3, v4, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Ljava/lang/Long;

    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 182
    .line 183
    .line 184
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    sget-wide v7, Lo/cg/i;->e:J

    .line 186
    .line 187
    const-wide v13, -0x48c44e2e73d06922L    # -1.2418689799867924E-42

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    xor-long/2addr v7, v13

    .line 193
    xor-long/2addr v3, v7

    .line 194
    aput-wide v3, v20, v9

    .line 195
    .line 196
    move/from16 v3, v19

    .line 197
    .line 198
    :try_start_1
    new-array v4, v3, [Ljava/lang/Object;

    .line 199
    .line 200
    aput-object v5, v4, v12

    .line 201
    .line 202
    aput-object v5, v4, v17

    .line 203
    .line 204
    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    if-eqz v3, :cond_3

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_3
    const/16 v3, 0x30

    .line 212
    .line 213
    move/from16 v7, v17

    .line 214
    .line 215
    invoke-static {v11, v3, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    rsub-int v3, v3, 0x2e8c

    .line 220
    .line 221
    int-to-char v3, v3

    .line 222
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    shr-int/lit8 v8, v8, 0x10

    .line 227
    .line 228
    add-int/lit8 v8, v8, 0xa

    .line 229
    .line 230
    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    rsub-int v7, v9, 0x170

    .line 235
    .line 236
    invoke-static {v3, v8, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    check-cast v3, Ljava/lang/Class;

    .line 241
    .line 242
    sget v7, Lo/cg/i;->o:I

    .line 243
    .line 244
    const/16 v18, 0x3

    .line 245
    .line 246
    and-int/lit8 v7, v7, 0x3

    .line 247
    .line 248
    int-to-byte v7, v7

    .line 249
    add-int/lit8 v8, v7, -0x1

    .line 250
    .line 251
    int-to-byte v8, v8

    .line 252
    add-int/lit8 v9, v8, -0x1

    .line 253
    .line 254
    int-to-byte v9, v9

    .line 255
    new-array v11, v12, [Ljava/lang/Object;

    .line 256
    .line 257
    invoke-static {v7, v8, v9, v11}, Lo/cg/i;->h(ISS[Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    const/16 v17, 0x0

    .line 261
    .line 262
    aget-object v7, v11, v17

    .line 263
    .line 264
    check-cast v7, Ljava/lang/String;

    .line 265
    .line 266
    const/4 v8, 0x2

    .line 267
    new-array v9, v8, [Ljava/lang/Class;

    .line 268
    .line 269
    aput-object v15, v9, v17

    .line 270
    .line 271
    aput-object v15, v9, v12

    .line 272
    .line 273
    invoke-virtual {v3, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-interface {v10, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    :goto_4
    check-cast v3, Ljava/lang/reflect/Method;

    .line 281
    .line 282
    const/4 v7, 0x0

    .line 283
    invoke-virtual {v3, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 284
    .line 285
    .line 286
    move-object/from16 v7, v20

    .line 287
    .line 288
    const/4 v3, 0x2

    .line 289
    const/4 v8, 0x0

    .line 290
    goto/16 :goto_2

    .line 291
    .line 292
    :cond_4
    move-object/from16 v20, v7

    .line 293
    .line 294
    new-array v0, v6, [C

    .line 295
    .line 296
    const/4 v7, 0x0

    .line 297
    iput v7, v5, Lo/d/f;->a:I

    .line 298
    .line 299
    :goto_5
    iget v3, v5, Lo/d/f;->a:I

    .line 300
    .line 301
    array-length v4, v2

    .line 302
    if-ge v3, v4, :cond_7

    .line 303
    .line 304
    sget v4, Lo/cg/i;->m:I

    .line 305
    .line 306
    add-int/lit8 v4, v4, 0x2f

    .line 307
    .line 308
    rem-int/lit16 v4, v4, 0x80

    .line 309
    .line 310
    sput v4, Lo/cg/i;->l:I

    .line 311
    .line 312
    aget-wide v6, v20, v3

    .line 313
    .line 314
    long-to-int v4, v6

    .line 315
    int-to-char v4, v4

    .line 316
    aput-char v4, v0, v3

    .line 317
    .line 318
    const/4 v3, 0x2

    .line 319
    :try_start_2
    new-array v4, v3, [Ljava/lang/Object;

    .line 320
    .line 321
    aput-object v5, v4, v12

    .line 322
    .line 323
    const/4 v7, 0x0

    .line 324
    aput-object v5, v4, v7

    .line 325
    .line 326
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 327
    .line 328
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    if-eqz v6, :cond_5

    .line 333
    .line 334
    const/4 v8, 0x2

    .line 335
    const/16 v18, 0x3

    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_5
    invoke-static {v11, v7, v7}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    rsub-int v6, v6, 0x2e8d

    .line 343
    .line 344
    int-to-char v6, v6

    .line 345
    invoke-static {v7, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    .line 346
    .line 347
    .line 348
    move-result v8

    .line 349
    rsub-int/lit8 v7, v8, 0xa

    .line 350
    .line 351
    invoke-static/range {p0 .. p1}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    rsub-int v8, v8, 0x16f

    .line 356
    .line 357
    invoke-static {v6, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    check-cast v6, Ljava/lang/Class;

    .line 362
    .line 363
    sget v7, Lo/cg/i;->o:I

    .line 364
    .line 365
    const/16 v18, 0x3

    .line 366
    .line 367
    and-int/lit8 v7, v7, 0x3

    .line 368
    .line 369
    int-to-byte v7, v7

    .line 370
    add-int/lit8 v8, v7, -0x1

    .line 371
    .line 372
    int-to-byte v8, v8

    .line 373
    add-int/lit8 v9, v8, -0x1

    .line 374
    .line 375
    int-to-byte v9, v9

    .line 376
    new-array v10, v12, [Ljava/lang/Object;

    .line 377
    .line 378
    invoke-static {v7, v8, v9, v10}, Lo/cg/i;->h(ISS[Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    const/16 v17, 0x0

    .line 382
    .line 383
    aget-object v7, v10, v17

    .line 384
    .line 385
    check-cast v7, Ljava/lang/String;

    .line 386
    .line 387
    const/4 v8, 0x2

    .line 388
    new-array v9, v8, [Ljava/lang/Class;

    .line 389
    .line 390
    aput-object v15, v9, v17

    .line 391
    .line 392
    aput-object v15, v9, v12

    .line 393
    .line 394
    invoke-virtual {v6, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    invoke-interface {v3, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    :goto_6
    check-cast v6, Ljava/lang/reflect/Method;

    .line 402
    .line 403
    const/4 v7, 0x0

    .line 404
    invoke-virtual {v6, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 405
    .line 406
    .line 407
    goto :goto_5

    .line 408
    :catchall_0
    move-exception v0

    .line 409
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    if-eqz v1, :cond_6

    .line 414
    .line 415
    throw v1

    .line 416
    :cond_6
    throw v0

    .line 417
    :cond_7
    new-instance v1, Ljava/lang/String;

    .line 418
    .line 419
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 420
    .line 421
    .line 422
    const/16 v17, 0x0

    .line 423
    .line 424
    aput-object v1, p2, v17

    .line 425
    .line 426
    return-void

    .line 427
    :cond_8
    const/16 v16, 0x0

    .line 428
    .line 429
    throw v16
.end method

.method private static h(ISS[Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    rsub-int/lit8 p0, p0, 0x7a

    add-int/lit8 p2, p2, 0x4

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 p1, p1, 0x1

    sget-object v0, Lo/cg/i;->n:[B

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move p0, p1

    move-object v3, v0

    move v4, v2

    move v0, p2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p0

    aput-byte v5, v1, v3

    if-ne v4, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p2

    move-object v6, v0

    move v0, p2

    move p2, v3

    move-object v3, v6

    :goto_2
    add-int/2addr p0, p2

    move p2, v0

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method public final c(I)Lo/cg/i$a;
    .locals 25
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
    move-object/from16 v0, p0

    .line 1
    new-instance v1, Lo/et/a;

    invoke-direct {v1}, Lo/et/a;-><init>()V

    .line 2
    new-instance v2, Lo/et/d;

    invoke-direct {v2}, Lo/et/d;-><init>()V

    const/16 v3, 0xa

    .line 3
    new-array v3, v3, [[B

    .line 4
    iget-object v4, v0, Lo/cg/i;->c:Ljava/lang/String;

    const-string/jumbo v5, "\u120c\u9468\u1efc\u8140\u0bcf\ub249\u34b6\ubf2e\u21a6\ua81f\u52ab\ud50d\u5f61\uc1ed\u4860\uf2db\u7551"

    const-string/jumbo v6, "\u120c\u388a\u4738\u6dda\ub847\uc6f3\ued82\u383c\u46b6\u6d4d\ubbcd\uc673\ued0f\u3ba5"

    const-string/jumbo v7, "\u0082\u0096\u0095\u0083"

    const-string v8, ""

    const-string/jumbo v9, "\u0093\u008a\u0085\u0090\u008d\u0083\u0096\u0095\u0085\u0091"

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    if-eqz v4, :cond_1

    .line 5
    new-instance v4, Lo/et/a;

    invoke-direct {v4}, Lo/et/a;-><init>()V

    .line 6
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v16

    shr-int/lit8 v16, v16, 0x10

    const-wide/16 v17, 0x0

    add-int/lit8 v11, v16, 0x7f

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v14, v11, v14, v7, v12}, Lo/cg/i;->f(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v7, v12, v15

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-static {v15, v15}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v11

    cmp-long v11, v11, v17

    rsub-int/lit8 v11, v11, 0x7e

    new-array v12, v13, [Ljava/lang/Object;

    const/16 v16, 0x0

    const-string/jumbo v10, "\u008c\u009d\u009c\u009b\u0099\u009a\u0099\u0098\u0097"

    invoke-static {v14, v11, v14, v10, v12}, Lo/cg/i;->f(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v10, v12, v15

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v7, v10}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 7
    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v7

    rsub-int/lit8 v7, v7, 0x7f

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v14, v7, v14, v9, v10}, Lo/cg/i;->f(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v7, v10, v15

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    iget-object v9, v0, Lo/cg/i;->c:Ljava/lang/String;

    invoke-virtual {v4, v7, v9}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 8
    invoke-static {v8}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v7

    add-int/lit16 v7, v7, 0x2a97

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v6, v7, v9}, Lo/cg/i;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v9, v15

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v14}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 9
    invoke-static {v15}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v6

    cmp-long v6, v6, v17

    const v7, 0x8675

    sub-int/2addr v7, v6

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v5, v7, v6}, Lo/cg/i;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v5, v6, v15

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v6

    cmpl-float v6, v6, v16

    add-int/lit8 v6, v6, 0x7e

    new-array v7, v13, [Ljava/lang/Object;

    const-string/jumbo v9, "\u009f\u009e"

    invoke-static {v14, v6, v14, v9, v7}, Lo/cg/i;->f(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v6, v7, v15

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 10
    invoke-virtual {v2, v4}, Lo/et/d;->c(Ljava/lang/Object;)Lo/et/d;

    move v10, v15

    move/from16 v20, v10

    goto/16 :goto_4

    :cond_1
    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    .line 11
    iget-object v4, v0, Lo/cg/i;->d:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v10, v15

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo/i/b;

    .line 12
    new-instance v12, Lo/et/a;

    invoke-direct {v12}, Lo/et/a;-><init>()V

    const/16 v14, 0x30

    .line 13
    invoke-static {v8, v14, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v14

    add-int/lit16 v14, v14, 0x80

    move/from16 v20, v15

    new-array v15, v13, [Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-static {v13, v14, v13, v7, v15}, Lo/cg/i;->f(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v13, v15, v20

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11}, Lo/i/b;->b()Lo/g/i;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v13, v14}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 14
    invoke-virtual {v11}, Lo/i/b;->b()Lo/g/i;

    move-result-object v13

    sget-object v14, Lo/g/i;->e:Lo/g/i;

    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    const/4 v14, 0x2

    if-nez v13, :cond_3

    .line 15
    sget v13, Lo/cg/i;->j:I

    add-int/lit8 v13, v13, 0x2f

    rem-int/lit16 v15, v13, 0x80

    sput v15, Lo/cg/i;->k:I

    rem-int/2addr v13, v14

    if-eqz v13, :cond_2

    .line 16
    invoke-virtual {v11}, Lo/i/b;->b()Lo/g/i;

    move-result-object v13

    sget-object v15, Lo/g/i;->c:Lo/g/i;

    invoke-virtual {v13, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    const/4 v15, 0x1

    if-eq v13, v15, :cond_3

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    goto :goto_2

    :cond_2
    invoke-virtual {v11}, Lo/i/b;->b()Lo/g/i;

    move-result-object v1

    sget-object v2, Lo/g/i;->c:Lo/g/i;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    const/16 v19, 0x0

    throw v19

    .line 17
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v21

    const-wide/16 v23, -0x1

    cmp-long v13, v21, v23

    const v15, 0x8674

    add-int/2addr v13, v15

    const/4 v15, 0x1

    new-array v14, v15, [Ljava/lang/Object;

    invoke-static {v5, v13, v14}, Lo/cg/i;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v13, v14, v20

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v14

    shr-int/lit8 v14, v14, 0x10

    add-int/lit8 v14, v14, 0x7f

    move-object/from16 v22, v4

    new-array v4, v15, [Ljava/lang/Object;

    const-string/jumbo v15, "\u00a0\u009e"

    move-object/from16 v23, v5

    const/4 v5, 0x0

    invoke-static {v5, v14, v5, v15, v4}, Lo/cg/i;->f(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v4, v4, v20

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v13, v4}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 18
    :goto_2
    iget-boolean v4, v0, Lo/cg/i;->a:Z

    if-nez v4, :cond_4

    .line 19
    sget v4, Lo/cg/i;->j:I

    add-int/lit8 v4, v4, 0x57

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lo/cg/i;->k:I

    .line 20
    invoke-virtual {v11}, Lo/i/b;->d()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 21
    sget v4, Lo/cg/i;->k:I

    add-int/lit8 v4, v4, 0x73

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lo/cg/i;->j:I

    .line 22
    invoke-virtual {v11}, Lo/i/b;->b()Lo/g/i;

    move-result-object v4

    const/4 v5, 0x2

    new-array v5, v5, [Lo/g/i;

    sget-object v13, Lo/g/i;->b:Lo/g/i;

    aput-object v13, v5, v20

    sget-object v13, Lo/g/i;->a:Lo/g/i;

    const/4 v15, 0x1

    aput-object v13, v5, v15

    invoke-static {v4, v5}, Lo/en/l$a;->b(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 23
    sget v4, Lo/cg/i;->j:I

    add-int/lit8 v4, v4, 0x15

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lo/cg/i;->k:I

    .line 24
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    cmp-long v4, v4, v17

    rsub-int v4, v4, 0x80

    new-array v5, v15, [Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-static {v13, v4, v13, v9, v5}, Lo/cg/i;->f(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v4, v5, v20

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Lo/i/b;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v4, v5}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    move/from16 v4, v16

    .line 25
    invoke-static {v4, v4}, Landroid/graphics/PointF;->length(FF)F

    move-result v5

    cmpl-float v5, v5, v4

    rsub-int v5, v5, 0x2a97

    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v6, v5, v13}, Lo/cg/i;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v5, v13, v20

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11}, Lo/i/b;->g()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v5, v11}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    goto :goto_3

    :cond_4
    move/from16 v4, v16

    .line 26
    invoke-virtual {v11}, Lo/i/b;->e()[B

    move-result-object v5

    if-eqz v5, :cond_5

    .line 27
    aput-object v5, v3, v10

    .line 28
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    rsub-int/lit8 v5, v5, 0x7f

    const/4 v15, 0x1

    new-array v11, v15, [Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-static {v13, v5, v13, v9, v11}, Lo/cg/i;->f(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v5, v11, v20

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    add-int v11, v10, p1

    invoke-virtual {v12, v5, v11}, Lo/et/a;->a(Ljava/lang/String;I)Lo/et/a;

    add-int/lit8 v10, v10, 0x1

    .line 29
    :cond_5
    :goto_3
    invoke-virtual {v2, v12}, Lo/et/d;->c(Ljava/lang/Object;)Lo/et/d;

    move/from16 v16, v4

    move/from16 v15, v20

    move-object/from16 v4, v22

    move-object/from16 v5, v23

    const/4 v13, 0x1

    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_6
    move/from16 v20, v15

    .line 30
    :goto_4
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    rsub-int/lit8 v4, v4, 0x7f

    const/4 v15, 0x1

    new-array v5, v15, [Ljava/lang/Object;

    const-string/jumbo v6, "\u0081\u008b\u008a\u0089\u0083\u0088\u0082\u0087\u0082\u0085\u0091"

    const/4 v13, 0x0

    invoke-static {v13, v4, v13, v6, v5}, Lo/cg/i;->f(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v4, v5, v20

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v2}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    const v2, 0xaae9

    move/from16 v4, v20

    .line 31
    invoke-static {v8, v4}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v5

    add-int/2addr v5, v2

    new-array v2, v15, [Ljava/lang/Object;

    const-string/jumbo v6, "\u120e\ub8f3\u47c9\u12bc\ub9ae\u448c\u136d\ube59\u4544\u103f\ubf01\u4a05\u10ec\ubfd4\u4a81\u11a9\ubc8b\u4b62\u1668\ubd56\u4835"

    invoke-static {v6, v5, v2}, Lo/cg/i;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v2, v4

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    iget-object v5, v0, Lo/cg/i;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v5}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 32
    new-array v2, v10, [[B

    .line 33
    invoke-static {v3, v4, v2, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    new-instance v3, Lo/cg/i$a;

    invoke-direct {v3, v1, v2}, Lo/cg/i$a;-><init>(Lo/et/a;[[B)V

    return-object v3
.end method

.method public final c()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 35
    :goto_0
    iget-object v0, p0, Lo/cg/i;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/i/b;

    .line 36
    invoke-virtual {v1}, Lo/i/b;->e()[B

    move-result-object v1

    if-eqz v1, :cond_1

    .line 37
    sget v2, Lo/cg/i;->j:I

    add-int/lit8 v2, v2, 0x5b

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/cg/i;->k:I

    const/4 v2, 0x0

    .line 38
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 39
    sget v1, Lo/cg/i;->j:I

    add-int/lit8 v1, v1, 0x57

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/cg/i;->k:I

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final d()Ljava/util/List;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lo/g/i;",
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lo/cg/i;->d:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    sget v2, Lo/cg/i;->j:I

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x63

    .line 21
    .line 22
    rem-int/lit16 v2, v2, 0x80

    .line 23
    .line 24
    sput v2, Lo/cg/i;->k:I

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lo/i/b;

    .line 31
    .line 32
    invoke-virtual {v2}, Lo/i/b;->b()Lo/g/i;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    sget v2, Lo/cg/i;->k:I

    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x33

    .line 42
    .line 43
    rem-int/lit16 v2, v2, 0x80

    .line 44
    .line 45
    sput v2, Lo/cg/i;->j:I

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    return-object v0
.end method
