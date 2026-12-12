.class public final Lo/cb/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:[I

.field private static c:[C

.field private static d:C

.field private static e:I

.field private static f:I

.field private static g:I

.field private static h:I

.field private static final i:[B

.field private static final j:I


# instance fields
.field final a:Lo/ex/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/cb/e;->i()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/cb/e;->g:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/cb/e;->h:I

    .line 9
    .line 10
    sput v0, Lo/cb/e;->e:I

    .line 11
    .line 12
    sput v1, Lo/cb/e;->f:I

    .line 13
    .line 14
    invoke-static {}, Lo/cb/e;->d()V

    .line 15
    .line 16
    .line 17
    const-string v2, ""

    .line 18
    .line 19
    const/16 v3, 0x30

    .line 20
    .line 21
    invoke-static {v2, v3, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 22
    .line 23
    .line 24
    sget v2, Lo/cb/e;->f:I

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x63

    .line 27
    .line 28
    rem-int/lit16 v3, v2, 0x80

    .line 29
    .line 30
    sput v3, Lo/cb/e;->e:I

    .line 31
    .line 32
    rem-int/lit8 v2, v2, 0x2

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    div-int/2addr v1, v0

    .line 37
    :cond_1
    return-void
.end method

.method public constructor <init>(Lo/ex/a;)V
    .locals 1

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
    iput-object p1, p0, Lo/cb/e;->a:Lo/ex/a;

    .line 5
    .line 6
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
    invoke-static {p0}, Lo/cb/e;->c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic c([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lo/cb/e;

    const/4 v2, 0x1

    aget-object v3, p0, v2

    check-cast v3, Landroid/content/Context;

    const/4 v4, 0x2

    aget-object v5, p0, v4

    check-cast v5, Lo/ev/a;

    const/4 v6, 0x3

    aget-object v6, p0, v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v7, 0x4

    aget-object p0, p0, v7

    check-cast p0, Lo/cb/b;

    .line 1
    sget v7, Lo/cb/e;->f:I

    add-int/lit8 v7, v7, 0x57

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lo/cb/e;->e:I

    .line 2
    invoke-static {}, Lo/en/g;->a()Z

    if-eqz v3, :cond_3

    .line 3
    iget-object v7, v1, Lo/cb/e;->a:Lo/ex/a;

    invoke-virtual {v7}, Lo/ex/a;->s()Z

    move-result v7

    if-eqz v7, :cond_2

    .line 4
    new-instance v2, Lo/at/e;

    new-instance v7, Lo/cb/e$a;

    invoke-direct {v7, v1, p0}, Lo/cb/e$a;-><init>(Lo/cb/e;Lo/cb/b;)V

    iget-object p0, v1, Lo/cb/e;->a:Lo/ex/a;

    invoke-direct {v2, v3, v7, p0}, Lo/at/e;-><init>(Landroid/content/Context;Lo/at/e$d;Lo/ex/a;)V

    .line 5
    invoke-virtual {v2, v5, v6}, Lo/at/e;->c(Lo/ev/a;Z)V

    .line 6
    sget p0, Lo/cb/e;->f:I

    add-int/lit8 p0, p0, 0x39

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lo/cb/e;->e:I

    rem-int/2addr p0, v4

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    const/16 p0, 0x5f

    div-int/2addr p0, v0

    :cond_1
    return-object v1

    .line 7
    :cond_2
    new-instance p0, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v1, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    const v3, 0x3cb66cf7

    const v4, -0x7e6b5a56    # -5.460433E-38f

    const v5, -0x13f75040

    const v6, 0x28dcab11

    filled-new-array {v5, v6, v3, v4}, [I

    move-result-object v3

    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x6

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lo/cb/e;->g([II[Ljava/lang/Object;)V

    aget-object v3, v5, v0

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    const/16 v5, 0x30

    invoke-static {v4, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v4

    add-int/lit8 v4, v4, 0x6a

    int-to-byte v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v5, v5, 0x2a

    new-array v2, v2, [Ljava/lang/Object;

    const-string v6, "\u0008\u0004\u365f\u365f\u0010\n\u0004\u0011\u0016\u0001\u0005\u0017\u000c\u0001\n\u0003\u365d\u365d\u0012\t\u0003\u0015\u0007\u0002\u0017\u0005\u0005\u0012\u0015\u000c\u000f\u0018\u0007\u0003\n\u0012\u0005\u0002\u0012\u000e\u0013\n"

    invoke-static {v4, v5, v6, v2}, Lo/cb/e;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v3, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    .line 8
    :cond_3
    new-instance p0, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v1, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Mandatory:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int/lit8 v3, v3, 0x6e

    int-to-byte v3, v3

    invoke-static {v0}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x8

    new-array v2, v2, [Ljava/lang/Object;

    const-string v5, "\n\u0016\u0006\r\u0010\u0013\u365c"

    invoke-static {v3, v4, v5, v2}, Lo/cb/e;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p0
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
    sput-object v0, Lo/cb/e;->b:[I

    .line 9
    .line 10
    const/16 v0, 0x19

    .line 11
    .line 12
    new-array v0, v0, [C

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v0, Lo/cb/e;->c:[C

    .line 18
    .line 19
    const/16 v0, 0x35f2

    .line 20
    .line 21
    sput-char v0, Lo/cb/e;->d:C

    .line 22
    .line 23
    return-void

    .line 24
    .line 25
    :array_0
    .array-data 4
        -0x4e6dbcc5
        -0x538fda2c
        -0x8a463a3
        -0x42f98a6e
        0x51b7d1e0
        0x6d6a4b0a
        0x63937e87
        -0x47edca16
        -0x452019e1
        -0x16fb7dbf
        0x6a3299e6
        -0x6f567824
        -0x6b59f6ff
        0x36d10e9f
        0x34f9fee0
        0x2b0119a
        0x65281c20
        0x28a5ca89
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    :array_1
    .array-data 2
        0x18s
        0xas
        0x4ds
        0xcs
        0x2fs
        0xfs
        0x1bs
        0x1cs
        0x3s
        0x3as
        0x0s
        0x19s
        0x2es
        0x1fs
        0x9s
        0x8s
        0x3fs
        0x2cs
        0x15s
        0x4s
        0x2s
        0x1es
        0xes
        0x41s
        0x1s
    .end array-data
.end method

.method private static f(BILjava/lang/String;[Ljava/lang/Object;)V
    .locals 36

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
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object/from16 v4, p2

    .line 32
    .line 33
    :goto_1
    check-cast v4, [C

    .line 34
    .line 35
    new-instance v5, Lo/d/l;

    .line 36
    .line 37
    invoke-direct {v5}, Lo/d/l;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v6, Lo/cb/e;->c:[C

    .line 41
    .line 42
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 43
    .line 44
    const-string v10, ""

    .line 45
    .line 46
    const/4 v11, 0x1

    .line 47
    const/4 v12, 0x0

    .line 48
    if-eqz v6, :cond_4

    .line 49
    .line 50
    array-length v13, v6

    .line 51
    new-array v14, v13, [C

    .line 52
    .line 53
    move v15, v12

    .line 54
    :goto_2
    if-ge v15, v13, :cond_3

    .line 55
    .line 56
    aget-char v16, v6, v15

    .line 57
    .line 58
    :try_start_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v16

    .line 62
    const/16 p2, 0xa

    .line 63
    .line 64
    new-array v8, v11, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object v16, v8, v12

    .line 67
    .line 68
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v17

    .line 74
    if-eqz v17, :cond_2

    .line 75
    .line 76
    move-object/from16 v18, v4

    .line 77
    .line 78
    move-object/from16 v20, v6

    .line 79
    .line 80
    move-object/from16 v21, v7

    .line 81
    .line 82
    move/from16 v19, v12

    .line 83
    .line 84
    move/from16 v22, v13

    .line 85
    .line 86
    move-object/from16 v4, v17

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_2
    invoke-static {v10, v12, v12}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    rsub-int v11, v11, 0x470c

    .line 94
    .line 95
    int-to-char v11, v11

    .line 96
    invoke-static {v10}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v18

    .line 100
    move/from16 v19, v12

    .line 101
    .line 102
    rsub-int/lit8 v12, v18, 0xa

    .line 103
    .line 104
    move-object/from16 v18, v4

    .line 105
    .line 106
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    int-to-byte v4, v4

    .line 111
    add-int/lit16 v4, v4, 0x1c7

    .line 112
    .line 113
    invoke-static {v11, v12, v4}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Ljava/lang/Class;

    .line 118
    .line 119
    const/4 v11, 0x1

    .line 120
    int-to-byte v12, v11

    .line 121
    neg-int v11, v12

    .line 122
    int-to-byte v11, v11

    .line 123
    move-object/from16 v20, v6

    .line 124
    .line 125
    add-int/lit8 v6, v11, 0x1

    .line 126
    .line 127
    int-to-byte v6, v6

    .line 128
    move-object/from16 v21, v7

    .line 129
    .line 130
    move/from16 v22, v13

    .line 131
    .line 132
    const/4 v7, 0x1

    .line 133
    new-array v13, v7, [Ljava/lang/Object;

    .line 134
    .line 135
    invoke-static {v12, v11, v6, v13}, Lo/cb/e;->h(ISS[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    aget-object v6, v13, v19

    .line 139
    .line 140
    check-cast v6, Ljava/lang/String;

    .line 141
    .line 142
    new-array v11, v7, [Ljava/lang/Class;

    .line 143
    .line 144
    aput-object v21, v11, v19

    .line 145
    .line 146
    invoke-virtual {v4, v6, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-interface {v9, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    :goto_3
    check-cast v4, Ljava/lang/reflect/Method;

    .line 154
    .line 155
    const/4 v6, 0x0

    .line 156
    invoke-virtual {v4, v6, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Ljava/lang/Character;

    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 163
    .line 164
    .line 165
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    aput-char v4, v14, v15

    .line 167
    .line 168
    add-int/lit8 v15, v15, 0x1

    .line 169
    .line 170
    move-object/from16 v4, v18

    .line 171
    .line 172
    move/from16 v12, v19

    .line 173
    .line 174
    move-object/from16 v6, v20

    .line 175
    .line 176
    move-object/from16 v7, v21

    .line 177
    .line 178
    move/from16 v13, v22

    .line 179
    .line 180
    const/4 v11, 0x1

    .line 181
    goto :goto_2

    .line 182
    :cond_3
    move-object v6, v14

    .line 183
    :goto_4
    move-object/from16 v18, v4

    .line 184
    .line 185
    move-object/from16 v21, v7

    .line 186
    .line 187
    move/from16 v19, v12

    .line 188
    .line 189
    const/16 p2, 0xa

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_4
    move-object/from16 v20, v6

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :goto_5
    sget-char v4, Lo/cb/e;->d:C

    .line 196
    .line 197
    :try_start_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    const/4 v7, 0x1

    .line 202
    new-array v8, v7, [Ljava/lang/Object;

    .line 203
    .line 204
    aput-object v4, v8, v19

    .line 205
    .line 206
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 207
    .line 208
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    const/16 v9, 0xc

    .line 213
    .line 214
    const/4 v11, 0x6

    .line 215
    if-eqz v7, :cond_5

    .line 216
    .line 217
    move/from16 v20, v9

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_5
    invoke-static/range {v19 .. v19}, Landroid/os/Process;->getThreadPriority(I)I

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    add-int/lit8 v7, v7, 0x14

    .line 225
    .line 226
    shr-int/2addr v7, v11

    .line 227
    rsub-int v7, v7, 0x470c

    .line 228
    .line 229
    int-to-char v7, v7

    .line 230
    const/16 v12, 0x30

    .line 231
    .line 232
    move/from16 v13, v19

    .line 233
    .line 234
    invoke-static {v10, v12, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    add-int/2addr v12, v9

    .line 239
    invoke-static {v10}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    move-result v13

    .line 243
    add-int/lit16 v13, v13, 0x1c7

    .line 244
    .line 245
    invoke-static {v7, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    check-cast v7, Ljava/lang/Class;

    .line 250
    .line 251
    const/4 v12, 0x1

    .line 252
    int-to-byte v13, v12

    .line 253
    neg-int v14, v13

    .line 254
    int-to-byte v14, v14

    .line 255
    add-int/lit8 v15, v14, 0x1

    .line 256
    .line 257
    int-to-byte v15, v15

    .line 258
    move/from16 v20, v9

    .line 259
    .line 260
    new-array v9, v12, [Ljava/lang/Object;

    .line 261
    .line 262
    invoke-static {v13, v14, v15, v9}, Lo/cb/e;->h(ISS[Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    const/16 v19, 0x0

    .line 266
    .line 267
    aget-object v9, v9, v19

    .line 268
    .line 269
    check-cast v9, Ljava/lang/String;

    .line 270
    .line 271
    new-array v13, v12, [Ljava/lang/Class;

    .line 272
    .line 273
    aput-object v21, v13, v19

    .line 274
    .line 275
    invoke-virtual {v7, v9, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    invoke-interface {v4, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 283
    .line 284
    const/4 v3, 0x0

    .line 285
    invoke-virtual {v7, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    check-cast v4, Ljava/lang/Character;

    .line 290
    .line 291
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 292
    .line 293
    .line 294
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 295
    new-array v4, v0, [C

    .line 296
    .line 297
    rem-int/lit8 v7, v0, 0x2

    .line 298
    .line 299
    const/4 v8, 0x2

    .line 300
    if-eqz v7, :cond_7

    .line 301
    .line 302
    sget v7, Lo/cb/e;->h:I

    .line 303
    .line 304
    add-int/lit8 v7, v7, 0x7d

    .line 305
    .line 306
    rem-int/lit16 v9, v7, 0x80

    .line 307
    .line 308
    sput v9, Lo/cb/e;->g:I

    .line 309
    .line 310
    rem-int/2addr v7, v8

    .line 311
    if-eqz v7, :cond_6

    .line 312
    .line 313
    add-int/lit8 v7, v0, 0x6d

    .line 314
    .line 315
    aget-char v9, v18, v7

    .line 316
    .line 317
    shr-int v9, v9, p0

    .line 318
    .line 319
    int-to-char v9, v9

    .line 320
    aput-char v9, v4, v7

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_6
    add-int/lit8 v7, v0, -0x1

    .line 324
    .line 325
    aget-char v9, v18, v7

    .line 326
    .line 327
    sub-int v9, v9, p0

    .line 328
    .line 329
    int-to-char v9, v9

    .line 330
    aput-char v9, v4, v7

    .line 331
    .line 332
    :goto_7
    const/4 v12, 0x1

    .line 333
    goto :goto_8

    .line 334
    :cond_7
    move v7, v0

    .line 335
    goto :goto_7

    .line 336
    :goto_8
    if-le v7, v12, :cond_d

    .line 337
    .line 338
    const/4 v13, 0x0

    .line 339
    iput v13, v5, Lo/d/l;->d:I

    .line 340
    .line 341
    :goto_9
    iget v9, v5, Lo/d/l;->d:I

    .line 342
    .line 343
    if-ge v9, v7, :cond_d

    .line 344
    .line 345
    aget-char v12, v18, v9

    .line 346
    .line 347
    iput-char v12, v5, Lo/d/l;->e:C

    .line 348
    .line 349
    add-int/lit8 v13, v9, 0x1

    .line 350
    .line 351
    aget-char v13, v18, v13

    .line 352
    .line 353
    iput-char v13, v5, Lo/d/l;->c:C

    .line 354
    .line 355
    if-ne v12, v13, :cond_8

    .line 356
    .line 357
    sub-int v12, v12, p0

    .line 358
    .line 359
    int-to-char v12, v12

    .line 360
    aput-char v12, v4, v9

    .line 361
    .line 362
    add-int/lit8 v9, v9, 0x1

    .line 363
    .line 364
    sub-int v13, v13, p0

    .line 365
    .line 366
    int-to-char v12, v13

    .line 367
    aput-char v12, v4, v9

    .line 368
    .line 369
    move-object/from16 v32, v2

    .line 370
    .line 371
    move/from16 v26, v8

    .line 372
    .line 373
    move/from16 v27, v11

    .line 374
    .line 375
    const/4 v2, 0x0

    .line 376
    :goto_a
    const/16 v17, 0x1

    .line 377
    .line 378
    goto/16 :goto_d

    .line 379
    .line 380
    :cond_8
    const/16 v9, 0xd

    .line 381
    .line 382
    :try_start_2
    new-array v12, v9, [Ljava/lang/Object;

    .line 383
    .line 384
    aput-object v5, v12, v20

    .line 385
    .line 386
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v13

    .line 390
    const/16 v14, 0xb

    .line 391
    .line 392
    aput-object v13, v12, v14

    .line 393
    .line 394
    aput-object v5, v12, p2

    .line 395
    .line 396
    const/16 v13, 0x9

    .line 397
    .line 398
    aput-object v5, v12, v13

    .line 399
    .line 400
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v15

    .line 404
    const/16 v22, 0x8

    .line 405
    .line 406
    aput-object v15, v12, v22

    .line 407
    .line 408
    const/4 v15, 0x7

    .line 409
    aput-object v5, v12, v15

    .line 410
    .line 411
    aput-object v5, v12, v11

    .line 412
    .line 413
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v23

    .line 417
    const/16 v24, 0x5

    .line 418
    .line 419
    aput-object v23, v12, v24

    .line 420
    .line 421
    const/16 v23, 0x4

    .line 422
    .line 423
    aput-object v5, v12, v23

    .line 424
    .line 425
    const/16 v25, 0x3

    .line 426
    .line 427
    aput-object v5, v12, v25

    .line 428
    .line 429
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v26

    .line 433
    aput-object v26, v12, v8

    .line 434
    .line 435
    const/16 v17, 0x1

    .line 436
    .line 437
    aput-object v5, v12, v17

    .line 438
    .line 439
    move/from16 v26, v8

    .line 440
    .line 441
    const/4 v8, 0x0

    .line 442
    aput-object v5, v12, v8

    .line 443
    .line 444
    move/from16 v27, v11

    .line 445
    .line 446
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 447
    .line 448
    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 452
    const-class v28, Ljava/lang/Object;

    .line 453
    .line 454
    if-eqz v19, :cond_9

    .line 455
    .line 456
    move/from16 v29, v13

    .line 457
    .line 458
    move/from16 v31, v15

    .line 459
    .line 460
    move-object/from16 v8, v19

    .line 461
    .line 462
    goto :goto_b

    .line 463
    :cond_9
    move/from16 v29, v13

    .line 464
    .line 465
    :try_start_3
    invoke-static {v8, v8, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 466
    .line 467
    .line 468
    move-result v13

    .line 469
    add-int/lit16 v13, v13, 0x696a

    .line 470
    .line 471
    int-to-char v13, v13

    .line 472
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 473
    .line 474
    .line 475
    move-result v19

    .line 476
    shr-int/lit8 v19, v19, 0x10

    .line 477
    .line 478
    move/from16 v30, v8

    .line 479
    .line 480
    rsub-int/lit8 v8, v19, 0xb

    .line 481
    .line 482
    move/from16 v31, v15

    .line 483
    .line 484
    invoke-static/range {v30 .. v30}, Landroid/graphics/Color;->green(I)I

    .line 485
    .line 486
    .line 487
    move-result v15

    .line 488
    rsub-int v15, v15, 0x25a

    .line 489
    .line 490
    invoke-static {v13, v8, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    check-cast v8, Ljava/lang/Class;

    .line 495
    .line 496
    const-string v13, "q"

    .line 497
    .line 498
    new-array v9, v9, [Ljava/lang/Class;

    .line 499
    .line 500
    const/16 v19, 0x0

    .line 501
    .line 502
    aput-object v28, v9, v19

    .line 503
    .line 504
    const/16 v17, 0x1

    .line 505
    .line 506
    aput-object v28, v9, v17

    .line 507
    .line 508
    aput-object v21, v9, v26

    .line 509
    .line 510
    aput-object v28, v9, v25

    .line 511
    .line 512
    aput-object v28, v9, v23

    .line 513
    .line 514
    aput-object v21, v9, v24

    .line 515
    .line 516
    aput-object v28, v9, v27

    .line 517
    .line 518
    aput-object v28, v9, v31

    .line 519
    .line 520
    aput-object v21, v9, v22

    .line 521
    .line 522
    aput-object v28, v9, v29

    .line 523
    .line 524
    aput-object v28, v9, p2

    .line 525
    .line 526
    aput-object v21, v9, v14

    .line 527
    .line 528
    aput-object v28, v9, v20

    .line 529
    .line 530
    invoke-virtual {v8, v13, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    invoke-interface {v11, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    :goto_b
    check-cast v8, Ljava/lang/reflect/Method;

    .line 538
    .line 539
    const/4 v9, 0x0

    .line 540
    invoke-virtual {v8, v9, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    check-cast v8, Ljava/lang/Integer;

    .line 545
    .line 546
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 547
    .line 548
    .line 549
    move-result v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 550
    iget v9, v5, Lo/d/l;->f:I

    .line 551
    .line 552
    if-ne v8, v9, :cond_b

    .line 553
    .line 554
    sget v8, Lo/cb/e;->g:I

    .line 555
    .line 556
    add-int/lit8 v8, v8, 0x47

    .line 557
    .line 558
    rem-int/lit16 v8, v8, 0x80

    .line 559
    .line 560
    sput v8, Lo/cb/e;->h:I

    .line 561
    .line 562
    :try_start_4
    new-array v8, v14, [Ljava/lang/Object;

    .line 563
    .line 564
    aput-object v5, v8, p2

    .line 565
    .line 566
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 567
    .line 568
    .line 569
    move-result-object v9

    .line 570
    aput-object v9, v8, v29

    .line 571
    .line 572
    aput-object v5, v8, v22

    .line 573
    .line 574
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 575
    .line 576
    .line 577
    move-result-object v9

    .line 578
    aput-object v9, v8, v31

    .line 579
    .line 580
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 581
    .line 582
    .line 583
    move-result-object v9

    .line 584
    aput-object v9, v8, v27

    .line 585
    .line 586
    aput-object v5, v8, v24

    .line 587
    .line 588
    aput-object v5, v8, v23

    .line 589
    .line 590
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 591
    .line 592
    .line 593
    move-result-object v9

    .line 594
    aput-object v9, v8, v25

    .line 595
    .line 596
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 597
    .line 598
    .line 599
    move-result-object v9

    .line 600
    aput-object v9, v8, v26

    .line 601
    .line 602
    const/16 v17, 0x1

    .line 603
    .line 604
    aput-object v5, v8, v17

    .line 605
    .line 606
    const/4 v13, 0x0

    .line 607
    aput-object v5, v8, v13

    .line 608
    .line 609
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v9

    .line 613
    if-eqz v9, :cond_a

    .line 614
    .line 615
    move-object/from16 v32, v2

    .line 616
    .line 617
    goto :goto_c

    .line 618
    :cond_a
    invoke-static {v13}, Landroid/graphics/Color;->red(I)I

    .line 619
    .line 620
    .line 621
    move-result v9

    .line 622
    rsub-int v9, v9, 0x193f

    .line 623
    .line 624
    int-to-char v9, v9

    .line 625
    invoke-static {v13, v13}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 626
    .line 627
    .line 628
    move-result-wide v32

    .line 629
    const-wide/16 v34, 0x0

    .line 630
    .line 631
    cmp-long v12, v32, v34

    .line 632
    .line 633
    add-int/2addr v12, v14

    .line 634
    invoke-static {v10, v13}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 635
    .line 636
    .line 637
    move-result v15

    .line 638
    rsub-int v15, v15, 0x13b

    .line 639
    .line 640
    invoke-static {v9, v12, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v9

    .line 644
    check-cast v9, Ljava/lang/Class;

    .line 645
    .line 646
    int-to-byte v12, v13

    .line 647
    add-int/lit8 v15, v12, -0x1

    .line 648
    .line 649
    int-to-byte v15, v15

    .line 650
    move/from16 v19, v13

    .line 651
    .line 652
    add-int/lit8 v13, v15, 0x1

    .line 653
    .line 654
    int-to-byte v13, v13

    .line 655
    move-object/from16 v32, v2

    .line 656
    .line 657
    const/4 v14, 0x1

    .line 658
    new-array v2, v14, [Ljava/lang/Object;

    .line 659
    .line 660
    invoke-static {v12, v15, v13, v2}, Lo/cb/e;->h(ISS[Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    aget-object v2, v2, v19

    .line 664
    .line 665
    check-cast v2, Ljava/lang/String;

    .line 666
    .line 667
    const/16 v12, 0xb

    .line 668
    .line 669
    new-array v12, v12, [Ljava/lang/Class;

    .line 670
    .line 671
    aput-object v28, v12, v19

    .line 672
    .line 673
    const/16 v17, 0x1

    .line 674
    .line 675
    aput-object v28, v12, v17

    .line 676
    .line 677
    aput-object v21, v12, v26

    .line 678
    .line 679
    aput-object v21, v12, v25

    .line 680
    .line 681
    aput-object v28, v12, v23

    .line 682
    .line 683
    aput-object v28, v12, v24

    .line 684
    .line 685
    aput-object v21, v12, v27

    .line 686
    .line 687
    aput-object v21, v12, v31

    .line 688
    .line 689
    aput-object v28, v12, v22

    .line 690
    .line 691
    aput-object v21, v12, v29

    .line 692
    .line 693
    aput-object v28, v12, p2

    .line 694
    .line 695
    invoke-virtual {v9, v2, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 696
    .line 697
    .line 698
    move-result-object v9

    .line 699
    invoke-interface {v11, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    :goto_c
    check-cast v9, Ljava/lang/reflect/Method;

    .line 703
    .line 704
    const/4 v2, 0x0

    .line 705
    invoke-virtual {v9, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v8

    .line 709
    check-cast v8, Ljava/lang/Integer;

    .line 710
    .line 711
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 712
    .line 713
    .line 714
    move-result v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 715
    iget v9, v5, Lo/d/l;->b:I

    .line 716
    .line 717
    mul-int/2addr v9, v3

    .line 718
    iget v11, v5, Lo/d/l;->f:I

    .line 719
    .line 720
    add-int/2addr v9, v11

    .line 721
    iget v11, v5, Lo/d/l;->d:I

    .line 722
    .line 723
    aget-char v8, v6, v8

    .line 724
    .line 725
    aput-char v8, v4, v11

    .line 726
    .line 727
    const/16 v17, 0x1

    .line 728
    .line 729
    add-int/lit8 v11, v11, 0x1

    .line 730
    .line 731
    aget-char v8, v6, v9

    .line 732
    .line 733
    aput-char v8, v4, v11

    .line 734
    .line 735
    goto/16 :goto_a

    .line 736
    .line 737
    :cond_b
    move-object/from16 v32, v2

    .line 738
    .line 739
    const/4 v2, 0x0

    .line 740
    iget v8, v5, Lo/d/l;->a:I

    .line 741
    .line 742
    iget v11, v5, Lo/d/l;->b:I

    .line 743
    .line 744
    if-ne v8, v11, :cond_c

    .line 745
    .line 746
    iget v12, v5, Lo/d/l;->i:I

    .line 747
    .line 748
    add-int/2addr v12, v3

    .line 749
    const/16 v17, 0x1

    .line 750
    .line 751
    add-int/lit8 v12, v12, -0x1

    .line 752
    .line 753
    rem-int/2addr v12, v3

    .line 754
    iput v12, v5, Lo/d/l;->i:I

    .line 755
    .line 756
    add-int/2addr v9, v3

    .line 757
    add-int/lit8 v9, v9, -0x1

    .line 758
    .line 759
    rem-int/2addr v9, v3

    .line 760
    iput v9, v5, Lo/d/l;->f:I

    .line 761
    .line 762
    mul-int/2addr v8, v3

    .line 763
    add-int/2addr v8, v12

    .line 764
    mul-int/2addr v11, v3

    .line 765
    add-int/2addr v11, v9

    .line 766
    iget v9, v5, Lo/d/l;->d:I

    .line 767
    .line 768
    aget-char v8, v6, v8

    .line 769
    .line 770
    aput-char v8, v4, v9

    .line 771
    .line 772
    add-int/lit8 v9, v9, 0x1

    .line 773
    .line 774
    aget-char v8, v6, v11

    .line 775
    .line 776
    aput-char v8, v4, v9

    .line 777
    .line 778
    goto/16 :goto_a

    .line 779
    .line 780
    :cond_c
    mul-int/2addr v8, v3

    .line 781
    add-int/2addr v8, v9

    .line 782
    mul-int/2addr v11, v3

    .line 783
    iget v9, v5, Lo/d/l;->i:I

    .line 784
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
    const/16 v17, 0x1

    .line 793
    .line 794
    add-int/lit8 v9, v9, 0x1

    .line 795
    .line 796
    aget-char v8, v6, v11

    .line 797
    .line 798
    aput-char v8, v4, v9

    .line 799
    .line 800
    :goto_d
    iget v8, v5, Lo/d/l;->d:I

    .line 801
    .line 802
    add-int/lit8 v8, v8, 0x2

    .line 803
    .line 804
    iput v8, v5, Lo/d/l;->d:I

    .line 805
    .line 806
    move/from16 v8, v26

    .line 807
    .line 808
    move/from16 v11, v27

    .line 809
    .line 810
    move-object/from16 v2, v32

    .line 811
    .line 812
    goto/16 :goto_9

    .line 813
    .line 814
    :cond_d
    move/from16 v26, v8

    .line 815
    .line 816
    const/4 v13, 0x0

    .line 817
    :goto_e
    if-ge v13, v0, :cond_f

    .line 818
    .line 819
    sget v1, Lo/cb/e;->h:I

    .line 820
    .line 821
    add-int/lit8 v1, v1, 0x43

    .line 822
    .line 823
    rem-int/lit16 v2, v1, 0x80

    .line 824
    .line 825
    sput v2, Lo/cb/e;->g:I

    .line 826
    .line 827
    rem-int/lit8 v1, v1, 0x2

    .line 828
    .line 829
    if-eqz v1, :cond_e

    .line 830
    .line 831
    aget-char v1, v4, v13

    .line 832
    .line 833
    xor-int/lit16 v1, v1, 0x3f34

    .line 834
    .line 835
    int-to-char v1, v1

    .line 836
    aput-char v1, v4, v13

    .line 837
    .line 838
    add-int/lit8 v13, v13, 0x18

    .line 839
    .line 840
    goto :goto_e

    .line 841
    :cond_e
    aget-char v1, v4, v13

    .line 842
    .line 843
    xor-int/lit16 v1, v1, 0x359a

    .line 844
    .line 845
    int-to-char v1, v1

    .line 846
    aput-char v1, v4, v13

    .line 847
    .line 848
    add-int/lit8 v13, v13, 0x1

    .line 849
    .line 850
    goto :goto_e

    .line 851
    :cond_f
    new-instance v0, Ljava/lang/String;

    .line 852
    .line 853
    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    .line 854
    .line 855
    .line 856
    const/16 v19, 0x0

    .line 857
    .line 858
    aput-object v0, p3, v19

    .line 859
    .line 860
    return-void

    .line 861
    :catchall_0
    move-exception v0

    .line 862
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    if-eqz v1, :cond_10

    .line 867
    .line 868
    throw v1

    .line 869
    :cond_10
    throw v0
.end method

.method private static g([II[Ljava/lang/Object;)V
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
    const-string v3, ""

    .line 18
    .line 19
    const v4, 0x18814c22

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    new-instance v5, Lo/d/o;

    .line 27
    .line 28
    invoke-direct {v5}, Lo/d/o;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x4

    .line 32
    new-array v7, v6, [C

    .line 33
    .line 34
    array-length v8, v0

    .line 35
    const/4 v9, 0x2

    .line 36
    mul-int/2addr v8, v9

    .line 37
    new-array v8, v8, [C

    .line 38
    .line 39
    sget-object v10, Lo/cb/e;->b:[I

    .line 40
    .line 41
    const-string v11, "o"

    .line 42
    .line 43
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 44
    .line 45
    const/4 v14, 0x1

    .line 46
    if-eqz v10, :cond_3

    .line 47
    .line 48
    move/from16 v16, v9

    .line 49
    .line 50
    array-length v9, v10

    .line 51
    new-array v6, v9, [I

    .line 52
    .line 53
    const/4 v13, 0x0

    .line 54
    :goto_1
    if-ge v13, v9, :cond_2

    .line 55
    .line 56
    sget v17, Lo/cb/e;->g:I

    .line 57
    .line 58
    const/16 v18, 0x0

    .line 59
    .line 60
    add-int/lit8 v15, v17, 0x3d

    .line 61
    .line 62
    rem-int/lit16 v15, v15, 0x80

    .line 63
    .line 64
    sput v15, Lo/cb/e;->h:I

    .line 65
    .line 66
    aget v15, v10, v13

    .line 67
    .line 68
    :try_start_0
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v15

    .line 72
    move-object/from16 v17, v6

    .line 73
    .line 74
    new-array v6, v14, [Ljava/lang/Object;

    .line 75
    .line 76
    aput-object v15, v6, v18

    .line 77
    .line 78
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 79
    .line 80
    invoke-interface {v15, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v19

    .line 84
    if-eqz v19, :cond_1

    .line 85
    .line 86
    move-object/from16 v22, v3

    .line 87
    .line 88
    move-object/from16 v3, v19

    .line 89
    .line 90
    move-object/from16 v19, v7

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_1
    move-object/from16 v19, v7

    .line 94
    .line 95
    move/from16 v14, v18

    .line 96
    .line 97
    invoke-static {v14, v14, v14}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    rsub-int v7, v7, 0x7595

    .line 102
    .line 103
    int-to-char v7, v7

    .line 104
    invoke-static {v3, v3, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 105
    .line 106
    .line 107
    move-result v18

    .line 108
    move/from16 v21, v14

    .line 109
    .line 110
    add-int/lit8 v14, v18, 0xb

    .line 111
    .line 112
    invoke-static/range {v21 .. v21}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 113
    .line 114
    .line 115
    move-result v18

    .line 116
    move-object/from16 v22, v3

    .line 117
    .line 118
    rsub-int/lit8 v3, v18, 0xb

    .line 119
    .line 120
    invoke-static {v7, v14, v3}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Ljava/lang/Class;

    .line 125
    .line 126
    const/4 v7, 0x1

    .line 127
    new-array v14, v7, [Ljava/lang/Class;

    .line 128
    .line 129
    aput-object v12, v14, v21

    .line 130
    .line 131
    invoke-virtual {v3, v11, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-interface {v15, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    :goto_2
    check-cast v3, Ljava/lang/reflect/Method;

    .line 139
    .line 140
    const/4 v7, 0x0

    .line 141
    invoke-virtual {v3, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    aput v3, v17, v13

    .line 152
    .line 153
    add-int/lit8 v13, v13, 0x1

    .line 154
    .line 155
    move-object/from16 v6, v17

    .line 156
    .line 157
    move-object/from16 v7, v19

    .line 158
    .line 159
    move-object/from16 v3, v22

    .line 160
    .line 161
    const/4 v14, 0x1

    .line 162
    goto :goto_1

    .line 163
    :cond_2
    move-object/from16 v17, v6

    .line 164
    .line 165
    move-object/from16 v10, v17

    .line 166
    .line 167
    :goto_3
    move-object/from16 v19, v7

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_3
    move/from16 v16, v9

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :goto_4
    array-length v3, v10

    .line 174
    new-array v6, v3, [I

    .line 175
    .line 176
    sget-object v7, Lo/cb/e;->b:[I

    .line 177
    .line 178
    if-eqz v7, :cond_6

    .line 179
    .line 180
    array-length v13, v7

    .line 181
    new-array v14, v13, [I

    .line 182
    .line 183
    const/4 v15, 0x0

    .line 184
    :goto_5
    if-ge v15, v13, :cond_5

    .line 185
    .line 186
    aget v17, v7, v15

    .line 187
    .line 188
    :try_start_1
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v17

    .line 192
    const/4 v9, 0x1

    .line 193
    const-wide/16 v21, -0x1

    .line 194
    .line 195
    new-array v10, v9, [Ljava/lang/Object;

    .line 196
    .line 197
    const/16 v18, 0x0

    .line 198
    .line 199
    aput-object v17, v10, v18

    .line 200
    .line 201
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 202
    .line 203
    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v17

    .line 207
    if-eqz v17, :cond_4

    .line 208
    .line 209
    move-object/from16 v23, v17

    .line 210
    .line 211
    move-object/from16 v17, v7

    .line 212
    .line 213
    move-object/from16 v7, v23

    .line 214
    .line 215
    move-object/from16 v24, v12

    .line 216
    .line 217
    move/from16 v23, v13

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 221
    .line 222
    .line 223
    move-result-wide v23

    .line 224
    move-object/from16 v17, v7

    .line 225
    .line 226
    cmp-long v7, v23, v21

    .line 227
    .line 228
    add-int/lit16 v7, v7, 0x7594

    .line 229
    .line 230
    int-to-char v7, v7

    .line 231
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 232
    .line 233
    .line 234
    move-result v23

    .line 235
    shr-int/lit8 v23, v23, 0x8

    .line 236
    .line 237
    move-object/from16 v24, v12

    .line 238
    .line 239
    add-int/lit8 v12, v23, 0xb

    .line 240
    .line 241
    move/from16 v23, v13

    .line 242
    .line 243
    const/4 v13, 0x0

    .line 244
    invoke-static {v13, v13}, Landroid/graphics/PointF;->length(FF)F

    .line 245
    .line 246
    .line 247
    move-result v25

    .line 248
    cmpl-float v13, v25, v13

    .line 249
    .line 250
    add-int/lit8 v13, v13, 0xb

    .line 251
    .line 252
    invoke-static {v7, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    check-cast v7, Ljava/lang/Class;

    .line 257
    .line 258
    const/4 v12, 0x1

    .line 259
    new-array v13, v12, [Ljava/lang/Class;

    .line 260
    .line 261
    const/16 v18, 0x0

    .line 262
    .line 263
    aput-object v24, v13, v18

    .line 264
    .line 265
    invoke-virtual {v7, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    invoke-interface {v9, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 273
    .line 274
    const/4 v9, 0x0

    .line 275
    invoke-virtual {v7, v9, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    check-cast v7, Ljava/lang/Integer;

    .line 280
    .line 281
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 285
    aput v7, v14, v15

    .line 286
    .line 287
    add-int/lit8 v15, v15, 0x1

    .line 288
    .line 289
    move-object/from16 v7, v17

    .line 290
    .line 291
    move/from16 v13, v23

    .line 292
    .line 293
    move-object/from16 v12, v24

    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_5
    move-object v7, v14

    .line 297
    :goto_7
    move-object/from16 v24, v12

    .line 298
    .line 299
    const-wide/16 v21, -0x1

    .line 300
    .line 301
    const/4 v14, 0x0

    .line 302
    goto :goto_8

    .line 303
    :cond_6
    move-object/from16 v17, v7

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :goto_8
    invoke-static {v7, v14, v6, v14, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 307
    .line 308
    .line 309
    iput v14, v5, Lo/d/o;->b:I

    .line 310
    .line 311
    sget v3, Lo/cb/e;->h:I

    .line 312
    .line 313
    add-int/lit8 v3, v3, 0x39

    .line 314
    .line 315
    rem-int/lit16 v3, v3, 0x80

    .line 316
    .line 317
    sput v3, Lo/cb/e;->g:I

    .line 318
    .line 319
    :goto_9
    iget v3, v5, Lo/d/o;->b:I

    .line 320
    .line 321
    array-length v4, v0

    .line 322
    if-ge v3, v4, :cond_b

    .line 323
    .line 324
    sget v4, Lo/cb/e;->h:I

    .line 325
    .line 326
    add-int/lit8 v4, v4, 0x3f

    .line 327
    .line 328
    rem-int/lit16 v4, v4, 0x80

    .line 329
    .line 330
    sput v4, Lo/cb/e;->g:I

    .line 331
    .line 332
    aget v4, v0, v3

    .line 333
    .line 334
    shr-int/lit8 v7, v4, 0x10

    .line 335
    .line 336
    int-to-char v7, v7

    .line 337
    const/16 v18, 0x0

    .line 338
    .line 339
    aput-char v7, v19, v18

    .line 340
    .line 341
    int-to-char v4, v4

    .line 342
    const/16 v20, 0x1

    .line 343
    .line 344
    aput-char v4, v19, v20

    .line 345
    .line 346
    add-int/lit8 v9, v3, 0x1

    .line 347
    .line 348
    aget v9, v0, v9

    .line 349
    .line 350
    const/16 v10, 0x10

    .line 351
    .line 352
    shr-int/2addr v9, v10

    .line 353
    int-to-char v9, v9

    .line 354
    aput-char v9, v19, v16

    .line 355
    .line 356
    add-int/lit8 v3, v3, 0x1

    .line 357
    .line 358
    aget v3, v0, v3

    .line 359
    .line 360
    int-to-char v3, v3

    .line 361
    const/4 v11, 0x3

    .line 362
    aput-char v3, v19, v11

    .line 363
    .line 364
    shl-int/2addr v7, v10

    .line 365
    add-int/2addr v7, v4

    .line 366
    iput v7, v5, Lo/d/o;->a:I

    .line 367
    .line 368
    shl-int/lit8 v4, v9, 0x10

    .line 369
    .line 370
    add-int/2addr v4, v3

    .line 371
    iput v4, v5, Lo/d/o;->e:I

    .line 372
    .line 373
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 374
    .line 375
    .line 376
    const/4 v3, 0x0

    .line 377
    :goto_a
    const-wide/16 v12, 0x0

    .line 378
    .line 379
    const-class v4, Ljava/lang/Object;

    .line 380
    .line 381
    if-ge v3, v10, :cond_8

    .line 382
    .line 383
    iget v7, v5, Lo/d/o;->a:I

    .line 384
    .line 385
    aget v9, v6, v3

    .line 386
    .line 387
    xor-int/2addr v7, v9

    .line 388
    iput v7, v5, Lo/d/o;->a:I

    .line 389
    .line 390
    invoke-static {v7}, Lo/d/o;->c(I)I

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    const/4 v9, 0x4

    .line 395
    :try_start_2
    new-array v14, v9, [Ljava/lang/Object;

    .line 396
    .line 397
    aput-object v5, v14, v11

    .line 398
    .line 399
    aput-object v5, v14, v16

    .line 400
    .line 401
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    const/16 v20, 0x1

    .line 406
    .line 407
    aput-object v7, v14, v20

    .line 408
    .line 409
    const/16 v18, 0x0

    .line 410
    .line 411
    aput-object v5, v14, v18

    .line 412
    .line 413
    sget-object v7, Lo/b/a;->u:Ljava/util/Map;

    .line 414
    .line 415
    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    if-eqz v9, :cond_7

    .line 420
    .line 421
    move/from16 v17, v10

    .line 422
    .line 423
    move/from16 v23, v11

    .line 424
    .line 425
    const/4 v11, 0x4

    .line 426
    goto :goto_b

    .line 427
    :cond_7
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 428
    .line 429
    .line 430
    move-result v9

    .line 431
    shr-int/lit8 v9, v9, 0x8

    .line 432
    .line 433
    int-to-char v9, v9

    .line 434
    const/16 v18, 0x0

    .line 435
    .line 436
    invoke-static/range {v18 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 437
    .line 438
    .line 439
    move-result-wide v25

    .line 440
    cmp-long v12, v25, v12

    .line 441
    .line 442
    add-int/lit8 v12, v12, 0xc

    .line 443
    .line 444
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 445
    .line 446
    .line 447
    move-result v13

    .line 448
    shr-int/lit8 v13, v13, 0x16

    .line 449
    .line 450
    add-int/lit16 v13, v13, 0x1f2

    .line 451
    .line 452
    invoke-static {v9, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v9

    .line 456
    check-cast v9, Ljava/lang/Class;

    .line 457
    .line 458
    move/from16 v12, v16

    .line 459
    .line 460
    int-to-byte v13, v12

    .line 461
    add-int/lit8 v12, v13, -0x3

    .line 462
    .line 463
    int-to-byte v12, v12

    .line 464
    add-int/lit8 v15, v12, 0x1

    .line 465
    .line 466
    int-to-byte v15, v15

    .line 467
    move/from16 v17, v10

    .line 468
    .line 469
    move/from16 v23, v11

    .line 470
    .line 471
    const/4 v10, 0x1

    .line 472
    new-array v11, v10, [Ljava/lang/Object;

    .line 473
    .line 474
    invoke-static {v13, v12, v15, v11}, Lo/cb/e;->h(ISS[Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    const/16 v18, 0x0

    .line 478
    .line 479
    aget-object v10, v11, v18

    .line 480
    .line 481
    check-cast v10, Ljava/lang/String;

    .line 482
    .line 483
    const/4 v11, 0x4

    .line 484
    new-array v12, v11, [Ljava/lang/Class;

    .line 485
    .line 486
    aput-object v4, v12, v18

    .line 487
    .line 488
    const/16 v20, 0x1

    .line 489
    .line 490
    aput-object v24, v12, v20

    .line 491
    .line 492
    const/16 v16, 0x2

    .line 493
    .line 494
    aput-object v4, v12, v16

    .line 495
    .line 496
    aput-object v4, v12, v23

    .line 497
    .line 498
    invoke-virtual {v9, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    invoke-interface {v7, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    :goto_b
    check-cast v9, Ljava/lang/reflect/Method;

    .line 506
    .line 507
    const/4 v7, 0x0

    .line 508
    invoke-virtual {v9, v7, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    check-cast v4, Ljava/lang/Integer;

    .line 513
    .line 514
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 515
    .line 516
    .line 517
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 518
    iget v7, v5, Lo/d/o;->e:I

    .line 519
    .line 520
    iput v7, v5, Lo/d/o;->a:I

    .line 521
    .line 522
    iput v4, v5, Lo/d/o;->e:I

    .line 523
    .line 524
    add-int/lit8 v3, v3, 0x1

    .line 525
    .line 526
    move/from16 v10, v17

    .line 527
    .line 528
    move/from16 v11, v23

    .line 529
    .line 530
    const/16 v16, 0x2

    .line 531
    .line 532
    goto/16 :goto_a

    .line 533
    .line 534
    :cond_8
    move/from16 v17, v10

    .line 535
    .line 536
    move/from16 v23, v11

    .line 537
    .line 538
    const/4 v11, 0x4

    .line 539
    iget v3, v5, Lo/d/o;->a:I

    .line 540
    .line 541
    iget v7, v5, Lo/d/o;->e:I

    .line 542
    .line 543
    iput v7, v5, Lo/d/o;->a:I

    .line 544
    .line 545
    iput v3, v5, Lo/d/o;->e:I

    .line 546
    .line 547
    aget v9, v6, v17

    .line 548
    .line 549
    xor-int/2addr v3, v9

    .line 550
    iput v3, v5, Lo/d/o;->e:I

    .line 551
    .line 552
    const/16 v9, 0x11

    .line 553
    .line 554
    aget v9, v6, v9

    .line 555
    .line 556
    xor-int/2addr v7, v9

    .line 557
    iput v7, v5, Lo/d/o;->a:I

    .line 558
    .line 559
    ushr-int/lit8 v9, v7, 0x10

    .line 560
    .line 561
    int-to-char v9, v9

    .line 562
    const/16 v18, 0x0

    .line 563
    .line 564
    aput-char v9, v19, v18

    .line 565
    .line 566
    int-to-char v7, v7

    .line 567
    const/16 v20, 0x1

    .line 568
    .line 569
    aput-char v7, v19, v20

    .line 570
    .line 571
    ushr-int/lit8 v7, v3, 0x10

    .line 572
    .line 573
    int-to-char v7, v7

    .line 574
    const/16 v16, 0x2

    .line 575
    .line 576
    aput-char v7, v19, v16

    .line 577
    .line 578
    int-to-char v3, v3

    .line 579
    aput-char v3, v19, v23

    .line 580
    .line 581
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 582
    .line 583
    .line 584
    iget v3, v5, Lo/d/o;->b:I

    .line 585
    .line 586
    mul-int/lit8 v7, v3, 0x2

    .line 587
    .line 588
    const/16 v18, 0x0

    .line 589
    .line 590
    aget-char v9, v19, v18

    .line 591
    .line 592
    aput-char v9, v8, v7

    .line 593
    .line 594
    mul-int/lit8 v7, v3, 0x2

    .line 595
    .line 596
    const/16 v20, 0x1

    .line 597
    .line 598
    add-int/lit8 v7, v7, 0x1

    .line 599
    .line 600
    aget-char v9, v19, v20

    .line 601
    .line 602
    aput-char v9, v8, v7

    .line 603
    .line 604
    mul-int/lit8 v7, v3, 0x2

    .line 605
    .line 606
    const/4 v9, 0x2

    .line 607
    add-int/2addr v7, v9

    .line 608
    aget-char v10, v19, v9

    .line 609
    .line 610
    aput-char v10, v8, v7

    .line 611
    .line 612
    mul-int/2addr v3, v9

    .line 613
    add-int/lit8 v3, v3, 0x3

    .line 614
    .line 615
    aget-char v7, v19, v23

    .line 616
    .line 617
    aput-char v7, v8, v3

    .line 618
    .line 619
    :try_start_3
    new-array v3, v9, [Ljava/lang/Object;

    .line 620
    .line 621
    const/16 v20, 0x1

    .line 622
    .line 623
    aput-object v5, v3, v20

    .line 624
    .line 625
    const/16 v18, 0x0

    .line 626
    .line 627
    aput-object v5, v3, v18

    .line 628
    .line 629
    sget-object v7, Lo/b/a;->u:Ljava/util/Map;

    .line 630
    .line 631
    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v9

    .line 635
    if-eqz v9, :cond_9

    .line 636
    .line 637
    const/4 v12, 0x2

    .line 638
    const/16 v20, 0x1

    .line 639
    .line 640
    goto :goto_c

    .line 641
    :cond_9
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 642
    .line 643
    .line 644
    move-result-wide v9

    .line 645
    cmp-long v9, v9, v12

    .line 646
    .line 647
    const/16 v20, 0x1

    .line 648
    .line 649
    rsub-int/lit8 v14, v9, 0x1

    .line 650
    .line 651
    int-to-char v9, v14

    .line 652
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 653
    .line 654
    .line 655
    move-result-wide v14

    .line 656
    cmp-long v10, v14, v21

    .line 657
    .line 658
    add-int/lit8 v10, v10, 0xa

    .line 659
    .line 660
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 661
    .line 662
    .line 663
    move-result-wide v14

    .line 664
    cmp-long v12, v14, v12

    .line 665
    .line 666
    rsub-int/lit8 v12, v12, 0x57

    .line 667
    .line 668
    invoke-static {v9, v10, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v9

    .line 672
    check-cast v9, Ljava/lang/Class;

    .line 673
    .line 674
    const-string v10, "k"

    .line 675
    .line 676
    const/4 v12, 0x2

    .line 677
    new-array v13, v12, [Ljava/lang/Class;

    .line 678
    .line 679
    const/16 v18, 0x0

    .line 680
    .line 681
    aput-object v4, v13, v18

    .line 682
    .line 683
    const/16 v20, 0x1

    .line 684
    .line 685
    aput-object v4, v13, v20

    .line 686
    .line 687
    invoke-virtual {v9, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 688
    .line 689
    .line 690
    move-result-object v9

    .line 691
    invoke-interface {v7, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    :goto_c
    check-cast v9, Ljava/lang/reflect/Method;

    .line 695
    .line 696
    const/4 v7, 0x0

    .line 697
    invoke-virtual {v9, v7, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 698
    .line 699
    .line 700
    move/from16 v16, v12

    .line 701
    .line 702
    goto/16 :goto_9

    .line 703
    .line 704
    :catchall_0
    move-exception v0

    .line 705
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    if-eqz v1, :cond_a

    .line 710
    .line 711
    throw v1

    .line 712
    :cond_a
    throw v0

    .line 713
    :cond_b
    new-instance v0, Ljava/lang/String;

    .line 714
    .line 715
    move/from16 v1, p1

    .line 716
    .line 717
    const/4 v14, 0x0

    .line 718
    invoke-direct {v0, v8, v14, v1}, Ljava/lang/String;-><init>([CII)V

    .line 719
    .line 720
    .line 721
    aput-object v0, p2, v14

    .line 722
    .line 723
    return-void
.end method

.method private static h(ISS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lo/cb/e;->i:[B

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x72

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 v1, p2, 0x1

    add-int/lit8 p1, p1, 0x4

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p2, p2, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p1

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p1, p1, 0x1

    int-to-byte v4, p0

    aput-byte v4, v1, v3

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p1

    move-object v5, v0

    move v0, p1

    move p1, v4

    move v4, v3

    move-object v3, v5

    :goto_2
    add-int/2addr p0, p1

    move p1, v0

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method

.method static i()V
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

    sput-object v0, Lo/cb/e;->i:[B

    const/16 v0, 0x18

    sput v0, Lo/cb/e;->j:I

    return-void

    :array_0
    .array-data 1
        0x72t
        0x6at
        0x52t
        0x16t
    .end array-data
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Lo/cb/b;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/cb/b;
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

    .line 2
    :goto_0
    sget v0, Lo/cb/e;->f:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/cb/e;->e:I

    rem-int/lit8 v0, v0, 0x2

    const-string v1, ""

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Lo/en/g;->a()Z

    const/16 v0, 0xe

    .line 4
    div-int/2addr v0, v3

    if-eqz p1, :cond_6

    goto :goto_1

    .line 5
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    if-eqz p1, :cond_6

    :goto_1
    const v0, 0x2cf05ccc

    const v4, -0x34ab79e0    # -1.3927968E7f

    if-eqz p2, :cond_5

    .line 6
    iget-object v5, p0, Lo/cb/e;->a:Lo/ex/a;

    invoke-virtual {v5}, Lo/ex/a;->s()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 7
    iget-object v5, p0, Lo/cb/e;->a:Lo/ex/a;

    invoke-virtual {v5}, Lo/ex/a;->a()Lo/ey/c;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    aput-object v5, v6, v3

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    const v7, 0x1cc29bd5

    const v8, -0x1cc29bd5

    invoke-static {v6, v7, v8, v5}, Lo/ey/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 8
    new-instance v0, Lo/ad/b;

    new-instance v1, Lo/cb/e$b;

    invoke-direct {v1, p0, p3}, Lo/cb/e$b;-><init>(Lo/cb/e;Lo/cb/b;)V

    iget-object p3, p0, Lo/cb/e;->a:Lo/ex/a;

    invoke-direct {v0, p1, v1, p3}, Lo/ad/b;-><init>(Landroid/content/Context;Lo/ad/b$d;Lo/ex/a;)V

    .line 9
    invoke-virtual {v0, p2}, Lo/ad/b;->e(Ljava/lang/String;)V

    .line 10
    sget p1, Lo/cb/e;->f:I

    add-int/lit8 p1, p1, 0x45

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/cb/e;->e:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_2

    const/16 p1, 0x41

    div-int/2addr p1, v3

    :cond_2
    return-void

    .line 11
    :cond_3
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Unknown:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    filled-new-array {v4, v0}, [I

    move-result-object p3

    invoke-static {v1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p3, v0, v1}, Lo/cb/e;->g([II[Ljava/lang/Object;)V

    aget-object p3, v1, v3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_4
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    const p3, 0x3cb66cf7

    const v0, -0x7e6b5a56    # -5.460433E-38f

    const v1, -0x13f75040

    const v4, 0x28dcab11

    filled-new-array {v1, v4, p3, v0}, [I

    move-result-object p3

    invoke-static {v3, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    add-int/lit8 v0, v0, 0x6

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p3, v0, v1}, Lo/cb/e;->g([II[Ljava/lang/Object;)V

    aget-object p3, v1, v3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p3

    invoke-static {v3, v3}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x69

    int-to-byte v0, v0

    invoke-static {v3}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x2a

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "\u0008\u0004\u365f\u365f\u0010\n\u0004\u0011\u0016\u0001\u0005\u0017\u000c\u0001\n\u0003\u365d\u365d\u0012\t\u0003\u0015\u0007\u0002\u0017\u0005\u0005\u0012\u0015\u000c\u000f\u0018\u0007\u0003\n\u0012\u0005\u0002\u0012\u000e\u0013\n"

    invoke-static {v0, v1, v4, v2}, Lo/cb/e;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v2, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, p3, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    .line 13
    :cond_5
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Mandatory:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    filled-new-array {v4, v0}, [I

    move-result-object p3

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int/lit8 v0, v0, 0x4

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p3, v0, v1}, Lo/cb/e;->g([II[Ljava/lang/Object;)V

    aget-object p3, v1, v3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_6
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Mandatory:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p3

    rsub-int/lit8 p3, p3, 0x6e

    int-to-byte p3, p3

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int/lit8 v0, v0, 0x7

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "\n\u0016\u0006\r\u0010\u0013\u365c"

    invoke-static {p3, v0, v4, v2}, Lo/cb/e;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object p3, v2, v3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3, v1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Landroid/content/Context;Lo/z/d;Lo/cb/b;Lo/ex/b;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/z/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/cb/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lo/ex/b;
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

    .line 15
    :goto_0
    sget v0, Lo/cb/e;->f:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/cb/e;->e:I

    .line 16
    invoke-static {}, Lo/en/g;->a()Z

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    .line 17
    iget-object v0, p0, Lo/cb/e;->a:Lo/ex/a;

    invoke-virtual {v0}, Lo/ex/a;->s()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 18
    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v6, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 19
    new-instance v3, Lo/cb/e$d;

    move-object v4, p0

    move-object v7, p1

    move-object v8, p2

    move-object v5, p3

    move-object v9, p4

    invoke-direct/range {v3 .. v9}, Lo/cb/e$d;-><init>(Lo/cb/e;Lo/cb/b;Ljava/util/concurrent/atomic/AtomicReference;Landroid/content/Context;Lo/z/d;Lo/ex/b;)V

    .line 20
    new-instance p1, Lo/z/b;

    iget-object p2, v4, Lo/cb/e;->a:Lo/ex/a;

    invoke-direct {p1, v7, v3, p2}, Lo/z/b;-><init>(Landroid/content/Context;Lo/z/b$a;Lo/ex/a;)V

    .line 21
    :try_start_0
    invoke-virtual {p1, v8, v9}, Lo/z/b;->b(Lo/z/d;Lo/ex/b;)V
    :try_end_0
    .catch Lo/ac/e; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    sget p1, Lo/cb/e;->e:I

    add-int/lit8 p1, p1, 0x35

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/cb/e;->f:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    const/16 p1, 0x52

    div-int/2addr p1, v2

    :cond_1
    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    new-instance p2, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p3, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->InvalidFormat:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    const-string p4, ""

    invoke-static {p4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x77

    int-to-byte v0, v0

    invoke-static {p4, v2}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result p4

    rsub-int/lit8 p4, p4, 0x18

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "\r\u000e\u0012\u0000\n\u0010\r\u0002\u000e\n\u0011\u0010\u0005\u0002\u0010\u0014\u000e\u0001\u0004\u000f\u0004\u0013\u0012\n"

    invoke-static {v0, p4, v3, v1}, Lo/cb/e;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object p4, v1, v2

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p2, p3, p4, p1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_2
    move-object v4, p0

    .line 23
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    const p3, 0x3cb66cf7

    const p4, -0x7e6b5a56    # -5.460433E-38f

    const v0, -0x13f75040

    const v3, 0x28dcab11

    filled-new-array {v0, v3, p3, p4}, [I

    move-result-object p3

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result p4

    shr-int/lit8 p4, p4, 0x16

    add-int/lit8 p4, p4, 0x6

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p3, p4, v0}, Lo/cb/e;->g([II[Ljava/lang/Object;)V

    aget-object p3, v0, v2

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p3

    invoke-static {v2}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result p4

    const/4 v0, 0x0

    cmpl-float p4, p4, v0

    rsub-int/lit8 p4, p4, 0x69

    int-to-byte p4, p4

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit8 v0, v0, 0x2a

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "\u0008\u0004\u365f\u365f\u0010\n\u0004\u0011\u0016\u0001\u0005\u0017\u000c\u0001\n\u0003\u365d\u365d\u0012\t\u0003\u0015\u0007\u0002\u0017\u0005\u0005\u0012\u0015\u000c\u000f\u0018\u0007\u0003\n\u0012\u0005\u0002\u0012\u000e\u0013\n"

    invoke-static {p4, v0, v3, v1}, Lo/cb/e;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object p4, v1, v2

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p1, p2, p3, p4}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    :cond_3
    move-object v4, p0

    .line 24
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Mandatory:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {v2, v2}, Landroid/view/View;->getDefaultSize(II)I

    move-result p3

    add-int/lit8 p3, p3, 0x6e

    int-to-byte p3, p3

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long p4, v5, v7

    add-int/lit8 p4, p4, 0x6

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "\n\u0016\u0006\r\u0010\u0013\u365c"

    invoke-static {p3, p4, v1, v0}, Lo/cb/e;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object p3, v0, v2

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Landroid/content/Context;Lo/fc/a;Ljava/lang/String;Lo/cb/b;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lo/fc/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lo/cb/b;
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

    .line 1
    :goto_0
    sget v0, Lo/cb/e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x55

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/cb/e;->f:I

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
    invoke-static {}, Lo/en/g;->a()Z

    .line 18
    .line 19
    .line 20
    const/16 v0, 0x22

    .line 21
    .line 22
    div-int/2addr v0, v3

    .line 23
    if-eqz p1, :cond_4

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_4

    .line 30
    .line 31
    :goto_1
    iget-object v0, p0, Lo/cb/e;->a:Lo/ex/a;

    .line 32
    .line 33
    invoke-virtual {v0}, Lo/ex/a;->s()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    new-instance v0, Lo/av/a;

    .line 40
    .line 41
    new-instance v1, Lo/cb/e$e;

    .line 42
    .line 43
    invoke-direct {v1, p0, p4}, Lo/cb/e$e;-><init>(Lo/cb/e;Lo/cb/b;)V

    .line 44
    .line 45
    .line 46
    iget-object p4, p0, Lo/cb/e;->a:Lo/ex/a;

    .line 47
    .line 48
    invoke-direct {v0, p1, v1, p4}, Lo/av/a;-><init>(Landroid/content/Context;Lo/av/a$b;Lo/ex/a;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p2, p3}, Lo/av/a;->d(Lo/fc/a;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget p1, Lo/cb/e;->e:I

    .line 55
    .line 56
    add-int/lit8 p1, p1, 0x1d

    .line 57
    .line 58
    rem-int/lit16 p2, p1, 0x80

    .line 59
    .line 60
    sput p2, Lo/cb/e;->f:I

    .line 61
    .line 62
    rem-int/lit8 p1, p1, 0x2

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    const/4 p1, 0x0

    .line 68
    throw p1

    .line 69
    :cond_3
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 70
    .line 71
    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 72
    .line 73
    const p3, 0x3cb66cf7

    .line 74
    .line 75
    .line 76
    const p4, -0x7e6b5a56    # -5.460433E-38f

    .line 77
    .line 78
    .line 79
    const v0, -0x13f75040

    .line 80
    .line 81
    .line 82
    const v4, 0x28dcab11

    .line 83
    .line 84
    .line 85
    filled-new-array {v0, v4, p3, p4}, [I

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 90
    .line 91
    .line 92
    move-result p4

    .line 93
    shr-int/lit8 p4, p4, 0x10

    .line 94
    .line 95
    add-int/lit8 p4, p4, 0x6

    .line 96
    .line 97
    new-array v0, v1, [Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {p3, p4, v0}, Lo/cb/e;->g([II[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    aget-object p3, v0, v3

    .line 103
    .line 104
    check-cast p3, Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    invoke-static {v2, v3}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 111
    .line 112
    .line 113
    move-result p4

    .line 114
    rsub-int/lit8 p4, p4, 0x69

    .line 115
    .line 116
    int-to-byte p4, p4

    .line 117
    invoke-static {v2}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    add-int/lit8 v0, v0, 0x2b

    .line 122
    .line 123
    new-array v1, v1, [Ljava/lang/Object;

    .line 124
    .line 125
    const-string v2, "\u0008\u0004\u365f\u365f\u0010\n\u0004\u0011\u0016\u0001\u0005\u0017\u000c\u0001\n\u0003\u365d\u365d\u0012\t\u0003\u0015\u0007\u0002\u0017\u0005\u0005\u0012\u0015\u000c\u000f\u0018\u0007\u0003\n\u0012\u0005\u0002\u0012\u000e\u0013\n"

    .line 126
    .line 127
    invoke-static {p4, v0, v2, v1}, Lo/cb/e;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    aget-object p4, v1, v3

    .line 131
    .line 132
    check-cast p4, Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p4

    .line 138
    invoke-direct {p1, p2, p3, p4}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p1

    .line 142
    :cond_4
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 143
    .line 144
    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Mandatory:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 145
    .line 146
    invoke-static {v3}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 147
    .line 148
    .line 149
    move-result-wide p3

    .line 150
    const-wide/16 v4, 0x0

    .line 151
    .line 152
    cmpl-double p3, p3, v4

    .line 153
    .line 154
    rsub-int/lit8 p3, p3, 0x6e

    .line 155
    .line 156
    int-to-byte p3, p3

    .line 157
    const/16 p4, 0x30

    .line 158
    .line 159
    invoke-static {v2, p4, v3, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 160
    .line 161
    .line 162
    move-result p4

    .line 163
    rsub-int/lit8 p4, p4, 0x6

    .line 164
    .line 165
    new-array v0, v1, [Ljava/lang/Object;

    .line 166
    .line 167
    const-string v1, "\n\u0016\u0006\r\u0010\u0013\u365c"

    .line 168
    .line 169
    invoke-static {p3, p4, v1, v0}, Lo/cb/e;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    aget-object p3, v0, v3

    .line 173
    .line 174
    check-cast p3, Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    invoke-direct {p1, p2, p3, v2}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw p1
.end method

.method public final c(Landroid/content/Context;Lo/ev/a;ZLo/cb/b;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lo/ev/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lo/cb/b;
        .annotation build Landroidx/annotation/Nullable;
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

    .line 9
    :goto_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    const/4 p1, 0x3

    aput-object p3, v0, p1

    const/4 p1, 0x4

    aput-object p4, v0, p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, -0x6f355b75

    const p3, 0x6f355b75

    invoke-static {v0, p2, p3, p1}, Lo/cb/e;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final e(Landroid/content/Context;Lo/fc/a;Lo/cn/d;Lo/cb/b;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/fc/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/cn/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lo/cb/b;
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

    .line 1
    :goto_0
    sget v0, Lo/cb/e;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/cb/e;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-object v3, p0, Lo/cb/e;->a:Lo/ex/a;

    .line 23
    .line 24
    invoke-virtual {v3}, Lo/ex/a;->s()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    new-instance v0, Lo/au/a;

    .line 31
    .line 32
    new-instance v1, Lo/cb/e$c;

    .line 33
    .line 34
    invoke-direct {v1, p0, p4}, Lo/cb/e$c;-><init>(Lo/cb/e;Lo/cb/b;)V

    .line 35
    .line 36
    .line 37
    iget-object p4, p0, Lo/cb/e;->a:Lo/ex/a;

    .line 38
    .line 39
    invoke-direct {v0, p1, v1, p4}, Lo/au/a;-><init>(Landroid/content/Context;Lo/au/a$c;Lo/ex/a;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2, p3}, Lo/au/a;->a(Lo/fc/a;Lo/cn/d;)V

    .line 43
    .line 44
    .line 45
    sget p1, Lo/cb/e;->f:I

    .line 46
    .line 47
    add-int/lit8 p1, p1, 0x33

    .line 48
    .line 49
    rem-int/lit16 p1, p1, 0x80

    .line 50
    .line 51
    sput p1, Lo/cb/e;->e:I

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 55
    .line 56
    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 57
    .line 58
    const p3, 0x3cb66cf7

    .line 59
    .line 60
    .line 61
    const p4, -0x7e6b5a56    # -5.460433E-38f

    .line 62
    .line 63
    .line 64
    const v3, -0x13f75040

    .line 65
    .line 66
    .line 67
    const v4, 0x28dcab11

    .line 68
    .line 69
    .line 70
    filled-new-array {v3, v4, p3, p4}, [I

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    const-wide/16 v3, 0x0

    .line 75
    .line 76
    invoke-static {v3, v4}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 77
    .line 78
    .line 79
    move-result p4

    .line 80
    rsub-int/lit8 p4, p4, 0x6

    .line 81
    .line 82
    new-array v3, v1, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {p3, p4, v3}, Lo/cb/e;->g([II[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    aget-object p3, v3, v2

    .line 88
    .line 89
    check-cast p3, Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 96
    .line 97
    .line 98
    move-result p4

    .line 99
    const/4 v3, 0x0

    .line 100
    cmpl-float p4, p4, v3

    .line 101
    .line 102
    add-int/lit8 p4, p4, 0x68

    .line 103
    .line 104
    int-to-byte p4, p4

    .line 105
    invoke-static {v0, v2}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    rsub-int/lit8 v0, v0, 0x2a

    .line 110
    .line 111
    new-array v1, v1, [Ljava/lang/Object;

    .line 112
    .line 113
    const-string v3, "\u0008\u0004\u365f\u365f\u0010\n\u0004\u0011\u0016\u0001\u0005\u0017\u000c\u0001\n\u0003\u365d\u365d\u0012\t\u0003\u0015\u0007\u0002\u0017\u0005\u0005\u0012\u0015\u000c\u000f\u0018\u0007\u0003\n\u0012\u0005\u0002\u0012\u000e\u0013\n"

    .line 114
    .line 115
    invoke-static {p4, v0, v3, v1}, Lo/cb/e;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    aget-object p4, v1, v2

    .line 119
    .line 120
    check-cast p4, Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p4

    .line 126
    invoke-direct {p1, p2, p3, p4}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p1

    .line 130
    :cond_2
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 131
    .line 132
    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Mandatory:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 133
    .line 134
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    int-to-byte p3, p3

    .line 139
    rsub-int/lit8 p3, p3, 0x6d

    .line 140
    .line 141
    int-to-byte p3, p3

    .line 142
    invoke-static {v2, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 143
    .line 144
    .line 145
    move-result p4

    .line 146
    rsub-int/lit8 p4, p4, 0x7

    .line 147
    .line 148
    new-array v1, v1, [Ljava/lang/Object;

    .line 149
    .line 150
    const-string v3, "\n\u0016\u0006\r\u0010\u0013\u365c"

    .line 151
    .line 152
    invoke-static {p3, p4, v3, v1}, Lo/cb/e;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    aget-object p3, v1, v2

    .line 156
    .line 157
    check-cast p3, Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    invoke-direct {p1, p2, p3, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p1

    .line 167
    :cond_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 168
    .line 169
    .line 170
    const/4 p1, 0x0

    .line 171
    throw p1
.end method
