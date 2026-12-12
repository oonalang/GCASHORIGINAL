.class public final Lo/ei/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/ei/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/ei/d<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# static fields
.field private static a:J

.field private static b:I

.field private static c:I

.field public static final d:Lo/ei/c;

.field private static e:I

.field private static f:I

.field private static final g:[B

.field private static final h:I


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
    invoke-static {}, Lo/ei/c;->g()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ei/c;->e:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ei/c;->f:I

    .line 9
    .line 10
    sput v0, Lo/ei/c;->b:I

    .line 11
    .line 12
    sput v1, Lo/ei/c;->c:I

    .line 13
    .line 14
    invoke-static {}, Lo/ei/c;->d()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lo/ei/c;

    .line 18
    .line 19
    invoke-direct {v0}, Lo/ei/c;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lo/ei/c;->d:Lo/ei/c;

    .line 23
    .line 24
    sget v0, Lo/ei/c;->b:I

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x3b

    .line 27
    .line 28
    rem-int/lit16 v1, v0, 0x80

    .line 29
    .line 30
    sput v1, Lo/ei/c;->c:I

    .line 31
    .line 32
    rem-int/lit8 v0, v0, 0x2

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    throw v0
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Ljava/io/File;)Landroid/graphics/drawable/Drawable;
    .locals 8
    .param p0    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/ec/a;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ei/c;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ei/c;->c:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Landroid/graphics/drawable/Drawable;->createFromPath(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    sget v0, Lo/ei/c;->c:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x6b

    .line 28
    .line 29
    rem-int/lit16 v0, v0, 0x80

    .line 30
    .line 31
    sput v0, Lo/ei/c;->b:I

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    :try_start_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 35
    .line 36
    .line 37
    new-instance p0, Lo/ec/a;

    .line 38
    .line 39
    const-string/jumbo v0, "\u65b8\u3fce\ud100\u6b7d\u0ce2\ua601\u7859\u1d81\ub7eb\u4926\ue2d4\u84cb\u5e0f\uf06b\u95b5\u2f07\uc148\u9a8e\u3cf8"

    .line 40
    .line 41
    .line 42
    const-wide/16 v3, 0x0

    .line 43
    .line 44
    invoke-static {v3, v4}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    add-int/lit16 v3, v3, 0x5a4e

    .line 49
    .line 50
    new-array v4, v2, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {v0, v3, v4}, Lo/ei/c;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    aget-object v0, v4, v1

    .line 56
    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {p0, v0}, Lo/ec/a;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :catch_0
    move-exception p0

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Landroid/graphics/drawable/Drawable;->createFromPath(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    throw p0

    .line 80
    :goto_1
    new-instance v0, Lo/ec/a;

    .line 81
    .line 82
    new-instance v3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    const-wide/16 v6, -0x1

    .line 92
    .line 93
    cmp-long v4, v4, v6

    .line 94
    .line 95
    rsub-int v4, v4, 0x22e2

    .line 96
    .line 97
    new-array v2, v2, [Ljava/lang/Object;

    .line 98
    .line 99
    const-string/jumbo v5, "\u65a3\u4779\u2055\u0d37\uee1e\ucbf6\ub490\u91a5\u7291\u5c3f\u3955\u1a33\uc71c\ua0f7\u8dd9\u6ead\u4b83\u3527\u1660\uf337\udc03\ub9f4\u9ac1\u47a3\u2082\u026a\uef0c\uc82b\ub518\u96e4\u73c5\u5ce9\u39b0\u1a9e\uc478\ua150\u8268\u6f53"

    .line 100
    .line 101
    .line 102
    invoke-static {v5, v4, v2}, Lo/ei/c;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    aget-object v1, v2, v1

    .line 106
    .line 107
    check-cast v1, Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-direct {v0, p0}, Lo/ec/a;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v0
.end method

.method private static b(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x209d19c1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x407042b1

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    sget v2, Lo/ei/c;->f:I

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x49

    .line 20
    .line 21
    rem-int/lit16 v2, v2, 0x80

    .line 22
    .line 23
    sput v2, Lo/ei/c;->e:I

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
    new-instance v3, Lo/d/f;

    .line 35
    .line 36
    invoke-direct {v3}, Lo/d/f;-><init>()V

    .line 37
    .line 38
    .line 39
    move/from16 v4, p1

    .line 40
    .line 41
    iput v4, v3, Lo/d/f;->d:I

    .line 42
    .line 43
    array-length v4, v2

    .line 44
    new-array v5, v4, [J

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    iput v6, v3, Lo/d/f;->a:I

    .line 48
    .line 49
    :goto_2
    iget v7, v3, Lo/d/f;->a:I

    .line 50
    .line 51
    array-length v8, v2

    .line 52
    const/4 v10, 0x2

    .line 53
    const-string v11, ""

    .line 54
    .line 55
    const-class v12, Ljava/lang/Object;

    .line 56
    .line 57
    const/4 v13, 0x1

    .line 58
    if-ge v7, v8, :cond_4

    .line 59
    .line 60
    aget-char v8, v2, v7

    .line 61
    .line 62
    const/4 v14, 0x3

    .line 63
    :try_start_0
    new-array v15, v14, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object v3, v15, v10

    .line 66
    .line 67
    aput-object v3, v15, v13

    .line 68
    .line 69
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    aput-object v8, v15, v6

    .line 74
    .line 75
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 76
    .line 77
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v16

    .line 81
    if-eqz v16, :cond_2

    .line 82
    .line 83
    move-object/from16 v18, v5

    .line 84
    .line 85
    move/from16 v17, v6

    .line 86
    .line 87
    move/from16 p0, v10

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 91
    .line 92
    .line 93
    move-result v16

    .line 94
    move/from16 p0, v10

    .line 95
    .line 96
    shr-int/lit8 v10, v16, 0x10

    .line 97
    .line 98
    int-to-char v10, v10

    .line 99
    invoke-static {v6, v6}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 100
    .line 101
    .line 102
    move-result v16

    .line 103
    rsub-int/lit8 v9, v16, 0xb

    .line 104
    .line 105
    move/from16 v16, v14

    .line 106
    .line 107
    const/16 v14, 0x30

    .line 108
    .line 109
    invoke-static {v11, v14, v6, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    add-int/lit16 v14, v14, 0x1dd

    .line 114
    .line 115
    invoke-static {v10, v9, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    check-cast v9, Ljava/lang/Class;

    .line 120
    .line 121
    sget v10, Lo/ei/c;->h:I

    .line 122
    .line 123
    and-int/lit8 v10, v10, 0x3

    .line 124
    .line 125
    int-to-byte v10, v10

    .line 126
    add-int/lit8 v14, v10, -0x1

    .line 127
    .line 128
    int-to-byte v14, v14

    .line 129
    move/from16 v17, v6

    .line 130
    .line 131
    int-to-byte v6, v14

    .line 132
    move-object/from16 v18, v5

    .line 133
    .line 134
    new-array v5, v13, [Ljava/lang/Object;

    .line 135
    .line 136
    invoke-static {v10, v14, v6, v5}, Lo/ei/c;->f(SIS[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    aget-object v5, v5, v17

    .line 140
    .line 141
    check-cast v5, Ljava/lang/String;

    .line 142
    .line 143
    move/from16 v6, v16

    .line 144
    .line 145
    new-array v6, v6, [Ljava/lang/Class;

    .line 146
    .line 147
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 148
    .line 149
    aput-object v10, v6, v17

    .line 150
    .line 151
    aput-object v12, v6, v13

    .line 152
    .line 153
    aput-object v12, v6, p0

    .line 154
    .line 155
    invoke-virtual {v9, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-interface {v8, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-object/from16 v16, v5

    .line 163
    .line 164
    :goto_3
    move-object/from16 v5, v16

    .line 165
    .line 166
    check-cast v5, Ljava/lang/reflect/Method;

    .line 167
    .line 168
    const/4 v6, 0x0

    .line 169
    invoke-virtual {v5, v6, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Ljava/lang/Long;

    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 176
    .line 177
    .line 178
    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    sget-wide v9, Lo/ei/c;->a:J

    .line 180
    .line 181
    const-wide v14, -0x48c44e2e73d06922L    # -1.2418689799867924E-42

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    xor-long/2addr v9, v14

    .line 187
    xor-long/2addr v5, v9

    .line 188
    aput-wide v5, v18, v7

    .line 189
    .line 190
    move/from16 v5, p0

    .line 191
    .line 192
    :try_start_1
    new-array v6, v5, [Ljava/lang/Object;

    .line 193
    .line 194
    aput-object v3, v6, v13

    .line 195
    .line 196
    aput-object v3, v6, v17

    .line 197
    .line 198
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    if-eqz v5, :cond_3

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    shr-int/lit8 v5, v5, 0x8

    .line 210
    .line 211
    add-int/lit16 v5, v5, 0x2e8d

    .line 212
    .line 213
    int-to-char v5, v5

    .line 214
    move/from16 v7, v17

    .line 215
    .line 216
    invoke-static {v11, v11, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    add-int/lit8 v9, v9, 0xa

    .line 221
    .line 222
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    shr-int/lit8 v7, v7, 0x10

    .line 227
    .line 228
    add-int/lit16 v7, v7, 0x170

    .line 229
    .line 230
    invoke-static {v5, v9, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    check-cast v5, Ljava/lang/Class;

    .line 235
    .line 236
    const/4 v7, 0x0

    .line 237
    int-to-byte v9, v7

    .line 238
    int-to-byte v10, v9

    .line 239
    int-to-byte v11, v10

    .line 240
    new-array v14, v13, [Ljava/lang/Object;

    .line 241
    .line 242
    invoke-static {v9, v10, v11, v14}, Lo/ei/c;->f(SIS[Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    aget-object v9, v14, v7

    .line 246
    .line 247
    check-cast v9, Ljava/lang/String;

    .line 248
    .line 249
    const/4 v10, 0x2

    .line 250
    new-array v10, v10, [Ljava/lang/Class;

    .line 251
    .line 252
    aput-object v12, v10, v7

    .line 253
    .line 254
    aput-object v12, v10, v13

    .line 255
    .line 256
    invoke-virtual {v5, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-interface {v8, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    :goto_4
    check-cast v5, Ljava/lang/reflect/Method;

    .line 264
    .line 265
    const/4 v7, 0x0

    .line 266
    invoke-virtual {v5, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 267
    .line 268
    .line 269
    sget v5, Lo/ei/c;->e:I

    .line 270
    .line 271
    add-int/lit8 v5, v5, 0x23

    .line 272
    .line 273
    rem-int/lit16 v5, v5, 0x80

    .line 274
    .line 275
    sput v5, Lo/ei/c;->f:I

    .line 276
    .line 277
    move-object/from16 v5, v18

    .line 278
    .line 279
    const/4 v6, 0x0

    .line 280
    goto/16 :goto_2

    .line 281
    .line 282
    :cond_4
    move-object/from16 v18, v5

    .line 283
    .line 284
    new-array v0, v4, [C

    .line 285
    .line 286
    const/4 v7, 0x0

    .line 287
    iput v7, v3, Lo/d/f;->a:I

    .line 288
    .line 289
    :goto_5
    iget v4, v3, Lo/d/f;->a:I

    .line 290
    .line 291
    array-length v5, v2

    .line 292
    if-ge v4, v5, :cond_7

    .line 293
    .line 294
    aget-wide v5, v18, v4

    .line 295
    .line 296
    long-to-int v5, v5

    .line 297
    int-to-char v5, v5

    .line 298
    aput-char v5, v0, v4

    .line 299
    .line 300
    const/4 v5, 0x2

    .line 301
    :try_start_2
    new-array v4, v5, [Ljava/lang/Object;

    .line 302
    .line 303
    aput-object v3, v4, v13

    .line 304
    .line 305
    const/16 v17, 0x0

    .line 306
    .line 307
    aput-object v3, v4, v17

    .line 308
    .line 309
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 310
    .line 311
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    if-eqz v6, :cond_5

    .line 316
    .line 317
    const/4 v10, 0x2

    .line 318
    goto :goto_6

    .line 319
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    shr-int/lit8 v6, v6, 0x10

    .line 324
    .line 325
    rsub-int v6, v6, 0x2e8d

    .line 326
    .line 327
    int-to-char v6, v6

    .line 328
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 329
    .line 330
    .line 331
    move-result-wide v7

    .line 332
    const-wide/16 v9, 0x0

    .line 333
    .line 334
    cmp-long v7, v7, v9

    .line 335
    .line 336
    rsub-int/lit8 v7, v7, 0xb

    .line 337
    .line 338
    invoke-static {v11}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    add-int/lit16 v8, v8, 0x171

    .line 343
    .line 344
    invoke-static {v6, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    check-cast v6, Ljava/lang/Class;

    .line 349
    .line 350
    const/4 v7, 0x0

    .line 351
    int-to-byte v8, v7

    .line 352
    int-to-byte v9, v8

    .line 353
    int-to-byte v10, v9

    .line 354
    new-array v14, v13, [Ljava/lang/Object;

    .line 355
    .line 356
    invoke-static {v8, v9, v10, v14}, Lo/ei/c;->f(SIS[Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    aget-object v8, v14, v7

    .line 360
    .line 361
    check-cast v8, Ljava/lang/String;

    .line 362
    .line 363
    const/4 v10, 0x2

    .line 364
    new-array v9, v10, [Ljava/lang/Class;

    .line 365
    .line 366
    aput-object v12, v9, v7

    .line 367
    .line 368
    aput-object v12, v9, v13

    .line 369
    .line 370
    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    invoke-interface {v5, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    :goto_6
    check-cast v6, Ljava/lang/reflect/Method;

    .line 378
    .line 379
    const/4 v7, 0x0

    .line 380
    invoke-virtual {v6, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 381
    .line 382
    .line 383
    goto :goto_5

    .line 384
    :catchall_0
    move-exception v0

    .line 385
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    if-eqz v1, :cond_6

    .line 390
    .line 391
    throw v1

    .line 392
    :cond_6
    throw v0

    .line 393
    :cond_7
    new-instance v1, Ljava/lang/String;

    .line 394
    .line 395
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 396
    .line 397
    .line 398
    const/16 v17, 0x0

    .line 399
    .line 400
    aput-object v1, p2, v17

    .line 401
    .line 402
    return-void
.end method

.method static d()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, 0x44ee5c03d592f328L    # 1.1469469698351667E24

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/ei/c;->a:J

    .line 7
    .line 8
    return-void
.end method

.method private static f(SIS[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 v0, p2, 0x1

    sget-object v1, Lo/ei/c;->g:[B

    rsub-int/lit8 p0, p0, 0x79

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x4

    new-array v0, v0, [B

    const/4 v2, -0x1

    if-nez v1, :cond_1

    move v3, v2

    move-object v2, v1

    move v1, p1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    int-to-byte v3, p0

    aput-byte v3, v0, v2

    if-ne v2, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, p1

    return-void

    :cond_2
    aget-byte v3, v1, p1

    move-object v4, v1

    move v1, p0

    move p0, v3

    move v3, v2

    move-object v2, v4

    :goto_2
    add-int/lit8 p1, p1, 0x1

    add-int/2addr p0, v1

    move-object v1, v2

    move v2, v3

    goto :goto_1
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
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/ei/c;->g:[B

    const/16 v0, 0x6d

    sput v0, Lo/ei/c;->h:I

    return-void

    :array_0
    .array-data 1
        0x5t
        -0x4dt
        0x70t
        -0x4t
    .end array-data
.end method


# virtual methods
.method public final synthetic c(Ljava/io/File;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/ec/a;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ei/c;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x39

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ei/c;->c:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {p1}, Lo/ei/c;->a(Ljava/io/File;)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_1
    invoke-static {p1}, Lo/ei/c;->a(Ljava/io/File;)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    throw p1
.end method

.method public final e()Ljava/lang/Class;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ei/c;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ei/c;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-class v0, Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final toString()Ljava/lang/String;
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
    sget v0, Lo/ei/c;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ei/c;->c:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const-string/jumbo v3, "\u65b2\u34a7\uc7d1\u96e8\u211b\uf03b\u8348\u5266\uecbc\ubfa8\u4ec5\u1918\ua826\u7b54\u0a4e\ua49e\u77b5\u06ca\ud1f5\u601d\u3329\uc24c\u9ca7\u2fbc\ufecb\u89ef\u581b\ueb22\uba66\u5564\ue78f\ub6a4\u41f2\u1010\ua322\u7244\u0d67"

    .line 14
    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    ushr-int/lit8 v0, v0, 0x19

    .line 23
    .line 24
    const/16 v4, 0x1140

    .line 25
    .line 26
    div-int/2addr v4, v0

    .line 27
    new-array v0, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {v3, v4, v0}, Lo/ei/c;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    aget-object v0, v0, v1

    .line 33
    .line 34
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    shr-int/lit8 v0, v0, 0x10

    .line 46
    .line 47
    rsub-int v0, v0, 0x5123

    .line 48
    .line 49
    new-array v2, v2, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {v3, v0, v2}, Lo/ei/c;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    aget-object v0, v2, v1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :goto_2
    sget v1, Lo/ei/c;->b:I

    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x47

    .line 60
    .line 61
    rem-int/lit16 v1, v1, 0x80

    .line 62
    .line 63
    sput v1, Lo/ei/c;->c:I

    .line 64
    .line 65
    return-object v0
.end method
