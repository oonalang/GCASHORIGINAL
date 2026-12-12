.class public final enum Lo/fa/j$e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/fa/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lo/fa/j$e;",
        ">;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static enum a:Lo/fa/j$e;

.field private static b:[C

.field private static final synthetic c:[Lo/fa/j$e;

.field private static enum d:Lo/fa/j$e;

.field private static enum e:Lo/fa/j$e;

.field private static f:I

.field private static g:Z

.field private static h:Z

.field private static i:I

.field private static j:I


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
    invoke-static {}, Lo/fa/j$e;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/fa/j$e;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/fa/j$e;->$11:I

    .line 9
    .line 10
    sput v0, Lo/fa/j$e;->i:I

    .line 11
    .line 12
    sput v1, Lo/fa/j$e;->j:I

    .line 13
    .line 14
    invoke-static {}, Lo/fa/j$e;->a()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo/fa/j$e;

    .line 18
    .line 19
    const-string v3, ""

    .line 20
    .line 21
    invoke-static {v3, v0, v0}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    add-int/lit8 v3, v3, 0x7f

    .line 26
    .line 27
    new-array v4, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const-string v6, "\u0086\u0085\u0084\u0083\u0082\u0081"

    .line 31
    .line 32
    invoke-static {v5, v3, v5, v6, v4}, Lo/fa/j$e;->k(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    aget-object v3, v4, v0

    .line 36
    .line 37
    check-cast v3, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-direct {v2, v3, v0}, Lo/fa/j$e;-><init>(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    sput-object v2, Lo/fa/j$e;->a:Lo/fa/j$e;

    .line 47
    .line 48
    new-instance v2, Lo/fa/j$e;

    .line 49
    .line 50
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    shr-int/lit8 v3, v3, 0x16

    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x7f

    .line 57
    .line 58
    new-array v4, v1, [Ljava/lang/Object;

    .line 59
    .line 60
    const-string v6, "\u0086\u0085\u0087\u0083\u0084"

    .line 61
    .line 62
    invoke-static {v5, v3, v5, v6, v4}, Lo/fa/j$e;->k(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    aget-object v3, v4, v0

    .line 66
    .line 67
    check-cast v3, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-direct {v2, v3, v1}, Lo/fa/j$e;-><init>(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    sput-object v2, Lo/fa/j$e;->e:Lo/fa/j$e;

    .line 77
    .line 78
    new-instance v2, Lo/fa/j$e;

    .line 79
    .line 80
    invoke-static {v0, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    add-int/lit8 v3, v3, 0x7f

    .line 85
    .line 86
    new-array v1, v1, [Ljava/lang/Object;

    .line 87
    .line 88
    const-string v4, "\u0089\u008c\u008b\u0089\u008a\u0089\u0088"

    .line 89
    .line 90
    invoke-static {v5, v3, v5, v4, v1}, Lo/fa/j$e;->k(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    aget-object v0, v1, v0

    .line 94
    .line 95
    check-cast v0, Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const/4 v1, 0x2

    .line 102
    invoke-direct {v2, v0, v1}, Lo/fa/j$e;-><init>(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    sput-object v2, Lo/fa/j$e;->d:Lo/fa/j$e;

    .line 106
    .line 107
    invoke-static {}, Lo/fa/j$e;->b()[Lo/fa/j$e;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lo/fa/j$e;->c:[Lo/fa/j$e;

    .line 112
    .line 113
    sget v0, Lo/fa/j$e;->i:I

    .line 114
    .line 115
    add-int/lit8 v0, v0, 0x79

    .line 116
    .line 117
    rem-int/lit16 v2, v0, 0x80

    .line 118
    .line 119
    sput v2, Lo/fa/j$e;->j:I

    .line 120
    .line 121
    rem-int/2addr v0, v1

    .line 122
    if-eqz v0, :cond_1

    .line 123
    .line 124
    return-void

    .line 125
    :cond_1
    throw v5
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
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
    return-void
.end method

.method static a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/fa/j$e;->b:[C

    .line 9
    .line 10
    const v0, -0x71dfdc30

    .line 11
    .line 12
    .line 13
    sput v0, Lo/fa/j$e;->f:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    sput-boolean v0, Lo/fa/j$e;->g:Z

    .line 17
    .line 18
    sput-boolean v0, Lo/fa/j$e;->h:Z

    .line 19
    .line 20
    return-void

    nop

    .line 21
    :array_0
    .array-data 2
        0x2393s
        0x2362s
        0x2395s
        0x2394s
        0x2399s
        0x2364s
        0x2392s
        0x2365s
        0x239es
        0x239bs
        0x239fs
        0x2367s
    .end array-data
.end method

.method private static synthetic b()[Lo/fa/j$e;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/j$e;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x63

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fa/j$e;->j:I

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    rem-int/2addr v0, v2

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    new-array v0, v0, [Lo/fa/j$e;

    .line 17
    .line 18
    sget-object v5, Lo/fa/j$e;->a:Lo/fa/j$e;

    .line 19
    .line 20
    aput-object v5, v0, v3

    .line 21
    .line 22
    sget-object v3, Lo/fa/j$e;->e:Lo/fa/j$e;

    .line 23
    .line 24
    aput-object v3, v0, v4

    .line 25
    .line 26
    sget-object v3, Lo/fa/j$e;->d:Lo/fa/j$e;

    .line 27
    .line 28
    aput-object v3, v0, v2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v0, 0x3

    .line 32
    new-array v0, v0, [Lo/fa/j$e;

    .line 33
    .line 34
    sget-object v5, Lo/fa/j$e;->a:Lo/fa/j$e;

    .line 35
    .line 36
    aput-object v5, v0, v4

    .line 37
    .line 38
    sget-object v5, Lo/fa/j$e;->e:Lo/fa/j$e;

    .line 39
    .line 40
    aput-object v5, v0, v3

    .line 41
    .line 42
    sget-object v3, Lo/fa/j$e;->d:Lo/fa/j$e;

    .line 43
    .line 44
    aput-object v3, v0, v2

    .line 45
    .line 46
    :goto_1
    add-int/lit8 v1, v1, 0x77

    .line 47
    .line 48
    rem-int/lit16 v3, v1, 0x80

    .line 49
    .line 50
    sput v3, Lo/fa/j$e;->i:I

    .line 51
    .line 52
    rem-int/2addr v1, v2

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    const/16 v1, 0x42

    .line 56
    .line 57
    div-int/2addr v1, v4

    .line 58
    :cond_2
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

    sput-object v0, Lo/fa/j$e;->$$a:[B

    const/16 v0, 0x77

    sput v0, Lo/fa/j$e;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x25t
        0x58t
        0x40t
        0x3bt
    .end array-data
.end method

.method private static k(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V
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
    const v3, -0x50a44e8a

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const v4, 0x5d9661be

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
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object/from16 v5, p0

    .line 44
    .line 45
    :goto_1
    check-cast v5, [C

    .line 46
    .line 47
    new-instance v6, Lo/d/n;

    .line 48
    .line 49
    invoke-direct {v6}, Lo/d/n;-><init>()V

    .line 50
    .line 51
    .line 52
    sget-object v7, Lo/fa/j$e;->b:[C

    .line 53
    .line 54
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 55
    .line 56
    const/4 v11, 0x1

    .line 57
    const/4 v12, 0x0

    .line 58
    if-eqz v7, :cond_7

    .line 59
    .line 60
    array-length v13, v7

    .line 61
    new-array v14, v13, [C

    .line 62
    .line 63
    move v15, v12

    .line 64
    :goto_2
    if-ge v15, v13, :cond_6

    .line 65
    .line 66
    sget v16, Lo/fa/j$e;->$11:I

    .line 67
    .line 68
    const/16 p0, 0x2

    .line 69
    .line 70
    add-int/lit8 v9, v16, 0x53

    .line 71
    .line 72
    rem-int/lit16 v10, v9, 0x80

    .line 73
    .line 74
    sput v10, Lo/fa/j$e;->$10:I

    .line 75
    .line 76
    rem-int/lit8 v9, v9, 0x2

    .line 77
    .line 78
    if-eqz v9, :cond_4

    .line 79
    .line 80
    aget-char v9, v7, v15

    .line 81
    .line 82
    :try_start_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    new-array v10, v11, [Ljava/lang/Object;

    .line 87
    .line 88
    aput-object v9, v10, v12

    .line 89
    .line 90
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 91
    .line 92
    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v16

    .line 96
    if-eqz v16, :cond_3

    .line 97
    .line 98
    move-object/from16 v19, v16

    .line 99
    .line 100
    move-object/from16 v16, v7

    .line 101
    .line 102
    move-object/from16 v7, v19

    .line 103
    .line 104
    move-object/from16 v19, v8

    .line 105
    .line 106
    move/from16 v20, v13

    .line 107
    .line 108
    move-object/from16 v21, v14

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    invoke-static {v12}, Landroid/os/Process;->getThreadPriority(I)I

    .line 112
    .line 113
    .line 114
    move-result v16

    .line 115
    add-int/lit8 v16, v16, 0x14

    .line 116
    .line 117
    shr-int/lit8 v11, v16, 0x6

    .line 118
    .line 119
    int-to-char v11, v11

    .line 120
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 121
    .line 122
    .line 123
    move-result v16

    .line 124
    const/16 v18, 0x0

    .line 125
    .line 126
    cmpl-float v16, v16, v18

    .line 127
    .line 128
    add-int/lit8 v12, v16, 0x12

    .line 129
    .line 130
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 131
    .line 132
    .line 133
    move-result-wide v19

    .line 134
    const-wide/16 v21, 0x0

    .line 135
    .line 136
    move-object/from16 v16, v7

    .line 137
    .line 138
    cmp-long v7, v19, v21

    .line 139
    .line 140
    add-int/lit16 v7, v7, 0x8b

    .line 141
    .line 142
    invoke-static {v11, v12, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    check-cast v7, Ljava/lang/Class;

    .line 147
    .line 148
    sget v11, Lo/fa/j$e;->$$b:I

    .line 149
    .line 150
    and-int/lit16 v11, v11, 0xbd

    .line 151
    .line 152
    int-to-byte v11, v11

    .line 153
    move-object/from16 v19, v8

    .line 154
    .line 155
    const/4 v12, 0x0

    .line 156
    int-to-byte v8, v12

    .line 157
    move/from16 v18, v12

    .line 158
    .line 159
    int-to-byte v12, v8

    .line 160
    move/from16 v20, v13

    .line 161
    .line 162
    move-object/from16 v21, v14

    .line 163
    .line 164
    const/4 v13, 0x1

    .line 165
    new-array v14, v13, [Ljava/lang/Object;

    .line 166
    .line 167
    invoke-static {v11, v8, v12, v14}, Lo/fa/j$e;->l(ISB[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    aget-object v8, v14, v18

    .line 171
    .line 172
    check-cast v8, Ljava/lang/String;

    .line 173
    .line 174
    new-array v11, v13, [Ljava/lang/Class;

    .line 175
    .line 176
    aput-object v19, v11, v18

    .line 177
    .line 178
    invoke-virtual {v7, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-interface {v9, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    :goto_3
    check-cast v7, Ljava/lang/reflect/Method;

    .line 186
    .line 187
    const/4 v8, 0x0

    .line 188
    invoke-virtual {v7, v8, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    check-cast v7, Ljava/lang/Character;

    .line 193
    .line 194
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 195
    .line 196
    .line 197
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    aput-char v7, v21, v15

    .line 199
    .line 200
    shl-int/lit8 v15, v15, 0x1

    .line 201
    .line 202
    :goto_4
    move-object/from16 v7, v16

    .line 203
    .line 204
    move-object/from16 v8, v19

    .line 205
    .line 206
    move/from16 v13, v20

    .line 207
    .line 208
    move-object/from16 v14, v21

    .line 209
    .line 210
    const/4 v11, 0x1

    .line 211
    const/4 v12, 0x0

    .line 212
    goto/16 :goto_2

    .line 213
    .line 214
    :cond_4
    move-object/from16 v16, v7

    .line 215
    .line 216
    move-object/from16 v19, v8

    .line 217
    .line 218
    move/from16 v20, v13

    .line 219
    .line 220
    move-object/from16 v21, v14

    .line 221
    .line 222
    aget-char v7, v16, v15

    .line 223
    .line 224
    :try_start_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    const/4 v13, 0x1

    .line 229
    new-array v8, v13, [Ljava/lang/Object;

    .line 230
    .line 231
    const/4 v12, 0x0

    .line 232
    aput-object v7, v8, v12

    .line 233
    .line 234
    sget-object v7, Lo/b/a;->u:Ljava/util/Map;

    .line 235
    .line 236
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    if-eqz v9, :cond_5

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_5
    invoke-static {v12, v12}, Landroid/view/View;->getDefaultSize(II)I

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    int-to-char v9, v9

    .line 248
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    shr-int/lit8 v10, v10, 0x10

    .line 253
    .line 254
    add-int/lit8 v10, v10, 0x13

    .line 255
    .line 256
    invoke-static {v12}, Landroid/graphics/Color;->blue(I)I

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    add-int/lit16 v11, v11, 0x8c

    .line 261
    .line 262
    invoke-static {v9, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    check-cast v9, Ljava/lang/Class;

    .line 267
    .line 268
    sget v10, Lo/fa/j$e;->$$b:I

    .line 269
    .line 270
    and-int/lit16 v10, v10, 0xbd

    .line 271
    .line 272
    int-to-byte v10, v10

    .line 273
    const/4 v12, 0x0

    .line 274
    int-to-byte v11, v12

    .line 275
    int-to-byte v13, v11

    .line 276
    move/from16 v18, v12

    .line 277
    .line 278
    const/4 v14, 0x1

    .line 279
    new-array v12, v14, [Ljava/lang/Object;

    .line 280
    .line 281
    invoke-static {v10, v11, v13, v12}, Lo/fa/j$e;->l(ISB[Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    aget-object v10, v12, v18

    .line 285
    .line 286
    check-cast v10, Ljava/lang/String;

    .line 287
    .line 288
    new-array v11, v14, [Ljava/lang/Class;

    .line 289
    .line 290
    aput-object v19, v11, v18

    .line 291
    .line 292
    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    invoke-interface {v7, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    :goto_5
    check-cast v9, Ljava/lang/reflect/Method;

    .line 300
    .line 301
    const/4 v7, 0x0

    .line 302
    invoke-virtual {v9, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    check-cast v8, Ljava/lang/Character;

    .line 307
    .line 308
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 309
    .line 310
    .line 311
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 312
    aput-char v7, v21, v15

    .line 313
    .line 314
    add-int/lit8 v15, v15, 0x1

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_6
    move-object/from16 v21, v14

    .line 318
    .line 319
    move-object/from16 v7, v21

    .line 320
    .line 321
    :goto_6
    move-object/from16 v19, v8

    .line 322
    .line 323
    const/16 p0, 0x2

    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_7
    move-object/from16 v16, v7

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :goto_7
    sget v4, Lo/fa/j$e;->f:I

    .line 330
    .line 331
    :try_start_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    const/4 v13, 0x1

    .line 336
    new-array v8, v13, [Ljava/lang/Object;

    .line 337
    .line 338
    const/4 v12, 0x0

    .line 339
    aput-object v4, v8, v12

    .line 340
    .line 341
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 342
    .line 343
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 347
    const-string v10, ""

    .line 348
    .line 349
    if-eqz v9, :cond_8

    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_8
    :try_start_3
    invoke-static {v10, v12}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 353
    .line 354
    .line 355
    move-result v9

    .line 356
    int-to-char v9, v9

    .line 357
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 358
    .line 359
    .line 360
    move-result v11

    .line 361
    shr-int/lit8 v11, v11, 0x10

    .line 362
    .line 363
    add-int/lit8 v11, v11, 0x13

    .line 364
    .line 365
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 366
    .line 367
    .line 368
    move-result v12

    .line 369
    shr-int/lit8 v12, v12, 0x10

    .line 370
    .line 371
    rsub-int v12, v12, 0x9f

    .line 372
    .line 373
    invoke-static {v9, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    check-cast v9, Ljava/lang/Class;

    .line 378
    .line 379
    const/4 v12, 0x0

    .line 380
    int-to-byte v11, v12

    .line 381
    int-to-byte v13, v11

    .line 382
    int-to-byte v14, v13

    .line 383
    move/from16 v18, v12

    .line 384
    .line 385
    const/4 v15, 0x1

    .line 386
    new-array v12, v15, [Ljava/lang/Object;

    .line 387
    .line 388
    invoke-static {v11, v13, v14, v12}, Lo/fa/j$e;->l(ISB[Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    aget-object v11, v12, v18

    .line 392
    .line 393
    check-cast v11, Ljava/lang/String;

    .line 394
    .line 395
    new-array v12, v15, [Ljava/lang/Class;

    .line 396
    .line 397
    aput-object v19, v12, v18

    .line 398
    .line 399
    invoke-virtual {v9, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    invoke-interface {v4, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    :goto_8
    check-cast v9, Ljava/lang/reflect/Method;

    .line 407
    .line 408
    const/4 v2, 0x0

    .line 409
    invoke-virtual {v9, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    check-cast v4, Ljava/lang/Integer;

    .line 414
    .line 415
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 416
    .line 417
    .line 418
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 419
    sget-boolean v4, Lo/fa/j$e;->h:Z

    .line 420
    .line 421
    const/16 v8, 0x38

    .line 422
    .line 423
    const v9, 0xab55

    .line 424
    .line 425
    .line 426
    const-class v11, Ljava/lang/Object;

    .line 427
    .line 428
    if-eqz v4, :cond_c

    .line 429
    .line 430
    array-length v0, v1

    .line 431
    iput v0, v6, Lo/d/n;->a:I

    .line 432
    .line 433
    new-array v0, v0, [C

    .line 434
    .line 435
    const/4 v12, 0x0

    .line 436
    iput v12, v6, Lo/d/n;->d:I

    .line 437
    .line 438
    :goto_9
    iget v4, v6, Lo/d/n;->d:I

    .line 439
    .line 440
    iget v5, v6, Lo/d/n;->a:I

    .line 441
    .line 442
    if-ge v4, v5, :cond_a

    .line 443
    .line 444
    add-int/lit8 v5, v5, -0x1

    .line 445
    .line 446
    sub-int/2addr v5, v4

    .line 447
    aget-byte v5, v1, v5

    .line 448
    .line 449
    add-int v5, v5, p1

    .line 450
    .line 451
    aget-char v5, v7, v5

    .line 452
    .line 453
    sub-int/2addr v5, v2

    .line 454
    int-to-char v5, v5

    .line 455
    aput-char v5, v0, v4

    .line 456
    .line 457
    move/from16 v4, p0

    .line 458
    .line 459
    :try_start_4
    new-array v5, v4, [Ljava/lang/Object;

    .line 460
    .line 461
    const/16 v17, 0x1

    .line 462
    .line 463
    aput-object v6, v5, v17

    .line 464
    .line 465
    const/16 v18, 0x0

    .line 466
    .line 467
    aput-object v6, v5, v18

    .line 468
    .line 469
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 470
    .line 471
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v10

    .line 475
    if-eqz v10, :cond_9

    .line 476
    .line 477
    move/from16 v16, v9

    .line 478
    .line 479
    goto :goto_a

    .line 480
    :cond_9
    invoke-static/range {v18 .. v18}, Landroid/graphics/Color;->blue(I)I

    .line 481
    .line 482
    .line 483
    move-result v10

    .line 484
    sub-int v10, v9, v10

    .line 485
    .line 486
    int-to-char v10, v10

    .line 487
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 488
    .line 489
    .line 490
    move-result v12

    .line 491
    shr-int/lit8 v12, v12, 0x10

    .line 492
    .line 493
    add-int/lit8 v12, v12, 0xa

    .line 494
    .line 495
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 496
    .line 497
    .line 498
    move-result v13

    .line 499
    shr-int/lit8 v13, v13, 0x18

    .line 500
    .line 501
    add-int/lit16 v13, v13, 0x1bc

    .line 502
    .line 503
    invoke-static {v10, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v10

    .line 507
    check-cast v10, Ljava/lang/Class;

    .line 508
    .line 509
    int-to-byte v12, v8

    .line 510
    const/4 v13, 0x0

    .line 511
    int-to-byte v14, v13

    .line 512
    int-to-byte v15, v14

    .line 513
    move/from16 v16, v9

    .line 514
    .line 515
    move/from16 v18, v13

    .line 516
    .line 517
    const/4 v9, 0x1

    .line 518
    new-array v13, v9, [Ljava/lang/Object;

    .line 519
    .line 520
    invoke-static {v12, v14, v15, v13}, Lo/fa/j$e;->l(ISB[Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    aget-object v9, v13, v18

    .line 524
    .line 525
    check-cast v9, Ljava/lang/String;

    .line 526
    .line 527
    const/4 v12, 0x2

    .line 528
    new-array v13, v12, [Ljava/lang/Class;

    .line 529
    .line 530
    aput-object v11, v13, v18

    .line 531
    .line 532
    const/16 v17, 0x1

    .line 533
    .line 534
    aput-object v11, v13, v17

    .line 535
    .line 536
    invoke-virtual {v10, v9, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 537
    .line 538
    .line 539
    move-result-object v10

    .line 540
    invoke-interface {v4, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    :goto_a
    check-cast v10, Ljava/lang/reflect/Method;

    .line 544
    .line 545
    const/4 v4, 0x0

    .line 546
    invoke-virtual {v10, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 547
    .line 548
    .line 549
    move/from16 v9, v16

    .line 550
    .line 551
    const/16 p0, 0x2

    .line 552
    .line 553
    goto :goto_9

    .line 554
    :cond_a
    new-instance v1, Ljava/lang/String;

    .line 555
    .line 556
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 557
    .line 558
    .line 559
    sget v0, Lo/fa/j$e;->$11:I

    .line 560
    .line 561
    add-int/lit8 v0, v0, 0xf

    .line 562
    .line 563
    rem-int/lit16 v2, v0, 0x80

    .line 564
    .line 565
    sput v2, Lo/fa/j$e;->$10:I

    .line 566
    .line 567
    const/4 v12, 0x2

    .line 568
    rem-int/2addr v0, v12

    .line 569
    if-nez v0, :cond_b

    .line 570
    .line 571
    const/4 v12, 0x0

    .line 572
    aput-object v1, p4, v12

    .line 573
    .line 574
    return-void

    .line 575
    :cond_b
    const/4 v2, 0x0

    .line 576
    throw v2

    .line 577
    :cond_c
    move/from16 v16, v9

    .line 578
    .line 579
    const/4 v12, 0x0

    .line 580
    sget-boolean v1, Lo/fa/j$e;->g:Z

    .line 581
    .line 582
    if-eqz v1, :cond_f

    .line 583
    .line 584
    array-length v0, v5

    .line 585
    iput v0, v6, Lo/d/n;->a:I

    .line 586
    .line 587
    new-array v0, v0, [C

    .line 588
    .line 589
    iput v12, v6, Lo/d/n;->d:I

    .line 590
    .line 591
    :goto_b
    iget v1, v6, Lo/d/n;->d:I

    .line 592
    .line 593
    iget v4, v6, Lo/d/n;->a:I

    .line 594
    .line 595
    if-ge v1, v4, :cond_e

    .line 596
    .line 597
    add-int/lit8 v4, v4, -0x1

    .line 598
    .line 599
    sub-int/2addr v4, v1

    .line 600
    aget-char v4, v5, v4

    .line 601
    .line 602
    sub-int v4, v4, p1

    .line 603
    .line 604
    aget-char v4, v7, v4

    .line 605
    .line 606
    sub-int/2addr v4, v2

    .line 607
    int-to-char v4, v4

    .line 608
    aput-char v4, v0, v1

    .line 609
    .line 610
    const/4 v12, 0x2

    .line 611
    :try_start_5
    new-array v1, v12, [Ljava/lang/Object;

    .line 612
    .line 613
    const/16 v17, 0x1

    .line 614
    .line 615
    aput-object v6, v1, v17

    .line 616
    .line 617
    const/4 v12, 0x0

    .line 618
    aput-object v6, v1, v12

    .line 619
    .line 620
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 621
    .line 622
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v9

    .line 626
    if-eqz v9, :cond_d

    .line 627
    .line 628
    const/4 v12, 0x2

    .line 629
    const/16 v17, 0x1

    .line 630
    .line 631
    goto :goto_c

    .line 632
    :cond_d
    invoke-static {v12}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 633
    .line 634
    .line 635
    move-result v9

    .line 636
    sub-int v9, v16, v9

    .line 637
    .line 638
    int-to-char v9, v9

    .line 639
    const/16 v13, 0x30

    .line 640
    .line 641
    invoke-static {v10, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 642
    .line 643
    .line 644
    move-result v13

    .line 645
    add-int/lit8 v13, v13, 0xb

    .line 646
    .line 647
    invoke-static {v12, v12, v12, v12}, Landroid/graphics/Color;->argb(IIII)I

    .line 648
    .line 649
    .line 650
    move-result v14

    .line 651
    rsub-int v14, v14, 0x1bc

    .line 652
    .line 653
    invoke-static {v9, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v9

    .line 657
    check-cast v9, Ljava/lang/Class;

    .line 658
    .line 659
    int-to-byte v13, v8

    .line 660
    int-to-byte v14, v12

    .line 661
    int-to-byte v15, v14

    .line 662
    move/from16 v18, v12

    .line 663
    .line 664
    const/4 v8, 0x1

    .line 665
    new-array v12, v8, [Ljava/lang/Object;

    .line 666
    .line 667
    invoke-static {v13, v14, v15, v12}, Lo/fa/j$e;->l(ISB[Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    aget-object v8, v12, v18

    .line 671
    .line 672
    check-cast v8, Ljava/lang/String;

    .line 673
    .line 674
    const/4 v12, 0x2

    .line 675
    new-array v13, v12, [Ljava/lang/Class;

    .line 676
    .line 677
    aput-object v11, v13, v18

    .line 678
    .line 679
    const/16 v17, 0x1

    .line 680
    .line 681
    aput-object v11, v13, v17

    .line 682
    .line 683
    invoke-virtual {v9, v8, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 684
    .line 685
    .line 686
    move-result-object v9

    .line 687
    invoke-interface {v4, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    :goto_c
    check-cast v9, Ljava/lang/reflect/Method;

    .line 691
    .line 692
    const/4 v4, 0x0

    .line 693
    invoke-virtual {v9, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 694
    .line 695
    .line 696
    const/16 v8, 0x38

    .line 697
    .line 698
    goto :goto_b

    .line 699
    :cond_e
    new-instance v1, Ljava/lang/String;

    .line 700
    .line 701
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 702
    .line 703
    .line 704
    const/4 v12, 0x0

    .line 705
    aput-object v1, p4, v12

    .line 706
    .line 707
    return-void

    .line 708
    :cond_f
    array-length v1, v0

    .line 709
    iput v1, v6, Lo/d/n;->a:I

    .line 710
    .line 711
    new-array v1, v1, [C

    .line 712
    .line 713
    iput v12, v6, Lo/d/n;->d:I

    .line 714
    .line 715
    sget v3, Lo/fa/j$e;->$11:I

    .line 716
    .line 717
    add-int/lit8 v3, v3, 0x3d

    .line 718
    .line 719
    rem-int/lit16 v3, v3, 0x80

    .line 720
    .line 721
    sput v3, Lo/fa/j$e;->$10:I

    .line 722
    .line 723
    :goto_d
    iget v3, v6, Lo/d/n;->d:I

    .line 724
    .line 725
    iget v4, v6, Lo/d/n;->a:I

    .line 726
    .line 727
    if-ge v3, v4, :cond_10

    .line 728
    .line 729
    add-int/lit8 v4, v4, -0x1

    .line 730
    .line 731
    sub-int/2addr v4, v3

    .line 732
    aget v4, v0, v4

    .line 733
    .line 734
    sub-int v4, v4, p1

    .line 735
    .line 736
    aget-char v4, v7, v4

    .line 737
    .line 738
    sub-int/2addr v4, v2

    .line 739
    int-to-char v4, v4

    .line 740
    aput-char v4, v1, v3

    .line 741
    .line 742
    add-int/lit8 v3, v3, 0x1

    .line 743
    .line 744
    iput v3, v6, Lo/d/n;->d:I

    .line 745
    .line 746
    goto :goto_d

    .line 747
    :cond_10
    new-instance v0, Ljava/lang/String;

    .line 748
    .line 749
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 750
    .line 751
    .line 752
    const/16 v18, 0x0

    .line 753
    .line 754
    aput-object v0, p4, v18

    .line 755
    .line 756
    return-void

    .line 757
    :catchall_0
    move-exception v0

    .line 758
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    if-eqz v1, :cond_11

    .line 763
    .line 764
    throw v1

    .line 765
    :cond_11
    throw v0
.end method

.method private static l(ISB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 v0, p1, 0x1

    add-int/lit8 p0, p0, 0x42

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0x3

    sget-object v1, Lo/fa/j$e;->$$a:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v3, v1

    move v4, v2

    move v1, p2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p2, p2, 0x1

    int-to-byte v4, p0

    aput-byte v4, v0, v3

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p2

    move v5, p2

    move p2, p0

    move p0, v4

    move v4, v3

    move-object v3, v1

    move v1, v5

    :goto_2
    neg-int p0, p0

    add-int/2addr p0, p2

    move p2, v1

    move-object v1, v3

    move v3, v4

    goto :goto_1
.end method

.method public static valueOf(Ljava/lang/String;)Lo/fa/j$e;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/j$e;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x37

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fa/j$e;->j:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const-class v2, Lo/fa/j$e;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-static {v2, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lo/fa/j$e;

    .line 21
    .line 22
    sget v0, Lo/fa/j$e;->j:I

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x41

    .line 25
    .line 26
    rem-int/lit16 v2, v0, 0x80

    .line 27
    .line 28
    sput v2, Lo/fa/j$e;->i:I

    .line 29
    .line 30
    rem-int/lit8 v0, v0, 0x2

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    throw v1

    .line 36
    :cond_2
    invoke-static {v2, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 37
    .line 38
    .line 39
    throw v1
.end method

.method public static values()[Lo/fa/j$e;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/j$e;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fa/j$e;->i:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lo/fa/j$e;->c:[Lo/fa/j$e;

    .line 14
    .line 15
    invoke-virtual {v0}, [Lo/fa/j$e;->clone()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, [Lo/fa/j$e;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    sget-object v0, Lo/fa/j$e;->c:[Lo/fa/j$e;

    .line 23
    .line 24
    invoke-virtual {v0}, [Lo/fa/j$e;->clone()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    throw v0
.end method
