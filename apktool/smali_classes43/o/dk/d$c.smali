.class public final enum Lo/dk/d$c;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lo/en/b;
.implements Lo/ex/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/dk/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field public static final enum b:Lo/dk/d$c;

.field private static c:C

.field public static final enum d:Lo/dk/d$c;

.field private static final synthetic e:[Lo/dk/d$c;

.field private static f:I

.field private static g:C

.field private static h:C

.field private static i:I

.field private static j:C


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/dk/d$c;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/dk/d$c;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/dk/d$c;->$11:I

    .line 9
    .line 10
    sput v0, Lo/dk/d$c;->i:I

    .line 11
    .line 12
    sput v1, Lo/dk/d$c;->f:I

    .line 13
    .line 14
    invoke-static {}, Lo/dk/d$c;->b()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo/dk/d$c;

    .line 18
    .line 19
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    int-to-byte v3, v3

    .line 24
    rsub-int/lit8 v3, v3, 0x10

    .line 25
    .line 26
    new-array v4, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string/jumbo v5, "\u32a7\ud443\ue454\ua937\u2cab\ue5fc\ude06\u3c64\uc9e9\u670e\u8963\u750e\u5ae9\uf403\u32d1\u7e0f\u3348\u45c5"

    .line 29
    .line 30
    .line 31
    invoke-static {v5, v3, v4}, Lo/dk/d$c;->k(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    aget-object v3, v4, v0

    .line 35
    .line 36
    check-cast v3, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v0, v0}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    add-int/lit8 v4, v4, 0x9

    .line 47
    .line 48
    new-array v5, v1, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string/jumbo v6, "\u5cbf\u24a8\u5a3b\u36ca\u7dcd\u3f88\ud230\u819c\u0488\u4c22"

    .line 51
    .line 52
    .line 53
    invoke-static {v6, v4, v5}, Lo/dk/d$c;->k(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    aget-object v4, v5, v0

    .line 57
    .line 58
    check-cast v4, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-direct {v2, v3, v0, v4}, Lo/dk/d$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sput-object v2, Lo/dk/d$c;->b:Lo/dk/d$c;

    .line 68
    .line 69
    new-instance v2, Lo/dk/d$c;

    .line 70
    .line 71
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    const-wide/16 v5, 0x0

    .line 76
    .line 77
    cmp-long v3, v3, v5

    .line 78
    .line 79
    rsub-int/lit8 v3, v3, 0xf

    .line 80
    .line 81
    new-array v4, v1, [Ljava/lang/Object;

    .line 82
    .line 83
    const-string/jumbo v5, "\u9518\u85bf\ua628\uddd6\u5a46\u33ec\u2fb0\u9c89\u030a\ud2a7\u39fe\u60ec\u3126\u8ea8"

    .line 84
    .line 85
    .line 86
    invoke-static {v5, v3, v4}, Lo/dk/d$c;->k(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    aget-object v3, v4, v0

    .line 90
    .line 91
    check-cast v3, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {v0}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    rsub-int/lit8 v4, v4, 0xe

    .line 102
    .line 103
    new-array v5, v1, [Ljava/lang/Object;

    .line 104
    .line 105
    const-string/jumbo v6, "\uf9a6\ue4ef\u3826\u352e\uc088\u8214\u508f\u9e80\ue7e6\udca3\u513b\u1fe0\u6e5f\u4c80\u0488\u4c22"

    .line 106
    .line 107
    .line 108
    invoke-static {v6, v4, v5}, Lo/dk/d$c;->k(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    aget-object v4, v5, v0

    .line 112
    .line 113
    check-cast v4, Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-direct {v2, v3, v1, v4}, Lo/dk/d$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sput-object v2, Lo/dk/d$c;->d:Lo/dk/d$c;

    .line 123
    .line 124
    invoke-static {}, Lo/dk/d$c;->e()[Lo/dk/d$c;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    sput-object v1, Lo/dk/d$c;->e:[Lo/dk/d$c;

    .line 129
    .line 130
    sget v1, Lo/dk/d$c;->i:I

    .line 131
    .line 132
    add-int/lit8 v1, v1, 0x55

    .line 133
    .line 134
    rem-int/lit16 v2, v1, 0x80

    .line 135
    .line 136
    sput v2, Lo/dk/d$c;->f:I

    .line 137
    .line 138
    rem-int/lit8 v1, v1, 0x2

    .line 139
    .line 140
    if-nez v1, :cond_1

    .line 141
    .line 142
    const/16 v1, 0x26

    .line 143
    .line 144
    div-int/2addr v1, v0

    .line 145
    :cond_1
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lo/dk/d$c;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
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
    const/16 v0, 0x3580

    .line 2
    .line 3
    sput-char v0, Lo/dk/d$c;->c:C

    .line 4
    .line 5
    const v0, 0x9b24

    .line 6
    .line 7
    .line 8
    sput-char v0, Lo/dk/d$c;->h:C

    .line 9
    .line 10
    const v0, 0xae87

    .line 11
    .line 12
    .line 13
    sput-char v0, Lo/dk/d$c;->g:C

    .line 14
    .line 15
    const v0, 0xe262

    .line 16
    .line 17
    .line 18
    sput-char v0, Lo/dk/d$c;->j:C

    .line 19
    .line 20
    return-void
.end method

.method private static synthetic e()[Lo/dk/d$c;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dk/d$c;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x37

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dk/d$c;->f:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    new-array v0, v0, [Lo/dk/d$c;

    .line 17
    .line 18
    sget-object v1, Lo/dk/d$c;->b:Lo/dk/d$c;

    .line 19
    .line 20
    aput-object v1, v0, v3

    .line 21
    .line 22
    sget-object v1, Lo/dk/d$c;->d:Lo/dk/d$c;

    .line 23
    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    new-array v0, v1, [Lo/dk/d$c;

    .line 28
    .line 29
    sget-object v1, Lo/dk/d$c;->b:Lo/dk/d$c;

    .line 30
    .line 31
    aput-object v1, v0, v3

    .line 32
    .line 33
    sget-object v1, Lo/dk/d$c;->d:Lo/dk/d$c;

    .line 34
    .line 35
    aput-object v1, v0, v2

    .line 36
    .line 37
    return-object v0
.end method

.method static init$0()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/dk/d$c;->$$a:[B

    const/16 v0, 0xe7

    sput v0, Lo/dk/d$c;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x3bt
        0x56t
        -0x73t
        -0x45t
    .end array-data
.end method

.method private static k(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 26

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
    sget v2, Lo/dk/d$c;->$11:I

    .line 16
    .line 17
    add-int/lit8 v3, v2, 0x5

    .line 18
    .line 19
    rem-int/lit16 v3, v3, 0x80

    .line 20
    .line 21
    sput v3, Lo/dk/d$c;->$10:I

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0xf

    .line 26
    .line 27
    rem-int/lit16 v2, v2, 0x80

    .line 28
    .line 29
    sput v2, Lo/dk/d$c;->$10:I

    .line 30
    .line 31
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object/from16 v2, p0

    .line 37
    .line 38
    :goto_1
    check-cast v2, [C

    .line 39
    .line 40
    new-instance v3, Lo/d/k;

    .line 41
    .line 42
    invoke-direct {v3}, Lo/d/k;-><init>()V

    .line 43
    .line 44
    .line 45
    array-length v4, v2

    .line 46
    new-array v4, v4, [C

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    iput v5, v3, Lo/d/k;->c:I

    .line 50
    .line 51
    const/4 v6, 0x2

    .line 52
    new-array v7, v6, [C

    .line 53
    .line 54
    :goto_2
    iget v8, v3, Lo/d/k;->c:I

    .line 55
    .line 56
    array-length v9, v2

    .line 57
    if-ge v8, v9, :cond_7

    .line 58
    .line 59
    aget-char v9, v2, v8

    .line 60
    .line 61
    aput-char v9, v7, v5

    .line 62
    .line 63
    add-int/lit8 v8, v8, 0x1

    .line 64
    .line 65
    aget-char v8, v2, v8

    .line 66
    .line 67
    const/4 v9, 0x1

    .line 68
    aput-char v8, v7, v9

    .line 69
    .line 70
    const v8, 0xe370

    .line 71
    .line 72
    .line 73
    move v10, v5

    .line 74
    :goto_3
    const/16 v11, 0x10

    .line 75
    .line 76
    if-ge v10, v11, :cond_4

    .line 77
    .line 78
    aget-char v16, v7, v9

    .line 79
    .line 80
    aget-char v17, v7, v5

    .line 81
    .line 82
    add-int v18, v17, v8

    .line 83
    .line 84
    shl-int/lit8 v19, v17, 0x4

    .line 85
    .line 86
    move/from16 p0, v11

    .line 87
    .line 88
    sget-char v11, Lo/dk/d$c;->g:C

    .line 89
    .line 90
    const-wide/16 v20, 0x0

    .line 91
    .line 92
    int-to-long v14, v11

    .line 93
    const-wide v22, -0x5ea40066dba3e1e1L

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    xor-long v14, v14, v22

    .line 99
    .line 100
    long-to-int v11, v14

    .line 101
    int-to-char v11, v11

    .line 102
    add-int v19, v19, v11

    .line 103
    .line 104
    xor-int v11, v18, v19

    .line 105
    .line 106
    ushr-int/lit8 v14, v17, 0x5

    .line 107
    .line 108
    sget-char v15, Lo/dk/d$c;->j:C

    .line 109
    .line 110
    move/from16 v17, v6

    .line 111
    .line 112
    const/4 v6, 0x4

    .line 113
    :try_start_0
    new-array v13, v6, [Ljava/lang/Object;

    .line 114
    .line 115
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    const/16 v19, 0x3

    .line 120
    .line 121
    aput-object v15, v13, v19

    .line 122
    .line 123
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    aput-object v14, v13, v17

    .line 128
    .line 129
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    aput-object v11, v13, v9

    .line 134
    .line 135
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    aput-object v11, v13, v5

    .line 140
    .line 141
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 142
    .line 143
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 148
    .line 149
    if-eqz v14, :cond_2

    .line 150
    .line 151
    move-object/from16 v25, v2

    .line 152
    .line 153
    move/from16 v24, v5

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_2
    :try_start_1
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    shr-int/lit8 v14, v14, 0x10

    .line 161
    .line 162
    add-int/lit16 v14, v14, 0x470c

    .line 163
    .line 164
    int-to-char v14, v14

    .line 165
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 166
    .line 167
    .line 168
    move-result-wide v24

    .line 169
    cmp-long v16, v24, v20

    .line 170
    .line 171
    add-int/lit8 v12, v16, 0xa

    .line 172
    .line 173
    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    rsub-int v6, v6, 0x1c6

    .line 178
    .line 179
    invoke-static {v14, v12, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    check-cast v6, Ljava/lang/Class;

    .line 184
    .line 185
    int-to-byte v12, v5

    .line 186
    add-int/lit8 v14, v12, 0x1

    .line 187
    .line 188
    int-to-byte v14, v14

    .line 189
    move/from16 v24, v5

    .line 190
    .line 191
    add-int/lit8 v5, v14, -0x1

    .line 192
    .line 193
    int-to-byte v5, v5

    .line 194
    move-object/from16 v25, v2

    .line 195
    .line 196
    new-array v2, v9, [Ljava/lang/Object;

    .line 197
    .line 198
    invoke-static {v12, v14, v5, v2}, Lo/dk/d$c;->l(SBS[Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    aget-object v2, v2, v24

    .line 202
    .line 203
    check-cast v2, Ljava/lang/String;

    .line 204
    .line 205
    const/4 v5, 0x4

    .line 206
    new-array v12, v5, [Ljava/lang/Class;

    .line 207
    .line 208
    aput-object v15, v12, v24

    .line 209
    .line 210
    aput-object v15, v12, v9

    .line 211
    .line 212
    aput-object v15, v12, v17

    .line 213
    .line 214
    aput-object v15, v12, v19

    .line 215
    .line 216
    invoke-virtual {v6, v2, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    invoke-interface {v11, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    :goto_4
    check-cast v14, Ljava/lang/reflect/Method;

    .line 224
    .line 225
    const/4 v2, 0x0

    .line 226
    invoke-virtual {v14, v2, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    check-cast v5, Ljava/lang/Character;

    .line 231
    .line 232
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 233
    .line 234
    .line 235
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 236
    aput-char v2, v7, v9

    .line 237
    .line 238
    aget-char v5, v7, v24

    .line 239
    .line 240
    add-int v6, v2, v8

    .line 241
    .line 242
    shl-int/lit8 v12, v2, 0x4

    .line 243
    .line 244
    sget-char v13, Lo/dk/d$c;->c:C

    .line 245
    .line 246
    int-to-long v13, v13

    .line 247
    xor-long v13, v13, v22

    .line 248
    .line 249
    long-to-int v13, v13

    .line 250
    int-to-char v13, v13

    .line 251
    add-int/2addr v12, v13

    .line 252
    xor-int/2addr v6, v12

    .line 253
    ushr-int/lit8 v2, v2, 0x5

    .line 254
    .line 255
    sget-char v12, Lo/dk/d$c;->h:C

    .line 256
    .line 257
    const/4 v13, 0x4

    .line 258
    :try_start_2
    new-array v14, v13, [Ljava/lang/Object;

    .line 259
    .line 260
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    aput-object v12, v14, v19

    .line 265
    .line 266
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    aput-object v2, v14, v17

    .line 271
    .line 272
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    aput-object v2, v14, v9

    .line 277
    .line 278
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    aput-object v2, v14, v24

    .line 283
    .line 284
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    if-eqz v2, :cond_3

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_3
    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    add-int/lit16 v2, v2, 0x470c

    .line 296
    .line 297
    int-to-char v2, v2

    .line 298
    invoke-static/range {v24 .. v24}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 299
    .line 300
    .line 301
    move-result-wide v5

    .line 302
    cmp-long v5, v5, v20

    .line 303
    .line 304
    rsub-int/lit8 v5, v5, 0xb

    .line 305
    .line 306
    const/4 v6, 0x0

    .line 307
    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    .line 308
    .line 309
    .line 310
    move-result v12

    .line 311
    cmpl-float v6, v12, v6

    .line 312
    .line 313
    rsub-int v6, v6, 0x1c6

    .line 314
    .line 315
    invoke-static {v2, v5, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    check-cast v2, Ljava/lang/Class;

    .line 320
    .line 321
    move/from16 v5, v24

    .line 322
    .line 323
    int-to-byte v6, v5

    .line 324
    add-int/lit8 v12, v6, 0x1

    .line 325
    .line 326
    int-to-byte v12, v12

    .line 327
    add-int/lit8 v13, v12, -0x1

    .line 328
    .line 329
    int-to-byte v13, v13

    .line 330
    move/from16 v24, v5

    .line 331
    .line 332
    new-array v5, v9, [Ljava/lang/Object;

    .line 333
    .line 334
    invoke-static {v6, v12, v13, v5}, Lo/dk/d$c;->l(SBS[Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    aget-object v5, v5, v24

    .line 338
    .line 339
    check-cast v5, Ljava/lang/String;

    .line 340
    .line 341
    const/4 v13, 0x4

    .line 342
    new-array v6, v13, [Ljava/lang/Class;

    .line 343
    .line 344
    aput-object v15, v6, v24

    .line 345
    .line 346
    aput-object v15, v6, v9

    .line 347
    .line 348
    aput-object v15, v6, v17

    .line 349
    .line 350
    aput-object v15, v6, v19

    .line 351
    .line 352
    invoke-virtual {v2, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-interface {v11, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    :goto_5
    check-cast v2, Ljava/lang/reflect/Method;

    .line 360
    .line 361
    const/4 v5, 0x0

    .line 362
    invoke-virtual {v2, v5, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    check-cast v2, Ljava/lang/Character;

    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 369
    .line 370
    .line 371
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 372
    const/16 v24, 0x0

    .line 373
    .line 374
    aput-char v2, v7, v24

    .line 375
    .line 376
    const v2, 0x9e37

    .line 377
    .line 378
    .line 379
    sub-int/2addr v8, v2

    .line 380
    add-int/lit8 v10, v10, 0x1

    .line 381
    .line 382
    move/from16 v6, v17

    .line 383
    .line 384
    move-object/from16 v2, v25

    .line 385
    .line 386
    const/4 v5, 0x0

    .line 387
    goto/16 :goto_3

    .line 388
    .line 389
    :cond_4
    move-object/from16 v25, v2

    .line 390
    .line 391
    move/from16 v17, v6

    .line 392
    .line 393
    const-wide/16 v20, 0x0

    .line 394
    .line 395
    iget v2, v3, Lo/d/k;->c:I

    .line 396
    .line 397
    const/16 v24, 0x0

    .line 398
    .line 399
    aget-char v5, v7, v24

    .line 400
    .line 401
    aput-char v5, v4, v2

    .line 402
    .line 403
    add-int/2addr v2, v9

    .line 404
    aget-char v5, v7, v9

    .line 405
    .line 406
    aput-char v5, v4, v2

    .line 407
    .line 408
    move/from16 v2, v17

    .line 409
    .line 410
    :try_start_3
    new-array v5, v2, [Ljava/lang/Object;

    .line 411
    .line 412
    aput-object v3, v5, v9

    .line 413
    .line 414
    aput-object v3, v5, v24

    .line 415
    .line 416
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 417
    .line 418
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    if-eqz v6, :cond_5

    .line 423
    .line 424
    const/4 v10, 0x2

    .line 425
    goto :goto_6

    .line 426
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    const/16 v18, 0x0

    .line 431
    .line 432
    cmpl-float v6, v6, v18

    .line 433
    .line 434
    const v8, 0xccd0

    .line 435
    .line 436
    .line 437
    sub-int/2addr v8, v6

    .line 438
    int-to-char v6, v8

    .line 439
    const-string v8, ""

    .line 440
    .line 441
    const/16 v10, 0x30

    .line 442
    .line 443
    const/4 v11, 0x0

    .line 444
    invoke-static {v8, v10, v11, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 445
    .line 446
    .line 447
    move-result v8

    .line 448
    add-int/lit8 v8, v8, 0xc

    .line 449
    .line 450
    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 451
    .line 452
    .line 453
    move-result v10

    .line 454
    add-int/lit16 v10, v10, 0x151

    .line 455
    .line 456
    invoke-static {v6, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    check-cast v6, Ljava/lang/Class;

    .line 461
    .line 462
    const/4 v11, 0x0

    .line 463
    int-to-byte v8, v11

    .line 464
    int-to-byte v10, v8

    .line 465
    int-to-byte v12, v10

    .line 466
    new-array v13, v9, [Ljava/lang/Object;

    .line 467
    .line 468
    invoke-static {v8, v10, v12, v13}, Lo/dk/d$c;->l(SBS[Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    aget-object v8, v13, v11

    .line 472
    .line 473
    check-cast v8, Ljava/lang/String;

    .line 474
    .line 475
    const/4 v10, 0x2

    .line 476
    new-array v12, v10, [Ljava/lang/Class;

    .line 477
    .line 478
    const-class v13, Ljava/lang/Object;

    .line 479
    .line 480
    aput-object v13, v12, v11

    .line 481
    .line 482
    aput-object v13, v12, v9

    .line 483
    .line 484
    invoke-virtual {v6, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    invoke-interface {v2, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    :goto_6
    check-cast v6, Ljava/lang/reflect/Method;

    .line 492
    .line 493
    const/4 v2, 0x0

    .line 494
    invoke-virtual {v6, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 495
    .line 496
    .line 497
    move v6, v10

    .line 498
    move-object/from16 v2, v25

    .line 499
    .line 500
    const/4 v5, 0x0

    .line 501
    goto/16 :goto_2

    .line 502
    .line 503
    :catchall_0
    move-exception v0

    .line 504
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    if-eqz v1, :cond_6

    .line 509
    .line 510
    throw v1

    .line 511
    :cond_6
    throw v0

    .line 512
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 513
    .line 514
    move/from16 v1, p1

    .line 515
    .line 516
    const/4 v11, 0x0

    .line 517
    invoke-direct {v0, v4, v11, v1}, Ljava/lang/String;-><init>([CII)V

    .line 518
    .line 519
    .line 520
    aput-object v0, p2, v11

    .line 521
    .line 522
    return-void
.end method

.method private static l(SBS[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x4

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 v0, p2, 0x1

    mul-int/lit8 p1, p1, 0x9

    rsub-int/lit8 p1, p1, 0x4e

    sget-object v1, Lo/dk/d$c;->$$a:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    move v3, p1

    if-nez v1, :cond_1

    move v4, v2

    move p1, p0

    goto :goto_2

    :cond_1
    move p1, p0

    move p0, v3

    move v3, v2

    :goto_1
    int-to-byte v4, p0

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v1, p1

    :goto_2
    neg-int v3, v3

    add-int/2addr p0, v3

    add-int/lit8 p1, p1, 0x1

    move v3, v4

    goto :goto_1
.end method

.method public static valueOf(Ljava/lang/String;)Lo/dk/d$c;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dk/d$c;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dk/d$c;->i:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const-class v1, Lo/dk/d$c;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lo/dk/d$c;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    throw p0
.end method

.method public static values()[Lo/dk/d$c;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dk/d$c;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x21

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dk/d$c;->f:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lo/dk/d$c;->e:[Lo/dk/d$c;

    .line 14
    .line 15
    invoke-virtual {v0}, [Lo/dk/d$c;->clone()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, [Lo/dk/d$c;

    .line 20
    .line 21
    const/16 v1, 0x5a

    .line 22
    .line 23
    div-int/lit8 v1, v1, 0x0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    sget-object v0, Lo/dk/d$c;->e:[Lo/dk/d$c;

    .line 27
    .line 28
    invoke-virtual {v0}, [Lo/dk/d$c;->clone()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, [Lo/dk/d$c;

    .line 33
    .line 34
    :goto_1
    sget v1, Lo/dk/d$c;->i:I

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x7d

    .line 37
    .line 38
    rem-int/lit16 v2, v1, 0x80

    .line 39
    .line 40
    sput v2, Lo/dk/d$c;->f:I

    .line 41
    .line 42
    rem-int/lit8 v1, v1, 0x2

    .line 43
    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    const/16 v1, 0x11

    .line 47
    .line 48
    div-int/lit8 v1, v1, 0x0

    .line 49
    .line 50
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a()Lfr/antelop/sdk/sca/CancellationReason;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dk/d$c;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dk/d$c;->i:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_4

    .line 13
    .line 14
    sget-object v0, Lo/dk/d$a;->a:[I

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    aget v0, v0, v3

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-eq v0, v3, :cond_3

    .line 24
    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    sget-object v0, Lfr/antelop/sdk/sca/CancellationReason;->OtherResponded:Lfr/antelop/sdk/sca/CancellationReason;

    .line 28
    .line 29
    sget v3, Lo/dk/d$c;->f:I

    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x7

    .line 32
    .line 33
    rem-int/lit16 v4, v3, 0x80

    .line 34
    .line 35
    sput v4, Lo/dk/d$c;->i:I

    .line 36
    .line 37
    rem-int/2addr v3, v1

    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    throw v2

    .line 42
    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v4, 0x0

    .line 54
    cmpl-float v2, v2, v4

    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x12

    .line 57
    .line 58
    new-array v3, v3, [Ljava/lang/Object;

    .line 59
    .line 60
    const-string/jumbo v4, "\u471f\ubfad\u9017\ud6ae\u47d0\u9151\u7ac4\u9f51\u3126\u8ea8\udb2b\u5fc4\u01d7\u28bf\ub6d5\ueedc\u2f19\ud4e6"

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v2, v3}, Lo/dk/d$c;->k(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    aget-object v2, v3, v2

    .line 68
    .line 69
    check-cast v2, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :cond_3
    sget-object v0, Lfr/antelop/sdk/sca/CancellationReason;->CancelledBySender:Lfr/antelop/sdk/sca/CancellationReason;

    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_4
    sget-object v0, Lo/dk/d$a;->a:[I

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    aget v0, v0, v1

    .line 103
    .line 104
    throw v2
.end method

.method public final synthetic c()Ljava/lang/Object;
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
    sget v0, Lo/dk/d$c;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x15

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dk/d$c;->i:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/dk/d$c;->a()Lfr/antelop/sdk/sca/CancellationReason;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lo/dk/d$c;->f:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x79

    .line 16
    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    sput v1, Lo/dk/d$c;->i:I

    .line 20
    .line 21
    return-object v0
.end method

.method public final d()Ljava/lang/String;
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
    sget v0, Lo/dk/d$c;->i:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x23

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/dk/d$c;->f:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lo/dk/d$c;->a:Ljava/lang/String;

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x75

    .line 16
    .line 17
    rem-int/lit16 v0, v0, 0x80

    .line 18
    .line 19
    sput v0, Lo/dk/d$c;->f:I

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    throw v0
.end method
