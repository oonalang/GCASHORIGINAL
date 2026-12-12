.class public Lo/dc/d$e;
.super Landroidx/work/Worker;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/dc/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static final TAG:Ljava/lang/String;

.field private static c:I

.field private static d:J

.field private static e:I


# instance fields
.field private lifecycleJob:Lo/dc/c;

.field private lockResult:Landroidx/work/ListenableWorker$Result;

.field final syncObject:Ljava/lang/Object;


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
    invoke-static {}, Lo/dc/d$e;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/dc/d$e;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/dc/d$e;->$11:I

    .line 9
    .line 10
    sput v0, Lo/dc/d$e;->e:I

    .line 11
    .line 12
    sput v1, Lo/dc/d$e;->c:I

    .line 13
    .line 14
    invoke-static {}, Lo/dc/d$e;->a()V

    .line 15
    .line 16
    .line 17
    const-string v2, ""

    .line 18
    .line 19
    invoke-static {v2}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    neg-int v2, v2

    .line 24
    new-array v1, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v3, "\uf9a2\uf9e6\u0872\ue751\uf30d\uf6aa\u1a47\u0f5b\u032f\uf1a6\u1f5b\u046a\u0c23\ufcb1\u1456\u0171\u0907\ue788\u096b\u1e7b\u1238\ue290\u0e79\u1b58\u1f13\ued9d\u0301\u1193\u1868\ue82a\u382f\u2e8b\u2568\ud37e\u3d14\u2b97\u2e61\ude43\u322e\u2090\u2b59\ud941\u370c\u3da3\u3458\uc441\u2c3a\u3ad1\u31bb"

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v2, v1}, Lo/dc/d$e;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    aget-object v0, v1, v0

    .line 33
    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lo/dc/d$e;->TAG:Ljava/lang/String;

    .line 41
    .line 42
    sget v0, Lo/dc/d$e;->e:I

    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x4f

    .line 45
    .line 46
    rem-int/lit16 v0, v0, 0x80

    .line 47
    .line 48
    sput v0, Lo/dc/d$e;->c:I

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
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
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lo/dc/d$e;->syncObject:Ljava/lang/Object;

    .line 10
    .line 11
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
    const-wide v0, 0x415bae2dfff1c1beL    # 7256247.999130664

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/dc/d$e;->d:J

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic b(Lo/dc/d$e;Lo/az/b;Lo/bd/b;Lo/dc/c;Lo/bw/f;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p3, p0, Lo/dc/d$e;->syncObject:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p3

    .line 4
    :try_start_0
    invoke-static {}, Lo/df/c;->c()Lo/df/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v4, 0x1

    .line 13
    move-object v3, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v5, p4

    .line 16
    invoke-virtual/range {v0 .. v5}, Lo/df/c;->e(Landroid/content/Context;Lo/bd/b;Lo/az/b;ZLo/bw/f;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->retry()Landroidx/work/ListenableWorker$Result;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lo/dc/d$e;->lockResult:Landroidx/work/ListenableWorker$Result;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    move-object p0, v0

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lo/dc/d$e;->lockResult:Landroidx/work/ListenableWorker$Result;

    .line 37
    .line 38
    :goto_1
    iget-object p0, p0, Lo/dc/d$e;->syncObject:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 41
    .line 42
    .line 43
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    return-void

    .line 45
    :goto_2
    monitor-exit p3

    .line 46
    throw p0
.end method

.method private static f(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x1d04b973

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, -0x42875a6b

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget v2, Lo/dc/d$e;->$10:I

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x37

    .line 18
    .line 19
    rem-int/lit16 v2, v2, 0x80

    .line 20
    .line 21
    sput v2, Lo/dc/d$e;->$11:I

    .line 22
    .line 23
    if-eqz p0, :cond_1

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
    new-instance v3, Lo/d/j;

    .line 35
    .line 36
    invoke-direct {v3}, Lo/d/j;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-wide v4, Lo/dc/d$e;->d:J

    .line 40
    .line 41
    const-wide v6, -0x38a78c716e7ac0fdL    # -5.078355885789758E35

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    xor-long/2addr v4, v6

    .line 47
    move/from16 v6, p1

    .line 48
    .line 49
    invoke-static {v4, v5, v2, v6}, Lo/d/j;->b(J[CI)[C

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v4, 0x4

    .line 54
    iput v4, v3, Lo/d/j;->e:I

    .line 55
    .line 56
    :goto_2
    iget v5, v3, Lo/d/j;->e:I

    .line 57
    .line 58
    array-length v6, v2

    .line 59
    const/4 v7, 0x0

    .line 60
    if-ge v5, v6, :cond_5

    .line 61
    .line 62
    sget v6, Lo/dc/d$e;->$10:I

    .line 63
    .line 64
    add-int/lit8 v6, v6, 0x35

    .line 65
    .line 66
    rem-int/lit16 v6, v6, 0x80

    .line 67
    .line 68
    sput v6, Lo/dc/d$e;->$11:I

    .line 69
    .line 70
    add-int/lit8 v6, v5, -0x4

    .line 71
    .line 72
    iput v6, v3, Lo/d/j;->c:I

    .line 73
    .line 74
    aget-char v8, v2, v5

    .line 75
    .line 76
    rem-int/lit8 v9, v5, 0x4

    .line 77
    .line 78
    aget-char v9, v2, v9

    .line 79
    .line 80
    xor-int/2addr v8, v9

    .line 81
    int-to-long v8, v8

    .line 82
    int-to-long v10, v6

    .line 83
    sget-wide v12, Lo/dc/d$e;->d:J

    .line 84
    .line 85
    const/4 v6, 0x3

    .line 86
    :try_start_0
    new-array v14, v6, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    const/4 v13, 0x2

    .line 93
    aput-object v12, v14, v13

    .line 94
    .line 95
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    const/4 v11, 0x1

    .line 100
    aput-object v10, v14, v11

    .line 101
    .line 102
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    aput-object v8, v14, v7

    .line 107
    .line 108
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 109
    .line 110
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    if-eqz v9, :cond_2

    .line 115
    .line 116
    move/from16 p0, v7

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_2
    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    const v10, 0xb376

    .line 124
    .line 125
    .line 126
    sub-int/2addr v10, v9

    .line 127
    int-to-char v9, v10

    .line 128
    invoke-static {v7, v7}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    add-int/lit8 v10, v10, 0xb

    .line 133
    .line 134
    const-string v12, ""

    .line 135
    .line 136
    const/16 v15, 0x30

    .line 137
    .line 138
    invoke-static {v12, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    rsub-int v12, v12, 0x179

    .line 143
    .line 144
    invoke-static {v9, v10, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    check-cast v9, Ljava/lang/Class;

    .line 149
    .line 150
    int-to-byte v10, v7

    .line 151
    int-to-byte v12, v10

    .line 152
    int-to-byte v15, v12

    .line 153
    move/from16 p0, v7

    .line 154
    .line 155
    new-array v7, v11, [Ljava/lang/Object;

    .line 156
    .line 157
    invoke-static {v10, v12, v15, v7}, Lo/dc/d$e;->g(IBS[Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    aget-object v7, v7, p0

    .line 161
    .line 162
    check-cast v7, Ljava/lang/String;

    .line 163
    .line 164
    new-array v6, v6, [Ljava/lang/Class;

    .line 165
    .line 166
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 167
    .line 168
    aput-object v10, v6, p0

    .line 169
    .line 170
    aput-object v10, v6, v11

    .line 171
    .line 172
    aput-object v10, v6, v13

    .line 173
    .line 174
    invoke-virtual {v9, v7, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    invoke-interface {v8, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    :goto_3
    check-cast v9, Ljava/lang/reflect/Method;

    .line 182
    .line 183
    const/4 v6, 0x0

    .line 184
    invoke-virtual {v9, v6, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    check-cast v7, Ljava/lang/Character;

    .line 189
    .line 190
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 191
    .line 192
    .line 193
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    aput-char v7, v2, v5

    .line 195
    .line 196
    :try_start_1
    new-array v5, v13, [Ljava/lang/Object;

    .line 197
    .line 198
    aput-object v3, v5, v11

    .line 199
    .line 200
    aput-object v3, v5, p0

    .line 201
    .line 202
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    if-eqz v7, :cond_3

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_3
    invoke-static/range {p0 .. p0}, Landroid/graphics/Color;->red(I)I

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    int-to-char v7, v7

    .line 214
    const-wide/16 v9, 0x0

    .line 215
    .line 216
    invoke-static {v9, v10}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    rsub-int/lit8 v9, v9, 0xb

    .line 221
    .line 222
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    const/4 v12, 0x0

    .line 227
    cmpl-float v10, v10, v12

    .line 228
    .line 229
    rsub-int v10, v10, 0x245

    .line 230
    .line 231
    invoke-static {v7, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    check-cast v7, Ljava/lang/Class;

    .line 236
    .line 237
    const-string v9, "L"

    .line 238
    .line 239
    new-array v10, v13, [Ljava/lang/Class;

    .line 240
    .line 241
    const-class v12, Ljava/lang/Object;

    .line 242
    .line 243
    aput-object v12, v10, p0

    .line 244
    .line 245
    aput-object v12, v10, v11

    .line 246
    .line 247
    invoke-virtual {v7, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    invoke-interface {v8, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 255
    .line 256
    invoke-virtual {v7, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 257
    .line 258
    .line 259
    goto/16 :goto_2

    .line 260
    .line 261
    :catchall_0
    move-exception v0

    .line 262
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    if-eqz v1, :cond_4

    .line 267
    .line 268
    throw v1

    .line 269
    :cond_4
    throw v0

    .line 270
    :cond_5
    move/from16 p0, v7

    .line 271
    .line 272
    new-instance v0, Ljava/lang/String;

    .line 273
    .line 274
    array-length v1, v2

    .line 275
    sub-int/2addr v1, v4

    .line 276
    invoke-direct {v0, v2, v4, v1}, Ljava/lang/String;-><init>([CII)V

    .line 277
    .line 278
    .line 279
    aput-object v0, p2, p0

    .line 280
    .line 281
    return-void
.end method

.method private static g(IBS[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x4

    sget-object v0, Lo/dc/d$e;->$$a:[B

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x4a

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 v1, p0, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    if-nez v0, :cond_1

    move v4, p0

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p1

    aput-byte v4, v1, v3

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p2

    :goto_2
    add-int/2addr p1, v4

    add-int/lit8 p2, p2, 0x1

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

    sput-object v0, Lo/dc/d$e;->$$a:[B

    const/16 v0, 0xeb

    sput v0, Lo/dc/d$e;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x7bt
        0x73t
        -0x76t
        0x56t
    .end array-data
.end method


# virtual methods
.method protected final clone()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/CloneNotSupportedException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/CloneNotSupportedException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public doWork()Landroidx/work/ListenableWorker$Result;
    .locals 11
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getInputData()Landroidx/work/Data;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "\uf13e\uf15d\u86a5\u7964\ue446\u7870\u847b\u1812\u0ba1\u7f41\u817a\u1309\u04b7\u7274\u8a63\u1614\u0187\u694f\u9741\u0934\u1a89\u6c4d\u907a\u0c38\u178a\u6341"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v2, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x1

    .line 14
    rsub-int/lit8 v3, v3, 0x1

    .line 15
    .line 16
    new-array v5, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {v1, v3, v5}, Lo/dc/d$e;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    aget-object v1, v5, v2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Landroidx/work/Data;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lo/az/b;->a(Ljava/lang/String;)Lo/az/b;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    if-nez v8, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lo/en/g;->a()Z

    .line 40
    .line 41
    .line 42
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->failure()Landroidx/work/ListenableWorker$Result;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :cond_1
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getInputData()Landroidx/work/Data;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "\u2300\u2363\u9b75\u99f6\ufc96\u65a0\u64e9\u00c2\ud99f\u6291\u61e8\u0bd9\ud689\u6fa4\u6af1\u0ec4\ud3b9\u749f\u77d3\u11e4\uc8b7\u719d\u70e8\u14e3\uc5ad\u7e93\u7daf\u1e08\uc2ca"

    .line 52
    .line 53
    .line 54
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    const-wide/16 v9, 0x0

    .line 59
    .line 60
    cmp-long v3, v5, v9

    .line 61
    .line 62
    new-array v5, v4, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {v1, v3, v5}, Lo/dc/d$e;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    aget-object v1, v5, v2

    .line 68
    .line 69
    check-cast v1, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Landroidx/work/Data;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lo/dc/f;->c(Ljava/lang/String;)Lo/dc/f;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    if-nez v10, :cond_2

    .line 84
    .line 85
    invoke-static {}, Lo/en/g;->a()Z

    .line 86
    .line 87
    .line 88
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->failure()Landroidx/work/ListenableWorker$Result;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :cond_2
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getInputData()Landroidx/work/Data;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string/jumbo v1, "\u43c7\u43a4\u5351\u833e\u9bd7\uad84\u7e21\u6783\ub958\uaab5\u7b20\u6c98\ub64e\ua780\u7039\u6985\ub37e\ubcbb\u6d1b\u76a5\ua870\ub9b9\u6a3d\u73b4"

    .line 98
    .line 99
    .line 100
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    shr-int/lit8 v3, v3, 0x10

    .line 105
    .line 106
    add-int/2addr v3, v4

    .line 107
    new-array v4, v4, [Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {v1, v3, v4}, Lo/dc/d$e;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    aget-object v1, v4, v2

    .line 113
    .line 114
    check-cast v1, Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v1}, Landroidx/work/Data;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    if-nez v9, :cond_3

    .line 125
    .line 126
    invoke-static {}, Lo/en/g;->a()Z

    .line 127
    .line 128
    .line 129
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->failure()Landroidx/work/ListenableWorker$Result;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0

    .line 134
    :cond_3
    invoke-static {}, Lo/df/c;->c()Lo/df/c;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0, v1, v8, v10}, Lo/df/c;->c(Landroid/content/Context;Lo/az/b;Lo/dc/f;)V

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lo/en/g;->a()Z

    .line 146
    .line 147
    .line 148
    new-instance v5, Lo/dc/c;

    .line 149
    .line 150
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    new-instance v7, Lo/dc/j;

    .line 155
    .line 156
    invoke-direct {v7, p0, v8}, Lo/dc/j;-><init>(Lo/dc/d$e;Lo/az/b;)V

    .line 157
    .line 158
    .line 159
    invoke-direct/range {v5 .. v10}, Lo/dc/c;-><init>(Landroid/content/Context;Lo/dc/c$b;Lo/az/b;Ljava/lang/String;Lo/dc/f;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Lo/dc/c;->d()V

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Lo/dc/d$e;->syncObject:Ljava/lang/Object;

    .line 166
    .line 167
    monitor-enter v1

    .line 168
    :try_start_0
    iget-object v0, p0, Lo/dc/d$e;->syncObject:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lo/dc/d$e;->lockResult:Landroidx/work/ListenableWorker$Result;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    .line 175
    :try_start_1
    monitor-exit v1

    .line 176
    return-object v0

    .line 177
    :catchall_0
    move-exception v0

    .line 178
    goto :goto_1

    .line 179
    :catch_0
    move-exception v0

    .line 180
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 181
    .line 182
    .line 183
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->failure()Landroidx/work/ListenableWorker$Result;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 188
    return-object v0

    .line 189
    :goto_1
    monitor-exit v1

    .line 190
    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/d$e;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dc/d$e;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x60

    .line 18
    .line 19
    div-int/lit8 v0, v0, 0x0

    .line 20
    .line 21
    :cond_1
    return p1
.end method

.method protected final finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/d$e;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dc/d$e;->e:I

    .line 8
    .line 9
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 10
    .line 11
    .line 12
    sget v0, Lo/dc/d$e;->e:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x29

    .line 15
    .line 16
    rem-int/lit16 v0, v0, 0x80

    .line 17
    .line 18
    sput v0, Lo/dc/d$e;->c:I

    .line 19
    .line 20
    return-void
.end method

.method public hashCode()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/d$e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dc/d$e;->c:I

    .line 8
    .line 9
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget v1, Lo/dc/d$e;->c:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x5d

    .line 16
    .line 17
    rem-int/lit16 v2, v1, 0x80

    .line 18
    .line 19
    sput v2, Lo/dc/d$e;->e:I

    .line 20
    .line 21
    rem-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x41

    .line 26
    .line 27
    div-int/lit8 v1, v1, 0x0

    .line 28
    .line 29
    :cond_1
    return v0
.end method

.method public declared-synchronized onStopped()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lo/dc/d$e;->e:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x53

    .line 5
    .line 6
    rem-int/lit16 v1, v0, 0x80

    .line 7
    .line 8
    sput v1, Lo/dc/d$e;->c:I

    .line 9
    .line 10
    rem-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lo/dc/d$e;->lifecycleJob:Lo/dc/c;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lo/en/g;->a()Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lo/dc/d$e;->lifecycleJob:Lo/dc/c;

    .line 22
    .line 23
    invoke-virtual {v0}, Lo/dc/c;->f()V

    .line 24
    .line 25
    .line 26
    sget v0, Lo/dc/d$e;->e:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x35

    .line 29
    .line 30
    rem-int/lit16 v0, v0, 0x80

    .line 31
    .line 32
    sput v0, Lo/dc/d$e;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    :goto_1
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :cond_2
    const/4 v0, 0x0

    .line 40
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    :catchall_1
    move-exception v0

    .line 42
    :try_start_2
    throw v0

    .line 43
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    throw v0
.end method

.method public final toString()Ljava/lang/String;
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
    sget v0, Lo/dc/d$e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x15

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dc/d$e;->c:I

    .line 8
    .line 9
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lo/dc/d$e;->e:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x13

    .line 16
    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    sput v1, Lo/dc/d$e;->c:I

    .line 20
    .line 21
    return-object v0
.end method
