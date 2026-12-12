.class final Lo/ah/d$d;
.super Lo/ac/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/ah/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ac/d<",
        "Lo/ah/d;",
        ">;"
    }
.end annotation


# static fields
.field private static q:[I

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
    invoke-static {}, Lo/ah/d$d;->x()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ah/d$d;->t:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ah/d$d;->u:I

    .line 9
    .line 10
    sput v0, Lo/ah/d$d;->r:I

    .line 11
    .line 12
    sput v1, Lo/ah/d$d;->s:I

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
    sput-object v0, Lo/ah/d$d;->q:[I

    .line 22
    .line 23
    return-void

    .line 24
    .line 25
    :array_0
    .array-data 4
        0x5e023201
        0x1ba841db
        -0x29d3b6f
        0x7232a2aa
        0x46aebcd1
        -0x7df7c102    # -1.000978E-37f
        -0x5eb8c350
        -0x1f3c9c92
        0x3ff165f2
        -0x4382d94e
        0x50e33078
        0x11064092
        -0x371552be
        -0x3fa1a0b8
        -0x146e6bbf
        0x2c069098
        0x332d8425
        0x2feaea05
    .end array-data
.end method

.method constructor <init>(Lo/ah/d;)V
    .locals 1
    .param p1    # Lo/ah/d;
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
    aget-object v0, p0, v0

    .line 3
    .line 4
    check-cast v0, Lo/ah/d$d;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object p0, p0, v1

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    sget v1, Lo/ah/d$d;->s:I

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x3b

    .line 18
    .line 19
    rem-int/lit16 v2, v1, 0x80

    .line 20
    .line 21
    sput v2, Lo/ah/d$d;->r:I

    .line 22
    .line 23
    rem-int/lit8 v1, v1, 0x2

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-nez v1, :cond_4

    .line 27
    .line 28
    const/16 v1, 0x1389

    .line 29
    .line 30
    if-eq p0, v1, :cond_2

    .line 31
    .line 32
    const/16 v1, 0x138a

    .line 33
    .line 34
    if-eq p0, v1, :cond_1

    .line 35
    .line 36
    invoke-super {v0, p0}, Lo/ac/d;->d(I)Lo/bd/e;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    sget-object p0, Lo/bd/e;->ax:Lo/bd/e;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2
    sget-object p0, Lo/bd/e;->aB:Lo/bd/e;

    .line 45
    .line 46
    sget v0, Lo/ah/d$d;->s:I

    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x73

    .line 49
    .line 50
    rem-int/lit16 v1, v0, 0x80

    .line 51
    .line 52
    sput v1, Lo/ah/d$d;->r:I

    .line 53
    .line 54
    rem-int/lit8 v0, v0, 0x2

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    throw v2

    .line 60
    :cond_4
    throw v2
.end method

.method private static synthetic D([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    check-cast p0, Lo/ah/d$d;

    .line 5
    .line 6
    sget v1, Lo/ah/d$d;->s:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x57

    .line 9
    .line 10
    rem-int/lit16 v2, v1, 0x80

    .line 11
    .line 12
    sput v2, Lo/ah/d$d;->r:I

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    rem-int/2addr v1, v2

    .line 16
    const/4 v3, 0x1

    .line 17
    const v4, 0x2cb0506c

    .line 18
    .line 19
    .line 20
    const v5, -0x2cb0506a

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    sget-object v1, Lo/ah/d$c;->a:[I

    .line 27
    .line 28
    invoke-virtual {p0}, Lo/ac/a;->j()Lo/bd/b;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    new-array v8, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    aput-object v7, v8, v0

    .line 35
    .line 36
    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    invoke-static {v8, v5, v4, v7}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lo/bd/e;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    aget v1, v1, v4

    .line 51
    .line 52
    const/16 v4, 0x26

    .line 53
    .line 54
    div-int/2addr v4, v0

    .line 55
    if-eq v1, v3, :cond_3

    .line 56
    .line 57
    if-eq v1, v2, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    sget-object v1, Lo/ah/d$c;->a:[I

    .line 61
    .line 62
    invoke-virtual {p0}, Lo/ac/a;->j()Lo/bd/b;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    new-array v8, v3, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object v7, v8, v0

    .line 69
    .line 70
    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v8, v5, v4, v0}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lo/bd/e;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    aget v0, v1, v0

    .line 85
    .line 86
    if-eq v0, v3, :cond_3

    .line 87
    .line 88
    if-eq v0, v2, :cond_2

    .line 89
    .line 90
    :goto_1
    invoke-super {p0}, Lo/ac/d;->r()V

    .line 91
    .line 92
    .line 93
    sget p0, Lo/ah/d$d;->s:I

    .line 94
    .line 95
    add-int/lit8 p0, p0, 0x1d

    .line 96
    .line 97
    rem-int/lit16 p0, p0, 0x80

    .line 98
    .line 99
    sput p0, Lo/ah/d$d;->r:I

    .line 100
    .line 101
    return-object v6

    .line 102
    :cond_2
    invoke-virtual {p0}, Lo/ac/a;->f()Lo/ex/a;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lo/ah/d;

    .line 115
    .line 116
    iget-object p0, p0, Lo/ah/d;->m:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0, v1, p0}, Lo/ex/a;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v6

    .line 122
    :cond_3
    invoke-virtual {p0}, Lo/ac/a;->f()Lo/ex/a;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lo/ah/d;

    .line 135
    .line 136
    iget-object p0, p0, Lo/ah/d;->m:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v0, v1, p0}, Lo/ex/a;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object v6
.end method

.method private static E([II[Ljava/lang/Object;)V
    .locals 28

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
    sget-object v10, Lo/ah/d$d;->q:[I

    .line 40
    .line 41
    const-string v11, "o"

    .line 42
    .line 43
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 44
    .line 45
    const-wide/16 v16, 0x0

    .line 46
    .line 47
    const/4 v13, 0x1

    .line 48
    move/from16 v18, v9

    .line 49
    .line 50
    if-eqz v10, :cond_3

    .line 51
    .line 52
    array-length v9, v10

    .line 53
    new-array v6, v9, [I

    .line 54
    .line 55
    const/4 v14, 0x0

    .line 56
    const/16 v19, 0x0

    .line 57
    .line 58
    :goto_1
    if-ge v14, v9, :cond_2

    .line 59
    .line 60
    sget v20, Lo/ah/d$d;->u:I

    .line 61
    .line 62
    add-int/lit8 v15, v20, 0x57

    .line 63
    .line 64
    rem-int/lit16 v15, v15, 0x80

    .line 65
    .line 66
    sput v15, Lo/ah/d$d;->t:I

    .line 67
    .line 68
    aget v15, v10, v14

    .line 69
    .line 70
    :try_start_0
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v15

    .line 74
    move-object/from16 v20, v6

    .line 75
    .line 76
    new-array v6, v13, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object v15, v6, v19

    .line 79
    .line 80
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 81
    .line 82
    invoke-interface {v15, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v21

    .line 86
    if-eqz v21, :cond_1

    .line 87
    .line 88
    move-object/from16 v22, v7

    .line 89
    .line 90
    move/from16 v24, v9

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 94
    .line 95
    .line 96
    move-result-wide v21

    .line 97
    cmp-long v13, v21, v16

    .line 98
    .line 99
    add-int/lit16 v13, v13, 0x7594

    .line 100
    .line 101
    int-to-char v13, v13

    .line 102
    invoke-static/range {v19 .. v19}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 103
    .line 104
    .line 105
    move-result v21

    .line 106
    move-object/from16 v22, v7

    .line 107
    .line 108
    add-int/lit8 v7, v21, 0xc

    .line 109
    .line 110
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 111
    .line 112
    .line 113
    move-result-wide v24

    .line 114
    const-wide/16 v26, -0x1

    .line 115
    .line 116
    cmp-long v21, v24, v26

    .line 117
    .line 118
    move/from16 v24, v9

    .line 119
    .line 120
    rsub-int/lit8 v9, v21, 0xc

    .line 121
    .line 122
    invoke-static {v13, v7, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    check-cast v7, Ljava/lang/Class;

    .line 127
    .line 128
    const/4 v9, 0x1

    .line 129
    new-array v13, v9, [Ljava/lang/Class;

    .line 130
    .line 131
    aput-object v12, v13, v19

    .line 132
    .line 133
    invoke-virtual {v7, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-interface {v15, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-object/from16 v21, v7

    .line 141
    .line 142
    :goto_2
    move-object/from16 v7, v21

    .line 143
    .line 144
    check-cast v7, Ljava/lang/reflect/Method;

    .line 145
    .line 146
    const/4 v9, 0x0

    .line 147
    invoke-virtual {v7, v9, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    aput v6, v20, v14

    .line 158
    .line 159
    add-int/lit8 v14, v14, 0x1

    .line 160
    .line 161
    move-object/from16 v6, v20

    .line 162
    .line 163
    move-object/from16 v7, v22

    .line 164
    .line 165
    move/from16 v9, v24

    .line 166
    .line 167
    const/4 v13, 0x1

    .line 168
    goto :goto_1

    .line 169
    :cond_2
    move-object/from16 v20, v6

    .line 170
    .line 171
    move-object/from16 v10, v20

    .line 172
    .line 173
    :goto_3
    move-object/from16 v22, v7

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_3
    const/16 v19, 0x0

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :goto_4
    array-length v6, v10

    .line 180
    new-array v7, v6, [I

    .line 181
    .line 182
    sget-object v9, Lo/ah/d$d;->q:[I

    .line 183
    .line 184
    if-eqz v9, :cond_7

    .line 185
    .line 186
    sget v10, Lo/ah/d$d;->t:I

    .line 187
    .line 188
    add-int/lit8 v10, v10, 0x31

    .line 189
    .line 190
    rem-int/lit16 v13, v10, 0x80

    .line 191
    .line 192
    sput v13, Lo/ah/d$d;->u:I

    .line 193
    .line 194
    rem-int/lit8 v10, v10, 0x2

    .line 195
    .line 196
    if-nez v10, :cond_4

    .line 197
    .line 198
    array-length v10, v9

    .line 199
    new-array v13, v10, [I

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_4
    array-length v10, v9

    .line 203
    new-array v13, v10, [I

    .line 204
    .line 205
    :goto_5
    move/from16 v14, v19

    .line 206
    .line 207
    :goto_6
    if-ge v14, v10, :cond_6

    .line 208
    .line 209
    aget v15, v9, v14

    .line 210
    .line 211
    :try_start_1
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    move-object/from16 v20, v9

    .line 216
    .line 217
    move/from16 v21, v10

    .line 218
    .line 219
    const/4 v9, 0x1

    .line 220
    new-array v10, v9, [Ljava/lang/Object;

    .line 221
    .line 222
    aput-object v15, v10, v19

    .line 223
    .line 224
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 225
    .line 226
    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    if-eqz v15, :cond_5

    .line 231
    .line 232
    move-object/from16 v26, v3

    .line 233
    .line 234
    move-object/from16 v25, v12

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 238
    .line 239
    .line 240
    move-result-wide v24

    .line 241
    cmp-long v15, v24, v16

    .line 242
    .line 243
    rsub-int v15, v15, 0x7596

    .line 244
    .line 245
    int-to-char v15, v15

    .line 246
    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v24

    .line 250
    move-object/from16 v25, v12

    .line 251
    .line 252
    add-int/lit8 v12, v24, 0xb

    .line 253
    .line 254
    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 255
    .line 256
    .line 257
    move-result v24

    .line 258
    move-object/from16 v26, v3

    .line 259
    .line 260
    rsub-int/lit8 v3, v24, 0xb

    .line 261
    .line 262
    invoke-static {v15, v12, v3}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    check-cast v3, Ljava/lang/Class;

    .line 267
    .line 268
    const/4 v12, 0x1

    .line 269
    new-array v15, v12, [Ljava/lang/Class;

    .line 270
    .line 271
    aput-object v25, v15, v19

    .line 272
    .line 273
    invoke-virtual {v3, v11, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 274
    .line 275
    .line 276
    move-result-object v15

    .line 277
    invoke-interface {v9, v4, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    :goto_7
    check-cast v15, Ljava/lang/reflect/Method;

    .line 281
    .line 282
    const/4 v9, 0x0

    .line 283
    invoke-virtual {v15, v9, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    check-cast v3, Ljava/lang/Integer;

    .line 288
    .line 289
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 293
    aput v3, v13, v14

    .line 294
    .line 295
    add-int/lit8 v14, v14, 0x1

    .line 296
    .line 297
    move-object/from16 v9, v20

    .line 298
    .line 299
    move/from16 v10, v21

    .line 300
    .line 301
    move-object/from16 v12, v25

    .line 302
    .line 303
    move-object/from16 v3, v26

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_6
    move-object v9, v13

    .line 307
    :goto_8
    move-object/from16 v25, v12

    .line 308
    .line 309
    move/from16 v3, v19

    .line 310
    .line 311
    goto :goto_9

    .line 312
    :cond_7
    move-object/from16 v20, v9

    .line 313
    .line 314
    goto :goto_8

    .line 315
    :goto_9
    invoke-static {v9, v3, v7, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 316
    .line 317
    .line 318
    iput v3, v5, Lo/d/o;->b:I

    .line 319
    .line 320
    :goto_a
    iget v4, v5, Lo/d/o;->b:I

    .line 321
    .line 322
    array-length v6, v0

    .line 323
    if-ge v4, v6, :cond_c

    .line 324
    .line 325
    aget v6, v0, v4

    .line 326
    .line 327
    shr-int/lit8 v9, v6, 0x10

    .line 328
    .line 329
    int-to-char v9, v9

    .line 330
    aput-char v9, v22, v3

    .line 331
    .line 332
    int-to-char v3, v6

    .line 333
    const/16 v23, 0x1

    .line 334
    .line 335
    aput-char v3, v22, v23

    .line 336
    .line 337
    add-int/lit8 v6, v4, 0x1

    .line 338
    .line 339
    aget v6, v0, v6

    .line 340
    .line 341
    const/16 v10, 0x10

    .line 342
    .line 343
    shr-int/2addr v6, v10

    .line 344
    int-to-char v6, v6

    .line 345
    aput-char v6, v22, v18

    .line 346
    .line 347
    add-int/lit8 v4, v4, 0x1

    .line 348
    .line 349
    aget v4, v0, v4

    .line 350
    .line 351
    int-to-char v4, v4

    .line 352
    const/4 v11, 0x3

    .line 353
    aput-char v4, v22, v11

    .line 354
    .line 355
    shl-int/2addr v9, v10

    .line 356
    add-int/2addr v9, v3

    .line 357
    iput v9, v5, Lo/d/o;->a:I

    .line 358
    .line 359
    shl-int/lit8 v3, v6, 0x10

    .line 360
    .line 361
    add-int/2addr v3, v4

    .line 362
    iput v3, v5, Lo/d/o;->e:I

    .line 363
    .line 364
    invoke-static {v7}, Lo/d/o;->c([I)V

    .line 365
    .line 366
    .line 367
    const/4 v3, 0x0

    .line 368
    :goto_b
    const-class v4, Ljava/lang/Object;

    .line 369
    .line 370
    if-ge v3, v10, :cond_9

    .line 371
    .line 372
    sget v6, Lo/ah/d$d;->t:I

    .line 373
    .line 374
    add-int/lit8 v6, v6, 0x27

    .line 375
    .line 376
    rem-int/lit16 v6, v6, 0x80

    .line 377
    .line 378
    sput v6, Lo/ah/d$d;->u:I

    .line 379
    .line 380
    iget v6, v5, Lo/d/o;->a:I

    .line 381
    .line 382
    aget v9, v7, v3

    .line 383
    .line 384
    xor-int/2addr v6, v9

    .line 385
    iput v6, v5, Lo/d/o;->a:I

    .line 386
    .line 387
    invoke-static {v6}, Lo/d/o;->c(I)I

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    const/4 v9, 0x4

    .line 392
    :try_start_2
    new-array v12, v9, [Ljava/lang/Object;

    .line 393
    .line 394
    aput-object v5, v12, v11

    .line 395
    .line 396
    aput-object v5, v12, v18

    .line 397
    .line 398
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    const/16 v23, 0x1

    .line 403
    .line 404
    aput-object v6, v12, v23

    .line 405
    .line 406
    const/16 v19, 0x0

    .line 407
    .line 408
    aput-object v5, v12, v19

    .line 409
    .line 410
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 411
    .line 412
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v9

    .line 416
    if-eqz v9, :cond_8

    .line 417
    .line 418
    move/from16 v20, v10

    .line 419
    .line 420
    move/from16 v21, v11

    .line 421
    .line 422
    const/4 v11, 0x4

    .line 423
    goto :goto_c

    .line 424
    :cond_8
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 425
    .line 426
    .line 427
    move-result v9

    .line 428
    shr-int/2addr v9, v10

    .line 429
    int-to-char v9, v9

    .line 430
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 431
    .line 432
    .line 433
    move-result v13

    .line 434
    shr-int/2addr v13, v10

    .line 435
    rsub-int/lit8 v13, v13, 0xc

    .line 436
    .line 437
    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 438
    .line 439
    .line 440
    move-result v14

    .line 441
    rsub-int v14, v14, 0x1f2

    .line 442
    .line 443
    invoke-static {v9, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    check-cast v9, Ljava/lang/Class;

    .line 448
    .line 449
    sget-object v13, Lo/ah/d$d;->v:[B

    .line 450
    .line 451
    const/16 v19, 0x0

    .line 452
    .line 453
    aget-byte v13, v13, v19

    .line 454
    .line 455
    int-to-byte v13, v13

    .line 456
    int-to-byte v14, v13

    .line 457
    int-to-byte v15, v14

    .line 458
    move/from16 v20, v10

    .line 459
    .line 460
    move/from16 v21, v11

    .line 461
    .line 462
    const/4 v10, 0x1

    .line 463
    new-array v11, v10, [Ljava/lang/Object;

    .line 464
    .line 465
    invoke-static {v13, v14, v15, v11}, Lo/ah/d$d;->F(BSB[Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    aget-object v10, v11, v19

    .line 469
    .line 470
    check-cast v10, Ljava/lang/String;

    .line 471
    .line 472
    const/4 v11, 0x4

    .line 473
    new-array v13, v11, [Ljava/lang/Class;

    .line 474
    .line 475
    aput-object v4, v13, v19

    .line 476
    .line 477
    const/16 v23, 0x1

    .line 478
    .line 479
    aput-object v25, v13, v23

    .line 480
    .line 481
    aput-object v4, v13, v18

    .line 482
    .line 483
    aput-object v4, v13, v21

    .line 484
    .line 485
    invoke-virtual {v9, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    invoke-interface {v6, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    :goto_c
    check-cast v9, Ljava/lang/reflect/Method;

    .line 493
    .line 494
    const/4 v4, 0x0

    .line 495
    invoke-virtual {v9, v4, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    check-cast v6, Ljava/lang/Integer;

    .line 500
    .line 501
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 502
    .line 503
    .line 504
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 505
    iget v6, v5, Lo/d/o;->e:I

    .line 506
    .line 507
    iput v6, v5, Lo/d/o;->a:I

    .line 508
    .line 509
    iput v4, v5, Lo/d/o;->e:I

    .line 510
    .line 511
    add-int/lit8 v3, v3, 0x1

    .line 512
    .line 513
    sget v4, Lo/ah/d$d;->u:I

    .line 514
    .line 515
    add-int/lit8 v4, v4, 0x3d

    .line 516
    .line 517
    rem-int/lit16 v4, v4, 0x80

    .line 518
    .line 519
    sput v4, Lo/ah/d$d;->t:I

    .line 520
    .line 521
    move/from16 v10, v20

    .line 522
    .line 523
    move/from16 v11, v21

    .line 524
    .line 525
    goto/16 :goto_b

    .line 526
    .line 527
    :cond_9
    move/from16 v20, v10

    .line 528
    .line 529
    move/from16 v21, v11

    .line 530
    .line 531
    const/4 v11, 0x4

    .line 532
    iget v3, v5, Lo/d/o;->a:I

    .line 533
    .line 534
    iget v6, v5, Lo/d/o;->e:I

    .line 535
    .line 536
    iput v6, v5, Lo/d/o;->a:I

    .line 537
    .line 538
    iput v3, v5, Lo/d/o;->e:I

    .line 539
    .line 540
    aget v9, v7, v20

    .line 541
    .line 542
    xor-int/2addr v3, v9

    .line 543
    iput v3, v5, Lo/d/o;->e:I

    .line 544
    .line 545
    const/16 v9, 0x11

    .line 546
    .line 547
    aget v9, v7, v9

    .line 548
    .line 549
    xor-int/2addr v6, v9

    .line 550
    iput v6, v5, Lo/d/o;->a:I

    .line 551
    .line 552
    ushr-int/lit8 v9, v6, 0x10

    .line 553
    .line 554
    int-to-char v9, v9

    .line 555
    const/16 v19, 0x0

    .line 556
    .line 557
    aput-char v9, v22, v19

    .line 558
    .line 559
    int-to-char v6, v6

    .line 560
    const/16 v23, 0x1

    .line 561
    .line 562
    aput-char v6, v22, v23

    .line 563
    .line 564
    ushr-int/lit8 v6, v3, 0x10

    .line 565
    .line 566
    int-to-char v6, v6

    .line 567
    aput-char v6, v22, v18

    .line 568
    .line 569
    int-to-char v3, v3

    .line 570
    aput-char v3, v22, v21

    .line 571
    .line 572
    invoke-static {v7}, Lo/d/o;->c([I)V

    .line 573
    .line 574
    .line 575
    iget v3, v5, Lo/d/o;->b:I

    .line 576
    .line 577
    mul-int/lit8 v6, v3, 0x2

    .line 578
    .line 579
    const/16 v19, 0x0

    .line 580
    .line 581
    aget-char v9, v22, v19

    .line 582
    .line 583
    aput-char v9, v8, v6

    .line 584
    .line 585
    mul-int/lit8 v6, v3, 0x2

    .line 586
    .line 587
    const/16 v23, 0x1

    .line 588
    .line 589
    add-int/lit8 v6, v6, 0x1

    .line 590
    .line 591
    aget-char v9, v22, v23

    .line 592
    .line 593
    aput-char v9, v8, v6

    .line 594
    .line 595
    mul-int/lit8 v6, v3, 0x2

    .line 596
    .line 597
    add-int/lit8 v6, v6, 0x2

    .line 598
    .line 599
    aget-char v9, v22, v18

    .line 600
    .line 601
    aput-char v9, v8, v6

    .line 602
    .line 603
    mul-int/lit8 v3, v3, 0x2

    .line 604
    .line 605
    add-int/lit8 v3, v3, 0x3

    .line 606
    .line 607
    aget-char v6, v22, v21

    .line 608
    .line 609
    aput-char v6, v8, v3

    .line 610
    .line 611
    move/from16 v3, v18

    .line 612
    .line 613
    :try_start_3
    new-array v6, v3, [Ljava/lang/Object;

    .line 614
    .line 615
    const/16 v23, 0x1

    .line 616
    .line 617
    aput-object v5, v6, v23

    .line 618
    .line 619
    const/16 v19, 0x0

    .line 620
    .line 621
    aput-object v5, v6, v19

    .line 622
    .line 623
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 624
    .line 625
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v9

    .line 629
    if-eqz v9, :cond_a

    .line 630
    .line 631
    const/4 v12, 0x2

    .line 632
    const/16 v23, 0x1

    .line 633
    .line 634
    goto :goto_d

    .line 635
    :cond_a
    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->green(I)I

    .line 636
    .line 637
    .line 638
    move-result v9

    .line 639
    int-to-char v9, v9

    .line 640
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 641
    .line 642
    .line 643
    move-result v10

    .line 644
    shr-int/lit8 v10, v10, 0x10

    .line 645
    .line 646
    rsub-int/lit8 v10, v10, 0xb

    .line 647
    .line 648
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 649
    .line 650
    .line 651
    move-result v12

    .line 652
    shr-int/lit8 v12, v12, 0x10

    .line 653
    .line 654
    add-int/lit8 v12, v12, 0x56

    .line 655
    .line 656
    invoke-static {v9, v10, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v9

    .line 660
    check-cast v9, Ljava/lang/Class;

    .line 661
    .line 662
    const-string v10, "k"

    .line 663
    .line 664
    const/4 v12, 0x2

    .line 665
    new-array v13, v12, [Ljava/lang/Class;

    .line 666
    .line 667
    const/16 v19, 0x0

    .line 668
    .line 669
    aput-object v4, v13, v19

    .line 670
    .line 671
    const/16 v23, 0x1

    .line 672
    .line 673
    aput-object v4, v13, v23

    .line 674
    .line 675
    invoke-virtual {v9, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 676
    .line 677
    .line 678
    move-result-object v9

    .line 679
    invoke-interface {v3, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    :goto_d
    check-cast v9, Ljava/lang/reflect/Method;

    .line 683
    .line 684
    const/4 v4, 0x0

    .line 685
    invoke-virtual {v9, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 686
    .line 687
    .line 688
    move/from16 v18, v12

    .line 689
    .line 690
    const/4 v3, 0x0

    .line 691
    goto/16 :goto_a

    .line 692
    .line 693
    :catchall_0
    move-exception v0

    .line 694
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    if-eqz v1, :cond_b

    .line 699
    .line 700
    throw v1

    .line 701
    :cond_b
    throw v0

    .line 702
    :cond_c
    new-instance v0, Ljava/lang/String;

    .line 703
    .line 704
    move/from16 v1, p1

    .line 705
    .line 706
    const/4 v3, 0x0

    .line 707
    invoke-direct {v0, v8, v3, v1}, Ljava/lang/String;-><init>([CII)V

    .line 708
    .line 709
    .line 710
    sget v1, Lo/ah/d$d;->u:I

    .line 711
    .line 712
    add-int/lit8 v1, v1, 0x7b

    .line 713
    .line 714
    rem-int/lit16 v1, v1, 0x80

    .line 715
    .line 716
    sput v1, Lo/ah/d$d;->t:I

    .line 717
    .line 718
    aput-object v0, p2, v3

    .line 719
    .line 720
    return-void
.end method

.method private static F(BSB[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/ah/d$d;->v:[B

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x4

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x6e

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 v1, p2, 0x1

    new-array v1, v1, [B

    const/4 v2, -0x1

    if-nez v0, :cond_1

    move v3, v2

    move-object v2, v0

    move v0, p1

    move p1, p2

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    int-to-byte v3, p0

    aput-byte v3, v1, v2

    if-ne v2, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, p1

    return-void

    :cond_2
    aget-byte v3, v0, p1

    move v4, p1

    move p1, p0

    move p0, v3

    move v3, v2

    move-object v2, v0

    move v0, v4

    :goto_2
    add-int/lit8 v0, v0, 0x1

    neg-int p0, p0

    add-int/2addr p0, p1

    move p1, v0

    move-object v0, v2

    move v2, v3

    goto :goto_1
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit16 v0, p1, 0xec

    .line 2
    .line 3
    mul-int/lit16 v1, p2, 0x1d7

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p1

    .line 7
    not-int v2, p3

    .line 8
    or-int/2addr v2, v1

    .line 9
    not-int v2, v2

    .line 10
    or-int/2addr v2, p2

    .line 11
    mul-int/lit16 v2, v2, -0xeb

    .line 12
    .line 13
    add-int/2addr v0, v2

    .line 14
    or-int v2, v1, p3

    .line 15
    .line 16
    not-int v2, v2

    .line 17
    or-int/2addr v2, p2

    .line 18
    mul-int/lit16 v2, v2, -0x1d6

    .line 19
    .line 20
    add-int/2addr v0, v2

    .line 21
    not-int v2, p2

    .line 22
    or-int/2addr p1, v2

    .line 23
    not-int p1, p1

    .line 24
    or-int/2addr p2, v1

    .line 25
    or-int/2addr p2, p3

    .line 26
    not-int p2, p2

    .line 27
    or-int/2addr p1, p2

    .line 28
    mul-int/lit16 p1, p1, 0xeb

    .line 29
    .line 30
    add-int/2addr v0, p1

    .line 31
    const/4 p1, 0x1

    .line 32
    if-eq v0, p1, :cond_1

    .line 33
    .line 34
    invoke-static {p0}, Lo/ah/d$d;->C([Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-static {p0}, Lo/ah/d$d;->D([Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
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

    sput-object v0, Lo/ah/d$d;->v:[B

    const/16 v0, 0xd9

    sput v0, Lo/ah/d$d;->w:I

    return-void

    :array_0
    .array-data 1
        0x0t
        -0x3bt
        0x2ct
        -0x8t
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
    sget p1, Lo/ah/d$d;->r:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x43

    .line 4
    .line 5
    rem-int/lit16 v0, p1, 0x80

    .line 6
    .line 7
    sput v0, Lo/ah/d$d;->s:I

    .line 8
    .line 9
    rem-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    const/4 p1, 0x0

    .line 15
    throw p1
.end method

.method public final c(Lo/bd/b;)V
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

    .line 3
    :goto_0
    sget v0, Lo/ah/d$d;->r:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ah/d$d;->s:I

    .line 4
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/ah/d;

    invoke-virtual {v0}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/ah/d$a;

    invoke-interface {v0, p1}, Lo/ah/d$a;->c(Lo/bd/b;)V

    .line 5
    sget p1, Lo/ah/d$d;->s:I

    add-int/lit8 p1, p1, 0x27

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/ah/d$d;->r:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    const/16 p1, 0x56

    div-int/lit8 p1, p1, 0x0

    :cond_1
    return-void
.end method

.method public final c(Lo/et/a;)V
    .locals 6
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
    sget v0, Lo/ah/d$d;->s:I

    add-int/lit8 v0, v0, 0x2d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ah/d$d;->r:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/ah/d;

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v4

    mul-int/lit8 v4, v4, 0x4e

    const/16 v5, 0x47

    shr-int v4, v5, v4

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v4, v3}, Lo/ah/d$d;->E([II[Ljava/lang/Object;)V

    aget-object v1, v3, v2

    :goto_1
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lo/ah/d;->o:Ljava/lang/String;

    return-void

    :cond_1
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/ah/d;

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x18

    rsub-int/lit8 v4, v4, 0xb

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v4, v3}, Lo/ah/d$d;->E([II[Ljava/lang/Object;)V

    aget-object v1, v3, v2

    goto :goto_1

    :array_0
    .array-data 4
        0x4b87e9c1    # 1.7814402E7f
        0x269fddb3
        0x7dc9e41f
        -0x33495faa    # -9.574878E7f
        -0x3ec7dbf1
        -0x769f2997
    .end array-data

    :array_1
    .array-data 4
        0x4b87e9c1    # 1.7814402E7f
        0x269fddb3
        0x7dc9e41f
        -0x33495faa    # -9.574878E7f
        -0x3ec7dbf1
        -0x769f2997
    .end array-data
.end method

.method public final d(I)Lo/bd/e;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const v0, 0x1c7e35dc

    const v2, -0x1c7e35dc

    invoke-static {v1, v0, v2, p1}, Lo/ah/d$d;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/bd/e;

    return-object p1
.end method

.method public final d(Landroid/content/Context;)Lo/cg/f;
    .locals 5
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

    .line 1
    :goto_0
    new-instance v0, Lo/cg/c;

    const/16 v1, 0xa

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x13

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lo/ah/d$d;->E([II[Ljava/lang/Object;)V

    aget-object v1, v4, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1f

    invoke-direct {v0, p1, v2, v1}, Lo/cg/c;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    sget p1, Lo/ah/d$d;->r:I

    add-int/lit8 p1, p1, 0x25

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ah/d$d;->s:I

    return-object v0

    nop

    :array_0
    .array-data 4
        0xbb2af62
        -0x1316840e
        0x15ef70b1
        0x75fd24eb
        0x33f45fe
        0x54ada188
        0x2938851e
        0x4ef80ed3
        -0x2aa45e4
        0x4c40a1b2    # 5.0497224E7f
    .end array-data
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
    sget p1, Lo/ah/d$d;->s:I

    add-int/lit8 p1, p1, 0x2f

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/ah/d$d;->r:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    .line 3
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object p1

    check-cast p1, Lo/ah/d;

    invoke-virtual {p1}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/ah/d$a;

    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/ah/d;

    iget-object v0, v0, Lo/ah/d;->o:Ljava/lang/String;

    invoke-interface {p1, v0}, Lo/ah/d$a;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object p1

    check-cast p1, Lo/ah/d;

    invoke-virtual {p1}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/ah/d$a;

    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/ah/d;

    iget-object v0, v0, Lo/ah/d;->o:Ljava/lang/String;

    invoke-interface {p1, v0}, Lo/ah/d$a;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 4
    throw p1
.end method

.method public final l()[[B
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
    sget v0, Lo/ah/d$d;->r:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ah/d$d;->s:I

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
    const/16 v0, 0x50

    .line 15
    .line 16
    div-int/lit8 v0, v0, 0x0

    .line 17
    .line 18
    :cond_1
    return-object v1
.end method

.method public final m()Ljava/lang/String;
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
    sget v0, Lo/ah/d$d;->r:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ah/d$d;->s:I

    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    new-array v0, v0, [I

    .line 12
    .line 13
    fill-array-data v0, :array_0

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    add-int/lit8 v2, v2, 0x11

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    new-array v3, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {v0, v2, v3}, Lo/ah/d$d;->E([II[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    aget-object v0, v3, v1

    .line 30
    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget v2, Lo/ah/d$d;->r:I

    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x73

    .line 40
    .line 41
    rem-int/lit16 v3, v2, 0x80

    .line 42
    .line 43
    sput v3, Lo/ah/d$d;->s:I

    .line 44
    .line 45
    rem-int/lit8 v2, v2, 0x2

    .line 46
    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    const/4 v2, 0x3

    .line 50
    div-int/2addr v2, v1

    .line 51
    :cond_1
    return-object v0

    .line 52
    .line 53
    :array_0
    .array-data 4
        -0x5841c941
        0x5c03efd8
        -0x10610e6a
        0xf4849ee    # 9.875E-30f
        0x7991dbfb
        -0x5e9a9633
        0x5fe1ca3f
        -0x6c0fbf7d
        -0x4233baa1
        0x20a1f38b
    .end array-data
.end method

.method public final n()Lo/et/a;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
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

    .line 1
    :goto_0
    new-instance v0, Lo/et/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/et/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x5573e36a

    .line 7
    .line 8
    .line 9
    const v2, 0x7596ffa4

    .line 10
    .line 11
    .line 12
    const v3, -0x5841c941

    .line 13
    .line 14
    .line 15
    const v4, 0x5c03efd8

    .line 16
    .line 17
    .line 18
    filled-new-array {v3, v4, v1, v2}, [I

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    cmpl-float v2, v2, v3

    .line 28
    .line 29
    rsub-int/lit8 v2, v2, 0x7

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    new-array v4, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {v1, v2, v4}, Lo/ah/d$d;->E([II[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    aget-object v2, v4, v1

    .line 39
    .line 40
    check-cast v2, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lo/ah/d;

    .line 51
    .line 52
    iget-object v4, v4, Lo/ah/d;->m:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v2, v4}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 55
    .line 56
    .line 57
    const v2, -0x488eea3f

    .line 58
    .line 59
    .line 60
    const v4, 0x48d06959

    .line 61
    .line 62
    .line 63
    filled-new-array {v2, v4}, [I

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    shr-int/lit8 v4, v4, 0x16

    .line 72
    .line 73
    add-int/lit8 v4, v4, 0x4

    .line 74
    .line 75
    new-array v3, v3, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {v2, v4, v3}, Lo/ah/d$d;->E([II[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    aget-object v2, v3, v1

    .line 81
    .line 82
    check-cast v2, Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lo/ah/d;

    .line 93
    .line 94
    iget-object v3, v3, Lo/ah/d;->n:Lo/ah/d$b;

    .line 95
    .line 96
    invoke-virtual {v3}, Lo/ah/d$b;->d()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v0, v2, v3}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 101
    .line 102
    .line 103
    sget v2, Lo/ah/d$d;->r:I

    .line 104
    .line 105
    add-int/lit8 v2, v2, 0x1f

    .line 106
    .line 107
    rem-int/lit16 v3, v2, 0x80

    .line 108
    .line 109
    sput v3, Lo/ah/d$d;->s:I

    .line 110
    .line 111
    rem-int/lit8 v2, v2, 0x2

    .line 112
    .line 113
    if-nez v2, :cond_1

    .line 114
    .line 115
    const/16 v2, 0x27

    .line 116
    .line 117
    div-int/2addr v2, v1

    .line 118
    :cond_1
    return-object v0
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
    check-cast v1, Lo/ah/d;

    .line 8
    .line 9
    iget-object v1, v1, Lo/ah/d;->l:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lo/ah/d;

    .line 16
    .line 17
    iget-object v2, v2, Lo/ah/d;->k:Lo/f/a;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v0, v1, v3, v2}, Lo/cg/i;-><init>(Ljava/lang/String;ZLo/f/a;)V

    .line 21
    .line 22
    .line 23
    sget v1, Lo/ah/d$d;->r:I

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x31

    .line 26
    .line 27
    rem-int/lit16 v1, v1, 0x80

    .line 28
    .line 29
    sput v1, Lo/ah/d$d;->s:I

    .line 30
    .line 31
    return-object v0
.end method

.method public final r()V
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
    const v2, 0x20241d22

    .line 12
    .line 13
    .line 14
    const v3, -0x20241d21

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/ah/d$d;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method
