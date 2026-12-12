.class public final Lo/ec/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/ec/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/ec/d<",
        "Lo/ef/e;",
        "Lo/eg/d;",
        "Lo/ei/c;",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# static fields
.field private static b:I

.field private static c:I

.field private static d:I

.field private static e:[B

.field private static f:[S

.field private static g:I

.field private static h:I

.field private static i:I

.field private static j:I

.field private static final k:[B

.field private static final l:I


# instance fields
.field private final a:Lo/eg/d;
    .annotation build Landroidx/annotation/NonNull;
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
    invoke-static {}, Lo/ec/c;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ec/c;->i:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ec/c;->j:I

    .line 9
    .line 10
    sput v0, Lo/ec/c;->g:I

    .line 11
    .line 12
    sput v1, Lo/ec/c;->h:I

    .line 13
    .line 14
    invoke-static {}, Lo/ec/c;->g()V

    .line 15
    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    const/16 v2, 0x30

    .line 20
    .line 21
    invoke-static {v1, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 25
    .line 26
    .line 27
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 34
    .line 35
    .line 36
    sget v1, Lo/ec/c;->g:I

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x3

    .line 39
    .line 40
    rem-int/lit16 v2, v1, 0x80

    .line 41
    .line 42
    sput v2, Lo/ec/c;->h:I

    .line 43
    .line 44
    rem-int/lit8 v1, v1, 0x2

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    const/16 v1, 0x4e

    .line 49
    .line 50
    div-int/2addr v1, v0

    .line 51
    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    new-instance v0, Lo/eg/d;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lo/eg/d;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo/ec/c;->a:Lo/eg/d;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/ec/c;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic d([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/ec/c;

    .line 1
    sget p0, Lo/ec/c;->h:I

    add-int/lit8 p0, p0, 0xf

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lo/ec/c;->g:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_1

    invoke-static {}, Lo/ec/c;->f()Lo/ei/c;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lo/ec/c;->f()Lo/ei/c;

    const/4 p0, 0x0

    throw p0
.end method

.method private static f()Lo/ei/c;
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
    sget v0, Lo/ec/c;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x33

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ec/c;->g:I

    .line 8
    .line 9
    sget-object v0, Lo/ei/c;->d:Lo/ei/c;

    .line 10
    .line 11
    sget v1, Lo/ec/c;->h:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x4b

    .line 14
    .line 15
    rem-int/lit16 v2, v1, 0x80

    .line 16
    .line 17
    sput v2, Lo/ec/c;->g:I

    .line 18
    .line 19
    rem-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    throw v0
.end method

.method static g()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, 0x34e6f161

    .line 2
    .line 3
    .line 4
    sput v0, Lo/ec/c;->b:I

    .line 5
    .line 6
    const v0, 0x660f0a8e

    .line 7
    .line 8
    .line 9
    sput v0, Lo/ec/c;->c:I

    .line 10
    .line 11
    const v0, 0x5131d41b

    .line 12
    .line 13
    .line 14
    sput v0, Lo/ec/c;->d:I

    .line 15
    .line 16
    const/16 v0, 0x78

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    fill-array-data v0, :array_0

    .line 21
    .line 22
    .line 23
    sput-object v0, Lo/ec/c;->e:[B

    .line 24
    .line 25
    return-void

    .line 26
    .line 27
    :array_0
    .array-data 1
        -0x47t
        -0x5at
        -0x68t
        -0xat
        -0x4ft
        -0x80t
        -0x61t
        -0x53t
        -0x79t
        -0x6dt
        -0x5et
        -0x62t
        -0x69t
        -0x63t
        -0x71t
        -0x7ct
        -0x52t
        -0x5et
        -0x6at
        -0x6dt
        -0x77t
        -0x7ct
        -0x4ct
        -0x77t
        -0x67t
        -0xct
        -0x45t
        -0x6ct
        -0x64t
        -0x6et
        -0x71t
        -0x5ft
        -0x6bt
        -0x73t
        -0x7ct
        -0x4bt
        -0x76t
        -0x65t
        -0x63t
        -0x4t
        -0x5ft
        -0x5dt
        -0x7et
        -0x1t
        -0x48t
        -0x74t
        -0x52t
        -0x74t
        -0x6dt
        -0x61t
        -0xat
        0x29t
        0x3t
        0x12t
        0xet
        0x7t
        0x6dt
        0x20t
        0x70t
        0xft
        -0x48t
        0x15t
        0x14t
        0x56t
        0x5at
        0x6et
        0x55t
        0x67t
        -0x46t
        0x9t
        0x48t
        0x67t
        -0x70t
        0x6dt
        0x4bt
        0x5at
        0x56t
        0x4ft
        0x55t
        0x47t
        -0x44t
        0x66t
        0x5at
        0x4et
        0x4bt
        0x41t
        -0x44t
        0x6ct
        0x41t
        0x51t
        -0x54t
        0x73t
        0x4ct
        0x54t
        0x4at
        0x47t
        0x59t
        0x4dt
        0x45t
        -0x44t
        0x6dt
        0x42t
        0x53t
        0x55t
        -0x4ct
        0x59t
        0x5bt
        -0x46t
        -0x49t
        0x70t
        0x44t
        0x66t
        0x44t
        0x4bt
        0x57t
        -0x52t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
    .end array-data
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

    sput-object v0, Lo/ec/c;->k:[B

    const/4 v0, 0x2

    sput v0, Lo/ec/c;->l:I

    return-void

    nop

    :array_0
    .array-data 1
        0x7et
        -0x1t
        -0x4at
        0x34t
    .end array-data
.end method

.method private static i()Lo/ef/e;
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
    sget v0, Lo/ec/c;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ec/c;->h:I

    .line 8
    .line 9
    sget-object v0, Lo/ef/e;->d:Lo/ef/e;

    .line 10
    .line 11
    sget v1, Lo/ec/c;->g:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x45

    .line 14
    .line 15
    rem-int/lit16 v1, v1, 0x80

    .line 16
    .line 17
    sput v1, Lo/ec/c;->h:I

    .line 18
    .line 19
    return-object v0
.end method

.method private static j(SIIIB[Ljava/lang/Object;)V
    .locals 27

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x599c1f5b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x55ff561e

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, -0x752dd983

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Lo/d/s;

    .line 23
    .line 24
    invoke-direct {v3}, Lo/d/s;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    sget v5, Lo/ec/c;->c:I

    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    :try_start_0
    new-array v7, v6, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/4 v8, 0x1

    .line 42
    aput-object v5, v7, v8

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const/4 v9, 0x0

    .line 49
    aput-object v5, v7, v9

    .line 50
    .line 51
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    const v11, 0xab55

    .line 58
    .line 59
    .line 60
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 61
    .line 62
    if-eqz v10, :cond_1

    .line 63
    .line 64
    move/from16 p1, v11

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    shr-int/lit8 v10, v10, 0x10

    .line 72
    .line 73
    sub-int v10, v11, v10

    .line 74
    .line 75
    int-to-char v10, v10

    .line 76
    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    add-int/lit8 v13, v13, 0xa

    .line 81
    .line 82
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    shr-int/lit8 v14, v14, 0x10

    .line 87
    .line 88
    rsub-int v14, v14, 0x1bc

    .line 89
    .line 90
    invoke-static {v10, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    check-cast v10, Ljava/lang/Class;

    .line 95
    .line 96
    sget v13, Lo/ec/c;->l:I

    .line 97
    .line 98
    add-int/2addr v13, v8

    .line 99
    int-to-byte v13, v13

    .line 100
    add-int/lit8 v14, v13, -0x3

    .line 101
    .line 102
    int-to-byte v14, v14

    .line 103
    int-to-byte v15, v14

    .line 104
    move/from16 p1, v11

    .line 105
    .line 106
    new-array v11, v8, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {v13, v14, v15, v11}, Lo/ec/c;->k(III[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    aget-object v11, v11, v9

    .line 112
    .line 113
    check-cast v11, Ljava/lang/String;

    .line 114
    .line 115
    new-array v13, v6, [Ljava/lang/Class;

    .line 116
    .line 117
    aput-object v12, v13, v9

    .line 118
    .line 119
    aput-object v12, v13, v8

    .line 120
    .line 121
    invoke-virtual {v10, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-interface {v5, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :goto_1
    check-cast v10, Ljava/lang/reflect/Method;

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    invoke-virtual {v10, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    const/4 v10, -0x1

    .line 142
    if-ne v7, v10, :cond_2

    .line 143
    .line 144
    move v11, v8

    .line 145
    goto :goto_2

    .line 146
    :cond_2
    move v11, v9

    .line 147
    :goto_2
    const/16 v13, 0x30

    .line 148
    .line 149
    const-string v14, ""

    .line 150
    .line 151
    if-eqz v11, :cond_8

    .line 152
    .line 153
    sget-object v7, Lo/ec/c;->e:[B

    .line 154
    .line 155
    if-eqz v7, :cond_5

    .line 156
    .line 157
    move/from16 v17, v10

    .line 158
    .line 159
    array-length v10, v7

    .line 160
    const-wide v18, 0x3257b7d1660f0ab8L

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    new-array v15, v10, [B

    .line 166
    .line 167
    move v6, v9

    .line 168
    :goto_3
    if-ge v6, v10, :cond_4

    .line 169
    .line 170
    aget-byte v20, v7, v6

    .line 171
    .line 172
    :try_start_2
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v20

    .line 176
    new-array v5, v8, [Ljava/lang/Object;

    .line 177
    .line 178
    aput-object v20, v5, v9

    .line 179
    .line 180
    move/from16 v20, v8

    .line 181
    .line 182
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 183
    .line 184
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v21

    .line 188
    if-eqz v21, :cond_3

    .line 189
    .line 190
    move/from16 v23, v6

    .line 191
    .line 192
    move/from16 v24, v9

    .line 193
    .line 194
    move/from16 v25, v10

    .line 195
    .line 196
    move/from16 v26, v11

    .line 197
    .line 198
    move-object/from16 v6, v21

    .line 199
    .line 200
    move-object/from16 v21, v7

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_3
    invoke-static {v9, v9}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 204
    .line 205
    .line 206
    move-result v21

    .line 207
    const v22, 0xefa6

    .line 208
    .line 209
    .line 210
    move/from16 v23, v6

    .line 211
    .line 212
    add-int v6, v21, v22

    .line 213
    .line 214
    int-to-char v6, v6

    .line 215
    invoke-static {v14, v13, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 216
    .line 217
    .line 218
    move-result v21

    .line 219
    rsub-int/lit8 v13, v21, 0xb

    .line 220
    .line 221
    move-object/from16 v21, v7

    .line 222
    .line 223
    invoke-static {v9, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    rsub-int v7, v7, 0x215

    .line 228
    .line 229
    invoke-static {v6, v13, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    check-cast v6, Ljava/lang/Class;

    .line 234
    .line 235
    sget-object v7, Lo/ec/c;->k:[B

    .line 236
    .line 237
    aget-byte v7, v7, v20

    .line 238
    .line 239
    neg-int v7, v7

    .line 240
    int-to-byte v7, v7

    .line 241
    add-int/lit8 v13, v7, -0x1

    .line 242
    .line 243
    int-to-byte v13, v13

    .line 244
    move/from16 v24, v9

    .line 245
    .line 246
    int-to-byte v9, v13

    .line 247
    move/from16 v25, v10

    .line 248
    .line 249
    move/from16 v26, v11

    .line 250
    .line 251
    move/from16 v10, v20

    .line 252
    .line 253
    new-array v11, v10, [Ljava/lang/Object;

    .line 254
    .line 255
    invoke-static {v7, v13, v9, v11}, Lo/ec/c;->k(III[Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    aget-object v7, v11, v24

    .line 259
    .line 260
    check-cast v7, Ljava/lang/String;

    .line 261
    .line 262
    new-array v9, v10, [Ljava/lang/Class;

    .line 263
    .line 264
    aput-object v12, v9, v24

    .line 265
    .line 266
    invoke-virtual {v6, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-interface {v8, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 274
    .line 275
    const/4 v7, 0x0

    .line 276
    invoke-virtual {v6, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    check-cast v5, Ljava/lang/Byte;

    .line 281
    .line 282
    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    .line 283
    .line 284
    .line 285
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 286
    aput-byte v5, v15, v23

    .line 287
    .line 288
    add-int/lit8 v6, v23, 0x1

    .line 289
    .line 290
    move-object/from16 v7, v21

    .line 291
    .line 292
    move/from16 v9, v24

    .line 293
    .line 294
    move/from16 v10, v25

    .line 295
    .line 296
    move/from16 v11, v26

    .line 297
    .line 298
    const/4 v5, 0x0

    .line 299
    const/4 v8, 0x1

    .line 300
    const/16 v13, 0x30

    .line 301
    .line 302
    goto/16 :goto_3

    .line 303
    .line 304
    :cond_4
    move-object v7, v15

    .line 305
    :goto_5
    move/from16 v24, v9

    .line 306
    .line 307
    move/from16 v26, v11

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_5
    move-object/from16 v21, v7

    .line 311
    .line 312
    move/from16 v17, v10

    .line 313
    .line 314
    const-wide v18, 0x3257b7d1660f0ab8L

    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :goto_6
    if-eqz v7, :cond_7

    .line 321
    .line 322
    sget-object v1, Lo/ec/c;->e:[B

    .line 323
    .line 324
    sget v5, Lo/ec/c;->b:I

    .line 325
    .line 326
    const/4 v6, 0x2

    .line 327
    :try_start_3
    new-array v7, v6, [Ljava/lang/Object;

    .line 328
    .line 329
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    const/16 v20, 0x1

    .line 334
    .line 335
    aput-object v5, v7, v20

    .line 336
    .line 337
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    aput-object v5, v7, v24

    .line 342
    .line 343
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 344
    .line 345
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    if-eqz v6, :cond_6

    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_6
    move/from16 v6, v24

    .line 353
    .line 354
    invoke-static {v6, v6}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    add-int v8, v8, p1

    .line 359
    .line 360
    int-to-char v6, v8

    .line 361
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 362
    .line 363
    .line 364
    move-result v8

    .line 365
    shr-int/lit8 v8, v8, 0x10

    .line 366
    .line 367
    rsub-int/lit8 v8, v8, 0xa

    .line 368
    .line 369
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 370
    .line 371
    .line 372
    move-result v9

    .line 373
    shr-int/lit8 v9, v9, 0x10

    .line 374
    .line 375
    add-int/lit16 v9, v9, 0x1bc

    .line 376
    .line 377
    invoke-static {v6, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    check-cast v6, Ljava/lang/Class;

    .line 382
    .line 383
    sget v8, Lo/ec/c;->l:I

    .line 384
    .line 385
    const/4 v10, 0x1

    .line 386
    add-int/2addr v8, v10

    .line 387
    int-to-byte v8, v8

    .line 388
    add-int/lit8 v9, v8, -0x3

    .line 389
    .line 390
    int-to-byte v9, v9

    .line 391
    int-to-byte v11, v9

    .line 392
    new-array v13, v10, [Ljava/lang/Object;

    .line 393
    .line 394
    invoke-static {v8, v9, v11, v13}, Lo/ec/c;->k(III[Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    const/16 v24, 0x0

    .line 398
    .line 399
    aget-object v8, v13, v24

    .line 400
    .line 401
    check-cast v8, Ljava/lang/String;

    .line 402
    .line 403
    const/4 v9, 0x2

    .line 404
    new-array v10, v9, [Ljava/lang/Class;

    .line 405
    .line 406
    aput-object v12, v10, v24

    .line 407
    .line 408
    const/16 v20, 0x1

    .line 409
    .line 410
    aput-object v12, v10, v20

    .line 411
    .line 412
    invoke-virtual {v6, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    :goto_7
    check-cast v6, Ljava/lang/reflect/Method;

    .line 420
    .line 421
    const/4 v2, 0x0

    .line 422
    invoke-virtual {v6, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    check-cast v5, Ljava/lang/Integer;

    .line 427
    .line 428
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 429
    .line 430
    .line 431
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 432
    aget-byte v1, v1, v2

    .line 433
    .line 434
    int-to-long v1, v1

    .line 435
    xor-long v1, v1, v18

    .line 436
    .line 437
    long-to-int v1, v1

    .line 438
    int-to-byte v1, v1

    .line 439
    sget v2, Lo/ec/c;->c:I

    .line 440
    .line 441
    int-to-long v5, v2

    .line 442
    xor-long v5, v5, v18

    .line 443
    .line 444
    long-to-int v2, v5

    .line 445
    add-int/2addr v1, v2

    .line 446
    int-to-byte v7, v1

    .line 447
    goto :goto_8

    .line 448
    :cond_7
    sget-object v1, Lo/ec/c;->f:[S

    .line 449
    .line 450
    sget v2, Lo/ec/c;->b:I

    .line 451
    .line 452
    int-to-long v5, v2

    .line 453
    xor-long v5, v5, v18

    .line 454
    .line 455
    long-to-int v2, v5

    .line 456
    add-int v2, p3, v2

    .line 457
    .line 458
    aget-short v1, v1, v2

    .line 459
    .line 460
    int-to-long v1, v1

    .line 461
    xor-long v1, v1, v18

    .line 462
    .line 463
    long-to-int v1, v1

    .line 464
    int-to-short v1, v1

    .line 465
    sget v2, Lo/ec/c;->c:I

    .line 466
    .line 467
    int-to-long v5, v2

    .line 468
    xor-long v5, v5, v18

    .line 469
    .line 470
    long-to-int v2, v5

    .line 471
    add-int/2addr v1, v2

    .line 472
    int-to-short v7, v1

    .line 473
    goto :goto_8

    .line 474
    :cond_8
    move/from16 v17, v10

    .line 475
    .line 476
    move/from16 v26, v11

    .line 477
    .line 478
    const-wide v18, 0x3257b7d1660f0ab8L

    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    :goto_8
    if-lez v7, :cond_f

    .line 484
    .line 485
    sget v1, Lo/ec/c;->i:I

    .line 486
    .line 487
    add-int/lit8 v2, v1, 0x6b

    .line 488
    .line 489
    rem-int/lit16 v2, v2, 0x80

    .line 490
    .line 491
    sput v2, Lo/ec/c;->j:I

    .line 492
    .line 493
    add-int v2, p3, v7

    .line 494
    .line 495
    const/16 v16, 0x2

    .line 496
    .line 497
    add-int/lit8 v2, v2, -0x2

    .line 498
    .line 499
    sget v5, Lo/ec/c;->b:I

    .line 500
    .line 501
    int-to-long v5, v5

    .line 502
    xor-long v5, v5, v18

    .line 503
    .line 504
    long-to-int v5, v5

    .line 505
    add-int/2addr v2, v5

    .line 506
    if-eqz v26, :cond_9

    .line 507
    .line 508
    add-int/lit8 v1, v1, 0x21

    .line 509
    .line 510
    rem-int/lit16 v1, v1, 0x80

    .line 511
    .line 512
    sput v1, Lo/ec/c;->j:I

    .line 513
    .line 514
    const/4 v1, 0x1

    .line 515
    goto :goto_9

    .line 516
    :cond_9
    const/4 v1, 0x0

    .line 517
    :goto_9
    add-int/2addr v2, v1

    .line 518
    iput v2, v3, Lo/d/s;->b:I

    .line 519
    .line 520
    sget v1, Lo/ec/c;->d:I

    .line 521
    .line 522
    const/4 v2, 0x4

    .line 523
    :try_start_4
    new-array v5, v2, [Ljava/lang/Object;

    .line 524
    .line 525
    const/4 v6, 0x3

    .line 526
    aput-object v4, v5, v6

    .line 527
    .line 528
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    const/16 v16, 0x2

    .line 533
    .line 534
    aput-object v1, v5, v16

    .line 535
    .line 536
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    const/16 v20, 0x1

    .line 541
    .line 542
    aput-object v1, v5, v20

    .line 543
    .line 544
    const/16 v24, 0x0

    .line 545
    .line 546
    aput-object v3, v5, v24

    .line 547
    .line 548
    sget-object v1, Lo/b/a;->u:Ljava/util/Map;

    .line 549
    .line 550
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v8

    .line 554
    if-eqz v8, :cond_a

    .line 555
    .line 556
    goto :goto_a

    .line 557
    :cond_a
    const/16 v8, 0x30

    .line 558
    .line 559
    invoke-static {v14, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 560
    .line 561
    .line 562
    move-result v8

    .line 563
    rsub-int/lit8 v10, v8, -0x1

    .line 564
    .line 565
    int-to-char v8, v10

    .line 566
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 567
    .line 568
    .line 569
    move-result v9

    .line 570
    shr-int/lit8 v9, v9, 0x10

    .line 571
    .line 572
    add-int/lit8 v9, v9, 0xb

    .line 573
    .line 574
    const/4 v10, 0x0

    .line 575
    invoke-static {v10, v10}, Landroid/view/View;->getDefaultSize(II)I

    .line 576
    .line 577
    .line 578
    move-result v11

    .line 579
    rsub-int v10, v11, 0xf2

    .line 580
    .line 581
    invoke-static {v8, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v8

    .line 585
    check-cast v8, Ljava/lang/Class;

    .line 586
    .line 587
    sget v9, Lo/ec/c;->l:I

    .line 588
    .line 589
    const/16 v16, 0x2

    .line 590
    .line 591
    add-int/lit8 v9, v9, -0x2

    .line 592
    .line 593
    int-to-byte v9, v9

    .line 594
    int-to-byte v10, v9

    .line 595
    int-to-byte v11, v10

    .line 596
    const/4 v13, 0x1

    .line 597
    new-array v14, v13, [Ljava/lang/Object;

    .line 598
    .line 599
    invoke-static {v9, v10, v11, v14}, Lo/ec/c;->k(III[Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    const/16 v24, 0x0

    .line 603
    .line 604
    aget-object v9, v14, v24

    .line 605
    .line 606
    check-cast v9, Ljava/lang/String;

    .line 607
    .line 608
    new-array v2, v2, [Ljava/lang/Class;

    .line 609
    .line 610
    const-class v10, Ljava/lang/Object;

    .line 611
    .line 612
    aput-object v10, v2, v24

    .line 613
    .line 614
    const/16 v20, 0x1

    .line 615
    .line 616
    aput-object v12, v2, v20

    .line 617
    .line 618
    const/16 v16, 0x2

    .line 619
    .line 620
    aput-object v12, v2, v16

    .line 621
    .line 622
    aput-object v10, v2, v6

    .line 623
    .line 624
    invoke-virtual {v8, v9, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 625
    .line 626
    .line 627
    move-result-object v8

    .line 628
    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    :goto_a
    check-cast v8, Ljava/lang/reflect/Method;

    .line 632
    .line 633
    const/4 v2, 0x0

    .line 634
    invoke-virtual {v8, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 638
    check-cast v0, Ljava/lang/StringBuilder;

    .line 639
    .line 640
    iget-char v1, v3, Lo/d/s;->c:C

    .line 641
    .line 642
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    iget-char v0, v3, Lo/d/s;->c:C

    .line 646
    .line 647
    iput-char v0, v3, Lo/d/s;->d:C

    .line 648
    .line 649
    sget-object v0, Lo/ec/c;->e:[B

    .line 650
    .line 651
    if-eqz v0, :cond_c

    .line 652
    .line 653
    sget v1, Lo/ec/c;->j:I

    .line 654
    .line 655
    add-int/lit8 v1, v1, 0x57

    .line 656
    .line 657
    rem-int/lit16 v1, v1, 0x80

    .line 658
    .line 659
    sput v1, Lo/ec/c;->i:I

    .line 660
    .line 661
    array-length v1, v0

    .line 662
    new-array v2, v1, [B

    .line 663
    .line 664
    const/4 v6, 0x0

    .line 665
    :goto_b
    if-ge v6, v1, :cond_b

    .line 666
    .line 667
    aget-byte v5, v0, v6

    .line 668
    .line 669
    int-to-long v8, v5

    .line 670
    xor-long v8, v8, v18

    .line 671
    .line 672
    long-to-int v5, v8

    .line 673
    int-to-byte v5, v5

    .line 674
    aput-byte v5, v2, v6

    .line 675
    .line 676
    add-int/lit8 v6, v6, 0x1

    .line 677
    .line 678
    goto :goto_b

    .line 679
    :cond_b
    move-object v0, v2

    .line 680
    :cond_c
    if-eqz v0, :cond_d

    .line 681
    .line 682
    sget v0, Lo/ec/c;->i:I

    .line 683
    .line 684
    add-int/lit8 v0, v0, 0x61

    .line 685
    .line 686
    rem-int/lit16 v0, v0, 0x80

    .line 687
    .line 688
    sput v0, Lo/ec/c;->j:I

    .line 689
    .line 690
    add-int/lit8 v0, v0, 0xb

    .line 691
    .line 692
    rem-int/lit16 v0, v0, 0x80

    .line 693
    .line 694
    sput v0, Lo/ec/c;->i:I

    .line 695
    .line 696
    const/4 v10, 0x1

    .line 697
    :goto_c
    const/4 v13, 0x1

    .line 698
    goto :goto_d

    .line 699
    :cond_d
    const/4 v10, 0x0

    .line 700
    goto :goto_c

    .line 701
    :goto_d
    iput v13, v3, Lo/d/s;->e:I

    .line 702
    .line 703
    :goto_e
    iget v0, v3, Lo/d/s;->e:I

    .line 704
    .line 705
    if-ge v0, v7, :cond_f

    .line 706
    .line 707
    if-eqz v10, :cond_e

    .line 708
    .line 709
    sget-object v0, Lo/ec/c;->e:[B

    .line 710
    .line 711
    iget v1, v3, Lo/d/s;->b:I

    .line 712
    .line 713
    add-int/lit8 v2, v1, -0x1

    .line 714
    .line 715
    iput v2, v3, Lo/d/s;->b:I

    .line 716
    .line 717
    aget-byte v0, v0, v1

    .line 718
    .line 719
    int-to-long v0, v0

    .line 720
    xor-long v0, v0, v18

    .line 721
    .line 722
    long-to-int v0, v0

    .line 723
    int-to-byte v0, v0

    .line 724
    iget-char v1, v3, Lo/d/s;->d:C

    .line 725
    .line 726
    add-int v0, v0, p0

    .line 727
    .line 728
    int-to-byte v0, v0

    .line 729
    xor-int v0, v0, p4

    .line 730
    .line 731
    add-int/2addr v1, v0

    .line 732
    int-to-char v0, v1

    .line 733
    iput-char v0, v3, Lo/d/s;->c:C

    .line 734
    .line 735
    goto :goto_f

    .line 736
    :cond_e
    sget-object v0, Lo/ec/c;->f:[S

    .line 737
    .line 738
    iget v1, v3, Lo/d/s;->b:I

    .line 739
    .line 740
    add-int/lit8 v2, v1, -0x1

    .line 741
    .line 742
    iput v2, v3, Lo/d/s;->b:I

    .line 743
    .line 744
    aget-short v0, v0, v1

    .line 745
    .line 746
    int-to-long v0, v0

    .line 747
    xor-long v0, v0, v18

    .line 748
    .line 749
    long-to-int v0, v0

    .line 750
    int-to-short v0, v0

    .line 751
    iget-char v1, v3, Lo/d/s;->d:C

    .line 752
    .line 753
    add-int v0, v0, p0

    .line 754
    .line 755
    int-to-short v0, v0

    .line 756
    xor-int v0, v0, p4

    .line 757
    .line 758
    add-int/2addr v1, v0

    .line 759
    int-to-char v0, v1

    .line 760
    iput-char v0, v3, Lo/d/s;->c:C

    .line 761
    .line 762
    :goto_f
    iget-char v0, v3, Lo/d/s;->c:C

    .line 763
    .line 764
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    iget-char v0, v3, Lo/d/s;->c:C

    .line 768
    .line 769
    iput-char v0, v3, Lo/d/s;->d:C

    .line 770
    .line 771
    iget v0, v3, Lo/d/s;->e:I

    .line 772
    .line 773
    const/16 v20, 0x1

    .line 774
    .line 775
    add-int/lit8 v0, v0, 0x1

    .line 776
    .line 777
    iput v0, v3, Lo/d/s;->e:I

    .line 778
    .line 779
    goto :goto_e

    .line 780
    :cond_f
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    const/16 v24, 0x0

    .line 785
    .line 786
    aput-object v0, p5, v24

    .line 787
    .line 788
    return-void

    .line 789
    :catchall_0
    move-exception v0

    .line 790
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    if-eqz v1, :cond_10

    .line 795
    .line 796
    throw v1

    .line 797
    :cond_10
    throw v0
.end method

.method private static k(III[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x3

    rsub-int/lit8 p0, p0, 0x44

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 v0, p2, 0x1

    sget-object v1, Lo/ec/c;->k:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v3, v1

    move v4, v2

    move v1, p1

    goto :goto_2

    :cond_1
    move v3, p1

    move p1, p0

    move p0, v3

    move v3, v2

    :goto_1
    int-to-byte v4, p1

    add-int/lit8 p0, p0, 0x1

    aput-byte v4, v0, v3

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p0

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


# virtual methods
.method public final synthetic a()Lo/eg/a;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/ec/c;->h:I

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ec/c;->g:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lo/ec/c;->c()Lo/eg/d;

    move-result-object v0

    sget v1, Lo/ec/c;->h:I

    add-int/lit8 v1, v1, 0xd

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ec/c;->g:I

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lo/ec/c;->c()Lo/eg/d;

    const/4 v0, 0x0

    throw v0
.end method

.method public final b()Ljava/lang/String;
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
    sget v0, Lo/ec/c;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ec/c;->h:I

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
    return-object v1

    .line 15
    :cond_1
    throw v1
.end method

.method public synthetic c(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Ltl/a;->a(Lo/ec/d;Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c()Lo/eg/d;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/ec/c;->g:I

    add-int/lit8 v0, v0, 0x5b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ec/c;->h:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lo/ec/c;->a:Lo/eg/d;

    add-int/lit8 v1, v1, 0x47

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lo/ec/c;->g:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    throw v2

    :cond_2
    throw v2
.end method

.method public final synthetic d()Lo/ei/d;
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

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x33a959a7

    const v3, -0x33a959a7    # -5.6269156E7f

    invoke-static {v0, v2, v3, v1}, Lo/ec/c;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/ei/d;

    return-object v0
.end method

.method public final synthetic e()Lo/ef/b;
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
    sget v0, Lo/ec/c;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x27

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ec/c;->h:I

    .line 8
    .line 9
    invoke-static {}, Lo/ec/c;->i()Lo/ef/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lo/ec/c;->g:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x11

    .line 16
    .line 17
    rem-int/lit16 v2, v1, 0x80

    .line 18
    .line 19
    sput v2, Lo/ec/c;->h:I

    .line 20
    .line 21
    rem-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ec/c;->g:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x7b

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/ec/c;->h:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    if-ne p0, p1, :cond_1

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x17

    .line 16
    .line 17
    rem-int/lit16 v0, v0, 0x80

    .line 18
    .line 19
    sput v0, Lo/ec/c;->h:I

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_1
    if-eqz p1, :cond_3

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x3d

    .line 26
    .line 27
    rem-int/lit16 v2, v2, 0x80

    .line 28
    .line 29
    sput v2, Lo/ec/c;->g:I

    .line 30
    .line 31
    const-class v0, Lo/ec/c;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eq v0, v1, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    check-cast p1, Lo/ec/c;

    .line 41
    .line 42
    iget-object v0, p0, Lo/ec/c;->a:Lo/eg/d;

    .line 43
    .line 44
    iget-object p1, p1, Lo/ec/c;->a:Lo/eg/d;

    .line 45
    .line 46
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1

    .line 51
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 52
    return p1

    .line 53
    :cond_4
    const/4 p1, 0x0

    .line 54
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 13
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
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmp-long v1, v1, v3

    .line 13
    .line 14
    rsub-int/lit8 v1, v1, -0x28

    .line 15
    .line 16
    int-to-short v5, v1

    .line 17
    const-string v1, ""

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v1, v2, v2}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    add-int/lit8 v6, v6, -0x2

    .line 25
    .line 26
    invoke-static {v2, v2}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    cmp-long v7, v7, v3

    .line 31
    .line 32
    const v8, -0x373ede60    # -395533.0f

    .line 33
    .line 34
    .line 35
    sub-int v7, v8, v7

    .line 36
    .line 37
    const v8, -0x52e9fbda

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    sub-int/2addr v8, v9

    .line 45
    invoke-static {v2}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    rsub-int/lit8 v9, v9, -0x1

    .line 50
    .line 51
    int-to-byte v9, v9

    .line 52
    const/4 v11, 0x1

    .line 53
    new-array v10, v11, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static/range {v5 .. v10}, Lo/ec/c;->j(SIIIB[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    aget-object v5, v10, v2

    .line 59
    .line 60
    check-cast v5, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lo/ec/c;->i()Lo/ef/e;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    rsub-int/lit8 v1, v1, 0x46

    .line 85
    .line 86
    int-to-short v5, v1

    .line 87
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    add-int/lit8 v6, v1, -0x2a

    .line 92
    .line 93
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 94
    .line 95
    .line 96
    move-result-wide v7

    .line 97
    cmp-long v1, v7, v3

    .line 98
    .line 99
    const v12, -0x373ede78    # -395532.25f

    .line 100
    .line 101
    .line 102
    add-int v7, v1, v12

    .line 103
    .line 104
    const v1, -0x52e9fba6

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v2}, Landroid/view/View;->getDefaultSize(II)I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    add-int/2addr v8, v1

    .line 112
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    int-to-byte v9, v1

    .line 117
    new-array v10, v11, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static/range {v5 .. v10}, Lo/ec/c;->j(SIIIB[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    aget-object v1, v10, v2

    .line 123
    .line 124
    check-cast v1, Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lo/ec/c;->c()Lo/eg/d;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-static {v2}, Landroid/os/Process;->getThreadPriority(I)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    add-int/lit8 v1, v1, 0x14

    .line 149
    .line 150
    shr-int/lit8 v1, v1, 0x6

    .line 151
    .line 152
    rsub-int/lit8 v1, v1, 0x1f

    .line 153
    .line 154
    int-to-short v5, v1

    .line 155
    invoke-static {v2, v2}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    rsub-int/lit8 v6, v1, -0x29

    .line 160
    .line 161
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 162
    .line 163
    .line 164
    move-result-wide v7

    .line 165
    cmp-long v1, v7, v3

    .line 166
    .line 167
    add-int v7, v1, v12

    .line 168
    .line 169
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    shr-int/lit8 v1, v1, 0x8

    .line 174
    .line 175
    const v3, -0x52e9fb9b

    .line 176
    .line 177
    .line 178
    sub-int v8, v3, v1

    .line 179
    .line 180
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    const/4 v3, 0x0

    .line 185
    cmpl-float v1, v1, v3

    .line 186
    .line 187
    add-int/lit8 v1, v1, -0x1

    .line 188
    .line 189
    int-to-byte v9, v1

    .line 190
    new-array v10, v11, [Ljava/lang/Object;

    .line 191
    .line 192
    invoke-static/range {v5 .. v10}, Lo/ec/c;->j(SIIIB[Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    aget-object v1, v10, v2

    .line 196
    .line 197
    check-cast v1, Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-static {}, Lo/ec/c;->f()Lo/ei/c;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const/16 v1, 0x7d

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    sget v1, Lo/ec/c;->g:I

    .line 227
    .line 228
    add-int/lit8 v1, v1, 0x11

    .line 229
    .line 230
    rem-int/lit16 v1, v1, 0x80

    .line 231
    .line 232
    sput v1, Lo/ec/c;->h:I

    .line 233
    .line 234
    return-object v0
.end method
