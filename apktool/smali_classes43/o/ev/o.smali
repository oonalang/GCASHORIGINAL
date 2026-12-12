.class public final enum Lo/ev/o;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lo/ex/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lo/ev/o;",
        ">;",
        "Lo/ex/e;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field public static final enum a:Lo/ev/o;

.field public static final enum b:Lo/ev/o;

.field public static final enum c:Lo/ev/o;

.field private static final synthetic e:[Lo/ev/o;

.field private static f:[I

.field private static g:I

.field private static i:I


# instance fields
.field private final d:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/ev/o;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ev/o;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ev/o;->$11:I

    .line 9
    .line 10
    sput v0, Lo/ev/o;->i:I

    .line 11
    .line 12
    sput v1, Lo/ev/o;->g:I

    .line 13
    .line 14
    invoke-static {}, Lo/ev/o;->a()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo/ev/o;

    .line 18
    .line 19
    const/4 v3, 0x6

    .line 20
    new-array v4, v3, [I

    .line 21
    .line 22
    fill-array-data v4, :array_0

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    const-wide/16 v7, 0x0

    .line 30
    .line 31
    cmp-long v5, v5, v7

    .line 32
    .line 33
    add-int/lit8 v5, v5, 0x8

    .line 34
    .line 35
    new-array v6, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v4, v5, v6}, Lo/ev/o;->h([II[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    aget-object v4, v6, v0

    .line 41
    .line 42
    check-cast v4, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    new-array v5, v3, [I

    .line 49
    .line 50
    fill-array-data v5, :array_1

    .line 51
    .line 52
    .line 53
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    shr-int/lit8 v6, v6, 0x10

    .line 58
    .line 59
    add-int/lit8 v6, v6, 0x9

    .line 60
    .line 61
    new-array v9, v1, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {v5, v6, v9}, Lo/ev/o;->h([II[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    aget-object v5, v9, v0

    .line 67
    .line 68
    check-cast v5, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-direct {v2, v4, v0, v5}, Lo/ev/o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sput-object v2, Lo/ev/o;->a:Lo/ev/o;

    .line 78
    .line 79
    new-instance v2, Lo/ev/o;

    .line 80
    .line 81
    new-array v4, v3, [I

    .line 82
    .line 83
    fill-array-data v4, :array_2

    .line 84
    .line 85
    .line 86
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    shr-int/lit8 v5, v5, 0x10

    .line 91
    .line 92
    rsub-int/lit8 v5, v5, 0xa

    .line 93
    .line 94
    new-array v6, v1, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {v4, v5, v6}, Lo/ev/o;->h([II[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    aget-object v4, v6, v0

    .line 100
    .line 101
    check-cast v4, Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    new-array v5, v3, [I

    .line 108
    .line 109
    fill-array-data v5, :array_3

    .line 110
    .line 111
    .line 112
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    shr-int/lit8 v6, v6, 0x10

    .line 117
    .line 118
    rsub-int/lit8 v6, v6, 0xb

    .line 119
    .line 120
    new-array v9, v1, [Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {v5, v6, v9}, Lo/ev/o;->h([II[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    aget-object v5, v9, v0

    .line 126
    .line 127
    check-cast v5, Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-direct {v2, v4, v1, v5}, Lo/ev/o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sput-object v2, Lo/ev/o;->b:Lo/ev/o;

    .line 137
    .line 138
    new-instance v2, Lo/ev/o;

    .line 139
    .line 140
    const v4, -0x603821d7

    .line 141
    .line 142
    .line 143
    const v5, -0x29014643

    .line 144
    .line 145
    .line 146
    const v6, 0x725ff19f

    .line 147
    .line 148
    .line 149
    const v9, 0x13ca7a0

    .line 150
    .line 151
    .line 152
    filled-new-array {v6, v9, v4, v5}, [I

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    const/4 v6, 0x0

    .line 161
    cmpl-float v5, v5, v6

    .line 162
    .line 163
    add-int/2addr v5, v3

    .line 164
    new-array v6, v1, [Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {v4, v5, v6}, Lo/ev/o;->h([II[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    aget-object v4, v6, v0

    .line 170
    .line 171
    check-cast v4, Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    const v5, -0x783301a5

    .line 178
    .line 179
    .line 180
    const v6, 0x38f6791a

    .line 181
    .line 182
    .line 183
    const v9, -0x21a2cced

    .line 184
    .line 185
    .line 186
    const v10, 0x16c31c5c

    .line 187
    .line 188
    .line 189
    filled-new-array {v9, v10, v5, v6}, [I

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 194
    .line 195
    .line 196
    move-result-wide v9

    .line 197
    cmp-long v6, v9, v7

    .line 198
    .line 199
    add-int/2addr v6, v3

    .line 200
    new-array v1, v1, [Ljava/lang/Object;

    .line 201
    .line 202
    invoke-static {v5, v6, v1}, Lo/ev/o;->h([II[Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    aget-object v0, v1, v0

    .line 206
    .line 207
    check-cast v0, Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    const/4 v1, 0x2

    .line 214
    invoke-direct {v2, v4, v1, v0}, Lo/ev/o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    sput-object v2, Lo/ev/o;->c:Lo/ev/o;

    .line 218
    .line 219
    invoke-static {}, Lo/ev/o;->e()[Lo/ev/o;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    sput-object v0, Lo/ev/o;->e:[Lo/ev/o;

    .line 224
    .line 225
    sget v0, Lo/ev/o;->g:I

    .line 226
    .line 227
    add-int/lit8 v0, v0, 0xf

    .line 228
    .line 229
    rem-int/lit16 v2, v0, 0x80

    .line 230
    .line 231
    sput v2, Lo/ev/o;->i:I

    .line 232
    .line 233
    rem-int/2addr v0, v1

    .line 234
    if-nez v0, :cond_1

    .line 235
    .line 236
    return-void

    .line 237
    :cond_1
    const/4 v0, 0x0

    .line 238
    throw v0

    nop

    .line 239
    :array_0
    .array-data 4
        0x565a23e2
        0x1fb8f54a
        -0x2f2219c4
        -0x4c2cd815
        -0x27fb790a
        -0x278e5054
    .end array-data

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    :array_1
    .array-data 4
        0x4c739cef    # 6.3861692E7f
        -0x629c544d
        -0x73ecf129
        -0x63427048
        0x6ce93cfc
        -0x7f8e0c2e
    .end array-data

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    :array_2
    .array-data 4
        0x4eca8720
        -0x7804efac
        -0x3057957a
        -0x2390b2c8
        -0x4f34cc51
        -0x7b174b5b
    .end array-data

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    :array_3
    .array-data 4
        0x6650b178
        -0x5b89ac2c
        -0x5d632cb2
        -0x147ed418
        -0x4e1a26e1
        0xef70d9b
    .end array-data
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
    iput-object p3, p0, Lo/ev/o;->d:Ljava/lang/String;

    .line 5
    .line 6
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
    sput-object v0, Lo/ev/o;->f:[I

    .line 9
    .line 10
    return-void

    nop

    .line 11
    :array_0
    .array-data 4
        -0x2af86d5d
        -0x6807e948
        -0x59e7e64d
        0x6206798a
        -0x4dd1c4d9
        -0x16732989
        -0x722e5a9b
        0x535a6cf0
        -0x4dd17da0
        -0x112feca1
        -0x6edcd944
        -0x1c22395f
        0x5724aab4
        0x6a0509c5
        0x50d625ef
        0x39a278a9
        0x133e22d5
        -0x4e18e47a
    .end array-data
.end method

.method private static synthetic e()[Lo/ev/o;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ev/o;->g:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x6b

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/ev/o;->i:I

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    rem-int/2addr v1, v2

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x3

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    new-array v1, v5, [Lo/ev/o;

    .line 17
    .line 18
    sget-object v5, Lo/ev/o;->a:Lo/ev/o;

    .line 19
    .line 20
    aput-object v5, v1, v4

    .line 21
    .line 22
    sget-object v4, Lo/ev/o;->b:Lo/ev/o;

    .line 23
    .line 24
    aput-object v4, v1, v3

    .line 25
    .line 26
    sget-object v3, Lo/ev/o;->c:Lo/ev/o;

    .line 27
    .line 28
    aput-object v3, v1, v2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    new-array v1, v5, [Lo/ev/o;

    .line 32
    .line 33
    sget-object v5, Lo/ev/o;->a:Lo/ev/o;

    .line 34
    .line 35
    aput-object v5, v1, v4

    .line 36
    .line 37
    sget-object v4, Lo/ev/o;->b:Lo/ev/o;

    .line 38
    .line 39
    aput-object v4, v1, v3

    .line 40
    .line 41
    sget-object v3, Lo/ev/o;->c:Lo/ev/o;

    .line 42
    .line 43
    aput-object v3, v1, v2

    .line 44
    .line 45
    :goto_1
    add-int/lit8 v0, v0, 0x49

    .line 46
    .line 47
    rem-int/lit16 v3, v0, 0x80

    .line 48
    .line 49
    sput v3, Lo/ev/o;->i:I

    .line 50
    .line 51
    rem-int/2addr v0, v2

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_2
    const/4 v0, 0x0

    .line 56
    throw v0
.end method

.method private static h([II[Ljava/lang/Object;)V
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
    sget-object v9, Lo/ev/o;->f:[I

    .line 38
    .line 39
    const-string v10, "o"

    .line 40
    .line 41
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 42
    .line 43
    const-string v14, ""

    .line 44
    .line 45
    const-wide/16 v16, 0x0

    .line 46
    .line 47
    const/4 v12, 0x1

    .line 48
    move/from16 v18, v8

    .line 49
    .line 50
    if-eqz v9, :cond_3

    .line 51
    .line 52
    array-length v5, v9

    .line 53
    const/16 v19, 0x10

    .line 54
    .line 55
    new-array v11, v5, [I

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const/16 v20, 0x0

    .line 59
    .line 60
    :goto_1
    if-ge v8, v5, :cond_2

    .line 61
    .line 62
    aget v21, v9, v8

    .line 63
    .line 64
    :try_start_0
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v21

    .line 68
    new-array v15, v12, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object v21, v15, v20

    .line 71
    .line 72
    sget-object v12, Lo/b/a;->u:Ljava/util/Map;

    .line 73
    .line 74
    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v22

    .line 78
    if-eqz v22, :cond_1

    .line 79
    .line 80
    move-object/from16 v24, v22

    .line 81
    .line 82
    move/from16 v22, v5

    .line 83
    .line 84
    move-object/from16 v5, v24

    .line 85
    .line 86
    move-object/from16 v24, v6

    .line 87
    .line 88
    move/from16 v25, v8

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_1
    move/from16 v22, v5

    .line 92
    .line 93
    invoke-static {v14}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    rsub-int v5, v5, 0x7594

    .line 98
    .line 99
    int-to-char v5, v5

    .line 100
    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 101
    .line 102
    .line 103
    move-result v23

    .line 104
    move-object/from16 v24, v6

    .line 105
    .line 106
    rsub-int/lit8 v6, v23, 0xb

    .line 107
    .line 108
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 109
    .line 110
    .line 111
    move-result v23

    .line 112
    shr-int/lit8 v23, v23, 0x10

    .line 113
    .line 114
    move/from16 v25, v8

    .line 115
    .line 116
    rsub-int/lit8 v8, v23, 0xb

    .line 117
    .line 118
    invoke-static {v5, v6, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Ljava/lang/Class;

    .line 123
    .line 124
    const/4 v6, 0x1

    .line 125
    new-array v8, v6, [Ljava/lang/Class;

    .line 126
    .line 127
    aput-object v13, v8, v20

    .line 128
    .line 129
    invoke-virtual {v5, v10, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-interface {v12, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :goto_2
    check-cast v5, Ljava/lang/reflect/Method;

    .line 137
    .line 138
    const/4 v6, 0x0

    .line 139
    invoke-virtual {v5, v6, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    aput v5, v11, v25

    .line 150
    .line 151
    add-int/lit8 v8, v25, 0x1

    .line 152
    .line 153
    move/from16 v5, v22

    .line 154
    .line 155
    move-object/from16 v6, v24

    .line 156
    .line 157
    const/4 v12, 0x1

    .line 158
    goto :goto_1

    .line 159
    :cond_2
    move-object v9, v11

    .line 160
    :goto_3
    move-object/from16 v24, v6

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_3
    const/16 v19, 0x10

    .line 164
    .line 165
    const/16 v20, 0x0

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :goto_4
    array-length v5, v9

    .line 169
    new-array v6, v5, [I

    .line 170
    .line 171
    sget-object v8, Lo/ev/o;->f:[I

    .line 172
    .line 173
    if-eqz v8, :cond_6

    .line 174
    .line 175
    sget v9, Lo/ev/o;->$10:I

    .line 176
    .line 177
    add-int/lit8 v9, v9, 0xf

    .line 178
    .line 179
    rem-int/lit16 v9, v9, 0x80

    .line 180
    .line 181
    sput v9, Lo/ev/o;->$11:I

    .line 182
    .line 183
    array-length v9, v8

    .line 184
    new-array v11, v9, [I

    .line 185
    .line 186
    move/from16 v12, v20

    .line 187
    .line 188
    :goto_5
    if-ge v12, v9, :cond_5

    .line 189
    .line 190
    aget v15, v8, v12

    .line 191
    .line 192
    :try_start_1
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    move-object/from16 v22, v8

    .line 197
    .line 198
    move/from16 v23, v9

    .line 199
    .line 200
    const/4 v8, 0x1

    .line 201
    new-array v9, v8, [Ljava/lang/Object;

    .line 202
    .line 203
    aput-object v15, v9, v20

    .line 204
    .line 205
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 206
    .line 207
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    if-eqz v15, :cond_4

    .line 212
    .line 213
    move-object/from16 v25, v11

    .line 214
    .line 215
    move/from16 v27, v12

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_4
    const/16 v15, 0x30

    .line 219
    .line 220
    move-object/from16 v25, v11

    .line 221
    .line 222
    move/from16 v11, v20

    .line 223
    .line 224
    invoke-static {v14, v15, v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 225
    .line 226
    .line 227
    move-result v15

    .line 228
    add-int/lit16 v15, v15, 0x7596

    .line 229
    .line 230
    int-to-char v15, v15

    .line 231
    invoke-static {v11, v11, v11, v11}, Landroid/graphics/Color;->argb(IIII)I

    .line 232
    .line 233
    .line 234
    move-result v26

    .line 235
    rsub-int/lit8 v11, v26, 0xb

    .line 236
    .line 237
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 238
    .line 239
    .line 240
    move-result-wide v26

    .line 241
    cmp-long v26, v26, v16

    .line 242
    .line 243
    move/from16 v27, v12

    .line 244
    .line 245
    add-int/lit8 v12, v26, 0xa

    .line 246
    .line 247
    invoke-static {v15, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    check-cast v11, Ljava/lang/Class;

    .line 252
    .line 253
    const/4 v12, 0x1

    .line 254
    new-array v15, v12, [Ljava/lang/Class;

    .line 255
    .line 256
    const/16 v20, 0x0

    .line 257
    .line 258
    aput-object v13, v15, v20

    .line 259
    .line 260
    invoke-virtual {v11, v10, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 261
    .line 262
    .line 263
    move-result-object v15

    .line 264
    invoke-interface {v8, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    :goto_6
    check-cast v15, Ljava/lang/reflect/Method;

    .line 268
    .line 269
    const/4 v8, 0x0

    .line 270
    invoke-virtual {v15, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    check-cast v9, Ljava/lang/Integer;

    .line 275
    .line 276
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 280
    aput v8, v25, v27

    .line 281
    .line 282
    add-int/lit8 v12, v27, 0x1

    .line 283
    .line 284
    move-object/from16 v8, v22

    .line 285
    .line 286
    move/from16 v9, v23

    .line 287
    .line 288
    move-object/from16 v11, v25

    .line 289
    .line 290
    const/16 v20, 0x0

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_5
    move-object/from16 v25, v11

    .line 294
    .line 295
    move-object/from16 v8, v25

    .line 296
    .line 297
    :goto_7
    const/4 v11, 0x0

    .line 298
    goto :goto_8

    .line 299
    :cond_6
    move-object/from16 v22, v8

    .line 300
    .line 301
    goto :goto_7

    .line 302
    :goto_8
    invoke-static {v8, v11, v6, v11, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 303
    .line 304
    .line 305
    iput v11, v4, Lo/d/o;->b:I

    .line 306
    .line 307
    sget v3, Lo/ev/o;->$11:I

    .line 308
    .line 309
    add-int/lit8 v3, v3, 0x73

    .line 310
    .line 311
    rem-int/lit16 v3, v3, 0x80

    .line 312
    .line 313
    sput v3, Lo/ev/o;->$10:I

    .line 314
    .line 315
    :goto_9
    iget v3, v4, Lo/d/o;->b:I

    .line 316
    .line 317
    array-length v5, v0

    .line 318
    if-ge v3, v5, :cond_b

    .line 319
    .line 320
    aget v5, v0, v3

    .line 321
    .line 322
    shr-int/lit8 v8, v5, 0x10

    .line 323
    .line 324
    int-to-char v8, v8

    .line 325
    const/16 v20, 0x0

    .line 326
    .line 327
    aput-char v8, v24, v20

    .line 328
    .line 329
    int-to-char v5, v5

    .line 330
    const/16 v21, 0x1

    .line 331
    .line 332
    aput-char v5, v24, v21

    .line 333
    .line 334
    add-int/lit8 v9, v3, 0x1

    .line 335
    .line 336
    aget v9, v0, v9

    .line 337
    .line 338
    shr-int/lit8 v9, v9, 0x10

    .line 339
    .line 340
    int-to-char v9, v9

    .line 341
    aput-char v9, v24, v18

    .line 342
    .line 343
    add-int/lit8 v3, v3, 0x1

    .line 344
    .line 345
    aget v3, v0, v3

    .line 346
    .line 347
    int-to-char v3, v3

    .line 348
    const/4 v10, 0x3

    .line 349
    aput-char v3, v24, v10

    .line 350
    .line 351
    shl-int/lit8 v8, v8, 0x10

    .line 352
    .line 353
    add-int/2addr v8, v5

    .line 354
    iput v8, v4, Lo/d/o;->a:I

    .line 355
    .line 356
    shl-int/lit8 v5, v9, 0x10

    .line 357
    .line 358
    add-int/2addr v5, v3

    .line 359
    iput v5, v4, Lo/d/o;->e:I

    .line 360
    .line 361
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 362
    .line 363
    .line 364
    const/4 v3, 0x0

    .line 365
    :goto_a
    const-class v5, Ljava/lang/Object;

    .line 366
    .line 367
    move/from16 v8, v19

    .line 368
    .line 369
    if-ge v3, v8, :cond_8

    .line 370
    .line 371
    iget v8, v4, Lo/d/o;->a:I

    .line 372
    .line 373
    aget v9, v6, v3

    .line 374
    .line 375
    xor-int/2addr v8, v9

    .line 376
    iput v8, v4, Lo/d/o;->a:I

    .line 377
    .line 378
    invoke-static {v8}, Lo/d/o;->c(I)I

    .line 379
    .line 380
    .line 381
    move-result v8

    .line 382
    const/4 v9, 0x4

    .line 383
    :try_start_2
    new-array v11, v9, [Ljava/lang/Object;

    .line 384
    .line 385
    aput-object v4, v11, v10

    .line 386
    .line 387
    aput-object v4, v11, v18

    .line 388
    .line 389
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    const/16 v21, 0x1

    .line 394
    .line 395
    aput-object v8, v11, v21

    .line 396
    .line 397
    const/4 v8, 0x0

    .line 398
    aput-object v4, v11, v8

    .line 399
    .line 400
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 401
    .line 402
    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v12

    .line 406
    if-eqz v12, :cond_7

    .line 407
    .line 408
    move/from16 v17, v3

    .line 409
    .line 410
    move/from16 v16, v10

    .line 411
    .line 412
    const/4 v3, 0x4

    .line 413
    goto :goto_b

    .line 414
    :cond_7
    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    .line 415
    .line 416
    .line 417
    move-result v12

    .line 418
    int-to-char v8, v12

    .line 419
    invoke-static {v14}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 420
    .line 421
    .line 422
    move-result v12

    .line 423
    rsub-int/lit8 v12, v12, 0xc

    .line 424
    .line 425
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 426
    .line 427
    .line 428
    move-result v15

    .line 429
    const/16 v19, 0x10

    .line 430
    .line 431
    shr-int/lit8 v15, v15, 0x10

    .line 432
    .line 433
    add-int/lit16 v15, v15, 0x1f2

    .line 434
    .line 435
    invoke-static {v8, v12, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    check-cast v8, Ljava/lang/Class;

    .line 440
    .line 441
    const/4 v12, 0x0

    .line 442
    int-to-byte v15, v12

    .line 443
    move/from16 v16, v10

    .line 444
    .line 445
    add-int/lit8 v10, v15, -0x1

    .line 446
    .line 447
    int-to-byte v10, v10

    .line 448
    move/from16 v20, v12

    .line 449
    .line 450
    add-int/lit8 v12, v10, 0x1

    .line 451
    .line 452
    int-to-byte v12, v12

    .line 453
    move/from16 v17, v3

    .line 454
    .line 455
    const/4 v0, 0x1

    .line 456
    new-array v3, v0, [Ljava/lang/Object;

    .line 457
    .line 458
    invoke-static {v15, v10, v12, v3}, Lo/ev/o;->j(BII[Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    aget-object v0, v3, v20

    .line 462
    .line 463
    check-cast v0, Ljava/lang/String;

    .line 464
    .line 465
    const/4 v3, 0x4

    .line 466
    new-array v10, v3, [Ljava/lang/Class;

    .line 467
    .line 468
    aput-object v5, v10, v20

    .line 469
    .line 470
    const/16 v21, 0x1

    .line 471
    .line 472
    aput-object v13, v10, v21

    .line 473
    .line 474
    aput-object v5, v10, v18

    .line 475
    .line 476
    aput-object v5, v10, v16

    .line 477
    .line 478
    invoke-virtual {v8, v0, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 479
    .line 480
    .line 481
    move-result-object v12

    .line 482
    invoke-interface {v9, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    :goto_b
    check-cast v12, Ljava/lang/reflect/Method;

    .line 486
    .line 487
    const/4 v8, 0x0

    .line 488
    invoke-virtual {v12, v8, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    check-cast v0, Ljava/lang/Integer;

    .line 493
    .line 494
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 495
    .line 496
    .line 497
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 498
    iget v5, v4, Lo/d/o;->e:I

    .line 499
    .line 500
    iput v5, v4, Lo/d/o;->a:I

    .line 501
    .line 502
    iput v0, v4, Lo/d/o;->e:I

    .line 503
    .line 504
    add-int/lit8 v0, v17, 0x1

    .line 505
    .line 506
    move v3, v0

    .line 507
    move/from16 v10, v16

    .line 508
    .line 509
    const/16 v19, 0x10

    .line 510
    .line 511
    move-object/from16 v0, p0

    .line 512
    .line 513
    goto/16 :goto_a

    .line 514
    .line 515
    :cond_8
    move/from16 v16, v10

    .line 516
    .line 517
    const/4 v3, 0x4

    .line 518
    iget v0, v4, Lo/d/o;->a:I

    .line 519
    .line 520
    iget v8, v4, Lo/d/o;->e:I

    .line 521
    .line 522
    iput v8, v4, Lo/d/o;->a:I

    .line 523
    .line 524
    iput v0, v4, Lo/d/o;->e:I

    .line 525
    .line 526
    const/16 v19, 0x10

    .line 527
    .line 528
    aget v9, v6, v19

    .line 529
    .line 530
    xor-int/2addr v0, v9

    .line 531
    iput v0, v4, Lo/d/o;->e:I

    .line 532
    .line 533
    const/16 v9, 0x11

    .line 534
    .line 535
    aget v9, v6, v9

    .line 536
    .line 537
    xor-int/2addr v8, v9

    .line 538
    iput v8, v4, Lo/d/o;->a:I

    .line 539
    .line 540
    ushr-int/lit8 v9, v8, 0x10

    .line 541
    .line 542
    int-to-char v9, v9

    .line 543
    const/16 v20, 0x0

    .line 544
    .line 545
    aput-char v9, v24, v20

    .line 546
    .line 547
    int-to-char v8, v8

    .line 548
    const/16 v21, 0x1

    .line 549
    .line 550
    aput-char v8, v24, v21

    .line 551
    .line 552
    ushr-int/lit8 v8, v0, 0x10

    .line 553
    .line 554
    int-to-char v8, v8

    .line 555
    aput-char v8, v24, v18

    .line 556
    .line 557
    int-to-char v0, v0

    .line 558
    aput-char v0, v24, v16

    .line 559
    .line 560
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 561
    .line 562
    .line 563
    iget v0, v4, Lo/d/o;->b:I

    .line 564
    .line 565
    mul-int/lit8 v8, v0, 0x2

    .line 566
    .line 567
    const/16 v20, 0x0

    .line 568
    .line 569
    aget-char v9, v24, v20

    .line 570
    .line 571
    aput-char v9, v7, v8

    .line 572
    .line 573
    mul-int/lit8 v8, v0, 0x2

    .line 574
    .line 575
    const/16 v21, 0x1

    .line 576
    .line 577
    add-int/lit8 v8, v8, 0x1

    .line 578
    .line 579
    aget-char v9, v24, v21

    .line 580
    .line 581
    aput-char v9, v7, v8

    .line 582
    .line 583
    mul-int/lit8 v8, v0, 0x2

    .line 584
    .line 585
    add-int/lit8 v8, v8, 0x2

    .line 586
    .line 587
    aget-char v9, v24, v18

    .line 588
    .line 589
    aput-char v9, v7, v8

    .line 590
    .line 591
    mul-int/lit8 v0, v0, 0x2

    .line 592
    .line 593
    add-int/lit8 v0, v0, 0x3

    .line 594
    .line 595
    aget-char v8, v24, v16

    .line 596
    .line 597
    aput-char v8, v7, v0

    .line 598
    .line 599
    move/from16 v0, v18

    .line 600
    .line 601
    :try_start_3
    new-array v8, v0, [Ljava/lang/Object;

    .line 602
    .line 603
    const/16 v21, 0x1

    .line 604
    .line 605
    aput-object v4, v8, v21

    .line 606
    .line 607
    const/16 v20, 0x0

    .line 608
    .line 609
    aput-object v4, v8, v20

    .line 610
    .line 611
    sget-object v0, Lo/b/a;->u:Ljava/util/Map;

    .line 612
    .line 613
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v9

    .line 617
    if-eqz v9, :cond_9

    .line 618
    .line 619
    const/4 v11, 0x2

    .line 620
    const/16 v21, 0x1

    .line 621
    .line 622
    goto :goto_c

    .line 623
    :cond_9
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 624
    .line 625
    .line 626
    move-result v9

    .line 627
    const/4 v10, 0x0

    .line 628
    cmpl-float v9, v9, v10

    .line 629
    .line 630
    add-int/lit8 v9, v9, -0x1

    .line 631
    .line 632
    int-to-char v9, v9

    .line 633
    invoke-static {v10, v10}, Landroid/graphics/PointF;->length(FF)F

    .line 634
    .line 635
    .line 636
    move-result v11

    .line 637
    cmpl-float v10, v11, v10

    .line 638
    .line 639
    add-int/lit8 v10, v10, 0xb

    .line 640
    .line 641
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 642
    .line 643
    .line 644
    move-result-wide v11

    .line 645
    const-wide/16 v15, -0x1

    .line 646
    .line 647
    cmp-long v11, v11, v15

    .line 648
    .line 649
    rsub-int/lit8 v11, v11, 0x57

    .line 650
    .line 651
    invoke-static {v9, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v9

    .line 655
    check-cast v9, Ljava/lang/Class;

    .line 656
    .line 657
    const-string v10, "k"

    .line 658
    .line 659
    const/4 v11, 0x2

    .line 660
    new-array v12, v11, [Ljava/lang/Class;

    .line 661
    .line 662
    const/16 v20, 0x0

    .line 663
    .line 664
    aput-object v5, v12, v20

    .line 665
    .line 666
    const/16 v21, 0x1

    .line 667
    .line 668
    aput-object v5, v12, v21

    .line 669
    .line 670
    invoke-virtual {v9, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 671
    .line 672
    .line 673
    move-result-object v9

    .line 674
    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    :goto_c
    check-cast v9, Ljava/lang/reflect/Method;

    .line 678
    .line 679
    const/4 v0, 0x0

    .line 680
    invoke-virtual {v9, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 681
    .line 682
    .line 683
    move-object/from16 v0, p0

    .line 684
    .line 685
    move/from16 v18, v11

    .line 686
    .line 687
    goto/16 :goto_9

    .line 688
    .line 689
    :catchall_0
    move-exception v0

    .line 690
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    if-eqz v1, :cond_a

    .line 695
    .line 696
    throw v1

    .line 697
    :cond_a
    throw v0

    .line 698
    :cond_b
    new-instance v0, Ljava/lang/String;

    .line 699
    .line 700
    move/from16 v1, p1

    .line 701
    .line 702
    const/4 v11, 0x0

    .line 703
    invoke-direct {v0, v7, v11, v1}, Ljava/lang/String;-><init>([CII)V

    .line 704
    .line 705
    .line 706
    aput-object v0, p2, v11

    .line 707
    .line 708
    return-void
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

    sput-object v0, Lo/ev/o;->$$a:[B

    const/16 v0, 0xb7

    sput v0, Lo/ev/o;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x77t
        -0x32t
        -0x7ft
        0x5bt
    .end array-data
.end method

.method private static j(BII[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    add-int/lit8 p1, p1, 0x4

    sget-object v0, Lo/ev/o;->$$a:[B

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 p0, p0, 0x6e

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 v1, p2, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p2, p2, 0x0

    if-nez v0, :cond_1

    move v4, p2

    move v3, v2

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

    :goto_2
    add-int/2addr p0, v4

    goto :goto_1
.end method

.method public static valueOf(Ljava/lang/String;)Lo/ev/o;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ev/o;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ev/o;->g:I

    .line 8
    .line 9
    const-class v0, Lo/ev/o;

    .line 10
    .line 11
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lo/ev/o;

    .line 16
    .line 17
    sget v0, Lo/ev/o;->g:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x41

    .line 20
    .line 21
    rem-int/lit16 v0, v0, 0x80

    .line 22
    .line 23
    sput v0, Lo/ev/o;->i:I

    .line 24
    .line 25
    return-object p0
.end method

.method public static values()[Lo/ev/o;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ev/o;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x71

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ev/o;->i:I

    .line 8
    .line 9
    sget-object v0, Lo/ev/o;->e:[Lo/ev/o;

    .line 10
    .line 11
    invoke-virtual {v0}, [Lo/ev/o;->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Lo/ev/o;

    .line 16
    .line 17
    sget v1, Lo/ev/o;->i:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x6d

    .line 20
    .line 21
    rem-int/lit16 v1, v1, 0x80

    .line 22
    .line 23
    sput v1, Lo/ev/o;->g:I

    .line 24
    .line 25
    return-object v0
.end method


# virtual methods
.method public final d()Ljava/lang/String;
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
    sget v0, Lo/ev/o;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x37

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ev/o;->i:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/ev/o;->d:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method
