.class public abstract Lo/fb/b;
.super Lo/fb/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lo/fd/d<",
        "*>;>",
        "Lo/fb/h;"
    }
.end annotation


# static fields
.field private static d:[C

.field private static f:C

.field private static g:I

.field private static h:I

.field private static i:I

.field private static j:I

.field private static final k:[B

.field private static final l:I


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
    invoke-static {}, Lo/fb/b;->j()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/fb/b;->i:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/fb/b;->j:I

    .line 9
    .line 10
    sput v0, Lo/fb/b;->g:I

    .line 11
    .line 12
    sput v1, Lo/fb/b;->h:I

    .line 13
    .line 14
    const/16 v0, 0x19

    .line 15
    .line 16
    new-array v0, v0, [C

    .line 17
    .line 18
    fill-array-data v0, :array_0

    .line 19
    .line 20
    .line 21
    sput-object v0, Lo/fb/b;->d:[C

    .line 22
    .line 23
    const/16 v0, 0x35f2

    .line 24
    .line 25
    sput-char v0, Lo/fb/b;->f:C

    .line 26
    .line 27
    return-void

    .line 28
    .line 29
    :array_0
    .array-data 2
        0x1bs
        0x6s
        0x8s
        0x18s
        0x24s
        0x3es
        0xas
        0xcs
        0x1es
        0x4s
        0x29s
        0x2es
        0x1s
        0x7s
        0x5s
        0xbs
        0x1as
        0x9s
        0x3ds
        0xes
        0x22s
        0x14s
        0x1fs
        0x19s
        0x3s
    .end array-data
.end method

.method public constructor <init>(Lo/ev/a;Lo/fc/c;)V
    .locals 1
    .param p1    # Lo/ev/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/fc/c;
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
    invoke-direct {p0, p1, p2}, Lo/fb/h;-><init>(Lo/ev/a;Lo/fc/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, 0x1d7

    mul-int/lit16 v1, p2, 0x1d7

    add-int/2addr v0, v1

    or-int v1, p1, p2

    mul-int/lit16 v1, v1, -0x1d6

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p2

    or-int/2addr v1, v2

    not-int v1, v1

    or-int v3, v2, p3

    not-int v3, v3

    or-int/2addr v1, v3

    not-int v3, p3

    or-int/2addr v3, p1

    or-int/2addr p2, v3

    not-int p2, p2

    or-int/2addr v1, p2

    mul-int/lit16 v1, v1, -0x1d6

    add-int/2addr v0, v1

    or-int/2addr p1, v2

    or-int/2addr p1, p3

    not-int p1, p1

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x1d6

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    .line 1
    invoke-static {p0}, Lo/fb/b;->f([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lo/fb/b;->g([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic f([Ljava/lang/Object;)Ljava/lang/Object;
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
    aget-object v0, p0, v0

    .line 3
    .line 4
    check-cast v0, Lo/fb/b;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object v1, p0, v1

    .line 8
    .line 9
    check-cast v1, Landroid/app/Activity;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    aget-object p0, p0, v2

    .line 13
    .line 14
    check-cast p0, Lfr/antelop/sdk/util/OperationCallback;

    .line 15
    .line 16
    new-instance v3, Lo/en/f;

    .line 17
    .line 18
    invoke-direct {v3}, Lo/en/f;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lo/fb/b;->b(Landroid/content/Context;)Lo/fd/d;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    new-instance v5, Lo/fb/b$d;

    .line 26
    .line 27
    invoke-direct {v5, v0, p0, v1, v3}, Lo/fb/b$d;-><init>(Lo/fb/b;Lfr/antelop/sdk/util/OperationCallback;Landroid/app/Activity;Lo/en/f;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v4, v5}, Lo/fd/d;->e(Lo/fd/d$d;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Lo/en/f;->a()Lfr/antelop/sdk/util/AndroidActivityResultCallback;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget v0, Lo/fb/b;->h:I

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x2d

    .line 40
    .line 41
    rem-int/lit16 v1, v0, 0x80

    .line 42
    .line 43
    sput v1, Lo/fb/b;->g:I

    .line 44
    .line 45
    rem-int/2addr v0, v2

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    const/4 p0, 0x0

    .line 50
    throw p0
.end method

.method private static synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lo/fb/b;

    const/4 v2, 0x1

    aget-object v3, p0, v2

    check-cast v3, Landroid/content/Context;

    const/4 v4, 0x2

    aget-object p0, p0, v4

    check-cast p0, Lfr/antelop/sdk/util/OperationCallback;

    .line 1
    sget v5, Lo/fb/b;->h:I

    add-int/lit8 v5, v5, 0x45

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lo/fb/b;->g:I

    rem-int/2addr v5, v4

    const/4 v4, 0x0

    const v6, 0x7898e017

    const v7, -0x7898e010

    if-nez v5, :cond_3

    .line 2
    invoke-static {}, Lo/en/g;->a()Z

    .line 3
    iget-object v5, v1, Lo/fb/h;->e:Lo/ev/a;

    new-array v8, v2, [Ljava/lang/Object;

    aput-object v5, v8, v0

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v8, v7, v6, v5}, Lo/ev/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfr/antelop/sdk/card/CardStatus;

    sget-object v6, Lfr/antelop/sdk/card/CardStatus;->Active:Lfr/antelop/sdk/card/CardStatus;

    if-ne v5, v6, :cond_2

    .line 4
    invoke-virtual {v1}, Lo/fb/h;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v1, v3}, Lo/fb/b;->b(Landroid/content/Context;)Lo/fd/d;

    move-result-object v0

    .line 6
    new-instance v2, Lo/fb/b$f;

    invoke-direct {v2, v1, p0, v0}, Lo/fb/b$f;-><init>(Lo/fb/b;Lfr/antelop/sdk/util/OperationCallback;Lo/fd/d;)V

    invoke-interface {v0, v2}, Lo/fd/d;->e(Lo/fd/d$d;)V

    .line 7
    sget p0, Lo/fb/b;->h:I

    add-int/lit8 p0, p0, 0x7d

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/fb/b;->g:I

    return-object v4

    .line 8
    :cond_1
    new-instance p0, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-virtual {v1}, Lo/fb/b;->e()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p0

    .line 9
    :cond_2
    new-instance p0, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v1, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    const-string v3, ""

    invoke-static {v3, v3, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v3

    add-int/lit8 v3, v3, 0x24

    int-to-byte v3, v3

    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const-string v5, "\u000c\u0006\u0002\u0016"

    invoke-static {v3, v4, v5, v2}, Lo/fb/b;->k(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p0

    .line 10
    :cond_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 11
    iget-object p0, v1, Lo/fb/h;->e:Lo/ev/a;

    new-array v1, v2, [Ljava/lang/Object;

    aput-object p0, v1, v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {v1, v7, v6, p0}, Lo/ev/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfr/antelop/sdk/card/CardStatus;

    sget-object p0, Lfr/antelop/sdk/card/CardStatus;->Active:Lfr/antelop/sdk/card/CardStatus;

    throw v4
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

    sput-object v0, Lo/fb/b;->k:[B

    const/4 v0, 0x1

    sput v0, Lo/fb/b;->l:I

    return-void

    nop

    :array_0
    .array-data 1
        0x33t
        -0x2bt
        -0x1at
        -0x74t
    .end array-data
.end method

.method private static k(BILjava/lang/String;[Ljava/lang/Object;)V
    .locals 32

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
    sget v4, Lo/fb/b;->i:I

    .line 25
    .line 26
    add-int/lit8 v4, v4, 0x4f

    .line 27
    .line 28
    rem-int/lit16 v5, v4, 0x80

    .line 29
    .line 30
    sput v5, Lo/fb/b;->j:I

    .line 31
    .line 32
    const/4 v5, 0x2

    .line 33
    rem-int/2addr v4, v5

    .line 34
    const/4 v6, 0x0

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    const/16 v4, 0x27

    .line 38
    .line 39
    div-int/2addr v4, v6

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    if-eqz p2, :cond_2

    .line 44
    .line 45
    :goto_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move-object/from16 v4, p2

    .line 51
    .line 52
    :goto_2
    check-cast v4, [C

    .line 53
    .line 54
    new-instance v7, Lo/d/l;

    .line 55
    .line 56
    invoke-direct {v7}, Lo/d/l;-><init>()V

    .line 57
    .line 58
    .line 59
    sget-object v8, Lo/fb/b;->d:[C

    .line 60
    .line 61
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 62
    .line 63
    const/4 v12, 0x1

    .line 64
    if-eqz v8, :cond_5

    .line 65
    .line 66
    sget v13, Lo/fb/b;->i:I

    .line 67
    .line 68
    add-int/lit8 v13, v13, 0x35

    .line 69
    .line 70
    rem-int/lit16 v13, v13, 0x80

    .line 71
    .line 72
    sput v13, Lo/fb/b;->j:I

    .line 73
    .line 74
    array-length v13, v8

    .line 75
    new-array v14, v13, [C

    .line 76
    .line 77
    move v15, v6

    .line 78
    :goto_3
    if-ge v15, v13, :cond_4

    .line 79
    .line 80
    aget-char v16, v8, v15

    .line 81
    .line 82
    :try_start_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v16

    .line 86
    move/from16 v17, v5

    .line 87
    .line 88
    new-array v5, v12, [Ljava/lang/Object;

    .line 89
    .line 90
    aput-object v16, v5, v6

    .line 91
    .line 92
    const/16 p2, 0xb

    .line 93
    .line 94
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 95
    .line 96
    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v16

    .line 100
    if-eqz v16, :cond_3

    .line 101
    .line 102
    move-object/from16 v18, v4

    .line 103
    .line 104
    move-object/from16 v20, v8

    .line 105
    .line 106
    move-object/from16 v21, v9

    .line 107
    .line 108
    move-object/from16 v4, v16

    .line 109
    .line 110
    move/from16 v16, v6

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_3
    move/from16 v16, v6

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    .line 117
    .line 118
    .line 119
    move-result v18

    .line 120
    cmpl-float v6, v18, v6

    .line 121
    .line 122
    rsub-int v6, v6, 0x470c

    .line 123
    .line 124
    int-to-char v6, v6

    .line 125
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 126
    .line 127
    .line 128
    move-result v18

    .line 129
    shr-int/lit8 v18, v18, 0x10

    .line 130
    .line 131
    rsub-int/lit8 v10, v18, 0xb

    .line 132
    .line 133
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 134
    .line 135
    .line 136
    move-result v18

    .line 137
    shr-int/lit8 v12, v18, 0x10

    .line 138
    .line 139
    add-int/lit16 v12, v12, 0x1c6

    .line 140
    .line 141
    invoke-static {v6, v10, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Ljava/lang/Class;

    .line 146
    .line 147
    sget v10, Lo/fb/b;->l:I

    .line 148
    .line 149
    int-to-byte v10, v10

    .line 150
    neg-int v12, v10

    .line 151
    int-to-byte v12, v12

    .line 152
    move-object/from16 v18, v4

    .line 153
    .line 154
    add-int/lit8 v4, v12, 0x1

    .line 155
    .line 156
    int-to-byte v4, v4

    .line 157
    move-object/from16 v20, v8

    .line 158
    .line 159
    move-object/from16 v21, v9

    .line 160
    .line 161
    const/4 v8, 0x1

    .line 162
    new-array v9, v8, [Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static {v10, v12, v4, v9}, Lo/fb/b;->l(SIS[Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    aget-object v4, v9, v16

    .line 168
    .line 169
    check-cast v4, Ljava/lang/String;

    .line 170
    .line 171
    new-array v9, v8, [Ljava/lang/Class;

    .line 172
    .line 173
    aput-object v21, v9, v16

    .line 174
    .line 175
    invoke-virtual {v6, v4, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-interface {v11, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    :goto_4
    check-cast v4, Ljava/lang/reflect/Method;

    .line 183
    .line 184
    const/4 v6, 0x0

    .line 185
    invoke-virtual {v4, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Ljava/lang/Character;

    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 192
    .line 193
    .line 194
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    aput-char v4, v14, v15

    .line 196
    .line 197
    add-int/lit8 v15, v15, 0x1

    .line 198
    .line 199
    move/from16 v6, v16

    .line 200
    .line 201
    move/from16 v5, v17

    .line 202
    .line 203
    move-object/from16 v4, v18

    .line 204
    .line 205
    move-object/from16 v8, v20

    .line 206
    .line 207
    move-object/from16 v9, v21

    .line 208
    .line 209
    const/4 v12, 0x1

    .line 210
    goto/16 :goto_3

    .line 211
    .line 212
    :cond_4
    move-object v8, v14

    .line 213
    :goto_5
    move-object/from16 v18, v4

    .line 214
    .line 215
    move/from16 v17, v5

    .line 216
    .line 217
    move/from16 v16, v6

    .line 218
    .line 219
    move-object/from16 v21, v9

    .line 220
    .line 221
    const/16 p2, 0xb

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_5
    move-object/from16 v20, v8

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :goto_6
    sget-char v4, Lo/fb/b;->f:C

    .line 228
    .line 229
    :try_start_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    const/4 v5, 0x1

    .line 234
    new-array v6, v5, [Ljava/lang/Object;

    .line 235
    .line 236
    aput-object v4, v6, v16

    .line 237
    .line 238
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 239
    .line 240
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    const-wide/16 v9, 0x0

    .line 245
    .line 246
    if-eqz v5, :cond_6

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_6
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 250
    .line 251
    .line 252
    move-result-wide v11

    .line 253
    cmp-long v5, v11, v9

    .line 254
    .line 255
    add-int/lit16 v5, v5, 0x470b

    .line 256
    .line 257
    int-to-char v5, v5

    .line 258
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    shr-int/lit8 v11, v11, 0x10

    .line 263
    .line 264
    rsub-int/lit8 v11, v11, 0xb

    .line 265
    .line 266
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 267
    .line 268
    .line 269
    move-result-wide v12

    .line 270
    cmp-long v12, v12, v9

    .line 271
    .line 272
    rsub-int v12, v12, 0x1c7

    .line 273
    .line 274
    invoke-static {v5, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    check-cast v5, Ljava/lang/Class;

    .line 279
    .line 280
    sget v11, Lo/fb/b;->l:I

    .line 281
    .line 282
    int-to-byte v11, v11

    .line 283
    neg-int v12, v11

    .line 284
    int-to-byte v12, v12

    .line 285
    add-int/lit8 v13, v12, 0x1

    .line 286
    .line 287
    int-to-byte v13, v13

    .line 288
    const/4 v14, 0x1

    .line 289
    new-array v15, v14, [Ljava/lang/Object;

    .line 290
    .line 291
    invoke-static {v11, v12, v13, v15}, Lo/fb/b;->l(SIS[Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    aget-object v11, v15, v16

    .line 295
    .line 296
    check-cast v11, Ljava/lang/String;

    .line 297
    .line 298
    new-array v12, v14, [Ljava/lang/Class;

    .line 299
    .line 300
    aput-object v21, v12, v16

    .line 301
    .line 302
    invoke-virtual {v5, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    :goto_7
    check-cast v5, Ljava/lang/reflect/Method;

    .line 310
    .line 311
    const/4 v3, 0x0

    .line 312
    invoke-virtual {v5, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    check-cast v4, Ljava/lang/Character;

    .line 317
    .line 318
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 319
    .line 320
    .line 321
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 322
    new-array v4, v0, [C

    .line 323
    .line 324
    rem-int/lit8 v5, v0, 0x2

    .line 325
    .line 326
    if-eqz v5, :cond_7

    .line 327
    .line 328
    sget v5, Lo/fb/b;->j:I

    .line 329
    .line 330
    add-int/lit8 v5, v5, 0x5f

    .line 331
    .line 332
    rem-int/lit16 v5, v5, 0x80

    .line 333
    .line 334
    sput v5, Lo/fb/b;->i:I

    .line 335
    .line 336
    add-int/lit8 v5, v0, -0x1

    .line 337
    .line 338
    aget-char v6, v18, v5

    .line 339
    .line 340
    sub-int v6, v6, p0

    .line 341
    .line 342
    int-to-char v6, v6

    .line 343
    aput-char v6, v4, v5

    .line 344
    .line 345
    :goto_8
    const/4 v14, 0x1

    .line 346
    goto :goto_9

    .line 347
    :cond_7
    move v5, v0

    .line 348
    goto :goto_8

    .line 349
    :goto_9
    if-le v5, v14, :cond_e

    .line 350
    .line 351
    sget v6, Lo/fb/b;->i:I

    .line 352
    .line 353
    add-int/lit8 v6, v6, 0x2f

    .line 354
    .line 355
    rem-int/lit16 v11, v6, 0x80

    .line 356
    .line 357
    sput v11, Lo/fb/b;->j:I

    .line 358
    .line 359
    rem-int/lit8 v6, v6, 0x2

    .line 360
    .line 361
    if-nez v6, :cond_8

    .line 362
    .line 363
    iput v14, v7, Lo/d/l;->d:I

    .line 364
    .line 365
    goto :goto_a

    .line 366
    :cond_8
    move/from16 v6, v16

    .line 367
    .line 368
    iput v6, v7, Lo/d/l;->d:I

    .line 369
    .line 370
    :goto_a
    iget v6, v7, Lo/d/l;->d:I

    .line 371
    .line 372
    if-ge v6, v5, :cond_e

    .line 373
    .line 374
    aget-char v11, v18, v6

    .line 375
    .line 376
    iput-char v11, v7, Lo/d/l;->e:C

    .line 377
    .line 378
    add-int/lit8 v12, v6, 0x1

    .line 379
    .line 380
    aget-char v12, v18, v12

    .line 381
    .line 382
    iput-char v12, v7, Lo/d/l;->c:C

    .line 383
    .line 384
    if-ne v11, v12, :cond_9

    .line 385
    .line 386
    sub-int v11, v11, p0

    .line 387
    .line 388
    int-to-char v11, v11

    .line 389
    aput-char v11, v4, v6

    .line 390
    .line 391
    add-int/lit8 v6, v6, 0x1

    .line 392
    .line 393
    sub-int v12, v12, p0

    .line 394
    .line 395
    int-to-char v11, v12

    .line 396
    aput-char v11, v4, v6

    .line 397
    .line 398
    move/from16 v12, p2

    .line 399
    .line 400
    move-wide/from16 v26, v9

    .line 401
    .line 402
    const/4 v10, 0x0

    .line 403
    goto/16 :goto_d

    .line 404
    .line 405
    :cond_9
    const/16 v6, 0xd

    .line 406
    .line 407
    :try_start_2
    new-array v11, v6, [Ljava/lang/Object;

    .line 408
    .line 409
    const/16 v12, 0xc

    .line 410
    .line 411
    aput-object v7, v11, v12

    .line 412
    .line 413
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v13

    .line 417
    aput-object v13, v11, p2

    .line 418
    .line 419
    const/16 v13, 0xa

    .line 420
    .line 421
    aput-object v7, v11, v13

    .line 422
    .line 423
    const/16 v14, 0x9

    .line 424
    .line 425
    aput-object v7, v11, v14

    .line 426
    .line 427
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v15

    .line 431
    const/16 v20, 0x8

    .line 432
    .line 433
    aput-object v15, v11, v20

    .line 434
    .line 435
    const/4 v15, 0x7

    .line 436
    aput-object v7, v11, v15

    .line 437
    .line 438
    const/16 v22, 0x6

    .line 439
    .line 440
    aput-object v7, v11, v22

    .line 441
    .line 442
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v23

    .line 446
    const/16 v24, 0x5

    .line 447
    .line 448
    aput-object v23, v11, v24

    .line 449
    .line 450
    const/16 v23, 0x4

    .line 451
    .line 452
    aput-object v7, v11, v23

    .line 453
    .line 454
    const/16 v25, 0x3

    .line 455
    .line 456
    aput-object v7, v11, v25

    .line 457
    .line 458
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v26

    .line 462
    aput-object v26, v11, v17

    .line 463
    .line 464
    const/16 v19, 0x1

    .line 465
    .line 466
    aput-object v7, v11, v19

    .line 467
    .line 468
    move-wide/from16 v26, v9

    .line 469
    .line 470
    const/4 v9, 0x0

    .line 471
    aput-object v7, v11, v9

    .line 472
    .line 473
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 474
    .line 475
    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 479
    const-class v28, Ljava/lang/Object;

    .line 480
    .line 481
    if-eqz v16, :cond_a

    .line 482
    .line 483
    move/from16 v31, v13

    .line 484
    .line 485
    move-object/from16 v6, v16

    .line 486
    .line 487
    goto :goto_b

    .line 488
    :cond_a
    :try_start_3
    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 489
    .line 490
    .line 491
    move-result-wide v29

    .line 492
    cmp-long v9, v29, v26

    .line 493
    .line 494
    rsub-int v9, v9, 0x6969

    .line 495
    .line 496
    int-to-char v9, v9

    .line 497
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 498
    .line 499
    .line 500
    move-result-wide v29

    .line 501
    cmp-long v29, v29, v26

    .line 502
    .line 503
    move/from16 v30, v12

    .line 504
    .line 505
    rsub-int/lit8 v12, v29, 0xc

    .line 506
    .line 507
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 508
    .line 509
    .line 510
    move-result v29

    .line 511
    move/from16 v31, v13

    .line 512
    .line 513
    shr-int/lit8 v13, v29, 0x10

    .line 514
    .line 515
    add-int/lit16 v13, v13, 0x25a

    .line 516
    .line 517
    invoke-static {v9, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    check-cast v9, Ljava/lang/Class;

    .line 522
    .line 523
    const-string v12, "q"

    .line 524
    .line 525
    new-array v6, v6, [Ljava/lang/Class;

    .line 526
    .line 527
    const/16 v16, 0x0

    .line 528
    .line 529
    aput-object v28, v6, v16

    .line 530
    .line 531
    const/16 v19, 0x1

    .line 532
    .line 533
    aput-object v28, v6, v19

    .line 534
    .line 535
    aput-object v21, v6, v17

    .line 536
    .line 537
    aput-object v28, v6, v25

    .line 538
    .line 539
    aput-object v28, v6, v23

    .line 540
    .line 541
    aput-object v21, v6, v24

    .line 542
    .line 543
    aput-object v28, v6, v22

    .line 544
    .line 545
    aput-object v28, v6, v15

    .line 546
    .line 547
    aput-object v21, v6, v20

    .line 548
    .line 549
    aput-object v28, v6, v14

    .line 550
    .line 551
    aput-object v28, v6, v31

    .line 552
    .line 553
    aput-object v21, v6, p2

    .line 554
    .line 555
    aput-object v28, v6, v30

    .line 556
    .line 557
    invoke-virtual {v9, v12, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    invoke-interface {v10, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    :goto_b
    check-cast v6, Ljava/lang/reflect/Method;

    .line 565
    .line 566
    const/4 v9, 0x0

    .line 567
    invoke-virtual {v6, v9, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    check-cast v6, Ljava/lang/Integer;

    .line 572
    .line 573
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 574
    .line 575
    .line 576
    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 577
    iget v9, v7, Lo/d/l;->f:I

    .line 578
    .line 579
    if-ne v6, v9, :cond_c

    .line 580
    .line 581
    move/from16 v6, p2

    .line 582
    .line 583
    :try_start_4
    new-array v9, v6, [Ljava/lang/Object;

    .line 584
    .line 585
    aput-object v7, v9, v31

    .line 586
    .line 587
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    aput-object v6, v9, v14

    .line 592
    .line 593
    aput-object v7, v9, v20

    .line 594
    .line 595
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    aput-object v6, v9, v15

    .line 600
    .line 601
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    aput-object v6, v9, v22

    .line 606
    .line 607
    aput-object v7, v9, v24

    .line 608
    .line 609
    aput-object v7, v9, v23

    .line 610
    .line 611
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 612
    .line 613
    .line 614
    move-result-object v6

    .line 615
    aput-object v6, v9, v25

    .line 616
    .line 617
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 618
    .line 619
    .line 620
    move-result-object v6

    .line 621
    aput-object v6, v9, v17

    .line 622
    .line 623
    const/16 v19, 0x1

    .line 624
    .line 625
    aput-object v7, v9, v19

    .line 626
    .line 627
    const/16 v16, 0x0

    .line 628
    .line 629
    aput-object v7, v9, v16

    .line 630
    .line 631
    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v6

    .line 635
    if-eqz v6, :cond_b

    .line 636
    .line 637
    const/16 v12, 0xb

    .line 638
    .line 639
    goto :goto_c

    .line 640
    :cond_b
    invoke-static/range {v16 .. v16}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 641
    .line 642
    .line 643
    move-result v6

    .line 644
    add-int/lit16 v6, v6, 0x193f

    .line 645
    .line 646
    int-to-char v6, v6

    .line 647
    const-string v11, ""

    .line 648
    .line 649
    const/16 v12, 0x30

    .line 650
    .line 651
    invoke-static {v11, v12}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 652
    .line 653
    .line 654
    move-result v11

    .line 655
    rsub-int/lit8 v11, v11, 0x9

    .line 656
    .line 657
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 658
    .line 659
    .line 660
    move-result-wide v12

    .line 661
    cmp-long v12, v12, v26

    .line 662
    .line 663
    rsub-int v12, v12, 0x13c

    .line 664
    .line 665
    invoke-static {v6, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v6

    .line 669
    check-cast v6, Ljava/lang/Class;

    .line 670
    .line 671
    sget v11, Lo/fb/b;->l:I

    .line 672
    .line 673
    add-int/lit8 v12, v11, -0x1

    .line 674
    .line 675
    int-to-byte v12, v12

    .line 676
    neg-int v11, v11

    .line 677
    int-to-byte v11, v11

    .line 678
    add-int/lit8 v13, v11, 0x1

    .line 679
    .line 680
    int-to-byte v13, v13

    .line 681
    move/from16 v29, v14

    .line 682
    .line 683
    move/from16 v30, v15

    .line 684
    .line 685
    const/4 v14, 0x1

    .line 686
    new-array v15, v14, [Ljava/lang/Object;

    .line 687
    .line 688
    invoke-static {v12, v11, v13, v15}, Lo/fb/b;->l(SIS[Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    const/16 v16, 0x0

    .line 692
    .line 693
    aget-object v11, v15, v16

    .line 694
    .line 695
    check-cast v11, Ljava/lang/String;

    .line 696
    .line 697
    const/16 v12, 0xb

    .line 698
    .line 699
    new-array v13, v12, [Ljava/lang/Class;

    .line 700
    .line 701
    aput-object v28, v13, v16

    .line 702
    .line 703
    const/16 v19, 0x1

    .line 704
    .line 705
    aput-object v28, v13, v19

    .line 706
    .line 707
    aput-object v21, v13, v17

    .line 708
    .line 709
    aput-object v21, v13, v25

    .line 710
    .line 711
    aput-object v28, v13, v23

    .line 712
    .line 713
    aput-object v28, v13, v24

    .line 714
    .line 715
    aput-object v21, v13, v22

    .line 716
    .line 717
    aput-object v21, v13, v30

    .line 718
    .line 719
    aput-object v28, v13, v20

    .line 720
    .line 721
    aput-object v21, v13, v29

    .line 722
    .line 723
    aput-object v28, v13, v31

    .line 724
    .line 725
    invoke-virtual {v6, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 726
    .line 727
    .line 728
    move-result-object v6

    .line 729
    invoke-interface {v10, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    :goto_c
    check-cast v6, Ljava/lang/reflect/Method;

    .line 733
    .line 734
    const/4 v10, 0x0

    .line 735
    invoke-virtual {v6, v10, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v6

    .line 739
    check-cast v6, Ljava/lang/Integer;

    .line 740
    .line 741
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 742
    .line 743
    .line 744
    move-result v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 745
    iget v9, v7, Lo/d/l;->b:I

    .line 746
    .line 747
    mul-int/2addr v9, v3

    .line 748
    iget v11, v7, Lo/d/l;->f:I

    .line 749
    .line 750
    add-int/2addr v9, v11

    .line 751
    iget v11, v7, Lo/d/l;->d:I

    .line 752
    .line 753
    aget-char v6, v8, v6

    .line 754
    .line 755
    aput-char v6, v4, v11

    .line 756
    .line 757
    const/16 v19, 0x1

    .line 758
    .line 759
    add-int/lit8 v11, v11, 0x1

    .line 760
    .line 761
    aget-char v6, v8, v9

    .line 762
    .line 763
    aput-char v6, v4, v11

    .line 764
    .line 765
    goto :goto_d

    .line 766
    :cond_c
    move/from16 v12, p2

    .line 767
    .line 768
    const/4 v10, 0x0

    .line 769
    iget v6, v7, Lo/d/l;->a:I

    .line 770
    .line 771
    iget v11, v7, Lo/d/l;->b:I

    .line 772
    .line 773
    if-ne v6, v11, :cond_d

    .line 774
    .line 775
    iget v13, v7, Lo/d/l;->i:I

    .line 776
    .line 777
    add-int/2addr v13, v3

    .line 778
    const/16 v19, 0x1

    .line 779
    .line 780
    add-int/lit8 v13, v13, -0x1

    .line 781
    .line 782
    rem-int/2addr v13, v3

    .line 783
    iput v13, v7, Lo/d/l;->i:I

    .line 784
    .line 785
    add-int/2addr v9, v3

    .line 786
    add-int/lit8 v9, v9, -0x1

    .line 787
    .line 788
    rem-int/2addr v9, v3

    .line 789
    iput v9, v7, Lo/d/l;->f:I

    .line 790
    .line 791
    mul-int/2addr v6, v3

    .line 792
    add-int/2addr v6, v13

    .line 793
    mul-int/2addr v11, v3

    .line 794
    add-int/2addr v11, v9

    .line 795
    iget v9, v7, Lo/d/l;->d:I

    .line 796
    .line 797
    aget-char v6, v8, v6

    .line 798
    .line 799
    aput-char v6, v4, v9

    .line 800
    .line 801
    add-int/lit8 v9, v9, 0x1

    .line 802
    .line 803
    aget-char v6, v8, v11

    .line 804
    .line 805
    aput-char v6, v4, v9

    .line 806
    .line 807
    goto :goto_d

    .line 808
    :cond_d
    mul-int/2addr v6, v3

    .line 809
    add-int/2addr v6, v9

    .line 810
    mul-int/2addr v11, v3

    .line 811
    iget v9, v7, Lo/d/l;->i:I

    .line 812
    .line 813
    add-int/2addr v11, v9

    .line 814
    iget v9, v7, Lo/d/l;->d:I

    .line 815
    .line 816
    aget-char v6, v8, v6

    .line 817
    .line 818
    aput-char v6, v4, v9

    .line 819
    .line 820
    const/16 v19, 0x1

    .line 821
    .line 822
    add-int/lit8 v9, v9, 0x1

    .line 823
    .line 824
    aget-char v6, v8, v11

    .line 825
    .line 826
    aput-char v6, v4, v9

    .line 827
    .line 828
    :goto_d
    iget v6, v7, Lo/d/l;->d:I

    .line 829
    .line 830
    add-int/lit8 v6, v6, 0x2

    .line 831
    .line 832
    iput v6, v7, Lo/d/l;->d:I

    .line 833
    .line 834
    move/from16 p2, v12

    .line 835
    .line 836
    move-wide/from16 v9, v26

    .line 837
    .line 838
    goto/16 :goto_a

    .line 839
    .line 840
    :cond_e
    sget v1, Lo/fb/b;->i:I

    .line 841
    .line 842
    const/16 v19, 0x1

    .line 843
    .line 844
    add-int/lit8 v1, v1, 0x1

    .line 845
    .line 846
    rem-int/lit16 v1, v1, 0x80

    .line 847
    .line 848
    sput v1, Lo/fb/b;->j:I

    .line 849
    .line 850
    const/4 v6, 0x0

    .line 851
    :goto_e
    if-ge v6, v0, :cond_10

    .line 852
    .line 853
    sget v1, Lo/fb/b;->i:I

    .line 854
    .line 855
    add-int/lit8 v1, v1, 0x47

    .line 856
    .line 857
    rem-int/lit16 v2, v1, 0x80

    .line 858
    .line 859
    sput v2, Lo/fb/b;->j:I

    .line 860
    .line 861
    rem-int/lit8 v1, v1, 0x2

    .line 862
    .line 863
    if-nez v1, :cond_f

    .line 864
    .line 865
    aget-char v1, v4, v6

    .line 866
    .line 867
    xor-int/lit16 v1, v1, 0x5e2a

    .line 868
    .line 869
    int-to-char v1, v1

    .line 870
    aput-char v1, v4, v6

    .line 871
    .line 872
    add-int/lit8 v6, v6, 0x54

    .line 873
    .line 874
    goto :goto_e

    .line 875
    :cond_f
    aget-char v1, v4, v6

    .line 876
    .line 877
    xor-int/lit16 v1, v1, 0x359a

    .line 878
    .line 879
    int-to-char v1, v1

    .line 880
    aput-char v1, v4, v6

    .line 881
    .line 882
    add-int/lit8 v6, v6, 0x1

    .line 883
    .line 884
    goto :goto_e

    .line 885
    :cond_10
    new-instance v0, Ljava/lang/String;

    .line 886
    .line 887
    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    .line 888
    .line 889
    .line 890
    const/16 v16, 0x0

    .line 891
    .line 892
    aput-object v0, p3, v16

    .line 893
    .line 894
    return-void

    .line 895
    :catchall_0
    move-exception v0

    .line 896
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    if-eqz v1, :cond_11

    .line 901
    .line 902
    throw v1

    .line 903
    :cond_11
    throw v0
.end method

.method private static l(SIS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x72

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 v0, p2, 0x1

    add-int/lit8 p1, p1, 0x4

    sget-object v1, Lo/fb/b;->k:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move p0, p1

    move v4, p2

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p0

    aput-byte v4, v0, v3

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 p1, p1, 0x1

    aget-byte v4, v1, p1

    add-int/lit8 v3, v3, 0x1

    move v5, p1

    move p1, p0

    move p0, v5

    :goto_2
    add-int/2addr p1, v4

    move v5, p1

    move p1, p0

    move p0, v5

    goto :goto_1
.end method


# virtual methods
.method public abstract a()Lfr/antelop/sdk/AntelopErrorCode;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public final a(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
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
    invoke-virtual {p0, p1}, Lo/fb/b;->b(Landroid/content/Context;)Lo/fd/d;

    move-result-object v0

    new-instance v1, Lo/fb/b$b;

    invoke-direct {v1, p0, p1}, Lo/fb/b$b;-><init>(Lo/fb/b;Landroid/app/Activity;)V

    invoke-interface {v0, v1}, Lo/fd/d;->e(Lo/fd/d$d;)V

    .line 2
    sget p1, Lo/fb/b;->h:I

    add-int/lit8 p1, p1, 0x25

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fb/b;->g:I

    return-void
.end method

.method public final a(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/util/OperationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lfr/antelop/sdk/util/OperationCallback<",
            "Ljava/lang/Boolean;",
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

    .line 3
    :goto_0
    new-instance v0, Lo/fb/b$i;

    invoke-direct {v0, p0, p2}, Lo/fb/b$i;-><init>(Lo/fb/b;Lfr/antelop/sdk/util/OperationCallback;)V

    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, p2, v1

    const/4 v1, 0x1

    aput-object p1, p2, v1

    const/4 p1, 0x2

    aput-object v0, p2, p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v0, 0x547077b

    const v1, -0x547077a

    invoke-static {p2, v0, v1, p1}, Lo/fb/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 4
    sget p1, Lo/fb/b;->h:I

    add-int/lit8 p1, p1, 0x5f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fb/b;->g:I

    return-void
.end method

.method public final b(Landroid/app/Activity;Lfr/antelop/sdk/util/OperationCallback;)Lfr/antelop/sdk/util/AndroidActivityResultCallback;
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/util/OperationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lfr/antelop/sdk/util/OperationCallback<",
            "Ljava/lang/Void;",
            ">;)",
            "Lfr/antelop/sdk/util/AndroidActivityResultCallback;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x3

    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, 0x3ebbe434

    const v1, -0x3ebbe434

    invoke-static {v0, p2, v1, p1}, Lo/fb/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfr/antelop/sdk/util/AndroidActivityResultCallback;

    return-object p1
.end method

.method public abstract b()Lo/ev/n$b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract b(Landroid/content/Context;)Lo/fd/d;
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")TT;"
        }
    .end annotation
.end method

.method public final b(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/util/OperationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lfr/antelop/sdk/util/OperationCallback<",
            "Ljava/lang/Boolean;",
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

    const p2, 0x547077b

    const v1, -0x547077a

    invoke-static {v0, p2, v1, p1}, Lo/fb/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final c(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/util/OperationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lfr/antelop/sdk/util/OperationCallback<",
            "Ljava/lang/Boolean;",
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

    .line 2
    :goto_0
    new-instance v0, Lo/fb/b$a;

    invoke-direct {v0, p0, p2}, Lo/fb/b$a;-><init>(Lo/fb/b;Lfr/antelop/sdk/util/OperationCallback;)V

    invoke-virtual {p0, p1, v0}, Lo/fb/b;->d(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V

    .line 3
    sget p1, Lo/fb/b;->g:I

    add-int/lit8 p1, p1, 0x25

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/fb/b;->h:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    const/16 p1, 0x21

    div-int/lit8 p1, p1, 0x0

    :cond_1
    return-void
.end method

.method public final bridge synthetic c()Z
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fb/b;->g:I

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fb/b;->h:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    invoke-super {p0}, Lo/fb/h;->c()Z

    move-result v0

    const/16 v1, 0xd

    div-int/lit8 v1, v1, 0x0

    return v0

    :cond_1
    invoke-super {p0}, Lo/fb/h;->c()Z

    move-result v0

    return v0
.end method

.method public final d(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/util/OperationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lfr/antelop/sdk/util/OperationCallback<",
            "Ljava/lang/Boolean;",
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

    .line 1
    :goto_0
    sget v0, Lo/fb/b;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x49

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fb/b;->g:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const v2, 0x7898e017

    .line 13
    .line 14
    .line 15
    const v3, -0x7898e010

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-nez v0, :cond_4

    .line 20
    .line 21
    iget-object v0, p0, Lo/fb/h;->e:Lo/ev/a;

    .line 22
    .line 23
    new-array v5, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v0, v5, v4

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v5, v3, v2, v0}, Lo/ev/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lfr/antelop/sdk/card/CardStatus;

    .line 36
    .line 37
    sget-object v2, Lfr/antelop/sdk/card/CardStatus;->Active:Lfr/antelop/sdk/card/CardStatus;

    .line 38
    .line 39
    if-ne v0, v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Lo/fb/h;->c()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0, p1, p2, v4}, Lo/fb/b;->e(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;Z)V

    .line 48
    .line 49
    .line 50
    sget p1, Lo/fb/b;->h:I

    .line 51
    .line 52
    add-int/lit8 p1, p1, 0x17

    .line 53
    .line 54
    rem-int/lit16 p2, p1, 0x80

    .line 55
    .line 56
    sput p2, Lo/fb/b;->g:I

    .line 57
    .line 58
    rem-int/lit8 p1, p1, 0x2

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    const/16 p1, 0x3b

    .line 63
    .line 64
    div-int/2addr p1, v4

    .line 65
    :cond_1
    return-void

    .line 66
    :cond_2
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 67
    .line 68
    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 69
    .line 70
    invoke-virtual {p0}, Lo/fb/b;->e()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-direct {p1, p2, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1

    .line 78
    :cond_3
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 79
    .line 80
    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 81
    .line 82
    const-wide/16 v2, 0x0

    .line 83
    .line 84
    invoke-static {v2, v3}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    add-int/lit8 v0, v0, 0x24

    .line 89
    .line 90
    int-to-byte v0, v0

    .line 91
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    shr-int/lit8 v2, v2, 0x16

    .line 96
    .line 97
    add-int/lit8 v2, v2, 0x4

    .line 98
    .line 99
    new-array v1, v1, [Ljava/lang/Object;

    .line 100
    .line 101
    const-string v3, "\u000c\u0006\u0002\u0016"

    .line 102
    .line 103
    invoke-static {v0, v2, v3, v1}, Lo/fb/b;->k(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    aget-object v0, v1, v4

    .line 107
    .line 108
    check-cast v0, Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-direct {p1, p2, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p1

    .line 118
    :cond_4
    iget-object p1, p0, Lo/fb/h;->e:Lo/ev/a;

    .line 119
    .line 120
    new-array p2, v1, [Ljava/lang/Object;

    .line 121
    .line 122
    aput-object p1, p2, v4

    .line 123
    .line 124
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-static {p2, v3, v2, p1}, Lo/ev/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lfr/antelop/sdk/card/CardStatus;

    .line 133
    .line 134
    sget-object p1, Lfr/antelop/sdk/card/CardStatus;->Active:Lfr/antelop/sdk/card/CardStatus;

    .line 135
    .line 136
    const/4 p1, 0x0

    .line 137
    throw p1
.end method

.method public abstract e()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public final e(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/util/OperationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lfr/antelop/sdk/util/OperationCallback<",
            "Lfr/antelop/sdk/digitalcard/DigitalCardServiceStatus;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    invoke-virtual {p0, p1}, Lo/fb/b;->b(Landroid/content/Context;)Lo/fd/d;

    move-result-object p1

    new-instance v0, Lo/fb/b$e;

    invoke-direct {v0, p0, p2}, Lo/fb/b$e;-><init>(Lo/fb/b;Lfr/antelop/sdk/util/OperationCallback;)V

    invoke-interface {p1, v0}, Lo/fd/d;->e(Lo/fd/d$d;)V

    .line 3
    sget p1, Lo/fb/b;->h:I

    add-int/lit8 p1, p1, 0x2b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fb/b;->g:I

    return-void
.end method

.method final e(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;Z)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/util/OperationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lfr/antelop/sdk/util/OperationCallback<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 5
    invoke-virtual {p0, p1}, Lo/fb/b;->b(Landroid/content/Context;)Lo/fd/d;

    move-result-object v3

    .line 6
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lo/ex/a;->f()Lo/ew/c;

    move-result-object v4

    .line 8
    new-instance v0, Lo/fb/b$c;

    move-object v1, p0

    move-object v6, p1

    move-object v2, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, Lo/fb/b$c;-><init>(Lo/fb/b;Lfr/antelop/sdk/util/OperationCallback;Lo/fd/d;Lo/ew/c;ZLandroid/content/Context;)V

    invoke-interface {v3, v0}, Lo/fd/d;->e(Lo/fd/d$d;)V

    .line 9
    sget p1, Lo/fb/b;->g:I

    add-int/lit8 p1, p1, 0x37

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/fb/b;->h:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    const/16 p1, 0x46

    div-int/lit8 p1, p1, 0x0

    :cond_1
    return-void
.end method

.method public final g(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V
    .locals 8
    .param p2    # Lfr/antelop/sdk/util/OperationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lfr/antelop/sdk/util/OperationCallback<",
            "Ljava/lang/String;",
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

    .line 12
    :goto_0
    sget v0, Lo/fb/b;->h:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fb/b;->g:I

    .line 13
    iget-object v0, p0, Lo/fb/h;->e:Lo/ev/a;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v4, -0x7898e010

    const v5, 0x7898e017

    invoke-static {v2, v4, v5, v0}, Lo/ev/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfr/antelop/sdk/card/CardStatus;

    sget-object v2, Lfr/antelop/sdk/card/CardStatus;->Active:Lfr/antelop/sdk/card/CardStatus;

    if-ne v0, v2, :cond_2

    .line 14
    invoke-virtual {p0}, Lo/fb/h;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {p0, p1}, Lo/fb/b;->b(Landroid/content/Context;)Lo/fd/d;

    move-result-object p1

    new-instance v0, Lo/fb/b$g;

    invoke-direct {v0, p0, p2}, Lo/fb/b$g;-><init>(Lo/fb/b;Lfr/antelop/sdk/util/OperationCallback;)V

    invoke-interface {p1, v0}, Lo/fd/d;->a(Lo/fd/d$d;)V

    .line 16
    sget p1, Lo/fb/b;->g:I

    add-int/lit8 p1, p1, 0x47

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fb/b;->h:I

    return-void

    .line 17
    :cond_1
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-virtual {p0}, Lo/fb/b;->e()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_2
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    add-int/lit8 v0, v0, 0x23

    int-to-byte v0, v0

    const-string v2, ""

    invoke-static {v2, v2, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v2

    add-int/lit8 v2, v2, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const-string v4, "\u000c\u0006\u0002\u0016"

    invoke-static {v0, v2, v4, v1}, Lo/fb/b;->k(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v1, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1
.end method
