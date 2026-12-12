.class public final enum Lo/di/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lo/di/e;",
        ">;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static final synthetic a:[Lo/di/e;

.field private static b:[C

.field public static final enum c:Lo/di/e;

.field private static d:J

.field public static final enum e:Lo/di/e;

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
    invoke-static {}, Lo/di/e;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/di/e;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/di/e;->$11:I

    .line 9
    .line 10
    sput v0, Lo/di/e;->j:I

    .line 11
    .line 12
    sput v1, Lo/di/e;->i:I

    .line 13
    .line 14
    invoke-static {}, Lo/di/e;->a()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo/di/e;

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
    add-int/lit8 v3, v3, 0x3

    .line 25
    .line 26
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    shr-int/lit8 v4, v4, 0x10

    .line 31
    .line 32
    rsub-int v4, v4, 0x5439

    .line 33
    .line 34
    int-to-char v4, v4

    .line 35
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    shr-int/lit8 v5, v5, 0x10

    .line 40
    .line 41
    new-array v6, v1, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {v3, v4, v5, v6}, Lo/di/e;->f(ICI[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    aget-object v3, v6, v0

    .line 47
    .line 48
    check-cast v3, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-direct {v2, v3, v0}, Lo/di/e;-><init>(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    sput-object v2, Lo/di/e;->c:Lo/di/e;

    .line 58
    .line 59
    new-instance v2, Lo/di/e;

    .line 60
    .line 61
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    shr-int/lit8 v3, v3, 0x8

    .line 66
    .line 67
    add-int/lit8 v3, v3, 0x11

    .line 68
    .line 69
    const-string v4, ""

    .line 70
    .line 71
    invoke-static {v4, v0, v0}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    int-to-char v4, v4

    .line 76
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    add-int/lit8 v5, v5, 0x2

    .line 81
    .line 82
    new-array v6, v1, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {v3, v4, v5, v6}, Lo/di/e;->f(ICI[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    aget-object v0, v6, v0

    .line 88
    .line 89
    check-cast v0, Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {v2, v0, v1}, Lo/di/e;-><init>(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    sput-object v2, Lo/di/e;->e:Lo/di/e;

    .line 99
    .line 100
    invoke-static {}, Lo/di/e;->b()[Lo/di/e;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sput-object v0, Lo/di/e;->a:[Lo/di/e;

    .line 105
    .line 106
    sget v0, Lo/di/e;->j:I

    .line 107
    .line 108
    add-int/lit8 v0, v0, 0x6b

    .line 109
    .line 110
    rem-int/lit16 v0, v0, 0x80

    .line 111
    .line 112
    sput v0, Lo/di/e;->i:I

    .line 113
    .line 114
    return-void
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
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x13

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/di/e;->b:[C

    .line 9
    .line 10
    const-wide v0, -0x57e8372b3659a86bL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    sput-wide v0, Lo/di/e;->d:J

    .line 16
    .line 17
    return-void

    .line 18
    .line 19
    :array_0
    .array-data 2
        -0x4526s
        0x3e5s
        -0x1108s
        0x57d3s
        -0x634ds
        -0x3a80s
        0xa79s
        0x7356s
        -0x47d7s
        -0x1ef2s
        0x27fbs
        0x6cc3s
        -0x2a5fs
        0x1a74s
        0x4353s
        -0x77dbs
        -0xeebs
        0x37f4s
        0x7cc8s
    .end array-data
.end method

.method private static synthetic b()[Lo/di/e;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/di/e;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/di/e;->j:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v1, v1, [Lo/di/e;

    .line 11
    .line 12
    sget-object v2, Lo/di/e;->c:Lo/di/e;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    sget-object v2, Lo/di/e;->e:Lo/di/e;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object v2, v1, v3

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x31

    .line 23
    .line 24
    rem-int/lit16 v0, v0, 0x80

    .line 25
    .line 26
    sput v0, Lo/di/e;->i:I

    .line 27
    .line 28
    return-object v1
.end method

.method private static f(ICI[Ljava/lang/Object;)V
    .locals 26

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
    const-string v1, ""

    .line 4
    .line 5
    const v2, -0x6fa55073

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x54d12707

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const v4, -0x6c4eb53c

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    new-instance v5, Lo/d/m;

    .line 27
    .line 28
    invoke-direct {v5}, Lo/d/m;-><init>()V

    .line 29
    .line 30
    .line 31
    new-array v6, v0, [J

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    iput v7, v5, Lo/d/m;->d:I

    .line 35
    .line 36
    :goto_1
    iget v8, v5, Lo/d/m;->d:I

    .line 37
    .line 38
    const-class v11, Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v13, 0x0

    .line 41
    const/4 v14, 0x1

    .line 42
    if-ge v8, v0, :cond_4

    .line 43
    .line 44
    sget v15, Lo/di/e;->$10:I

    .line 45
    .line 46
    add-int/lit8 v15, v15, 0x2f

    .line 47
    .line 48
    rem-int/lit16 v15, v15, 0x80

    .line 49
    .line 50
    sput v15, Lo/di/e;->$11:I

    .line 51
    .line 52
    sget-object v15, Lo/di/e;->b:[C

    .line 53
    .line 54
    add-int v16, p2, v8

    .line 55
    .line 56
    aget-char v15, v15, v16

    .line 57
    .line 58
    :try_start_0
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v15

    .line 62
    const-wide/16 v16, 0x0

    .line 63
    .line 64
    new-array v9, v14, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object v15, v9, v7

    .line 67
    .line 68
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    sget-object v18, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 75
    .line 76
    if-eqz v15, :cond_1

    .line 77
    .line 78
    move/from16 v21, v7

    .line 79
    .line 80
    const/16 v20, 0x2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_1
    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 84
    .line 85
    .line 86
    move-result v15

    .line 87
    shr-int/lit8 v15, v15, 0x8

    .line 88
    .line 89
    int-to-char v15, v15

    .line 90
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 91
    .line 92
    .line 93
    move-result v19

    .line 94
    shr-int/lit8 v19, v19, 0x8

    .line 95
    .line 96
    const/16 v20, 0x2

    .line 97
    .line 98
    rsub-int/lit8 v12, v19, 0xb

    .line 99
    .line 100
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v21

    .line 104
    const-wide/16 v23, -0x1

    .line 105
    .line 106
    cmp-long v19, v21, v23

    .line 107
    .line 108
    move/from16 v21, v7

    .line 109
    .line 110
    rsub-int/lit8 v7, v19, 0x21

    .line 111
    .line 112
    invoke-static {v15, v12, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Ljava/lang/Class;

    .line 117
    .line 118
    const-string v12, "b"

    .line 119
    .line 120
    new-array v15, v14, [Ljava/lang/Class;

    .line 121
    .line 122
    aput-object v18, v15, v21

    .line 123
    .line 124
    invoke-virtual {v7, v12, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    invoke-interface {v10, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    :goto_2
    check-cast v15, Ljava/lang/reflect/Method;

    .line 132
    .line 133
    invoke-virtual {v15, v13, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Ljava/lang/Long;

    .line 138
    .line 139
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    .line 141
    .line 142
    iget v9, v5, Lo/d/m;->d:I

    .line 143
    .line 144
    move v15, v14

    .line 145
    int-to-long v13, v9

    .line 146
    sget-wide v22, Lo/di/e;->d:J

    .line 147
    .line 148
    const/4 v9, 0x4

    .line 149
    :try_start_2
    new-array v12, v9, [Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v24

    .line 155
    const/16 v25, 0x3

    .line 156
    .line 157
    aput-object v24, v12, v25

    .line 158
    .line 159
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v22

    .line 163
    aput-object v22, v12, v20

    .line 164
    .line 165
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    aput-object v13, v12, v15

    .line 170
    .line 171
    aput-object v7, v12, v21

    .line 172
    .line 173
    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    if-eqz v7, :cond_2

    .line 178
    .line 179
    move-object/from16 v22, v3

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_2
    invoke-static/range {v21 .. v21}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    const/4 v13, 0x0

    .line 187
    cmpl-float v7, v7, v13

    .line 188
    .line 189
    int-to-char v7, v7

    .line 190
    move/from16 v13, v21

    .line 191
    .line 192
    invoke-static {v13, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    add-int/lit8 v14, v14, 0xb

    .line 197
    .line 198
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 199
    .line 200
    .line 201
    move-result v13

    .line 202
    shr-int/lit8 v13, v13, 0x18

    .line 203
    .line 204
    rsub-int v13, v13, 0x81

    .line 205
    .line 206
    invoke-static {v7, v14, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    check-cast v7, Ljava/lang/Class;

    .line 211
    .line 212
    const/4 v13, 0x0

    .line 213
    int-to-byte v14, v13

    .line 214
    move/from16 v21, v13

    .line 215
    .line 216
    int-to-byte v13, v14

    .line 217
    int-to-byte v15, v13

    .line 218
    move-object/from16 v22, v3

    .line 219
    .line 220
    const/4 v9, 0x1

    .line 221
    new-array v3, v9, [Ljava/lang/Object;

    .line 222
    .line 223
    invoke-static {v14, v13, v15, v3}, Lo/di/e;->g(IIB[Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    aget-object v3, v3, v21

    .line 227
    .line 228
    check-cast v3, Ljava/lang/String;

    .line 229
    .line 230
    const/4 v13, 0x4

    .line 231
    new-array v13, v13, [Ljava/lang/Class;

    .line 232
    .line 233
    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 234
    .line 235
    aput-object v14, v13, v21

    .line 236
    .line 237
    const/4 v15, 0x1

    .line 238
    aput-object v14, v13, v15

    .line 239
    .line 240
    aput-object v14, v13, v20

    .line 241
    .line 242
    aput-object v18, v13, v25

    .line 243
    .line 244
    invoke-virtual {v7, v3, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-interface {v10, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    :goto_3
    check-cast v7, Ljava/lang/reflect/Method;

    .line 252
    .line 253
    const/4 v3, 0x0

    .line 254
    invoke-virtual {v7, v3, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    check-cast v7, Ljava/lang/Long;

    .line 259
    .line 260
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 261
    .line 262
    .line 263
    move-result-wide v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 264
    aput-wide v13, v6, v8

    .line 265
    .line 266
    move/from16 v3, v20

    .line 267
    .line 268
    :try_start_3
    new-array v7, v3, [Ljava/lang/Object;

    .line 269
    .line 270
    const/4 v15, 0x1

    .line 271
    aput-object v5, v7, v15

    .line 272
    .line 273
    const/16 v21, 0x0

    .line 274
    .line 275
    aput-object v5, v7, v21

    .line 276
    .line 277
    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    if-eqz v3, :cond_3

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_3
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    int-to-byte v3, v3

    .line 289
    const v8, 0x9154

    .line 290
    .line 291
    .line 292
    sub-int/2addr v8, v3

    .line 293
    int-to-char v3, v8

    .line 294
    const/4 v13, 0x0

    .line 295
    invoke-static {v13, v13}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 296
    .line 297
    .line 298
    move-result-wide v8

    .line 299
    cmp-long v8, v8, v16

    .line 300
    .line 301
    rsub-int/lit8 v8, v8, 0x10

    .line 302
    .line 303
    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    rsub-int v9, v9, 0xe0

    .line 308
    .line 309
    invoke-static {v3, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    check-cast v3, Ljava/lang/Class;

    .line 314
    .line 315
    const/4 v15, 0x1

    .line 316
    int-to-byte v8, v15

    .line 317
    add-int/lit8 v9, v8, -0x1

    .line 318
    .line 319
    int-to-byte v9, v9

    .line 320
    int-to-byte v13, v9

    .line 321
    new-array v14, v15, [Ljava/lang/Object;

    .line 322
    .line 323
    invoke-static {v8, v9, v13, v14}, Lo/di/e;->g(IIB[Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    const/16 v21, 0x0

    .line 327
    .line 328
    aget-object v8, v14, v21

    .line 329
    .line 330
    check-cast v8, Ljava/lang/String;

    .line 331
    .line 332
    const/4 v9, 0x2

    .line 333
    new-array v9, v9, [Ljava/lang/Class;

    .line 334
    .line 335
    aput-object v11, v9, v21

    .line 336
    .line 337
    const/4 v15, 0x1

    .line 338
    aput-object v11, v9, v15

    .line 339
    .line 340
    invoke-virtual {v3, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-interface {v10, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    :goto_4
    check-cast v3, Ljava/lang/reflect/Method;

    .line 348
    .line 349
    const/4 v12, 0x0

    .line 350
    invoke-virtual {v3, v12, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 351
    .line 352
    .line 353
    move-object/from16 v3, v22

    .line 354
    .line 355
    const/4 v7, 0x0

    .line 356
    goto/16 :goto_1

    .line 357
    .line 358
    :cond_4
    const-wide/16 v16, 0x0

    .line 359
    .line 360
    new-array v2, v0, [C

    .line 361
    .line 362
    const/4 v13, 0x0

    .line 363
    iput v13, v5, Lo/d/m;->d:I

    .line 364
    .line 365
    :goto_5
    iget v3, v5, Lo/d/m;->d:I

    .line 366
    .line 367
    if-ge v3, v0, :cond_7

    .line 368
    .line 369
    sget v7, Lo/di/e;->$11:I

    .line 370
    .line 371
    add-int/lit8 v7, v7, 0x4b

    .line 372
    .line 373
    rem-int/lit16 v7, v7, 0x80

    .line 374
    .line 375
    sput v7, Lo/di/e;->$10:I

    .line 376
    .line 377
    aget-wide v7, v6, v3

    .line 378
    .line 379
    long-to-int v7, v7

    .line 380
    int-to-char v7, v7

    .line 381
    aput-char v7, v2, v3

    .line 382
    .line 383
    const/4 v3, 0x2

    .line 384
    :try_start_4
    new-array v7, v3, [Ljava/lang/Object;

    .line 385
    .line 386
    const/4 v15, 0x1

    .line 387
    aput-object v5, v7, v15

    .line 388
    .line 389
    const/4 v13, 0x0

    .line 390
    aput-object v5, v7, v13

    .line 391
    .line 392
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 393
    .line 394
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    if-eqz v8, :cond_5

    .line 399
    .line 400
    const/4 v15, 0x1

    .line 401
    goto :goto_6

    .line 402
    :cond_5
    const/16 v8, 0x30

    .line 403
    .line 404
    invoke-static {v1, v8, v13, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 405
    .line 406
    .line 407
    move-result v9

    .line 408
    const v10, 0x9156

    .line 409
    .line 410
    .line 411
    add-int/2addr v9, v10

    .line 412
    int-to-char v9, v9

    .line 413
    invoke-static {v1, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 414
    .line 415
    .line 416
    move-result v8

    .line 417
    add-int/lit8 v8, v8, 0x12

    .line 418
    .line 419
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 420
    .line 421
    .line 422
    move-result-wide v13

    .line 423
    cmp-long v10, v13, v16

    .line 424
    .line 425
    add-int/lit16 v10, v10, 0xe0

    .line 426
    .line 427
    invoke-static {v9, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    check-cast v8, Ljava/lang/Class;

    .line 432
    .line 433
    const/4 v15, 0x1

    .line 434
    int-to-byte v9, v15

    .line 435
    add-int/lit8 v10, v9, -0x1

    .line 436
    .line 437
    int-to-byte v10, v10

    .line 438
    int-to-byte v13, v10

    .line 439
    new-array v14, v15, [Ljava/lang/Object;

    .line 440
    .line 441
    invoke-static {v9, v10, v13, v14}, Lo/di/e;->g(IIB[Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    const/16 v21, 0x0

    .line 445
    .line 446
    aget-object v9, v14, v21

    .line 447
    .line 448
    check-cast v9, Ljava/lang/String;

    .line 449
    .line 450
    const/4 v10, 0x2

    .line 451
    new-array v13, v10, [Ljava/lang/Class;

    .line 452
    .line 453
    aput-object v11, v13, v21

    .line 454
    .line 455
    const/4 v15, 0x1

    .line 456
    aput-object v11, v13, v15

    .line 457
    .line 458
    invoke-virtual {v8, v9, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    invoke-interface {v3, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    :goto_6
    check-cast v8, Ljava/lang/reflect/Method;

    .line 466
    .line 467
    const/4 v12, 0x0

    .line 468
    invoke-virtual {v8, v12, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 469
    .line 470
    .line 471
    goto :goto_5

    .line 472
    :catchall_0
    move-exception v0

    .line 473
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    if-eqz v1, :cond_6

    .line 478
    .line 479
    throw v1

    .line 480
    :cond_6
    throw v0

    .line 481
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 482
    .line 483
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([C)V

    .line 484
    .line 485
    .line 486
    sget v1, Lo/di/e;->$10:I

    .line 487
    .line 488
    add-int/lit8 v1, v1, 0x7b

    .line 489
    .line 490
    rem-int/lit16 v2, v1, 0x80

    .line 491
    .line 492
    sput v2, Lo/di/e;->$11:I

    .line 493
    .line 494
    const/16 v20, 0x2

    .line 495
    .line 496
    rem-int/lit8 v1, v1, 0x2

    .line 497
    .line 498
    if-eqz v1, :cond_8

    .line 499
    .line 500
    const/16 v21, 0x0

    .line 501
    .line 502
    aput-object v0, p3, v21

    .line 503
    .line 504
    return-void

    .line 505
    :cond_8
    const/4 v12, 0x0

    .line 506
    throw v12
.end method

.method private static g(IIB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    add-int/lit8 p0, p0, 0x6c

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0x3

    sget-object v0, Lo/di/e;->$$a:[B

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 v1, p1, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move p0, p1

    move-object v3, v0

    move v4, v2

    move v0, p2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p2, p2, 0x1

    int-to-byte v4, p0

    aput-byte v4, v1, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p2

    move-object v5, v0

    move v0, p2

    move p2, v3

    move-object v3, v5

    :goto_2
    add-int/2addr p0, p2

    move p2, v0

    move-object v0, v3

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

    sput-object v0, Lo/di/e;->$$a:[B

    const/16 v0, 0x46

    sput v0, Lo/di/e;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x17t
        -0x2t
        0x65t
        0x6t
    .end array-data
.end method

.method public static valueOf(Ljava/lang/String;)Lo/di/e;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/di/e;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x23

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/di/e;->j:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const-class v1, Lo/di/e;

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
    check-cast p0, Lo/di/e;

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

.method public static values()[Lo/di/e;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/di/e;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/di/e;->j:I

    .line 8
    .line 9
    sget-object v0, Lo/di/e;->a:[Lo/di/e;

    .line 10
    .line 11
    invoke-virtual {v0}, [Lo/di/e;->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Lo/di/e;

    .line 16
    .line 17
    sget v1, Lo/di/e;->j:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x65

    .line 20
    .line 21
    rem-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    sput v2, Lo/di/e;->i:I

    .line 24
    .line 25
    rem-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    throw v0
.end method
