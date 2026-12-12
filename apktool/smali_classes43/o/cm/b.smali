.class public final Lo/cm/b;
.super Lo/cm/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/cm/a<",
        "Lo/fa/i;",
        ">;"
    }
.end annotation


# static fields
.field private static i:[I

.field private static j:I

.field private static k:I

.field private static l:I

.field private static m:I

.field private static final n:[B

.field private static final o:I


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
    invoke-static {}, Lo/cm/b;->j()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/cm/b;->l:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/cm/b;->m:I

    .line 9
    .line 10
    sput v0, Lo/cm/b;->j:I

    .line 11
    .line 12
    sput v1, Lo/cm/b;->k:I

    .line 13
    .line 14
    const/16 v0, 0x12

    .line 15
    .line 16
    new-array v0, v0, [I

    .line 17
    .line 18
    fill-array-data v0, :array_0

    .line 19
    .line 20
    .line 21
    sput-object v0, Lo/cm/b;->i:[I

    .line 22
    .line 23
    return-void

    .line 24
    .line 25
    :array_0
    .array-data 4
        0x374a8983
        0x77f5077b
        -0xbe1dd74
        0x398a5645
        -0x4f2c065b
        0x7b9f1010
        -0x7fec7994
        0x40806fce
        0x5e9df230
        -0x5e2717e1
        -0x343f9a8f    # -2.5217762E7f
        -0x4da56b34
        -0x2b69557f
        -0x2584a00d
        0x424b060e
        -0x3562b93d    # -5153633.5f
        0x6b9d63a8
        -0x3fdc5da2
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lo/cm/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    .line 1
    aget-object p2, p0, p1

    check-cast p2, Lo/cm/b;

    const/4 p2, 0x1

    aget-object p3, p0, p2

    check-cast p3, Ljava/util/List;

    const/4 v0, 0x2

    aget-object p0, p0, v0

    check-cast p0, Lo/et/a;

    const/16 v0, 0x8

    .line 2
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const-string v1, ""

    const/16 v2, 0x30

    invoke-static {v1, v2, p1, p1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v1

    rsub-int/lit8 v1, v1, 0xd

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v0, v1, p2}, Lo/cm/b;->n([II[Ljava/lang/Object;)V

    aget-object p1, p2, p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo/et/a;->p(Ljava/lang/String;)Lo/et/d;

    invoke-static {}, Lo/cm/b;->k()[B

    .line 3
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 4
    sget p1, Lo/cm/b;->j:I

    add-int/lit8 p1, p1, 0x43

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/cm/b;->k:I

    .line 5
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    sget p1, Lo/cm/b;->j:I

    add-int/lit8 p1, p1, 0x9

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/cm/b;->k:I

    .line 7
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/fa/i;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    return-object p0

    nop

    :array_0
    .array-data 4
        0x7ca63372
        -0x2854c7d9
        0x13131f26
        0x40b61fa9
        0x7136d401
        -0x353ba68e    # -6433977.0f
        0x732fa9cc
        0xdff7f15
    .end array-data
.end method

.method static j()V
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

    sput-object v0, Lo/cm/b;->n:[B

    const/16 v0, 0xc4

    sput v0, Lo/cm/b;->o:I

    return-void

    :array_0
    .array-data 1
        0x70t
        0x6at
        0x0t
        0x7ct
    .end array-data
.end method

.method private static k()[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/cm/b;->k:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x79

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/cm/b;->j:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    :goto_1
    new-array v0, v0, [B

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    goto :goto_1
.end method

.method private static l(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lo/fa/i;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    new-instance v0, Lo/fa/i;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lo/fa/i;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p0, Lo/cm/b;->j:I

    .line 7
    .line 8
    add-int/lit8 p0, p0, 0x3f

    .line 9
    .line 10
    rem-int/lit16 p1, p0, 0x80

    .line 11
    .line 12
    sput p1, Lo/cm/b;->k:I

    .line 13
    .line 14
    rem-int/lit8 p0, p0, 0x2

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    throw p0
.end method

.method private static m(III[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x6e

    sget-object v0, Lo/cm/b;->n:[B

    add-int/lit8 p2, p2, 0x4

    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 v1, p0, 0x1

    new-array v1, v1, [B

    const/4 v2, -0x1

    if-nez v0, :cond_1

    move v3, v2

    move-object v2, v0

    move v0, p2

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v2, v2, 0x1

    int-to-byte v3, p1

    aput-byte v3, v1, v2

    if-ne v2, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, p1

    return-void

    :cond_2
    aget-byte v3, v0, p2

    move v4, p2

    move p2, p1

    move p1, v3

    move v3, v2

    move-object v2, v0

    move v0, v4

    :goto_2
    add-int/2addr p1, p2

    move p2, v0

    move-object v0, v2

    move v2, v3

    goto :goto_1
.end method

.method private static n([II[Ljava/lang/Object;)V
    .locals 26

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
    const v1, 0x4f7c5d3d

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x1f910416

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
    sget-object v9, Lo/cm/b;->i:[I

    .line 38
    .line 39
    const-string v10, "o"

    .line 40
    .line 41
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 42
    .line 43
    const-string v13, ""

    .line 44
    .line 45
    const/4 v15, 0x1

    .line 46
    move/from16 v16, v8

    .line 47
    .line 48
    if-eqz v9, :cond_3

    .line 49
    .line 50
    array-length v5, v9

    .line 51
    const/16 v17, 0x10

    .line 52
    .line 53
    new-array v14, v5, [I

    .line 54
    .line 55
    sget v18, Lo/cm/b;->l:I

    .line 56
    .line 57
    const/16 v19, 0x0

    .line 58
    .line 59
    add-int/lit8 v8, v18, 0x77

    .line 60
    .line 61
    rem-int/lit16 v8, v8, 0x80

    .line 62
    .line 63
    sput v8, Lo/cm/b;->m:I

    .line 64
    .line 65
    move/from16 v8, v19

    .line 66
    .line 67
    :goto_1
    if-ge v8, v5, :cond_2

    .line 68
    .line 69
    aget v18, v9, v8

    .line 70
    .line 71
    :try_start_0
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v18

    .line 75
    new-array v12, v15, [Ljava/lang/Object;

    .line 76
    .line 77
    aput-object v18, v12, v19

    .line 78
    .line 79
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 80
    .line 81
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v20

    .line 85
    if-eqz v20, :cond_1

    .line 86
    .line 87
    move/from16 v21, v5

    .line 88
    .line 89
    move-object/from16 v22, v6

    .line 90
    .line 91
    move-object/from16 v5, v20

    .line 92
    .line 93
    move/from16 v20, v8

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_1
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 97
    .line 98
    .line 99
    move-result v20

    .line 100
    move/from16 v21, v5

    .line 101
    .line 102
    shr-int/lit8 v5, v20, 0x10

    .line 103
    .line 104
    rsub-int v5, v5, 0x7595

    .line 105
    .line 106
    int-to-char v5, v5

    .line 107
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 108
    .line 109
    .line 110
    move-result v20

    .line 111
    shr-int/lit8 v20, v20, 0x10

    .line 112
    .line 113
    move-object/from16 v22, v6

    .line 114
    .line 115
    add-int/lit8 v6, v20, 0xb

    .line 116
    .line 117
    move/from16 v20, v8

    .line 118
    .line 119
    const/16 v8, 0x30

    .line 120
    .line 121
    invoke-static {v13, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    add-int/lit8 v8, v8, 0xc

    .line 126
    .line 127
    invoke-static {v5, v6, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Ljava/lang/Class;

    .line 132
    .line 133
    const/4 v6, 0x1

    .line 134
    new-array v8, v6, [Ljava/lang/Class;

    .line 135
    .line 136
    aput-object v11, v8, v19

    .line 137
    .line 138
    invoke-virtual {v5, v10, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-interface {v15, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :goto_2
    check-cast v5, Ljava/lang/reflect/Method;

    .line 146
    .line 147
    const/4 v6, 0x0

    .line 148
    invoke-virtual {v5, v6, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    aput v5, v14, v20

    .line 159
    .line 160
    add-int/lit8 v8, v20, 0x1

    .line 161
    .line 162
    move/from16 v5, v21

    .line 163
    .line 164
    move-object/from16 v6, v22

    .line 165
    .line 166
    const/4 v15, 0x1

    .line 167
    goto :goto_1

    .line 168
    :cond_2
    move-object v9, v14

    .line 169
    :goto_3
    move-object/from16 v22, v6

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_3
    const/16 v17, 0x10

    .line 173
    .line 174
    const/16 v19, 0x0

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :goto_4
    array-length v5, v9

    .line 178
    new-array v6, v5, [I

    .line 179
    .line 180
    sget-object v8, Lo/cm/b;->i:[I

    .line 181
    .line 182
    if-eqz v8, :cond_6

    .line 183
    .line 184
    sget v9, Lo/cm/b;->m:I

    .line 185
    .line 186
    add-int/lit8 v9, v9, 0x37

    .line 187
    .line 188
    rem-int/lit16 v9, v9, 0x80

    .line 189
    .line 190
    sput v9, Lo/cm/b;->l:I

    .line 191
    .line 192
    array-length v9, v8

    .line 193
    new-array v12, v9, [I

    .line 194
    .line 195
    move/from16 v14, v19

    .line 196
    .line 197
    :goto_5
    if-ge v14, v9, :cond_5

    .line 198
    .line 199
    aget v15, v8, v14

    .line 200
    .line 201
    :try_start_1
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    move-object/from16 v20, v8

    .line 206
    .line 207
    move/from16 v21, v9

    .line 208
    .line 209
    const/4 v8, 0x1

    .line 210
    new-array v9, v8, [Ljava/lang/Object;

    .line 211
    .line 212
    aput-object v15, v9, v19

    .line 213
    .line 214
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 215
    .line 216
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    if-eqz v15, :cond_4

    .line 221
    .line 222
    move-object/from16 v23, v11

    .line 223
    .line 224
    move-object/from16 v24, v12

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_4
    invoke-static {v13, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 228
    .line 229
    .line 230
    move-result v15

    .line 231
    add-int/lit16 v15, v15, 0x7595

    .line 232
    .line 233
    int-to-char v15, v15

    .line 234
    move-object/from16 v23, v11

    .line 235
    .line 236
    move/from16 v11, v19

    .line 237
    .line 238
    invoke-static {v13, v11, v11}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 239
    .line 240
    .line 241
    move-result v19

    .line 242
    move-object/from16 v24, v12

    .line 243
    .line 244
    rsub-int/lit8 v12, v19, 0xb

    .line 245
    .line 246
    invoke-static {v13, v11}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 247
    .line 248
    .line 249
    move-result v19

    .line 250
    move/from16 v25, v11

    .line 251
    .line 252
    rsub-int/lit8 v11, v19, 0xb

    .line 253
    .line 254
    invoke-static {v15, v12, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    check-cast v11, Ljava/lang/Class;

    .line 259
    .line 260
    const/4 v12, 0x1

    .line 261
    new-array v15, v12, [Ljava/lang/Class;

    .line 262
    .line 263
    aput-object v23, v15, v25

    .line 264
    .line 265
    invoke-virtual {v11, v10, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 266
    .line 267
    .line 268
    move-result-object v15

    .line 269
    invoke-interface {v8, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    :goto_6
    check-cast v15, Ljava/lang/reflect/Method;

    .line 273
    .line 274
    const/4 v8, 0x0

    .line 275
    invoke-virtual {v15, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    check-cast v9, Ljava/lang/Integer;

    .line 280
    .line 281
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 285
    aput v8, v24, v14

    .line 286
    .line 287
    add-int/lit8 v14, v14, 0x1

    .line 288
    .line 289
    move-object/from16 v8, v20

    .line 290
    .line 291
    move/from16 v9, v21

    .line 292
    .line 293
    move-object/from16 v11, v23

    .line 294
    .line 295
    move-object/from16 v12, v24

    .line 296
    .line 297
    const/16 v19, 0x0

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_5
    move-object/from16 v24, v12

    .line 301
    .line 302
    move-object/from16 v8, v24

    .line 303
    .line 304
    :goto_7
    move-object/from16 v23, v11

    .line 305
    .line 306
    const/4 v11, 0x0

    .line 307
    goto :goto_8

    .line 308
    :cond_6
    move-object/from16 v20, v8

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :goto_8
    invoke-static {v8, v11, v6, v11, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 312
    .line 313
    .line 314
    iput v11, v4, Lo/d/o;->b:I

    .line 315
    .line 316
    :goto_9
    iget v3, v4, Lo/d/o;->b:I

    .line 317
    .line 318
    array-length v5, v0

    .line 319
    if-ge v3, v5, :cond_b

    .line 320
    .line 321
    aget v5, v0, v3

    .line 322
    .line 323
    shr-int/lit8 v8, v5, 0x10

    .line 324
    .line 325
    int-to-char v8, v8

    .line 326
    aput-char v8, v22, v11

    .line 327
    .line 328
    int-to-char v5, v5

    .line 329
    const/16 v18, 0x1

    .line 330
    .line 331
    aput-char v5, v22, v18

    .line 332
    .line 333
    add-int/lit8 v9, v3, 0x1

    .line 334
    .line 335
    aget v9, v0, v9

    .line 336
    .line 337
    shr-int/lit8 v9, v9, 0x10

    .line 338
    .line 339
    int-to-char v9, v9

    .line 340
    aput-char v9, v22, v16

    .line 341
    .line 342
    add-int/lit8 v3, v3, 0x1

    .line 343
    .line 344
    aget v3, v0, v3

    .line 345
    .line 346
    int-to-char v3, v3

    .line 347
    const/4 v10, 0x3

    .line 348
    aput-char v3, v22, v10

    .line 349
    .line 350
    shl-int/lit8 v8, v8, 0x10

    .line 351
    .line 352
    add-int/2addr v8, v5

    .line 353
    iput v8, v4, Lo/d/o;->a:I

    .line 354
    .line 355
    shl-int/lit8 v5, v9, 0x10

    .line 356
    .line 357
    add-int/2addr v5, v3

    .line 358
    iput v5, v4, Lo/d/o;->e:I

    .line 359
    .line 360
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 361
    .line 362
    .line 363
    const/4 v3, 0x0

    .line 364
    :goto_a
    const-wide/16 v8, 0x0

    .line 365
    .line 366
    const-class v5, Ljava/lang/Object;

    .line 367
    .line 368
    move/from16 v11, v17

    .line 369
    .line 370
    if-ge v3, v11, :cond_8

    .line 371
    .line 372
    iget v11, v4, Lo/d/o;->a:I

    .line 373
    .line 374
    aget v12, v6, v3

    .line 375
    .line 376
    xor-int/2addr v11, v12

    .line 377
    iput v11, v4, Lo/d/o;->a:I

    .line 378
    .line 379
    invoke-static {v11}, Lo/d/o;->c(I)I

    .line 380
    .line 381
    .line 382
    move-result v11

    .line 383
    const/4 v12, 0x4

    .line 384
    :try_start_2
    new-array v13, v12, [Ljava/lang/Object;

    .line 385
    .line 386
    aput-object v4, v13, v10

    .line 387
    .line 388
    aput-object v4, v13, v16

    .line 389
    .line 390
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v11

    .line 394
    const/16 v18, 0x1

    .line 395
    .line 396
    aput-object v11, v13, v18

    .line 397
    .line 398
    const/16 v19, 0x0

    .line 399
    .line 400
    aput-object v4, v13, v19

    .line 401
    .line 402
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 403
    .line 404
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v12

    .line 408
    if-eqz v12, :cond_7

    .line 409
    .line 410
    move/from16 v20, v10

    .line 411
    .line 412
    move-object v5, v12

    .line 413
    const/4 v12, 0x4

    .line 414
    goto :goto_b

    .line 415
    :cond_7
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 416
    .line 417
    .line 418
    move-result v12

    .line 419
    shr-int/lit8 v12, v12, 0x8

    .line 420
    .line 421
    int-to-char v12, v12

    .line 422
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 423
    .line 424
    .line 425
    move-result-wide v14

    .line 426
    cmp-long v8, v14, v8

    .line 427
    .line 428
    rsub-int/lit8 v8, v8, 0xd

    .line 429
    .line 430
    const/4 v9, 0x0

    .line 431
    invoke-static {v9, v9}, Landroid/view/View;->resolveSize(II)I

    .line 432
    .line 433
    .line 434
    move-result v14

    .line 435
    add-int/lit16 v14, v14, 0x1f2

    .line 436
    .line 437
    invoke-static {v12, v8, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    check-cast v8, Ljava/lang/Class;

    .line 442
    .line 443
    sget-object v9, Lo/cm/b;->n:[B

    .line 444
    .line 445
    aget-byte v9, v9, v16

    .line 446
    .line 447
    int-to-byte v9, v9

    .line 448
    int-to-byte v12, v9

    .line 449
    add-int/lit8 v14, v12, -0x1

    .line 450
    .line 451
    int-to-byte v14, v14

    .line 452
    move/from16 v20, v10

    .line 453
    .line 454
    const/4 v15, 0x1

    .line 455
    new-array v10, v15, [Ljava/lang/Object;

    .line 456
    .line 457
    invoke-static {v9, v12, v14, v10}, Lo/cm/b;->m(III[Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    const/16 v19, 0x0

    .line 461
    .line 462
    aget-object v9, v10, v19

    .line 463
    .line 464
    check-cast v9, Ljava/lang/String;

    .line 465
    .line 466
    const/4 v12, 0x4

    .line 467
    new-array v10, v12, [Ljava/lang/Class;

    .line 468
    .line 469
    aput-object v5, v10, v19

    .line 470
    .line 471
    const/16 v18, 0x1

    .line 472
    .line 473
    aput-object v23, v10, v18

    .line 474
    .line 475
    aput-object v5, v10, v16

    .line 476
    .line 477
    aput-object v5, v10, v20

    .line 478
    .line 479
    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    invoke-interface {v11, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    :goto_b
    check-cast v5, Ljava/lang/reflect/Method;

    .line 487
    .line 488
    const/4 v8, 0x0

    .line 489
    invoke-virtual {v5, v8, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    check-cast v5, Ljava/lang/Integer;

    .line 494
    .line 495
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 496
    .line 497
    .line 498
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 499
    iget v8, v4, Lo/d/o;->e:I

    .line 500
    .line 501
    iput v8, v4, Lo/d/o;->a:I

    .line 502
    .line 503
    iput v5, v4, Lo/d/o;->e:I

    .line 504
    .line 505
    add-int/lit8 v3, v3, 0x1

    .line 506
    .line 507
    sget v5, Lo/cm/b;->m:I

    .line 508
    .line 509
    add-int/lit8 v5, v5, 0x67

    .line 510
    .line 511
    rem-int/lit16 v5, v5, 0x80

    .line 512
    .line 513
    sput v5, Lo/cm/b;->l:I

    .line 514
    .line 515
    move/from16 v10, v20

    .line 516
    .line 517
    const/16 v17, 0x10

    .line 518
    .line 519
    goto/16 :goto_a

    .line 520
    .line 521
    :cond_8
    move/from16 v20, v10

    .line 522
    .line 523
    const/4 v12, 0x4

    .line 524
    iget v3, v4, Lo/d/o;->a:I

    .line 525
    .line 526
    iget v10, v4, Lo/d/o;->e:I

    .line 527
    .line 528
    iput v10, v4, Lo/d/o;->a:I

    .line 529
    .line 530
    iput v3, v4, Lo/d/o;->e:I

    .line 531
    .line 532
    const/16 v17, 0x10

    .line 533
    .line 534
    aget v11, v6, v17

    .line 535
    .line 536
    xor-int/2addr v3, v11

    .line 537
    iput v3, v4, Lo/d/o;->e:I

    .line 538
    .line 539
    const/16 v11, 0x11

    .line 540
    .line 541
    aget v11, v6, v11

    .line 542
    .line 543
    xor-int/2addr v10, v11

    .line 544
    iput v10, v4, Lo/d/o;->a:I

    .line 545
    .line 546
    ushr-int/lit8 v11, v10, 0x10

    .line 547
    .line 548
    int-to-char v11, v11

    .line 549
    const/16 v19, 0x0

    .line 550
    .line 551
    aput-char v11, v22, v19

    .line 552
    .line 553
    int-to-char v10, v10

    .line 554
    const/16 v18, 0x1

    .line 555
    .line 556
    aput-char v10, v22, v18

    .line 557
    .line 558
    ushr-int/lit8 v10, v3, 0x10

    .line 559
    .line 560
    int-to-char v10, v10

    .line 561
    aput-char v10, v22, v16

    .line 562
    .line 563
    int-to-char v3, v3

    .line 564
    aput-char v3, v22, v20

    .line 565
    .line 566
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 567
    .line 568
    .line 569
    iget v3, v4, Lo/d/o;->b:I

    .line 570
    .line 571
    mul-int/lit8 v10, v3, 0x2

    .line 572
    .line 573
    const/16 v19, 0x0

    .line 574
    .line 575
    aget-char v11, v22, v19

    .line 576
    .line 577
    aput-char v11, v7, v10

    .line 578
    .line 579
    mul-int/lit8 v10, v3, 0x2

    .line 580
    .line 581
    const/16 v18, 0x1

    .line 582
    .line 583
    add-int/lit8 v10, v10, 0x1

    .line 584
    .line 585
    aget-char v11, v22, v18

    .line 586
    .line 587
    aput-char v11, v7, v10

    .line 588
    .line 589
    mul-int/lit8 v10, v3, 0x2

    .line 590
    .line 591
    add-int/lit8 v10, v10, 0x2

    .line 592
    .line 593
    aget-char v11, v22, v16

    .line 594
    .line 595
    aput-char v11, v7, v10

    .line 596
    .line 597
    mul-int/lit8 v3, v3, 0x2

    .line 598
    .line 599
    add-int/lit8 v3, v3, 0x3

    .line 600
    .line 601
    aget-char v10, v22, v20

    .line 602
    .line 603
    aput-char v10, v7, v3

    .line 604
    .line 605
    move/from16 v3, v16

    .line 606
    .line 607
    :try_start_3
    new-array v10, v3, [Ljava/lang/Object;

    .line 608
    .line 609
    const/16 v18, 0x1

    .line 610
    .line 611
    aput-object v4, v10, v18

    .line 612
    .line 613
    const/16 v19, 0x0

    .line 614
    .line 615
    aput-object v4, v10, v19

    .line 616
    .line 617
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 618
    .line 619
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v11

    .line 623
    if-eqz v11, :cond_9

    .line 624
    .line 625
    move-object v5, v11

    .line 626
    const/4 v11, 0x2

    .line 627
    const/16 v18, 0x1

    .line 628
    .line 629
    goto :goto_c

    .line 630
    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 631
    .line 632
    .line 633
    move-result-wide v13

    .line 634
    cmp-long v11, v13, v8

    .line 635
    .line 636
    add-int/lit8 v11, v11, -0x1

    .line 637
    .line 638
    int-to-char v11, v11

    .line 639
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 640
    .line 641
    .line 642
    move-result-wide v13

    .line 643
    cmp-long v13, v13, v8

    .line 644
    .line 645
    rsub-int/lit8 v13, v13, 0xc

    .line 646
    .line 647
    invoke-static {v8, v9}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 648
    .line 649
    .line 650
    move-result v8

    .line 651
    rsub-int/lit8 v8, v8, 0x56

    .line 652
    .line 653
    invoke-static {v11, v13, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v8

    .line 657
    check-cast v8, Ljava/lang/Class;

    .line 658
    .line 659
    const-string v9, "k"

    .line 660
    .line 661
    const/4 v11, 0x2

    .line 662
    new-array v13, v11, [Ljava/lang/Class;

    .line 663
    .line 664
    const/16 v19, 0x0

    .line 665
    .line 666
    aput-object v5, v13, v19

    .line 667
    .line 668
    const/16 v18, 0x1

    .line 669
    .line 670
    aput-object v5, v13, v18

    .line 671
    .line 672
    invoke-virtual {v8, v9, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    invoke-interface {v3, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    :goto_c
    check-cast v5, Ljava/lang/reflect/Method;

    .line 680
    .line 681
    const/4 v8, 0x0

    .line 682
    invoke-virtual {v5, v8, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 683
    .line 684
    .line 685
    move/from16 v16, v11

    .line 686
    .line 687
    const/4 v11, 0x0

    .line 688
    goto/16 :goto_9

    .line 689
    .line 690
    :catchall_0
    move-exception v0

    .line 691
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    if-eqz v1, :cond_a

    .line 696
    .line 697
    throw v1

    .line 698
    :cond_a
    throw v0

    .line 699
    :cond_b
    new-instance v0, Ljava/lang/String;

    .line 700
    .line 701
    move/from16 v1, p1

    .line 702
    .line 703
    const/4 v11, 0x0

    .line 704
    invoke-direct {v0, v7, v11, v1}, Ljava/lang/String;-><init>([CII)V

    .line 705
    .line 706
    .line 707
    aput-object v0, p2, v11

    .line 708
    .line 709
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lo/et/a;)Ljava/util/List;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/ex/i;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/cm/b;->k:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/cm/b;->j:I

    invoke-super/range {p0 .. p5}, Lo/cm/a;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lo/et/a;)Ljava/util/List;

    move-result-object p1

    sget p2, Lo/cm/b;->j:I

    add-int/lit8 p2, p2, 0x6f

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/cm/b;->k:I

    return-object p1
.end method

.method final b(Ljava/util/List;Lo/et/a;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo/fa/i;",
            ">;",
            "Lo/et/a;",
            ")V"
        }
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

    :goto_0
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, 0x19e8255f

    const v1, -0x19e8255f

    invoke-static {v0, p2, v1, p1}, Lo/cm/b;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final bridge synthetic d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lo/fa/c;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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

    .line 8
    :goto_0
    sget v0, Lo/cm/b;->j:I

    add-int/lit8 v0, v0, 0x49

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/cm/b;->k:I

    rem-int/lit8 v0, v0, 0x2

    invoke-super {p0, p1, p2, p3, p4}, Lo/cm/a;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lo/fa/c;

    move-result-object p1

    if-nez v0, :cond_1

    const/16 p2, 0x29

    div-int/lit8 p2, p2, 0x0

    :cond_1
    return-object p1
.end method

.method final synthetic f(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lo/fa/c;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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
    sget v0, Lo/cm/b;->k:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x29

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/cm/b;->j:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {p1, p2, p3, p4}, Lo/cm/b;->l(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lo/fa/i;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget p2, Lo/cm/b;->j:I

    .line 18
    .line 19
    add-int/lit8 p2, p2, 0x31

    .line 20
    .line 21
    rem-int/lit16 p2, p2, 0x80

    .line 22
    .line 23
    sput p2, Lo/cm/b;->k:I

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    invoke-static {p1, p2, p3, p4}, Lo/cm/b;->l(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lo/fa/i;

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    throw p1
.end method
