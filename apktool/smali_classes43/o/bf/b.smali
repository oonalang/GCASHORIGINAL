.class public final enum Lo/bf/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lo/bf/b;",
        ">;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static a:[C

.field private static final synthetic b:[Lo/bf/b;

.field public static final enum d:Lo/bf/b;

.field public static final enum e:Lo/bf/b;

.field private static f:I

.field private static h:I

.field private static j:J


# instance fields
.field private final c:I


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
    invoke-static {}, Lo/bf/b;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/bf/b;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/bf/b;->$11:I

    .line 9
    .line 10
    sput v0, Lo/bf/b;->f:I

    .line 11
    .line 12
    sput v1, Lo/bf/b;->h:I

    .line 13
    .line 14
    invoke-static {}, Lo/bf/b;->e()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo/bf/b;

    .line 18
    .line 19
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    shr-int/lit8 v3, v3, 0x10

    .line 24
    .line 25
    rsub-int/lit8 v3, v3, 0x20

    .line 26
    .line 27
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    add-int/lit16 v4, v4, 0x369a

    .line 32
    .line 33
    int-to-char v4, v4

    .line 34
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    new-array v6, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {v3, v4, v5, v6}, Lo/bf/b;->g(ICI[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    aget-object v3, v6, v0

    .line 44
    .line 45
    check-cast v3, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/16 v4, 0x3e8

    .line 52
    .line 53
    invoke-direct {v2, v3, v0, v4}, Lo/bf/b;-><init>(Ljava/lang/String;II)V

    .line 54
    .line 55
    .line 56
    sput-object v2, Lo/bf/b;->d:Lo/bf/b;

    .line 57
    .line 58
    new-instance v2, Lo/bf/b;

    .line 59
    .line 60
    invoke-static {v0, v0}, Landroid/view/View;->resolveSize(II)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    rsub-int/lit8 v3, v3, 0xb

    .line 65
    .line 66
    const-wide/16 v4, 0x0

    .line 67
    .line 68
    invoke-static {v4, v5}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    add-int/lit16 v4, v4, 0x5a8

    .line 73
    .line 74
    int-to-char v4, v4

    .line 75
    const-string v5, ""

    .line 76
    .line 77
    invoke-static {v5, v0, v0}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    rsub-int/lit8 v5, v5, 0x20

    .line 82
    .line 83
    new-array v6, v1, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {v3, v4, v5, v6}, Lo/bf/b;->g(ICI[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    aget-object v0, v6, v0

    .line 89
    .line 90
    check-cast v0, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const/16 v3, 0x270f

    .line 97
    .line 98
    invoke-direct {v2, v0, v1, v3}, Lo/bf/b;-><init>(Ljava/lang/String;II)V

    .line 99
    .line 100
    .line 101
    sput-object v2, Lo/bf/b;->e:Lo/bf/b;

    .line 102
    .line 103
    invoke-static {}, Lo/bf/b;->d()[Lo/bf/b;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lo/bf/b;->b:[Lo/bf/b;

    .line 108
    .line 109
    sget v0, Lo/bf/b;->h:I

    .line 110
    .line 111
    add-int/lit8 v0, v0, 0x2b

    .line 112
    .line 113
    rem-int/lit16 v1, v0, 0x80

    .line 114
    .line 115
    sput v1, Lo/bf/b;->f:I

    .line 116
    .line 117
    rem-int/lit8 v0, v0, 0x2

    .line 118
    .line 119
    if-nez v0, :cond_1

    .line 120
    .line 121
    return-void

    .line 122
    :cond_1
    const/4 v0, 0x0

    .line 123
    throw v0
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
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
    iput p3, p0, Lo/bf/b;->c:I

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic d()[Lo/bf/b;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bf/b;->f:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Lo/bf/b;

    .line 5
    .line 6
    sget-object v2, Lo/bf/b;->d:Lo/bf/b;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    sget-object v2, Lo/bf/b;->e:Lo/bf/b;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x61

    .line 17
    .line 18
    rem-int/lit16 v0, v0, 0x80

    .line 19
    .line 20
    sput v0, Lo/bf/b;->h:I

    .line 21
    .line 22
    return-object v1
.end method

.method public static e(I)Lo/bf/b;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/bf/b;->values()[Lo/bf/b;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    .line 2
    sget v3, Lo/bf/b;->f:I

    add-int/lit8 v3, v3, 0x27

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lo/bf/b;->h:I

    .line 3
    aget-object v4, v0, v2

    .line 4
    iget v5, v4, Lo/bf/b;->c:I

    if-ne p0, v5, :cond_1

    return-object v4

    :cond_1
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, 0x37

    .line 5
    rem-int/lit16 v3, v3, 0x80

    sput v3, Lo/bf/b;->f:I

    goto :goto_1

    :cond_2
    sget-object p0, Lo/bf/b;->e:Lo/bf/b;

    return-object p0
.end method

.method static e()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x2b

    .line 6
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lo/bf/b;->a:[C

    const-wide v0, 0x79138e83225f2b48L    # 1.692744344420857E275

    sput-wide v0, Lo/bf/b;->j:J

    return-void

    :array_0
    .array-data 2
        -0x2781s
        0x1da6s
        0x53a2s
        -0x7647s
        -0x3046s
        0x5bds
        0x7bbds
        -0x4e53s
        -0x858s
        0x2d81s
        0x63b6s
        0x59abs
        -0x607bs
        -0x2a42s
        0xbbcs
        0x41abs
        -0x785fs
        -0x27es
        0x3384s
        0x69b5s
        -0x5065s
        -0x1a71s
        -0x246as
        0x118as
        0x57b9s
        -0x7266s
        -0x3c7ds
        0x3983s
        0x7f81s
        -0x4a72s
        -0x1473s
        0x218as
        -0x14afs
        0x2e94s
        0x608as
        -0x457fs
        -0x36cs
        0x36bas
        0x488fs
        -0x7d73s
        -0x3b63s
        0x1e9fs
        0x509cs
    .end array-data
.end method

.method private static g(ICI[Ljava/lang/Object;)V
    .locals 27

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
    sget v7, Lo/bf/b;->$11:I

    .line 35
    .line 36
    add-int/lit8 v7, v7, 0x31

    .line 37
    .line 38
    rem-int/lit16 v7, v7, 0x80

    .line 39
    .line 40
    sput v7, Lo/bf/b;->$10:I

    .line 41
    .line 42
    :goto_1
    iget v7, v4, Lo/d/m;->d:I

    .line 43
    .line 44
    const-string v9, ""

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    const-class v12, Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v13, 0x1

    .line 50
    if-ge v7, v0, :cond_4

    .line 51
    .line 52
    sget v14, Lo/bf/b;->$11:I

    .line 53
    .line 54
    add-int/lit8 v14, v14, 0x37

    .line 55
    .line 56
    rem-int/lit16 v14, v14, 0x80

    .line 57
    .line 58
    sput v14, Lo/bf/b;->$10:I

    .line 59
    .line 60
    sget-object v14, Lo/bf/b;->a:[C

    .line 61
    .line 62
    add-int v15, p2, v7

    .line 63
    .line 64
    aget-char v14, v14, v15

    .line 65
    .line 66
    :try_start_0
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    new-array v15, v13, [Ljava/lang/Object;

    .line 71
    .line 72
    aput-object v14, v15, v6

    .line 73
    .line 74
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 75
    .line 76
    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    sget-object v17, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 81
    .line 82
    const-wide/16 v18, 0x0

    .line 83
    .line 84
    if-eqz v16, :cond_1

    .line 85
    .line 86
    move/from16 v22, v6

    .line 87
    .line 88
    const/16 v20, 0x30

    .line 89
    .line 90
    const/16 v21, 0x2

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_1
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v20

    .line 97
    const-wide/16 v22, -0x1

    .line 98
    .line 99
    cmp-long v16, v20, v22

    .line 100
    .line 101
    const/16 v20, 0x30

    .line 102
    .line 103
    add-int/lit8 v8, v16, -0x1

    .line 104
    .line 105
    int-to-char v8, v8

    .line 106
    invoke-static {v6, v6}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 107
    .line 108
    .line 109
    move-result-wide v21

    .line 110
    cmp-long v16, v21, v18

    .line 111
    .line 112
    const/16 v21, 0x2

    .line 113
    .line 114
    rsub-int/lit8 v10, v16, 0xa

    .line 115
    .line 116
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 117
    .line 118
    .line 119
    move-result v16

    .line 120
    shr-int/lit8 v16, v16, 0x8

    .line 121
    .line 122
    move/from16 v22, v6

    .line 123
    .line 124
    add-int/lit8 v6, v16, 0x20

    .line 125
    .line 126
    invoke-static {v8, v10, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Ljava/lang/Class;

    .line 131
    .line 132
    const-string v8, "b"

    .line 133
    .line 134
    new-array v10, v13, [Ljava/lang/Class;

    .line 135
    .line 136
    aput-object v17, v10, v22

    .line 137
    .line 138
    invoke-virtual {v6, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-interface {v14, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-object/from16 v16, v6

    .line 146
    .line 147
    :goto_2
    move-object/from16 v6, v16

    .line 148
    .line 149
    check-cast v6, Ljava/lang/reflect/Method;

    .line 150
    .line 151
    invoke-virtual {v6, v11, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    check-cast v6, Ljava/lang/Long;

    .line 156
    .line 157
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    .line 159
    .line 160
    iget v8, v4, Lo/d/m;->d:I

    .line 161
    .line 162
    move-object v15, v12

    .line 163
    int-to-long v11, v8

    .line 164
    sget-wide v23, Lo/bf/b;->j:J

    .line 165
    .line 166
    const/4 v8, 0x4

    .line 167
    :try_start_2
    new-array v10, v8, [Ljava/lang/Object;

    .line 168
    .line 169
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v25

    .line 173
    const/16 v26, 0x3

    .line 174
    .line 175
    aput-object v25, v10, v26

    .line 176
    .line 177
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object v23

    .line 181
    aput-object v23, v10, v21

    .line 182
    .line 183
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    aput-object v11, v10, v13

    .line 188
    .line 189
    aput-object v6, v10, v22

    .line 190
    .line 191
    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    if-eqz v6, :cond_2

    .line 196
    .line 197
    move-object/from16 v19, v2

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    shr-int/lit8 v6, v6, 0x10

    .line 205
    .line 206
    int-to-char v6, v6

    .line 207
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 208
    .line 209
    .line 210
    move-result-wide v11

    .line 211
    cmp-long v11, v11, v18

    .line 212
    .line 213
    rsub-int/lit8 v11, v11, 0xc

    .line 214
    .line 215
    move/from16 v12, v22

    .line 216
    .line 217
    invoke-static {v9, v12}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    add-int/lit16 v8, v8, 0x81

    .line 222
    .line 223
    invoke-static {v6, v11, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    check-cast v6, Ljava/lang/Class;

    .line 228
    .line 229
    sget v8, Lo/bf/b;->$$b:I

    .line 230
    .line 231
    and-int/lit8 v8, v8, 0x7

    .line 232
    .line 233
    int-to-byte v8, v8

    .line 234
    add-int/lit8 v11, v8, -0x1

    .line 235
    .line 236
    int-to-byte v11, v11

    .line 237
    int-to-byte v12, v11

    .line 238
    move-object/from16 v19, v2

    .line 239
    .line 240
    new-array v2, v13, [Ljava/lang/Object;

    .line 241
    .line 242
    invoke-static {v8, v11, v12, v2}, Lo/bf/b;->i(BBI[Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    const/16 v22, 0x0

    .line 246
    .line 247
    aget-object v2, v2, v22

    .line 248
    .line 249
    check-cast v2, Ljava/lang/String;

    .line 250
    .line 251
    const/4 v8, 0x4

    .line 252
    new-array v8, v8, [Ljava/lang/Class;

    .line 253
    .line 254
    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 255
    .line 256
    aput-object v11, v8, v22

    .line 257
    .line 258
    aput-object v11, v8, v13

    .line 259
    .line 260
    aput-object v11, v8, v21

    .line 261
    .line 262
    aput-object v17, v8, v26

    .line 263
    .line 264
    invoke-virtual {v6, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-interface {v14, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 272
    .line 273
    const/4 v2, 0x0

    .line 274
    invoke-virtual {v6, v2, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    check-cast v6, Ljava/lang/Long;

    .line 279
    .line 280
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 281
    .line 282
    .line 283
    move-result-wide v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 284
    aput-wide v11, v5, v7

    .line 285
    .line 286
    move/from16 v2, v21

    .line 287
    .line 288
    :try_start_3
    new-array v6, v2, [Ljava/lang/Object;

    .line 289
    .line 290
    aput-object v4, v6, v13

    .line 291
    .line 292
    const/4 v12, 0x0

    .line 293
    aput-object v4, v6, v12

    .line 294
    .line 295
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    if-eqz v2, :cond_3

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_3
    invoke-static/range {v20 .. v20}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    const v7, 0x9185

    .line 307
    .line 308
    .line 309
    sub-int/2addr v7, v2

    .line 310
    int-to-char v2, v7

    .line 311
    invoke-static {v9, v12, v12}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    rsub-int/lit8 v7, v7, 0x11

    .line 316
    .line 317
    move/from16 v8, v20

    .line 318
    .line 319
    invoke-static {v9, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    rsub-int v8, v8, 0xe0

    .line 324
    .line 325
    invoke-static {v2, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    check-cast v2, Ljava/lang/Class;

    .line 330
    .line 331
    int-to-byte v7, v12

    .line 332
    int-to-byte v8, v7

    .line 333
    int-to-byte v9, v8

    .line 334
    new-array v11, v13, [Ljava/lang/Object;

    .line 335
    .line 336
    invoke-static {v7, v8, v9, v11}, Lo/bf/b;->i(BBI[Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    aget-object v7, v11, v12

    .line 340
    .line 341
    check-cast v7, Ljava/lang/String;

    .line 342
    .line 343
    const/4 v8, 0x2

    .line 344
    new-array v8, v8, [Ljava/lang/Class;

    .line 345
    .line 346
    aput-object v15, v8, v12

    .line 347
    .line 348
    aput-object v15, v8, v13

    .line 349
    .line 350
    invoke-virtual {v2, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-interface {v14, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    :goto_4
    check-cast v2, Ljava/lang/reflect/Method;

    .line 358
    .line 359
    const/4 v10, 0x0

    .line 360
    invoke-virtual {v2, v10, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 361
    .line 362
    .line 363
    move-object/from16 v2, v19

    .line 364
    .line 365
    const/4 v6, 0x0

    .line 366
    goto/16 :goto_1

    .line 367
    .line 368
    :cond_4
    move-object v15, v12

    .line 369
    new-array v1, v0, [C

    .line 370
    .line 371
    const/4 v12, 0x0

    .line 372
    iput v12, v4, Lo/d/m;->d:I

    .line 373
    .line 374
    :goto_5
    iget v2, v4, Lo/d/m;->d:I

    .line 375
    .line 376
    if-ge v2, v0, :cond_9

    .line 377
    .line 378
    sget v6, Lo/bf/b;->$11:I

    .line 379
    .line 380
    add-int/lit8 v6, v6, 0x65

    .line 381
    .line 382
    rem-int/lit16 v7, v6, 0x80

    .line 383
    .line 384
    sput v7, Lo/bf/b;->$10:I

    .line 385
    .line 386
    const/4 v8, 0x2

    .line 387
    rem-int/2addr v6, v8

    .line 388
    const v7, 0x9155

    .line 389
    .line 390
    .line 391
    if-eqz v6, :cond_6

    .line 392
    .line 393
    aget-wide v11, v5, v2

    .line 394
    .line 395
    long-to-int v6, v11

    .line 396
    int-to-char v6, v6

    .line 397
    aput-char v6, v1, v2

    .line 398
    .line 399
    :try_start_4
    new-array v2, v8, [Ljava/lang/Object;

    .line 400
    .line 401
    aput-object v4, v2, v13

    .line 402
    .line 403
    const/16 v22, 0x0

    .line 404
    .line 405
    aput-object v4, v2, v22

    .line 406
    .line 407
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 408
    .line 409
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    if-eqz v8, :cond_5

    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 417
    .line 418
    .line 419
    move-result v8

    .line 420
    shr-int/lit8 v8, v8, 0x10

    .line 421
    .line 422
    sub-int/2addr v7, v8

    .line 423
    int-to-char v7, v7

    .line 424
    const/4 v12, 0x0

    .line 425
    invoke-static {v12}, Landroid/os/Process;->getThreadPriority(I)I

    .line 426
    .line 427
    .line 428
    move-result v8

    .line 429
    add-int/lit8 v8, v8, 0x14

    .line 430
    .line 431
    shr-int/lit8 v8, v8, 0x6

    .line 432
    .line 433
    rsub-int/lit8 v8, v8, 0x11

    .line 434
    .line 435
    const/16 v11, 0x30

    .line 436
    .line 437
    invoke-static {v9, v11, v12, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 438
    .line 439
    .line 440
    move-result v14

    .line 441
    add-int/lit16 v14, v14, 0xe2

    .line 442
    .line 443
    invoke-static {v7, v8, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    check-cast v7, Ljava/lang/Class;

    .line 448
    .line 449
    int-to-byte v8, v12

    .line 450
    int-to-byte v14, v8

    .line 451
    int-to-byte v10, v14

    .line 452
    new-array v11, v13, [Ljava/lang/Object;

    .line 453
    .line 454
    invoke-static {v8, v14, v10, v11}, Lo/bf/b;->i(BBI[Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    aget-object v8, v11, v12

    .line 458
    .line 459
    check-cast v8, Ljava/lang/String;

    .line 460
    .line 461
    const/4 v10, 0x2

    .line 462
    new-array v11, v10, [Ljava/lang/Class;

    .line 463
    .line 464
    aput-object v15, v11, v12

    .line 465
    .line 466
    aput-object v15, v11, v13

    .line 467
    .line 468
    invoke-virtual {v7, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    invoke-interface {v6, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    :goto_6
    check-cast v8, Ljava/lang/reflect/Method;

    .line 476
    .line 477
    const/4 v10, 0x0

    .line 478
    invoke-virtual {v8, v10, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 479
    .line 480
    .line 481
    const/16 v2, 0x4e

    .line 482
    .line 483
    const/16 v22, 0x0

    .line 484
    .line 485
    div-int/lit8 v2, v2, 0x0

    .line 486
    .line 487
    goto :goto_5

    .line 488
    :cond_6
    aget-wide v11, v5, v2

    .line 489
    .line 490
    long-to-int v6, v11

    .line 491
    int-to-char v6, v6

    .line 492
    aput-char v6, v1, v2

    .line 493
    .line 494
    const/4 v8, 0x2

    .line 495
    :try_start_5
    new-array v2, v8, [Ljava/lang/Object;

    .line 496
    .line 497
    aput-object v4, v2, v13

    .line 498
    .line 499
    const/16 v22, 0x0

    .line 500
    .line 501
    aput-object v4, v2, v22

    .line 502
    .line 503
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 504
    .line 505
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    if-eqz v8, :cond_7

    .line 510
    .line 511
    const/4 v10, 0x2

    .line 512
    goto :goto_7

    .line 513
    :cond_7
    invoke-static/range {v22 .. v22}, Landroid/graphics/Color;->alpha(I)I

    .line 514
    .line 515
    .line 516
    move-result v8

    .line 517
    add-int/2addr v8, v7

    .line 518
    int-to-char v7, v8

    .line 519
    invoke-static {v9}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 520
    .line 521
    .line 522
    move-result v8

    .line 523
    add-int/lit8 v8, v8, 0x11

    .line 524
    .line 525
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 526
    .line 527
    .line 528
    move-result v11

    .line 529
    shr-int/lit8 v11, v11, 0x10

    .line 530
    .line 531
    rsub-int v11, v11, 0xe1

    .line 532
    .line 533
    invoke-static {v7, v8, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    check-cast v7, Ljava/lang/Class;

    .line 538
    .line 539
    const/4 v12, 0x0

    .line 540
    int-to-byte v8, v12

    .line 541
    int-to-byte v11, v8

    .line 542
    int-to-byte v14, v11

    .line 543
    new-array v10, v13, [Ljava/lang/Object;

    .line 544
    .line 545
    invoke-static {v8, v11, v14, v10}, Lo/bf/b;->i(BBI[Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    aget-object v8, v10, v12

    .line 549
    .line 550
    check-cast v8, Ljava/lang/String;

    .line 551
    .line 552
    const/4 v10, 0x2

    .line 553
    new-array v11, v10, [Ljava/lang/Class;

    .line 554
    .line 555
    aput-object v15, v11, v12

    .line 556
    .line 557
    aput-object v15, v11, v13

    .line 558
    .line 559
    invoke-virtual {v7, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    invoke-interface {v6, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    :goto_7
    check-cast v8, Ljava/lang/reflect/Method;

    .line 567
    .line 568
    const/4 v6, 0x0

    .line 569
    invoke-virtual {v8, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 570
    .line 571
    .line 572
    goto/16 :goto_5

    .line 573
    .line 574
    :catchall_0
    move-exception v0

    .line 575
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    if-eqz v1, :cond_8

    .line 580
    .line 581
    throw v1

    .line 582
    :cond_8
    throw v0

    .line 583
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 584
    .line 585
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 586
    .line 587
    .line 588
    const/16 v22, 0x0

    .line 589
    .line 590
    aput-object v0, p3, v22

    .line 591
    .line 592
    return-void
.end method

.method private static i(BBI[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 v0, p2, 0x1

    rsub-int/lit8 p0, p0, 0x6d

    sget-object v1, Lo/bf/b;->$$a:[B

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x3

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v3, v1

    move v4, v2

    move v1, p1

    move p1, p2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p1, p1, 0x1

    int-to-byte v4, p0

    aput-byte v4, v0, v3

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p1

    move v5, p1

    move p1, p0

    move p0, v4

    move v4, v3

    move-object v3, v1

    move v1, v5

    :goto_2
    neg-int p0, p0

    add-int/2addr p0, p1

    move p1, v1

    move-object v1, v3

    move v3, v4

    goto :goto_1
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

    sput-object v0, Lo/bf/b;->$$a:[B

    const/16 v0, 0x19

    sput v0, Lo/bf/b;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x3ft
        0x3dt
        -0x65t
        0xft
    .end array-data
.end method

.method public static valueOf(Ljava/lang/String;)Lo/bf/b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bf/b;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x11

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bf/b;->f:I

    .line 8
    .line 9
    const-class v0, Lo/bf/b;

    .line 10
    .line 11
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lo/bf/b;

    .line 16
    .line 17
    sget v0, Lo/bf/b;->f:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x49

    .line 20
    .line 21
    rem-int/lit16 v0, v0, 0x80

    .line 22
    .line 23
    sput v0, Lo/bf/b;->h:I

    .line 24
    .line 25
    return-object p0
.end method

.method public static values()[Lo/bf/b;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bf/b;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bf/b;->h:I

    .line 8
    .line 9
    sget-object v0, Lo/bf/b;->b:[Lo/bf/b;

    .line 10
    .line 11
    invoke-virtual {v0}, [Lo/bf/b;->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Lo/bf/b;

    .line 16
    .line 17
    sget v1, Lo/bf/b;->h:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x9

    .line 20
    .line 21
    rem-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    sput v2, Lo/bf/b;->f:I

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    rem-int/2addr v1, v2

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    div-int/lit8 v2, v2, 0x0

    .line 30
    .line 31
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a()Lfr/antelop/sdk/WalletLockReason;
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
    sget v0, Lo/bf/b;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bf/b;->h:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    sget-object v0, Lo/bf/b$a;->a:[I

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    aget v0, v0, v2

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v0, v2, :cond_2

    .line 23
    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    sget-object v0, Lfr/antelop/sdk/WalletLockReason;->OtherReason:Lfr/antelop/sdk/WalletLockReason;

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    sget-object v0, Lfr/antelop/sdk/WalletLockReason;->OtherReason:Lfr/antelop/sdk/WalletLockReason;

    .line 30
    .line 31
    sget v1, Lo/bf/b;->h:I

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1f

    .line 34
    .line 35
    rem-int/lit16 v1, v1, 0x80

    .line 36
    .line 37
    sput v1, Lo/bf/b;->f:I

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    sget-object v0, Lfr/antelop/sdk/WalletLockReason;->StrongestCvmAttemptCountExceeded:Lfr/antelop/sdk/WalletLockReason;

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_3
    sget-object v0, Lo/bf/b$a;->a:[I

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    aget v0, v0, v1

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    throw v0
.end method
