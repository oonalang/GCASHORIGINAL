.class public final Lo/ak/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/ak/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/ak/d$c;,
        Lo/ak/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/ak/b<",
        "Lo/ak/d$c;",
        "Lo/ak/d$a;",
        ">;"
    }
.end annotation


# static fields
.field private static c:[C

.field private static d:J

.field private static e:C

.field private static f:C

.field private static g:C

.field private static h:C

.field private static i:I

.field private static j:I

.field private static k:I

.field private static l:I

.field private static final m:[B

.field private static final n:I


# instance fields
.field private final a:Lo/ak/d$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lo/ev/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    invoke-static {}, Lo/ak/d;->b()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ak/d;->k:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ak/d;->l:I

    .line 9
    .line 10
    sput v0, Lo/ak/d;->i:I

    .line 11
    .line 12
    sput v1, Lo/ak/d;->j:I

    .line 13
    .line 14
    const/16 v0, 0x65

    .line 15
    .line 16
    new-array v0, v0, [C

    .line 17
    .line 18
    fill-array-data v0, :array_0

    .line 19
    .line 20
    .line 21
    sput-object v0, Lo/ak/d;->c:[C

    .line 22
    .line 23
    const-wide v0, -0xf194c36c0054857L    # -7.218322495427953E235

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    sput-wide v0, Lo/ak/d;->d:J

    .line 29
    .line 30
    const v0, 0xc811

    .line 31
    .line 32
    .line 33
    sput-char v0, Lo/ak/d;->e:C

    .line 34
    .line 35
    const/16 v0, 0x2513

    .line 36
    .line 37
    sput-char v0, Lo/ak/d;->f:C

    .line 38
    .line 39
    const v0, 0xa62c

    .line 40
    .line 41
    .line 42
    sput-char v0, Lo/ak/d;->g:C

    .line 43
    .line 44
    const v0, 0xea2f

    .line 45
    .line 46
    .line 47
    sput-char v0, Lo/ak/d;->h:C

    .line 48
    .line 49
    return-void

    .line 50
    .line 51
    :array_0
    .array-data 2
        -0x112bs
        -0x4838s
        0x5cfas
        -0x1a71s
        -0x757ds
        0x5349s
        -0x516as
        -0x861s
        0x1cb3s
        -0x5a30s
        -0x3508s
        0x130es
        -0x47f1s
        -0x3ebfs
        0x6669s
        -0x736ds
        -0x112cs
        -0x4840s
        0x5ce4s
        -0x1a79s
        -0x755ds
        0x5343s
        -0x795s
        -0x7ed2s
        0x262as
        -0x333bs
        -0x6a0es
        0x3a86s
        -0x3c4fs
        0x6856s
        -0x1130s
        -0x4840s
        0x5cfas
        -0x1a68s
        -0x7542s
        0x5363s
        -0x793s
        -0x7efes
        0x262bs
        0x28b1s
        0x71a2s
        -0x6567s
        0x23e1s
        0x4cdas
        -0x6ac5s
        0x3e11s
        0x4748s
        -0x1fbbs
        0xaa1s
        0x5381s
        0x59e7s
        0xfas
        -0x142as
        0x52bes
        0x3d9as
        -0x1b8cs
        0x4f7es
        0x3626s
        -0x6ee1s
        0x7bffs
        0x22d9s
        -0x7253s
        -0x112ds
        -0x483cs
        0x5ce9s
        -0x1a7es
        -0x755as
        -0x1126s
        -0x4838s
        0x5ce6s
        -0x1a74s
        -0x7541s
        0x534cs
        -0x795s
        -0x7ef6s
        0x260ds
        -0x3332s
        -0x6a1cs
        0x3a86s
        -0x112bs
        -0x4824s
        0x5cfbs
        -0x1a61s
        -0x755bs
        0x5340s
        -0x797s
        -0x7ee3s
        0x2607s
        -0x3331s
        -0x6a1as
        0x3a8cs
        0x55f9s
        0xce4s
        -0x1822s
        0x5ea2s
        0x3194s
        -0x178fs
        0x434as
        0x3a05s
        -0x62fds
        0x77f2s
    .end array-data
.end method

.method public constructor <init>(Lo/ak/d$c;Lo/ev/a;)V
    .locals 1
    .param p1    # Lo/ak/d$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lo/ev/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lo/ak/d;->a:Lo/ak/d$c;

    .line 13
    .line 14
    iput-object p2, p0, Lo/ak/d;->b:Lo/ev/a;

    .line 15
    .line 16
    return-void
.end method

.method private static a(Lo/et/a;)Lo/ak/d$a;
    .locals 1
    .param p0    # Lo/et/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lo/ak/d$a;

    .line 7
    .line 8
    invoke-direct {p0}, Lo/ak/d$a;-><init>()V

    .line 9
    .line 10
    .line 11
    sget v0, Lo/ak/d;->i:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x59

    .line 14
    .line 15
    rem-int/lit16 v0, v0, 0x80

    .line 16
    .line 17
    sput v0, Lo/ak/d;->j:I

    .line 18
    .line 19
    return-object p0
.end method

.method static b()V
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

    sput-object v0, Lo/ak/d;->m:[B

    const/16 v0, 0xec

    sput v0, Lo/ak/d;->n:I

    return-void

    :array_0
    .array-data 1
        0x40t
        -0x17t
        -0x3at
        -0x1et
    .end array-data
.end method

.method private static c(ICI[Ljava/lang/Object;)V
    .locals 25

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
    const v1, -0x6fa55073

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x54d12707

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, -0x6c4eb53c

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lo/d/m;

    .line 25
    .line 26
    invoke-direct {v4}, Lo/d/m;-><init>()V

    .line 27
    .line 28
    .line 29
    new-array v5, v0, [J

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    iput v6, v4, Lo/d/m;->d:I

    .line 33
    .line 34
    :goto_1
    iget v7, v4, Lo/d/m;->d:I

    .line 35
    .line 36
    const-class v8, Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    const/16 v11, 0x30

    .line 40
    .line 41
    const-string v12, ""

    .line 42
    .line 43
    const/4 v13, 0x1

    .line 44
    if-ge v7, v0, :cond_4

    .line 45
    .line 46
    sget v14, Lo/ak/d;->k:I

    .line 47
    .line 48
    add-int/lit8 v14, v14, 0x51

    .line 49
    .line 50
    rem-int/lit16 v14, v14, 0x80

    .line 51
    .line 52
    sput v14, Lo/ak/d;->l:I

    .line 53
    .line 54
    sget-object v14, Lo/ak/d;->c:[C

    .line 55
    .line 56
    add-int v15, p2, v7

    .line 57
    .line 58
    aget-char v14, v14, v15

    .line 59
    .line 60
    :try_start_0
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    new-array v15, v13, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object v14, v15, v6

    .line 67
    .line 68
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    sget-object v17, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 75
    .line 76
    if-eqz v16, :cond_1

    .line 77
    .line 78
    move/from16 v20, v6

    .line 79
    .line 80
    const/16 v18, 0x2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_1
    :try_start_1
    invoke-static {v12, v11, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 84
    .line 85
    .line 86
    move-result v16

    .line 87
    const/16 v18, 0x2

    .line 88
    .line 89
    add-int/lit8 v9, v16, 0x1

    .line 90
    .line 91
    int-to-char v9, v9

    .line 92
    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 93
    .line 94
    .line 95
    move-result v16

    .line 96
    add-int/lit8 v11, v16, 0xb

    .line 97
    .line 98
    invoke-static {v6, v6}, Landroid/view/View;->resolveSize(II)I

    .line 99
    .line 100
    .line 101
    move-result v16

    .line 102
    move/from16 v20, v6

    .line 103
    .line 104
    add-int/lit8 v6, v16, 0x20

    .line 105
    .line 106
    invoke-static {v9, v11, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Ljava/lang/Class;

    .line 111
    .line 112
    const-string v9, "b"

    .line 113
    .line 114
    new-array v11, v13, [Ljava/lang/Class;

    .line 115
    .line 116
    aput-object v17, v11, v20

    .line 117
    .line 118
    invoke-virtual {v6, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-interface {v14, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-object/from16 v16, v6

    .line 126
    .line 127
    :goto_2
    move-object/from16 v6, v16

    .line 128
    .line 129
    check-cast v6, Ljava/lang/reflect/Method;

    .line 130
    .line 131
    invoke-virtual {v6, v10, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Ljava/lang/Long;

    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    .line 139
    .line 140
    iget v9, v4, Lo/d/m;->d:I

    .line 141
    .line 142
    int-to-long v10, v9

    .line 143
    sget-wide v21, Lo/ak/d;->d:J

    .line 144
    .line 145
    const/4 v9, 0x4

    .line 146
    :try_start_2
    new-array v15, v9, [Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v23

    .line 152
    const/16 v24, 0x3

    .line 153
    .line 154
    aput-object v23, v15, v24

    .line 155
    .line 156
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object v21

    .line 160
    aput-object v21, v15, v18

    .line 161
    .line 162
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    aput-object v10, v15, v13

    .line 167
    .line 168
    aput-object v6, v15, v20

    .line 169
    .line 170
    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    if-eqz v6, :cond_2

    .line 175
    .line 176
    move-object/from16 v21, v2

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_2
    invoke-static/range {v20 .. v20}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 180
    .line 181
    .line 182
    move-result-wide v10

    .line 183
    const-wide/16 v21, 0x0

    .line 184
    .line 185
    cmpl-double v6, v10, v21

    .line 186
    .line 187
    int-to-char v6, v6

    .line 188
    move/from16 v11, v20

    .line 189
    .line 190
    const/16 v10, 0x30

    .line 191
    .line 192
    invoke-static {v12, v10, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 193
    .line 194
    .line 195
    move-result v19

    .line 196
    add-int/lit8 v9, v19, 0xc

    .line 197
    .line 198
    invoke-static {v12, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    rsub-int v10, v10, 0x80

    .line 203
    .line 204
    invoke-static {v6, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    check-cast v6, Ljava/lang/Class;

    .line 209
    .line 210
    int-to-byte v9, v11

    .line 211
    int-to-byte v10, v9

    .line 212
    move/from16 v19, v11

    .line 213
    .line 214
    or-int/lit8 v11, v10, 0x27

    .line 215
    .line 216
    int-to-byte v11, v11

    .line 217
    move-object/from16 v21, v2

    .line 218
    .line 219
    new-array v2, v13, [Ljava/lang/Object;

    .line 220
    .line 221
    invoke-static {v9, v10, v11, v2}, Lo/ak/d;->g(BBS[Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    aget-object v2, v2, v19

    .line 225
    .line 226
    check-cast v2, Ljava/lang/String;

    .line 227
    .line 228
    const/4 v9, 0x4

    .line 229
    new-array v9, v9, [Ljava/lang/Class;

    .line 230
    .line 231
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 232
    .line 233
    aput-object v10, v9, v19

    .line 234
    .line 235
    aput-object v10, v9, v13

    .line 236
    .line 237
    aput-object v10, v9, v18

    .line 238
    .line 239
    aput-object v17, v9, v24

    .line 240
    .line 241
    invoke-virtual {v6, v2, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-interface {v14, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 249
    .line 250
    const/4 v2, 0x0

    .line 251
    invoke-virtual {v6, v2, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    check-cast v6, Ljava/lang/Long;

    .line 256
    .line 257
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 258
    .line 259
    .line 260
    move-result-wide v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 261
    aput-wide v9, v5, v7

    .line 262
    .line 263
    move/from16 v2, v18

    .line 264
    .line 265
    :try_start_3
    new-array v6, v2, [Ljava/lang/Object;

    .line 266
    .line 267
    aput-object v4, v6, v13

    .line 268
    .line 269
    const/16 v20, 0x0

    .line 270
    .line 271
    aput-object v4, v6, v20

    .line 272
    .line 273
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    if-eqz v2, :cond_3

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    shr-int/lit8 v2, v2, 0x10

    .line 285
    .line 286
    const v7, 0x9155

    .line 287
    .line 288
    .line 289
    sub-int/2addr v7, v2

    .line 290
    int-to-char v2, v7

    .line 291
    invoke-static {v12}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    add-int/lit8 v7, v7, 0x11

    .line 296
    .line 297
    const/4 v11, 0x0

    .line 298
    invoke-static {v12, v11, v11}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    add-int/lit16 v9, v9, 0xe1

    .line 303
    .line 304
    invoke-static {v2, v7, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    check-cast v2, Ljava/lang/Class;

    .line 309
    .line 310
    int-to-byte v7, v11

    .line 311
    int-to-byte v9, v7

    .line 312
    or-int/lit8 v10, v9, 0x28

    .line 313
    .line 314
    int-to-byte v10, v10

    .line 315
    new-array v12, v13, [Ljava/lang/Object;

    .line 316
    .line 317
    invoke-static {v7, v9, v10, v12}, Lo/ak/d;->g(BBS[Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    aget-object v7, v12, v11

    .line 321
    .line 322
    check-cast v7, Ljava/lang/String;

    .line 323
    .line 324
    const/4 v9, 0x2

    .line 325
    new-array v9, v9, [Ljava/lang/Class;

    .line 326
    .line 327
    aput-object v8, v9, v11

    .line 328
    .line 329
    aput-object v8, v9, v13

    .line 330
    .line 331
    invoke-virtual {v2, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-interface {v14, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    :goto_4
    check-cast v2, Ljava/lang/reflect/Method;

    .line 339
    .line 340
    const/4 v15, 0x0

    .line 341
    invoke-virtual {v2, v15, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 342
    .line 343
    .line 344
    move-object/from16 v2, v21

    .line 345
    .line 346
    const/4 v6, 0x0

    .line 347
    goto/16 :goto_1

    .line 348
    .line 349
    :cond_4
    new-array v1, v0, [C

    .line 350
    .line 351
    const/4 v11, 0x0

    .line 352
    iput v11, v4, Lo/d/m;->d:I

    .line 353
    .line 354
    :goto_5
    iget v2, v4, Lo/d/m;->d:I

    .line 355
    .line 356
    if-ge v2, v0, :cond_7

    .line 357
    .line 358
    sget v6, Lo/ak/d;->l:I

    .line 359
    .line 360
    add-int/lit8 v6, v6, 0x21

    .line 361
    .line 362
    rem-int/lit16 v6, v6, 0x80

    .line 363
    .line 364
    sput v6, Lo/ak/d;->k:I

    .line 365
    .line 366
    aget-wide v6, v5, v2

    .line 367
    .line 368
    long-to-int v6, v6

    .line 369
    int-to-char v6, v6

    .line 370
    aput-char v6, v1, v2

    .line 371
    .line 372
    const/4 v2, 0x2

    .line 373
    :try_start_4
    new-array v6, v2, [Ljava/lang/Object;

    .line 374
    .line 375
    aput-object v4, v6, v13

    .line 376
    .line 377
    const/16 v20, 0x0

    .line 378
    .line 379
    aput-object v4, v6, v20

    .line 380
    .line 381
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 382
    .line 383
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    if-eqz v7, :cond_5

    .line 388
    .line 389
    goto :goto_6

    .line 390
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 391
    .line 392
    .line 393
    move-result-wide v9

    .line 394
    const-wide/16 v16, 0x0

    .line 395
    .line 396
    cmp-long v7, v9, v16

    .line 397
    .line 398
    const v9, 0x9154

    .line 399
    .line 400
    .line 401
    add-int/2addr v7, v9

    .line 402
    int-to-char v7, v7

    .line 403
    const/16 v10, 0x30

    .line 404
    .line 405
    const/4 v11, 0x0

    .line 406
    invoke-static {v12, v10, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 407
    .line 408
    .line 409
    move-result v9

    .line 410
    add-int/lit8 v9, v9, 0x12

    .line 411
    .line 412
    invoke-static {v12, v10, v11, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 413
    .line 414
    .line 415
    move-result v14

    .line 416
    add-int/lit16 v14, v14, 0xe2

    .line 417
    .line 418
    invoke-static {v7, v9, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    check-cast v7, Ljava/lang/Class;

    .line 423
    .line 424
    int-to-byte v9, v11

    .line 425
    int-to-byte v14, v9

    .line 426
    or-int/lit8 v10, v14, 0x28

    .line 427
    .line 428
    int-to-byte v10, v10

    .line 429
    move/from16 v20, v11

    .line 430
    .line 431
    new-array v11, v13, [Ljava/lang/Object;

    .line 432
    .line 433
    invoke-static {v9, v14, v10, v11}, Lo/ak/d;->g(BBS[Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    aget-object v9, v11, v20

    .line 437
    .line 438
    check-cast v9, Ljava/lang/String;

    .line 439
    .line 440
    const/4 v10, 0x2

    .line 441
    new-array v11, v10, [Ljava/lang/Class;

    .line 442
    .line 443
    aput-object v8, v11, v20

    .line 444
    .line 445
    aput-object v8, v11, v13

    .line 446
    .line 447
    invoke-virtual {v7, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 455
    .line 456
    const/4 v15, 0x0

    .line 457
    invoke-virtual {v7, v15, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 458
    .line 459
    .line 460
    goto :goto_5

    .line 461
    :catchall_0
    move-exception v0

    .line 462
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    if-eqz v1, :cond_6

    .line 467
    .line 468
    throw v1

    .line 469
    :cond_6
    throw v0

    .line 470
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 471
    .line 472
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 473
    .line 474
    .line 475
    sget v1, Lo/ak/d;->l:I

    .line 476
    .line 477
    add-int/lit8 v1, v1, 0x3f

    .line 478
    .line 479
    rem-int/lit16 v2, v1, 0x80

    .line 480
    .line 481
    sput v2, Lo/ak/d;->k:I

    .line 482
    .line 483
    const/16 v18, 0x2

    .line 484
    .line 485
    rem-int/lit8 v1, v1, 0x2

    .line 486
    .line 487
    if-nez v1, :cond_8

    .line 488
    .line 489
    const/16 v20, 0x0

    .line 490
    .line 491
    aput-object v0, p3, v20

    .line 492
    .line 493
    return-void

    .line 494
    :cond_8
    const/4 v15, 0x0

    .line 495
    throw v15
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
    sget v2, Lo/ak/d;->l:I

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x15

    .line 18
    .line 19
    rem-int/lit16 v2, v2, 0x80

    .line 20
    .line 21
    sput v2, Lo/ak/d;->k:I

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object/from16 v2, p0

    .line 31
    .line 32
    :goto_1
    check-cast v2, [C

    .line 33
    .line 34
    new-instance v3, Lo/d/k;

    .line 35
    .line 36
    invoke-direct {v3}, Lo/d/k;-><init>()V

    .line 37
    .line 38
    .line 39
    array-length v4, v2

    .line 40
    new-array v4, v4, [C

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    iput v5, v3, Lo/d/k;->c:I

    .line 44
    .line 45
    const/4 v6, 0x2

    .line 46
    new-array v7, v6, [C

    .line 47
    .line 48
    :goto_2
    iget v8, v3, Lo/d/k;->c:I

    .line 49
    .line 50
    array-length v9, v2

    .line 51
    if-ge v8, v9, :cond_7

    .line 52
    .line 53
    sget v9, Lo/ak/d;->k:I

    .line 54
    .line 55
    add-int/lit8 v9, v9, 0x59

    .line 56
    .line 57
    rem-int/lit16 v9, v9, 0x80

    .line 58
    .line 59
    sput v9, Lo/ak/d;->l:I

    .line 60
    .line 61
    aget-char v9, v2, v8

    .line 62
    .line 63
    aput-char v9, v7, v5

    .line 64
    .line 65
    add-int/lit8 v8, v8, 0x1

    .line 66
    .line 67
    aget-char v8, v2, v8

    .line 68
    .line 69
    const/4 v9, 0x1

    .line 70
    aput-char v8, v7, v9

    .line 71
    .line 72
    const v8, 0xe370

    .line 73
    .line 74
    .line 75
    move v10, v5

    .line 76
    :goto_3
    const/16 v11, 0x30

    .line 77
    .line 78
    const-string v12, ""

    .line 79
    .line 80
    const/16 v14, 0x10

    .line 81
    .line 82
    if-ge v10, v14, :cond_4

    .line 83
    .line 84
    aget-char v15, v7, v9

    .line 85
    .line 86
    aget-char v16, v7, v5

    .line 87
    .line 88
    add-int v17, v16, v8

    .line 89
    .line 90
    shl-int/lit8 v18, v16, 0x4

    .line 91
    .line 92
    move/from16 p0, v14

    .line 93
    .line 94
    sget-char v14, Lo/ak/d;->g:C

    .line 95
    .line 96
    move/from16 v19, v6

    .line 97
    .line 98
    move-object/from16 v20, v7

    .line 99
    .line 100
    int-to-long v6, v14

    .line 101
    const-wide v21, -0x5ea40066dba3e1e1L

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    xor-long v6, v6, v21

    .line 107
    .line 108
    long-to-int v6, v6

    .line 109
    int-to-char v6, v6

    .line 110
    add-int v18, v18, v6

    .line 111
    .line 112
    xor-int v6, v17, v18

    .line 113
    .line 114
    ushr-int/lit8 v7, v16, 0x5

    .line 115
    .line 116
    sget-char v14, Lo/ak/d;->h:C

    .line 117
    .line 118
    const/4 v13, 0x4

    .line 119
    move/from16 v17, v9

    .line 120
    .line 121
    :try_start_0
    new-array v9, v13, [Ljava/lang/Object;

    .line 122
    .line 123
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    const/16 v18, 0x3

    .line 128
    .line 129
    aput-object v14, v9, v18

    .line 130
    .line 131
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    aput-object v7, v9, v19

    .line 136
    .line 137
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    aput-object v6, v9, v17

    .line 142
    .line 143
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    aput-object v6, v9, v5

    .line 148
    .line 149
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 150
    .line 151
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 156
    .line 157
    if-eqz v7, :cond_2

    .line 158
    .line 159
    move/from16 v23, v5

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_2
    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    shr-int/lit8 v7, v7, 0x10

    .line 167
    .line 168
    rsub-int v7, v7, 0x470c

    .line 169
    .line 170
    int-to-char v7, v7

    .line 171
    invoke-static {v12, v11, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    rsub-int/lit8 v11, v11, 0xa

    .line 176
    .line 177
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    int-to-byte v12, v12

    .line 182
    add-int/lit16 v12, v12, 0x1c7

    .line 183
    .line 184
    invoke-static {v7, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    check-cast v7, Ljava/lang/Class;

    .line 189
    .line 190
    int-to-byte v11, v5

    .line 191
    int-to-byte v12, v11

    .line 192
    int-to-byte v15, v12

    .line 193
    move/from16 v23, v5

    .line 194
    .line 195
    move/from16 v5, v17

    .line 196
    .line 197
    new-array v13, v5, [Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {v11, v12, v15, v13}, Lo/ak/d;->g(BBS[Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    aget-object v5, v13, v23

    .line 203
    .line 204
    check-cast v5, Ljava/lang/String;

    .line 205
    .line 206
    const/4 v11, 0x4

    .line 207
    new-array v12, v11, [Ljava/lang/Class;

    .line 208
    .line 209
    aput-object v14, v12, v23

    .line 210
    .line 211
    const/16 v17, 0x1

    .line 212
    .line 213
    aput-object v14, v12, v17

    .line 214
    .line 215
    aput-object v14, v12, v19

    .line 216
    .line 217
    aput-object v14, v12, v18

    .line 218
    .line 219
    invoke-virtual {v7, v5, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-interface {v6, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 227
    .line 228
    const/4 v5, 0x0

    .line 229
    invoke-virtual {v7, v5, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    check-cast v7, Ljava/lang/Character;

    .line 234
    .line 235
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 236
    .line 237
    .line 238
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 239
    const/16 v17, 0x1

    .line 240
    .line 241
    aput-char v5, v20, v17

    .line 242
    .line 243
    aget-char v7, v20, v23

    .line 244
    .line 245
    add-int v9, v5, v8

    .line 246
    .line 247
    shl-int/lit8 v11, v5, 0x4

    .line 248
    .line 249
    sget-char v12, Lo/ak/d;->e:C

    .line 250
    .line 251
    int-to-long v12, v12

    .line 252
    xor-long v12, v12, v21

    .line 253
    .line 254
    long-to-int v12, v12

    .line 255
    int-to-char v12, v12

    .line 256
    add-int/2addr v11, v12

    .line 257
    xor-int/2addr v9, v11

    .line 258
    ushr-int/lit8 v5, v5, 0x5

    .line 259
    .line 260
    sget-char v11, Lo/ak/d;->f:C

    .line 261
    .line 262
    const/4 v12, 0x4

    .line 263
    :try_start_2
    new-array v13, v12, [Ljava/lang/Object;

    .line 264
    .line 265
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    aput-object v11, v13, v18

    .line 270
    .line 271
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    aput-object v5, v13, v19

    .line 276
    .line 277
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    const/16 v17, 0x1

    .line 282
    .line 283
    aput-object v5, v13, v17

    .line 284
    .line 285
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    aput-object v5, v13, v23

    .line 290
    .line 291
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    if-eqz v5, :cond_3

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    shr-int/lit8 v5, v5, 0x8

    .line 303
    .line 304
    add-int/lit16 v5, v5, 0x470c

    .line 305
    .line 306
    int-to-char v5, v5

    .line 307
    move/from16 v7, v23

    .line 308
    .line 309
    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    add-int/lit8 v9, v9, 0xb

    .line 314
    .line 315
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    shr-int/lit8 v7, v7, 0x10

    .line 320
    .line 321
    rsub-int v7, v7, 0x1c6

    .line 322
    .line 323
    invoke-static {v5, v9, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    check-cast v5, Ljava/lang/Class;

    .line 328
    .line 329
    const/4 v7, 0x0

    .line 330
    int-to-byte v9, v7

    .line 331
    int-to-byte v11, v9

    .line 332
    int-to-byte v12, v11

    .line 333
    move/from16 v23, v7

    .line 334
    .line 335
    const/4 v15, 0x1

    .line 336
    new-array v7, v15, [Ljava/lang/Object;

    .line 337
    .line 338
    invoke-static {v9, v11, v12, v7}, Lo/ak/d;->g(BBS[Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    aget-object v7, v7, v23

    .line 342
    .line 343
    check-cast v7, Ljava/lang/String;

    .line 344
    .line 345
    const/4 v11, 0x4

    .line 346
    new-array v9, v11, [Ljava/lang/Class;

    .line 347
    .line 348
    aput-object v14, v9, v23

    .line 349
    .line 350
    const/16 v17, 0x1

    .line 351
    .line 352
    aput-object v14, v9, v17

    .line 353
    .line 354
    aput-object v14, v9, v19

    .line 355
    .line 356
    aput-object v14, v9, v18

    .line 357
    .line 358
    invoke-virtual {v5, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    invoke-interface {v6, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    :goto_5
    check-cast v5, Ljava/lang/reflect/Method;

    .line 366
    .line 367
    const/4 v6, 0x0

    .line 368
    invoke-virtual {v5, v6, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    check-cast v5, Ljava/lang/Character;

    .line 373
    .line 374
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 375
    .line 376
    .line 377
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 378
    const/16 v23, 0x0

    .line 379
    .line 380
    aput-char v5, v20, v23

    .line 381
    .line 382
    const v5, 0x9e37

    .line 383
    .line 384
    .line 385
    sub-int/2addr v8, v5

    .line 386
    add-int/lit8 v10, v10, 0x1

    .line 387
    .line 388
    move/from16 v6, v19

    .line 389
    .line 390
    move-object/from16 v7, v20

    .line 391
    .line 392
    const/4 v5, 0x0

    .line 393
    const/4 v9, 0x1

    .line 394
    goto/16 :goto_3

    .line 395
    .line 396
    :cond_4
    move/from16 v19, v6

    .line 397
    .line 398
    move-object/from16 v20, v7

    .line 399
    .line 400
    move/from16 p0, v14

    .line 401
    .line 402
    iget v5, v3, Lo/d/k;->c:I

    .line 403
    .line 404
    const/16 v23, 0x0

    .line 405
    .line 406
    aget-char v6, v20, v23

    .line 407
    .line 408
    aput-char v6, v4, v5

    .line 409
    .line 410
    const/16 v17, 0x1

    .line 411
    .line 412
    add-int/lit8 v5, v5, 0x1

    .line 413
    .line 414
    aget-char v6, v20, v17

    .line 415
    .line 416
    aput-char v6, v4, v5

    .line 417
    .line 418
    move/from16 v5, v19

    .line 419
    .line 420
    :try_start_3
    new-array v6, v5, [Ljava/lang/Object;

    .line 421
    .line 422
    aput-object v3, v6, v17

    .line 423
    .line 424
    aput-object v3, v6, v23

    .line 425
    .line 426
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 427
    .line 428
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    if-eqz v7, :cond_5

    .line 433
    .line 434
    const/4 v10, 0x2

    .line 435
    goto :goto_6

    .line 436
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 437
    .line 438
    .line 439
    move-result-wide v7

    .line 440
    const-wide/16 v9, -0x1

    .line 441
    .line 442
    cmp-long v7, v7, v9

    .line 443
    .line 444
    const v8, 0xccce

    .line 445
    .line 446
    .line 447
    add-int/2addr v7, v8

    .line 448
    int-to-char v7, v7

    .line 449
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 450
    .line 451
    .line 452
    move-result v8

    .line 453
    shr-int/lit8 v8, v8, 0x10

    .line 454
    .line 455
    add-int/lit8 v8, v8, 0xb

    .line 456
    .line 457
    const/4 v9, 0x0

    .line 458
    invoke-static {v12, v11, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 459
    .line 460
    .line 461
    move-result v10

    .line 462
    add-int/lit16 v10, v10, 0x151

    .line 463
    .line 464
    invoke-static {v7, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    check-cast v7, Ljava/lang/Class;

    .line 469
    .line 470
    int-to-byte v8, v9

    .line 471
    int-to-byte v10, v8

    .line 472
    or-int/lit8 v11, v10, 0x9

    .line 473
    .line 474
    int-to-byte v11, v11

    .line 475
    const/4 v15, 0x1

    .line 476
    new-array v12, v15, [Ljava/lang/Object;

    .line 477
    .line 478
    invoke-static {v8, v10, v11, v12}, Lo/ak/d;->g(BBS[Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    aget-object v8, v12, v9

    .line 482
    .line 483
    check-cast v8, Ljava/lang/String;

    .line 484
    .line 485
    const/4 v10, 0x2

    .line 486
    new-array v11, v10, [Ljava/lang/Class;

    .line 487
    .line 488
    const-class v12, Ljava/lang/Object;

    .line 489
    .line 490
    aput-object v12, v11, v9

    .line 491
    .line 492
    const/16 v17, 0x1

    .line 493
    .line 494
    aput-object v12, v11, v17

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
    move-object/from16 v7, v20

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
    const/4 v7, 0x0

    .line 529
    invoke-direct {v0, v4, v7, v1}, Ljava/lang/String;-><init>([CII)V

    .line 530
    .line 531
    .line 532
    aput-object v0, p2, v7

    .line 533
    .line 534
    return-void
.end method

.method private static g(BBS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/ak/d;->m:[B

    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 p0, p0, 0x4

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 v1, p1, 0x1

    add-int/lit8 p2, p2, 0x45

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    const/4 v3, -0x1

    if-nez v0, :cond_1

    move p2, p0

    move v4, v3

    move-object v3, v0

    move v0, p1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    int-to-byte v4, p2

    aput-byte v4, v1, v3

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v0, p0

    move v5, p2

    move p2, p0

    move p0, v4

    move v4, v3

    move-object v3, v0

    move v0, v5

    :goto_2
    neg-int p0, p0

    add-int/2addr p0, v0

    add-int/lit8 p2, p2, 0x1

    move v0, p2

    move p2, p0

    move p0, v0

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method public final d(Landroid/content/Context;Lo/et/a;)V
    .locals 20
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lo/et/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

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
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    shr-int/lit8 v3, v3, 0x10

    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x6

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-static {v2, v4, v4}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    int-to-char v5, v5

    .line 29
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    const-wide/16 v8, -0x1

    .line 34
    .line 35
    cmp-long v6, v6, v8

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    rsub-int/lit8 v6, v6, 0x1

    .line 39
    .line 40
    new-array v8, v7, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {v3, v5, v6, v8}, Lo/ak/d;->c(ICI[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    aget-object v3, v8, v4

    .line 46
    .line 47
    check-cast v3, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v5, v0, Lo/ak/d;->b:Lo/ev/a;

    .line 54
    .line 55
    invoke-virtual {v5}, Lo/ev/a;->c()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v1, v3, v5}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    shr-int/lit8 v3, v3, 0x10

    .line 67
    .line 68
    add-int/lit8 v3, v3, 0xa

    .line 69
    .line 70
    const-wide/16 v5, 0x0

    .line 71
    .line 72
    invoke-static {v5, v6}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    rsub-int v8, v8, 0x4056

    .line 77
    .line 78
    int-to-char v8, v8

    .line 79
    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    add-int/lit8 v9, v9, 0x6

    .line 84
    .line 85
    new-array v10, v7, [Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {v3, v8, v9, v10}, Lo/ak/d;->c(ICI[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    aget-object v3, v10, v4

    .line 91
    .line 92
    check-cast v3, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v2}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    rsub-int/lit8 v8, v8, 0xb

    .line 103
    .line 104
    new-array v9, v7, [Ljava/lang/Object;

    .line 105
    .line 106
    const-string/jumbo v10, "\u8946\uf613\ufe88\u2e3c\u53fb\u0baa\u1452\u7d96\ua479\ub012\u5ae6\u3f1f"

    .line 107
    .line 108
    .line 109
    invoke-static {v10, v8, v9}, Lo/ak/d;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    aget-object v8, v9, v4

    .line 113
    .line 114
    check-cast v8, Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v1, v3, v8}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 121
    .line 122
    .line 123
    new-instance v3, Lo/en/h;

    .line 124
    .line 125
    new-instance v8, Lfr/antelop/sdk/util/Address;

    .line 126
    .line 127
    iget-object v9, v0, Lo/ak/d;->a:Lo/ak/d$c;

    .line 128
    .line 129
    invoke-virtual {v9}, Lo/ak/d$c;->e()Lo/ev/j;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {v9}, Lo/ev/j;->c()Lo/ev/b;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    const/4 v15, 0x0

    .line 138
    if-eqz v9, :cond_1

    .line 139
    .line 140
    invoke-virtual {v9}, Lo/ev/b;->a()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    goto :goto_1

    .line 145
    :cond_1
    move-object v9, v15

    .line 146
    :goto_1
    iget-object v10, v0, Lo/ak/d;->a:Lo/ak/d$c;

    .line 147
    .line 148
    invoke-virtual {v10}, Lo/ak/d$c;->e()Lo/ev/j;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-virtual {v10}, Lo/ev/j;->c()Lo/ev/b;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    if-eqz v10, :cond_2

    .line 157
    .line 158
    invoke-virtual {v10}, Lo/ev/b;->d()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    goto :goto_2

    .line 163
    :cond_2
    move-object v10, v15

    .line 164
    :goto_2
    iget-object v11, v0, Lo/ak/d;->a:Lo/ak/d$c;

    .line 165
    .line 166
    invoke-virtual {v11}, Lo/ak/d$c;->e()Lo/ev/j;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    invoke-virtual {v11}, Lo/ev/j;->c()Lo/ev/b;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    if-eqz v11, :cond_3

    .line 175
    .line 176
    new-array v12, v7, [Ljava/lang/Object;

    .line 177
    .line 178
    aput-object v11, v12, v4

    .line 179
    .line 180
    invoke-static {v11}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    const v13, -0x6d18ac8

    .line 185
    .line 186
    .line 187
    const v14, 0x6d18ac8

    .line 188
    .line 189
    .line 190
    invoke-static {v12, v13, v14, v11}, Lo/ev/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    check-cast v11, Ljava/lang/String;

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_3
    move-object v11, v15

    .line 198
    :goto_3
    iget-object v12, v0, Lo/ak/d;->a:Lo/ak/d$c;

    .line 199
    .line 200
    invoke-virtual {v12}, Lo/ak/d$c;->e()Lo/ev/j;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    invoke-virtual {v12}, Lo/ev/j;->c()Lo/ev/b;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    if-eqz v12, :cond_4

    .line 209
    .line 210
    invoke-virtual {v12}, Lo/ev/b;->b()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    goto :goto_4

    .line 215
    :cond_4
    move-object v12, v15

    .line 216
    :goto_4
    iget-object v13, v0, Lo/ak/d;->a:Lo/ak/d$c;

    .line 217
    .line 218
    invoke-virtual {v13}, Lo/ak/d$c;->e()Lo/ev/j;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    invoke-virtual {v13}, Lo/ev/j;->c()Lo/ev/b;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    if-eqz v13, :cond_5

    .line 227
    .line 228
    invoke-virtual {v13}, Lo/ev/b;->e()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    goto :goto_5

    .line 233
    :cond_5
    move-object v13, v15

    .line 234
    :goto_5
    iget-object v14, v0, Lo/ak/d;->a:Lo/ak/d$c;

    .line 235
    .line 236
    invoke-virtual {v14}, Lo/ak/d$c;->e()Lo/ev/j;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    invoke-virtual {v14}, Lo/ev/j;->c()Lo/ev/b;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    if-eqz v14, :cond_6

    .line 245
    .line 246
    invoke-virtual {v14}, Lo/ev/b;->j()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v14

    .line 250
    goto :goto_6

    .line 251
    :cond_6
    move-object v14, v15

    .line 252
    :goto_6
    invoke-direct/range {v8 .. v14}, Lfr/antelop/sdk/util/Address;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-direct {v3, v8}, Lo/en/h;-><init>(Lfr/antelop/sdk/util/Address;)V

    .line 256
    .line 257
    .line 258
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    const/4 v9, 0x0

    .line 263
    cmpl-float v8, v8, v9

    .line 264
    .line 265
    rsub-int/lit8 v8, v8, 0xf

    .line 266
    .line 267
    const/16 v10, 0x30

    .line 268
    .line 269
    invoke-static {v2, v10, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    rsub-int/lit8 v11, v11, -0x1

    .line 274
    .line 275
    int-to-char v11, v11

    .line 276
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    cmpl-float v12, v12, v9

    .line 281
    .line 282
    rsub-int/lit8 v12, v12, 0x11

    .line 283
    .line 284
    new-array v13, v7, [Ljava/lang/Object;

    .line 285
    .line 286
    invoke-static {v8, v11, v12, v13}, Lo/ak/d;->c(ICI[Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    aget-object v8, v13, v4

    .line 290
    .line 291
    check-cast v8, Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    invoke-static {v3}, Lo/ak/e;->e(Lo/en/h;)Lo/et/a;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-virtual {v1, v8, v3}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 302
    .line 303
    .line 304
    new-instance v3, Lo/et/a;

    .line 305
    .line 306
    invoke-direct {v3}, Lo/et/a;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-static {v2, v10, v4, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    rsub-int/lit8 v8, v8, 0x8

    .line 314
    .line 315
    invoke-static {v5, v6}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 316
    .line 317
    .line 318
    move-result v11

    .line 319
    add-int/2addr v11, v7

    .line 320
    int-to-char v11, v11

    .line 321
    invoke-static {v2, v2, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 322
    .line 323
    .line 324
    move-result v12

    .line 325
    add-int/lit8 v12, v12, 0x1e

    .line 326
    .line 327
    new-array v13, v7, [Ljava/lang/Object;

    .line 328
    .line 329
    invoke-static {v8, v11, v12, v13}, Lo/ak/d;->c(ICI[Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    aget-object v8, v13, v4

    .line 333
    .line 334
    check-cast v8, Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    iget-object v11, v0, Lo/ak/d;->a:Lo/ak/d$c;

    .line 341
    .line 342
    invoke-virtual {v11}, Lo/ak/d$c;->e()Lo/ev/j;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    invoke-virtual {v11}, Lo/ev/j;->a()Lo/ev/d;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    if-eqz v11, :cond_7

    .line 351
    .line 352
    new-array v12, v7, [Ljava/lang/Object;

    .line 353
    .line 354
    aput-object v11, v12, v4

    .line 355
    .line 356
    invoke-static {v11}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 357
    .line 358
    .line 359
    move-result v11

    .line 360
    const v13, -0x228b64bd

    .line 361
    .line 362
    .line 363
    const v14, 0x228b64bd

    .line 364
    .line 365
    .line 366
    invoke-static {v12, v13, v14, v11}, Lo/ev/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v11

    .line 370
    check-cast v11, Ljava/lang/String;

    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_7
    move-object v11, v15

    .line 374
    :goto_7
    invoke-virtual {v3, v8, v11}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 375
    .line 376
    .line 377
    invoke-static {v4}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 378
    .line 379
    .line 380
    move-result-wide v11

    .line 381
    const-wide/16 v13, 0x0

    .line 382
    .line 383
    cmpl-double v8, v11, v13

    .line 384
    .line 385
    add-int/lit8 v8, v8, 0x8

    .line 386
    .line 387
    new-array v11, v7, [Ljava/lang/Object;

    .line 388
    .line 389
    const-string/jumbo v12, "\uac52\u5469\u5055\u9eb2\u9328\ub779\u3874\u221b"

    .line 390
    .line 391
    .line 392
    invoke-static {v12, v8, v11}, Lo/ak/d;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    aget-object v8, v11, v4

    .line 396
    .line 397
    check-cast v8, Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    iget-object v11, v0, Lo/ak/d;->a:Lo/ak/d$c;

    .line 404
    .line 405
    invoke-virtual {v11}, Lo/ak/d$c;->e()Lo/ev/j;

    .line 406
    .line 407
    .line 408
    move-result-object v11

    .line 409
    invoke-virtual {v11}, Lo/ev/j;->a()Lo/ev/d;

    .line 410
    .line 411
    .line 412
    move-result-object v11

    .line 413
    if-eqz v11, :cond_8

    .line 414
    .line 415
    invoke-virtual {v11}, Lo/ev/d;->d()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    goto :goto_8

    .line 420
    :cond_8
    move-object v11, v15

    .line 421
    :goto_8
    invoke-virtual {v3, v8, v11}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 422
    .line 423
    .line 424
    new-instance v8, Lo/et/a;

    .line 425
    .line 426
    invoke-direct {v8}, Lo/et/a;-><init>()V

    .line 427
    .line 428
    .line 429
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 430
    .line 431
    .line 432
    move-result v11

    .line 433
    shr-int/lit8 v11, v11, 0x10

    .line 434
    .line 435
    add-int/lit8 v11, v11, 0xb

    .line 436
    .line 437
    invoke-static {v4, v4}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 438
    .line 439
    .line 440
    move-result v12

    .line 441
    const v16, 0xc664

    .line 442
    .line 443
    .line 444
    add-int v12, v12, v16

    .line 445
    .line 446
    int-to-char v12, v12

    .line 447
    invoke-static {v2, v4, v4}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 448
    .line 449
    .line 450
    move-result v17

    .line 451
    move-wide/from16 v18, v5

    .line 452
    .line 453
    rsub-int/lit8 v5, v17, 0x27

    .line 454
    .line 455
    new-array v6, v7, [Ljava/lang/Object;

    .line 456
    .line 457
    invoke-static {v11, v12, v5, v6}, Lo/ak/d;->c(ICI[Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    aget-object v5, v6, v4

    .line 461
    .line 462
    check-cast v5, Ljava/lang/String;

    .line 463
    .line 464
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    iget-object v6, v0, Lo/ak/d;->a:Lo/ak/d$c;

    .line 469
    .line 470
    invoke-virtual {v6}, Lo/ak/d$c;->e()Lo/ev/j;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    invoke-virtual {v6}, Lo/ev/j;->a()Lo/ev/d;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    if-eqz v6, :cond_9

    .line 479
    .line 480
    invoke-virtual {v6}, Lo/ev/d;->b()Lo/ev/g;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    if-eqz v6, :cond_9

    .line 485
    .line 486
    invoke-virtual {v6}, Lo/ev/g;->d()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    goto :goto_9

    .line 491
    :cond_9
    move-object v6, v15

    .line 492
    :goto_9
    invoke-virtual {v8, v5, v6}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 493
    .line 494
    .line 495
    invoke-static {v4}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 496
    .line 497
    .line 498
    move-result-wide v5

    .line 499
    cmp-long v5, v5, v18

    .line 500
    .line 501
    add-int/lit8 v5, v5, 0xb

    .line 502
    .line 503
    new-array v6, v7, [Ljava/lang/Object;

    .line 504
    .line 505
    const-string/jumbo v11, "\u0dfd\uf528\u1854\u139d\ua9ed\ube7e\u3730\uaeb7\u3916\u52a6\u9fdc\u243b"

    .line 506
    .line 507
    .line 508
    invoke-static {v11, v5, v6}, Lo/ak/d;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    aget-object v5, v6, v4

    .line 512
    .line 513
    check-cast v5, Ljava/lang/String;

    .line 514
    .line 515
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    iget-object v6, v0, Lo/ak/d;->a:Lo/ak/d$c;

    .line 520
    .line 521
    invoke-virtual {v6}, Lo/ak/d$c;->e()Lo/ev/j;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    invoke-virtual {v6}, Lo/ev/j;->a()Lo/ev/d;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    if-eqz v6, :cond_a

    .line 530
    .line 531
    invoke-virtual {v6}, Lo/ev/d;->b()Lo/ev/g;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    if-eqz v6, :cond_a

    .line 536
    .line 537
    new-array v11, v7, [Ljava/lang/Object;

    .line 538
    .line 539
    aput-object v6, v11, v4

    .line 540
    .line 541
    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 542
    .line 543
    .line 544
    move-result v6

    .line 545
    const v12, -0x6a0eeea1

    .line 546
    .line 547
    .line 548
    move/from16 p1, v10

    .line 549
    .line 550
    const v10, 0x6a0eeea1

    .line 551
    .line 552
    .line 553
    invoke-static {v11, v12, v10, v6}, Lo/ev/g;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    check-cast v6, Ljava/lang/String;

    .line 558
    .line 559
    goto :goto_a

    .line 560
    :cond_a
    move/from16 p1, v10

    .line 561
    .line 562
    move-object v6, v15

    .line 563
    :goto_a
    invoke-virtual {v8, v5, v6}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 564
    .line 565
    .line 566
    invoke-static {v4}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 567
    .line 568
    .line 569
    move-result v5

    .line 570
    rsub-int/lit8 v5, v5, 0xc

    .line 571
    .line 572
    invoke-static {v4}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 573
    .line 574
    .line 575
    move-result-wide v10

    .line 576
    cmpl-double v6, v10, v13

    .line 577
    .line 578
    const v10, 0xb73c

    .line 579
    .line 580
    .line 581
    sub-int/2addr v10, v6

    .line 582
    int-to-char v6, v10

    .line 583
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 584
    .line 585
    .line 586
    move-result-wide v10

    .line 587
    cmp-long v10, v10, v18

    .line 588
    .line 589
    add-int/lit8 v10, v10, 0x31

    .line 590
    .line 591
    new-array v11, v7, [Ljava/lang/Object;

    .line 592
    .line 593
    invoke-static {v5, v6, v10, v11}, Lo/ak/d;->c(ICI[Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    aget-object v5, v11, v4

    .line 597
    .line 598
    check-cast v5, Ljava/lang/String;

    .line 599
    .line 600
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    invoke-virtual {v3, v5, v8}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 605
    .line 606
    .line 607
    invoke-static {v4}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 608
    .line 609
    .line 610
    move-result-wide v5

    .line 611
    cmp-long v5, v5, v18

    .line 612
    .line 613
    add-int/lit8 v5, v5, 0x5

    .line 614
    .line 615
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 616
    .line 617
    .line 618
    move-result v6

    .line 619
    shr-int/lit8 v6, v6, 0x8

    .line 620
    .line 621
    int-to-char v6, v6

    .line 622
    invoke-static {v4, v9, v9}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 623
    .line 624
    .line 625
    move-result v8

    .line 626
    cmpl-float v8, v8, v9

    .line 627
    .line 628
    add-int/lit8 v8, v8, 0x3e

    .line 629
    .line 630
    new-array v9, v7, [Ljava/lang/Object;

    .line 631
    .line 632
    invoke-static {v5, v6, v8, v9}, Lo/ak/d;->c(ICI[Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    aget-object v5, v9, v4

    .line 636
    .line 637
    check-cast v5, Ljava/lang/String;

    .line 638
    .line 639
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    iget-object v6, v0, Lo/ak/d;->a:Lo/ak/d$c;

    .line 644
    .line 645
    invoke-virtual {v6}, Lo/ak/d$c;->e()Lo/ev/j;

    .line 646
    .line 647
    .line 648
    move-result-object v6

    .line 649
    invoke-virtual {v6}, Lo/ev/j;->a()Lo/ev/d;

    .line 650
    .line 651
    .line 652
    move-result-object v6

    .line 653
    if-eqz v6, :cond_b

    .line 654
    .line 655
    invoke-virtual {v6}, Lo/ev/d;->e()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v6

    .line 659
    goto :goto_b

    .line 660
    :cond_b
    move-object v6, v15

    .line 661
    :goto_b
    invoke-virtual {v3, v5, v6}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 662
    .line 663
    .line 664
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 665
    .line 666
    .line 667
    move-result v5

    .line 668
    shr-int/lit8 v5, v5, 0x10

    .line 669
    .line 670
    rsub-int/lit8 v5, v5, 0xc

    .line 671
    .line 672
    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    .line 673
    .line 674
    .line 675
    move-result v6

    .line 676
    int-to-char v6, v6

    .line 677
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 678
    .line 679
    .line 680
    move-result v8

    .line 681
    shr-int/lit8 v8, v8, 0x10

    .line 682
    .line 683
    add-int/lit8 v8, v8, 0x43

    .line 684
    .line 685
    new-array v9, v7, [Ljava/lang/Object;

    .line 686
    .line 687
    invoke-static {v5, v6, v8, v9}, Lo/ak/d;->c(ICI[Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    aget-object v5, v9, v4

    .line 691
    .line 692
    check-cast v5, Ljava/lang/String;

    .line 693
    .line 694
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    iget-object v6, v0, Lo/ak/d;->a:Lo/ak/d$c;

    .line 699
    .line 700
    invoke-virtual {v6}, Lo/ak/d$c;->e()Lo/ev/j;

    .line 701
    .line 702
    .line 703
    move-result-object v6

    .line 704
    invoke-virtual {v6}, Lo/ev/j;->a()Lo/ev/d;

    .line 705
    .line 706
    .line 707
    move-result-object v6

    .line 708
    if-eqz v6, :cond_c

    .line 709
    .line 710
    invoke-virtual {v6}, Lo/ev/d;->c()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v6

    .line 714
    goto :goto_c

    .line 715
    :cond_c
    move-object v6, v15

    .line 716
    :goto_c
    invoke-virtual {v3, v5, v6}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 717
    .line 718
    .line 719
    invoke-static {v2}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 720
    .line 721
    .line 722
    move-result v5

    .line 723
    add-int/lit8 v5, v5, 0xc

    .line 724
    .line 725
    invoke-static {v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 726
    .line 727
    .line 728
    move-result v6

    .line 729
    sub-int v6, v16, v6

    .line 730
    .line 731
    int-to-char v6, v6

    .line 732
    invoke-static/range {p1 .. p1}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 733
    .line 734
    .line 735
    move-result v8

    .line 736
    rsub-int/lit8 v8, v8, 0x57

    .line 737
    .line 738
    new-array v9, v7, [Ljava/lang/Object;

    .line 739
    .line 740
    invoke-static {v5, v6, v8, v9}, Lo/ak/d;->c(ICI[Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    aget-object v5, v9, v4

    .line 744
    .line 745
    check-cast v5, Ljava/lang/String;

    .line 746
    .line 747
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    iget-object v6, v0, Lo/ak/d;->a:Lo/ak/d$c;

    .line 752
    .line 753
    invoke-virtual {v6}, Lo/ak/d$c;->e()Lo/ev/j;

    .line 754
    .line 755
    .line 756
    move-result-object v6

    .line 757
    invoke-virtual {v6}, Lo/ev/j;->a()Lo/ev/d;

    .line 758
    .line 759
    .line 760
    move-result-object v6

    .line 761
    if-eqz v6, :cond_d

    .line 762
    .line 763
    invoke-virtual {v6}, Lo/ev/d;->f()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v15

    .line 767
    :cond_d
    invoke-virtual {v3, v5, v15}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 768
    .line 769
    .line 770
    invoke-static {v2, v2, v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 771
    .line 772
    .line 773
    move-result v5

    .line 774
    rsub-int/lit8 v5, v5, 0xc

    .line 775
    .line 776
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 777
    .line 778
    .line 779
    move-result-wide v8

    .line 780
    cmp-long v6, v8, v18

    .line 781
    .line 782
    rsub-int/lit8 v6, v6, 0x1

    .line 783
    .line 784
    int-to-char v6, v6

    .line 785
    invoke-static {v4}, Landroid/os/Process;->getThreadPriority(I)I

    .line 786
    .line 787
    .line 788
    move-result v8

    .line 789
    add-int/lit8 v8, v8, 0x14

    .line 790
    .line 791
    shr-int/lit8 v8, v8, 0x6

    .line 792
    .line 793
    rsub-int/lit8 v8, v8, 0x4f

    .line 794
    .line 795
    new-array v9, v7, [Ljava/lang/Object;

    .line 796
    .line 797
    invoke-static {v5, v6, v8, v9}, Lo/ak/d;->c(ICI[Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    aget-object v5, v9, v4

    .line 801
    .line 802
    check-cast v5, Ljava/lang/String;

    .line 803
    .line 804
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v5

    .line 808
    invoke-virtual {v1, v5, v3}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 809
    .line 810
    .line 811
    invoke-static {v2, v2, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 812
    .line 813
    .line 814
    move-result v3

    .line 815
    add-int/lit8 v3, v3, 0xa

    .line 816
    .line 817
    const v5, 0xbb3f

    .line 818
    .line 819
    .line 820
    invoke-static {v2}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 821
    .line 822
    .line 823
    move-result v2

    .line 824
    add-int/2addr v2, v5

    .line 825
    int-to-char v2, v2

    .line 826
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 827
    .line 828
    .line 829
    move-result v5

    .line 830
    shr-int/lit8 v5, v5, 0x10

    .line 831
    .line 832
    add-int/lit8 v5, v5, 0x5b

    .line 833
    .line 834
    new-array v6, v7, [Ljava/lang/Object;

    .line 835
    .line 836
    invoke-static {v3, v2, v5, v6}, Lo/ak/d;->c(ICI[Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    aget-object v2, v6, v4

    .line 840
    .line 841
    check-cast v2, Ljava/lang/String;

    .line 842
    .line 843
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    iget-object v3, v0, Lo/ak/d;->a:Lo/ak/d$c;

    .line 848
    .line 849
    invoke-virtual {v3}, Lo/ak/d$c;->e()Lo/ev/j;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    new-array v5, v7, [Ljava/lang/Object;

    .line 854
    .line 855
    aput-object v3, v5, v4

    .line 856
    .line 857
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 858
    .line 859
    .line 860
    move-result v3

    .line 861
    const v6, -0x31621a54

    .line 862
    .line 863
    .line 864
    const v8, 0x31621a54

    .line 865
    .line 866
    .line 867
    invoke-static {v5, v6, v8, v3}, Lo/ev/j;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    check-cast v3, Ljava/lang/String;

    .line 872
    .line 873
    invoke-virtual {v1, v2, v3}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 874
    .line 875
    .line 876
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 877
    .line 878
    .line 879
    move-result v2

    .line 880
    shr-int/lit8 v2, v2, 0x10

    .line 881
    .line 882
    add-int/lit8 v2, v2, 0x6

    .line 883
    .line 884
    new-array v3, v7, [Ljava/lang/Object;

    .line 885
    .line 886
    const-string/jumbo v5, "\ub6a0\u5299\u545c\u27a5\u67a6\u44c4"

    .line 887
    .line 888
    .line 889
    invoke-static {v5, v2, v3}, Lo/ak/d;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    aget-object v2, v3, v4

    .line 893
    .line 894
    check-cast v2, Ljava/lang/String;

    .line 895
    .line 896
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    iget-object v3, v0, Lo/ak/d;->a:Lo/ak/d$c;

    .line 901
    .line 902
    invoke-virtual {v3}, Lo/ak/d$c;->e()Lo/ev/j;

    .line 903
    .line 904
    .line 905
    move-result-object v3

    .line 906
    invoke-virtual {v3}, Lo/ev/j;->d()Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    invoke-virtual {v1, v2, v3}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 911
    .line 912
    .line 913
    return-void
.end method

.method public final synthetic e(Lo/et/a;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ak/d;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x33

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ak/d;->j:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    invoke-static {p1}, Lo/ak/d;->a(Lo/et/a;)Lo/ak/d$a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x57

    .line 18
    .line 19
    div-int/lit8 v0, v0, 0x0

    .line 20
    .line 21
    :cond_1
    return-object p1
.end method
