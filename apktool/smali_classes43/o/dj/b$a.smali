.class final Lo/dj/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/dj/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation


# static fields
.field private static e:[C

.field private static f:C

.field private static g:I

.field private static h:I

.field private static i:I

.field private static j:I

.field private static final k:[B

.field private static final l:I


# instance fields
.field private final a:Landroid/os/Handler;

.field private b:Ljava/lang/Runnable;

.field private c:Ljava/lang/Runnable;

.field private synthetic d:Lo/dj/b;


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
    invoke-static {}, Lo/dj/b$a;->j()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/dj/b$a;->i:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/dj/b$a;->j:I

    .line 9
    .line 10
    sput v0, Lo/dj/b$a;->g:I

    .line 11
    .line 12
    sput v1, Lo/dj/b$a;->h:I

    .line 13
    .line 14
    const/16 v0, 0x24

    .line 15
    .line 16
    new-array v0, v0, [C

    .line 17
    .line 18
    fill-array-data v0, :array_0

    .line 19
    .line 20
    .line 21
    sput-object v0, Lo/dj/b$a;->e:[C

    .line 22
    .line 23
    const/16 v0, 0x35f1

    .line 24
    .line 25
    sput-char v0, Lo/dj/b$a;->f:C

    .line 26
    .line 27
    return-void

    .line 28
    .line 29
    :array_0
    .array-data 2
        0x29s
        0x2bs
        0x1es
        0x1ds
        0x15s
        0x1fs
        0xcs
        0x1s
        0x40s
        0x18s
        0x14s
        0x1cs
        0x4ds
        0x13s
        0x16s
        0x2es
        0x23s
        0x4s
        0x28s
        0x21s
        0x19s
        0xbs
        0x2s
        0x3s
        0xfs
        0x25s
        0x43s
        0x24s
        0x17s
        0x39s
        0x1bs
        0x8s
        0xas
        0xes
        0x9s
        0x5s
    .end array-data
.end method

.method constructor <init>(Lo/dj/b;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lo/dj/b$a;->d:Lo/dj/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/os/HandlerThread;

    .line 7
    .line 8
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    shr-int/lit8 v0, v0, 0x18

    .line 13
    .line 14
    rsub-int/lit8 v0, v0, 0x55

    .line 15
    .line 16
    int-to-byte v0, v0

    .line 17
    const-string v1, ""

    .line 18
    .line 19
    invoke-static {v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    rsub-int/lit8 v1, v1, 0x23

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string v3, "\u000b\u0012\u0013 \n\u0013\u0002\u001b\u001d\u0015\u0013#\u0001\u001d\" #\u000b\u000b\u0012\u0000\u0008 \u0015\u0010\u0017\u0012\u0014\u000e\u0005\u0013 \u0013#\u363d"

    .line 29
    .line 30
    invoke-static {v0, v1, v3, v2}, Lo/dj/b$a;->i(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    aget-object v0, v2, v0

    .line 35
    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lo/en/a;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {v0, p1}, Lo/en/a;-><init>(Landroid/os/Looper;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lo/dj/b$a;->a:Landroid/os/Handler;

    .line 58
    .line 59
    return-void
.end method

.method public static synthetic a(Lo/dj/b$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lo/dj/b$a;->d()V

    return-void
.end method

.method public static synthetic b(Lo/dj/b$a;Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lo/dj/b$a;->g(Landroid/content/Context;)V

    return-void
.end method

.method private static synthetic c([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object v1, p0, v0

    .line 3
    .line 4
    check-cast v1, Lo/dj/b$a;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object p0, p0, v2

    .line 8
    .line 9
    check-cast p0, Landroid/content/Context;

    .line 10
    .line 11
    sget v2, Lo/dj/b$a;->h:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x39

    .line 14
    .line 15
    rem-int/lit16 v2, v2, 0x80

    .line 16
    .line 17
    sput v2, Lo/dj/b$a;->g:I

    .line 18
    .line 19
    new-instance v2, Lo/dj/g;

    .line 20
    .line 21
    invoke-direct {v2, v1, p0}, Lo/dj/g;-><init>(Lo/dj/b$a;Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, v1, Lo/dj/b$a;->a:Landroid/os/Handler;

    .line 25
    .line 26
    const-wide/16 v3, 0x12c

    .line 27
    .line 28
    invoke-virtual {p0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    sget p0, Lo/dj/b$a;->h:I

    .line 35
    .line 36
    add-int/lit8 p0, p0, 0x3

    .line 37
    .line 38
    rem-int/lit16 v3, p0, 0x80

    .line 39
    .line 40
    sput v3, Lo/dj/b$a;->g:I

    .line 41
    .line 42
    rem-int/lit8 p0, p0, 0x2

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    iput-object v2, v1, Lo/dj/b$a;->b:Ljava/lang/Runnable;

    .line 47
    .line 48
    const/16 p0, 0x3a

    .line 49
    .line 50
    div-int/2addr p0, v0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iput-object v2, v1, Lo/dj/b$a;->b:Ljava/lang/Runnable;

    .line 53
    .line 54
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 55
    return-object p0
.end method

.method private synthetic d()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/dj/b;->LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lo/dj/b$a;->d:Lo/dj/b;

    .line 8
    .line 9
    iget-object v1, v1, Lo/dj/b;->transactionFlowLock:Lo/dj/f;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2}, Lo/dj/f;->e(Z)V

    .line 13
    .line 14
    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    monitor-exit v0

    .line 19
    throw v1
.end method

.method public static synthetic e([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/dj/b$a;->c([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic g(Landroid/content/Context;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/dj/b;->LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lo/dj/b$a;->b:Ljava/lang/Runnable;

    .line 9
    .line 10
    iget-object v1, p0, Lo/dj/b$a;->d:Lo/dj/b;

    .line 11
    .line 12
    new-instance v2, Lo/bw/a;

    .line 13
    .line 14
    sget-object v3, Lfr/antelop/sdk/AntelopErrorCode;->NfcDisconnection:Lfr/antelop/sdk/AntelopErrorCode;

    .line 15
    .line 16
    invoke-direct {v2, v3}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, p1, v2}, Lo/dj/b;->onTransactionError(Landroid/content/Context;Lfr/antelop/sdk/AntelopError;)V

    .line 24
    .line 25
    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit v0

    .line 30
    throw p1
.end method

.method private static i(BILjava/lang/String;[Ljava/lang/Object;)V
    .locals 31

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
    const v1, -0x1966ffc9

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, ""

    .line 11
    .line 12
    const v3, 0x1bf67948

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x7

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    sget v5, Lo/dj/b$a;->j:I

    .line 23
    .line 24
    add-int/2addr v5, v4

    .line 25
    rem-int/lit16 v5, v5, 0x80

    .line 26
    .line 27
    sput v5, Lo/dj/b$a;->i:I

    .line 28
    .line 29
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object/from16 v5, p2

    .line 35
    .line 36
    :goto_1
    check-cast v5, [C

    .line 37
    .line 38
    new-instance v6, Lo/d/l;

    .line 39
    .line 40
    invoke-direct {v6}, Lo/d/l;-><init>()V

    .line 41
    .line 42
    .line 43
    sget-object v7, Lo/dj/b$a;->e:[C

    .line 44
    .line 45
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 46
    .line 47
    const/4 v12, 0x1

    .line 48
    const/4 v13, 0x0

    .line 49
    if-eqz v7, :cond_4

    .line 50
    .line 51
    array-length v14, v7

    .line 52
    new-array v15, v14, [C

    .line 53
    .line 54
    move/from16 v16, v4

    .line 55
    .line 56
    move v4, v13

    .line 57
    :goto_2
    if-ge v4, v14, :cond_3

    .line 58
    .line 59
    sget v17, Lo/dj/b$a;->i:I

    .line 60
    .line 61
    const/16 p2, 0x3

    .line 62
    .line 63
    add-int/lit8 v10, v17, 0x33

    .line 64
    .line 65
    rem-int/lit16 v10, v10, 0x80

    .line 66
    .line 67
    sput v10, Lo/dj/b$a;->j:I

    .line 68
    .line 69
    aget-char v10, v7, v4

    .line 70
    .line 71
    :try_start_0
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    const/16 v17, 0xa

    .line 76
    .line 77
    new-array v11, v12, [Ljava/lang/Object;

    .line 78
    .line 79
    aput-object v10, v11, v13

    .line 80
    .line 81
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 82
    .line 83
    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v18

    .line 87
    if-eqz v18, :cond_2

    .line 88
    .line 89
    move-object/from16 v19, v2

    .line 90
    .line 91
    move/from16 v22, v4

    .line 92
    .line 93
    move-object/from16 v23, v5

    .line 94
    .line 95
    move/from16 v20, v13

    .line 96
    .line 97
    move-object/from16 v2, v18

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_2
    invoke-static {v2, v2, v13, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    rsub-int v9, v9, 0x470c

    .line 105
    .line 106
    int-to-char v9, v9

    .line 107
    invoke-static {v13, v13}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 108
    .line 109
    .line 110
    move-result-wide v19

    .line 111
    const-wide/16 v21, 0x0

    .line 112
    .line 113
    cmp-long v19, v19, v21

    .line 114
    .line 115
    move/from16 v20, v13

    .line 116
    .line 117
    rsub-int/lit8 v13, v19, 0xa

    .line 118
    .line 119
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 120
    .line 121
    .line 122
    move-result v19

    .line 123
    move/from16 v21, v12

    .line 124
    .line 125
    shr-int/lit8 v12, v19, 0x16

    .line 126
    .line 127
    add-int/lit16 v12, v12, 0x1c6

    .line 128
    .line 129
    invoke-static {v9, v13, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    check-cast v9, Ljava/lang/Class;

    .line 134
    .line 135
    sget-object v12, Lo/dj/b$a;->k:[B

    .line 136
    .line 137
    aget-byte v12, v12, p2

    .line 138
    .line 139
    add-int/lit8 v12, v12, -0x1

    .line 140
    .line 141
    int-to-byte v12, v12

    .line 142
    add-int/lit8 v13, v12, -0x1

    .line 143
    .line 144
    int-to-byte v13, v13

    .line 145
    move-object/from16 v19, v2

    .line 146
    .line 147
    int-to-byte v2, v13

    .line 148
    move/from16 v22, v4

    .line 149
    .line 150
    move-object/from16 v23, v5

    .line 151
    .line 152
    move/from16 v4, v21

    .line 153
    .line 154
    new-array v5, v4, [Ljava/lang/Object;

    .line 155
    .line 156
    invoke-static {v12, v13, v2, v5}, Lo/dj/b$a;->k(BIB[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    aget-object v2, v5, v20

    .line 160
    .line 161
    check-cast v2, Ljava/lang/String;

    .line 162
    .line 163
    new-array v5, v4, [Ljava/lang/Class;

    .line 164
    .line 165
    aput-object v8, v5, v20

    .line 166
    .line 167
    invoke-virtual {v9, v2, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-interface {v10, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    :goto_3
    check-cast v2, Ljava/lang/reflect/Method;

    .line 175
    .line 176
    const/4 v4, 0x0

    .line 177
    invoke-virtual {v2, v4, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Ljava/lang/Character;

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 184
    .line 185
    .line 186
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    aput-char v2, v15, v22

    .line 188
    .line 189
    add-int/lit8 v4, v22, 0x1

    .line 190
    .line 191
    move-object/from16 v2, v19

    .line 192
    .line 193
    move/from16 v13, v20

    .line 194
    .line 195
    move-object/from16 v5, v23

    .line 196
    .line 197
    const/4 v12, 0x1

    .line 198
    goto/16 :goto_2

    .line 199
    .line 200
    :cond_3
    move-object v7, v15

    .line 201
    :goto_4
    move-object/from16 v23, v5

    .line 202
    .line 203
    move/from16 v20, v13

    .line 204
    .line 205
    const/16 p2, 0x3

    .line 206
    .line 207
    const/16 v17, 0xa

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_4
    move/from16 v16, v4

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :goto_5
    sget-char v2, Lo/dj/b$a;->f:C

    .line 214
    .line 215
    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    const/4 v4, 0x1

    .line 220
    new-array v5, v4, [Ljava/lang/Object;

    .line 221
    .line 222
    aput-object v2, v5, v20

    .line 223
    .line 224
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 225
    .line 226
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    const/16 v9, 0xb

    .line 231
    .line 232
    if-eqz v4, :cond_5

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_5
    move/from16 v4, v20

    .line 236
    .line 237
    invoke-static {v4, v4}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    add-int/lit16 v10, v10, 0x470c

    .line 242
    .line 243
    int-to-char v10, v10

    .line 244
    invoke-static {v4, v4}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    add-int/2addr v11, v9

    .line 249
    invoke-static {v4, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    rsub-int v4, v12, 0x1c6

    .line 254
    .line 255
    invoke-static {v10, v11, v4}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    check-cast v4, Ljava/lang/Class;

    .line 260
    .line 261
    sget-object v10, Lo/dj/b$a;->k:[B

    .line 262
    .line 263
    aget-byte v10, v10, p2

    .line 264
    .line 265
    const/4 v11, 0x1

    .line 266
    sub-int/2addr v10, v11

    .line 267
    int-to-byte v10, v10

    .line 268
    add-int/lit8 v12, v10, -0x1

    .line 269
    .line 270
    int-to-byte v12, v12

    .line 271
    int-to-byte v13, v12

    .line 272
    new-array v14, v11, [Ljava/lang/Object;

    .line 273
    .line 274
    invoke-static {v10, v12, v13, v14}, Lo/dj/b$a;->k(BIB[Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    const/16 v20, 0x0

    .line 278
    .line 279
    aget-object v10, v14, v20

    .line 280
    .line 281
    check-cast v10, Ljava/lang/String;

    .line 282
    .line 283
    new-array v12, v11, [Ljava/lang/Class;

    .line 284
    .line 285
    aput-object v8, v12, v20

    .line 286
    .line 287
    invoke-virtual {v4, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    :goto_6
    check-cast v4, Ljava/lang/reflect/Method;

    .line 295
    .line 296
    const/4 v2, 0x0

    .line 297
    invoke-virtual {v4, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    check-cast v3, Ljava/lang/Character;

    .line 302
    .line 303
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 304
    .line 305
    .line 306
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 307
    new-array v3, v0, [C

    .line 308
    .line 309
    rem-int/lit8 v4, v0, 0x2

    .line 310
    .line 311
    if-eqz v4, :cond_6

    .line 312
    .line 313
    add-int/lit8 v4, v0, -0x1

    .line 314
    .line 315
    aget-char v5, v23, v4

    .line 316
    .line 317
    sub-int v5, v5, p0

    .line 318
    .line 319
    int-to-char v5, v5

    .line 320
    aput-char v5, v3, v4

    .line 321
    .line 322
    :goto_7
    const/4 v11, 0x1

    .line 323
    goto :goto_8

    .line 324
    :cond_6
    move v4, v0

    .line 325
    goto :goto_7

    .line 326
    :goto_8
    if-le v4, v11, :cond_c

    .line 327
    .line 328
    const/4 v5, 0x0

    .line 329
    iput v5, v6, Lo/d/l;->d:I

    .line 330
    .line 331
    :goto_9
    iget v5, v6, Lo/d/l;->d:I

    .line 332
    .line 333
    if-ge v5, v4, :cond_c

    .line 334
    .line 335
    sget v10, Lo/dj/b$a;->j:I

    .line 336
    .line 337
    add-int/2addr v10, v9

    .line 338
    rem-int/lit16 v10, v10, 0x80

    .line 339
    .line 340
    sput v10, Lo/dj/b$a;->i:I

    .line 341
    .line 342
    aget-char v10, v23, v5

    .line 343
    .line 344
    iput-char v10, v6, Lo/d/l;->e:C

    .line 345
    .line 346
    add-int/lit8 v11, v5, 0x1

    .line 347
    .line 348
    aget-char v11, v23, v11

    .line 349
    .line 350
    iput-char v11, v6, Lo/d/l;->c:C

    .line 351
    .line 352
    const/4 v12, 0x2

    .line 353
    if-ne v10, v11, :cond_7

    .line 354
    .line 355
    sub-int v10, v10, p0

    .line 356
    .line 357
    int-to-char v10, v10

    .line 358
    aput-char v10, v3, v5

    .line 359
    .line 360
    add-int/lit8 v5, v5, 0x1

    .line 361
    .line 362
    sub-int v11, v11, p0

    .line 363
    .line 364
    int-to-char v10, v11

    .line 365
    aput-char v10, v3, v5

    .line 366
    .line 367
    move v13, v9

    .line 368
    move/from16 v25, v12

    .line 369
    .line 370
    const/4 v9, 0x0

    .line 371
    :goto_a
    const/16 v21, 0x1

    .line 372
    .line 373
    goto/16 :goto_d

    .line 374
    .line 375
    :cond_7
    const/16 v5, 0xd

    .line 376
    .line 377
    :try_start_2
    new-array v10, v5, [Ljava/lang/Object;

    .line 378
    .line 379
    const/16 v11, 0xc

    .line 380
    .line 381
    aput-object v6, v10, v11

    .line 382
    .line 383
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v13

    .line 387
    aput-object v13, v10, v9

    .line 388
    .line 389
    aput-object v6, v10, v17

    .line 390
    .line 391
    const/16 v13, 0x9

    .line 392
    .line 393
    aput-object v6, v10, v13

    .line 394
    .line 395
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v14

    .line 399
    const/16 v15, 0x8

    .line 400
    .line 401
    aput-object v14, v10, v15

    .line 402
    .line 403
    aput-object v6, v10, v16

    .line 404
    .line 405
    const/4 v14, 0x6

    .line 406
    aput-object v6, v10, v14

    .line 407
    .line 408
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v19

    .line 412
    const/16 v22, 0x5

    .line 413
    .line 414
    aput-object v19, v10, v22

    .line 415
    .line 416
    const/16 v19, 0x4

    .line 417
    .line 418
    aput-object v6, v10, v19

    .line 419
    .line 420
    aput-object v6, v10, p2

    .line 421
    .line 422
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v24

    .line 426
    aput-object v24, v10, v12

    .line 427
    .line 428
    const/16 v21, 0x1

    .line 429
    .line 430
    aput-object v6, v10, v21

    .line 431
    .line 432
    move/from16 v24, v11

    .line 433
    .line 434
    const/4 v11, 0x0

    .line 435
    aput-object v6, v10, v11

    .line 436
    .line 437
    move/from16 v25, v12

    .line 438
    .line 439
    sget-object v12, Lo/b/a;->u:Ljava/util/Map;

    .line 440
    .line 441
    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v20
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 445
    const-class v26, Ljava/lang/Object;

    .line 446
    .line 447
    const/16 v27, 0x0

    .line 448
    .line 449
    if-eqz v20, :cond_8

    .line 450
    .line 451
    move/from16 v28, v13

    .line 452
    .line 453
    move/from16 v29, v14

    .line 454
    .line 455
    move-object/from16 v5, v20

    .line 456
    .line 457
    goto :goto_b

    .line 458
    :cond_8
    move/from16 v28, v13

    .line 459
    .line 460
    :try_start_3
    invoke-static {v11, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 461
    .line 462
    .line 463
    move-result v13

    .line 464
    add-int/lit16 v13, v13, 0x696a

    .line 465
    .line 466
    int-to-char v13, v13

    .line 467
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 468
    .line 469
    .line 470
    move-result v20

    .line 471
    shr-int/lit8 v20, v20, 0x10

    .line 472
    .line 473
    move/from16 v29, v11

    .line 474
    .line 475
    rsub-int/lit8 v11, v20, 0xb

    .line 476
    .line 477
    invoke-static/range {v29 .. v29}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 478
    .line 479
    .line 480
    move-result v30

    .line 481
    move/from16 v29, v14

    .line 482
    .line 483
    cmpl-float v14, v30, v27

    .line 484
    .line 485
    rsub-int v14, v14, 0x25a

    .line 486
    .line 487
    invoke-static {v13, v11, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v11

    .line 491
    check-cast v11, Ljava/lang/Class;

    .line 492
    .line 493
    const-string v13, "q"

    .line 494
    .line 495
    new-array v5, v5, [Ljava/lang/Class;

    .line 496
    .line 497
    const/16 v20, 0x0

    .line 498
    .line 499
    aput-object v26, v5, v20

    .line 500
    .line 501
    const/16 v21, 0x1

    .line 502
    .line 503
    aput-object v26, v5, v21

    .line 504
    .line 505
    aput-object v8, v5, v25

    .line 506
    .line 507
    aput-object v26, v5, p2

    .line 508
    .line 509
    aput-object v26, v5, v19

    .line 510
    .line 511
    aput-object v8, v5, v22

    .line 512
    .line 513
    aput-object v26, v5, v29

    .line 514
    .line 515
    aput-object v26, v5, v16

    .line 516
    .line 517
    aput-object v8, v5, v15

    .line 518
    .line 519
    aput-object v26, v5, v28

    .line 520
    .line 521
    aput-object v26, v5, v17

    .line 522
    .line 523
    aput-object v8, v5, v9

    .line 524
    .line 525
    aput-object v26, v5, v24

    .line 526
    .line 527
    invoke-virtual {v11, v13, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    invoke-interface {v12, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    :goto_b
    check-cast v5, Ljava/lang/reflect/Method;

    .line 535
    .line 536
    const/4 v11, 0x0

    .line 537
    invoke-virtual {v5, v11, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    check-cast v5, Ljava/lang/Integer;

    .line 542
    .line 543
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 544
    .line 545
    .line 546
    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 547
    iget v10, v6, Lo/d/l;->f:I

    .line 548
    .line 549
    if-ne v5, v10, :cond_a

    .line 550
    .line 551
    sget v5, Lo/dj/b$a;->j:I

    .line 552
    .line 553
    add-int/lit8 v5, v5, 0x71

    .line 554
    .line 555
    rem-int/lit16 v5, v5, 0x80

    .line 556
    .line 557
    sput v5, Lo/dj/b$a;->i:I

    .line 558
    .line 559
    :try_start_4
    new-array v5, v9, [Ljava/lang/Object;

    .line 560
    .line 561
    aput-object v6, v5, v17

    .line 562
    .line 563
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object v10

    .line 567
    aput-object v10, v5, v28

    .line 568
    .line 569
    aput-object v6, v5, v15

    .line 570
    .line 571
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 572
    .line 573
    .line 574
    move-result-object v10

    .line 575
    aput-object v10, v5, v16

    .line 576
    .line 577
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 578
    .line 579
    .line 580
    move-result-object v10

    .line 581
    aput-object v10, v5, v29

    .line 582
    .line 583
    aput-object v6, v5, v22

    .line 584
    .line 585
    aput-object v6, v5, v19

    .line 586
    .line 587
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 588
    .line 589
    .line 590
    move-result-object v10

    .line 591
    aput-object v10, v5, p2

    .line 592
    .line 593
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 594
    .line 595
    .line 596
    move-result-object v10

    .line 597
    aput-object v10, v5, v25

    .line 598
    .line 599
    const/16 v21, 0x1

    .line 600
    .line 601
    aput-object v6, v5, v21

    .line 602
    .line 603
    const/16 v20, 0x0

    .line 604
    .line 605
    aput-object v6, v5, v20

    .line 606
    .line 607
    const v10, -0x4e6fdfbc

    .line 608
    .line 609
    .line 610
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 611
    .line 612
    .line 613
    move-result-object v11

    .line 614
    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v11

    .line 618
    if-eqz v11, :cond_9

    .line 619
    .line 620
    move v13, v9

    .line 621
    goto :goto_c

    .line 622
    :cond_9
    invoke-static/range {v20 .. v20}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 623
    .line 624
    .line 625
    move-result v11

    .line 626
    add-int/lit16 v11, v11, 0x193f

    .line 627
    .line 628
    int-to-char v11, v11

    .line 629
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 630
    .line 631
    .line 632
    move-result v13

    .line 633
    shr-int/lit8 v13, v13, 0x16

    .line 634
    .line 635
    rsub-int/lit8 v13, v13, 0xa

    .line 636
    .line 637
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 638
    .line 639
    .line 640
    move-result v14

    .line 641
    cmpl-float v14, v14, v27

    .line 642
    .line 643
    rsub-int v14, v14, 0x13c

    .line 644
    .line 645
    invoke-static {v11, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v11

    .line 649
    check-cast v11, Ljava/lang/Class;

    .line 650
    .line 651
    const/4 v13, 0x0

    .line 652
    int-to-byte v14, v13

    .line 653
    move/from16 v24, v10

    .line 654
    .line 655
    int-to-byte v10, v14

    .line 656
    move/from16 v20, v13

    .line 657
    .line 658
    int-to-byte v13, v10

    .line 659
    move/from16 v27, v15

    .line 660
    .line 661
    const/4 v15, 0x1

    .line 662
    new-array v9, v15, [Ljava/lang/Object;

    .line 663
    .line 664
    invoke-static {v14, v10, v13, v9}, Lo/dj/b$a;->k(BIB[Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    aget-object v9, v9, v20

    .line 668
    .line 669
    check-cast v9, Ljava/lang/String;

    .line 670
    .line 671
    const/16 v13, 0xb

    .line 672
    .line 673
    new-array v10, v13, [Ljava/lang/Class;

    .line 674
    .line 675
    aput-object v26, v10, v20

    .line 676
    .line 677
    const/16 v21, 0x1

    .line 678
    .line 679
    aput-object v26, v10, v21

    .line 680
    .line 681
    aput-object v8, v10, v25

    .line 682
    .line 683
    aput-object v8, v10, p2

    .line 684
    .line 685
    aput-object v26, v10, v19

    .line 686
    .line 687
    aput-object v26, v10, v22

    .line 688
    .line 689
    aput-object v8, v10, v29

    .line 690
    .line 691
    aput-object v8, v10, v16

    .line 692
    .line 693
    aput-object v26, v10, v27

    .line 694
    .line 695
    aput-object v8, v10, v28

    .line 696
    .line 697
    aput-object v26, v10, v17

    .line 698
    .line 699
    invoke-virtual {v11, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 700
    .line 701
    .line 702
    move-result-object v11

    .line 703
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 704
    .line 705
    .line 706
    move-result-object v9

    .line 707
    invoke-interface {v12, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    :goto_c
    check-cast v11, Ljava/lang/reflect/Method;

    .line 711
    .line 712
    const/4 v9, 0x0

    .line 713
    invoke-virtual {v11, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v5

    .line 717
    check-cast v5, Ljava/lang/Integer;

    .line 718
    .line 719
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 720
    .line 721
    .line 722
    move-result v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 723
    iget v10, v6, Lo/d/l;->b:I

    .line 724
    .line 725
    mul-int/2addr v10, v2

    .line 726
    iget v11, v6, Lo/d/l;->f:I

    .line 727
    .line 728
    add-int/2addr v10, v11

    .line 729
    iget v11, v6, Lo/d/l;->d:I

    .line 730
    .line 731
    aget-char v5, v7, v5

    .line 732
    .line 733
    aput-char v5, v3, v11

    .line 734
    .line 735
    const/16 v21, 0x1

    .line 736
    .line 737
    add-int/lit8 v11, v11, 0x1

    .line 738
    .line 739
    aget-char v5, v7, v10

    .line 740
    .line 741
    aput-char v5, v3, v11

    .line 742
    .line 743
    goto/16 :goto_a

    .line 744
    .line 745
    :cond_a
    move v13, v9

    .line 746
    const/4 v9, 0x0

    .line 747
    iget v5, v6, Lo/d/l;->a:I

    .line 748
    .line 749
    iget v11, v6, Lo/d/l;->b:I

    .line 750
    .line 751
    if-ne v5, v11, :cond_b

    .line 752
    .line 753
    iget v12, v6, Lo/d/l;->i:I

    .line 754
    .line 755
    add-int/2addr v12, v2

    .line 756
    const/16 v21, 0x1

    .line 757
    .line 758
    add-int/lit8 v12, v12, -0x1

    .line 759
    .line 760
    rem-int/2addr v12, v2

    .line 761
    iput v12, v6, Lo/d/l;->i:I

    .line 762
    .line 763
    add-int/2addr v10, v2

    .line 764
    add-int/lit8 v10, v10, -0x1

    .line 765
    .line 766
    rem-int/2addr v10, v2

    .line 767
    iput v10, v6, Lo/d/l;->f:I

    .line 768
    .line 769
    mul-int/2addr v5, v2

    .line 770
    add-int/2addr v5, v12

    .line 771
    mul-int/2addr v11, v2

    .line 772
    add-int/2addr v11, v10

    .line 773
    iget v10, v6, Lo/d/l;->d:I

    .line 774
    .line 775
    aget-char v5, v7, v5

    .line 776
    .line 777
    aput-char v5, v3, v10

    .line 778
    .line 779
    add-int/lit8 v10, v10, 0x1

    .line 780
    .line 781
    aget-char v5, v7, v11

    .line 782
    .line 783
    aput-char v5, v3, v10

    .line 784
    .line 785
    goto/16 :goto_a

    .line 786
    .line 787
    :cond_b
    mul-int/2addr v5, v2

    .line 788
    add-int/2addr v5, v10

    .line 789
    mul-int/2addr v11, v2

    .line 790
    iget v10, v6, Lo/d/l;->i:I

    .line 791
    .line 792
    add-int/2addr v11, v10

    .line 793
    iget v10, v6, Lo/d/l;->d:I

    .line 794
    .line 795
    aget-char v5, v7, v5

    .line 796
    .line 797
    aput-char v5, v3, v10

    .line 798
    .line 799
    const/16 v21, 0x1

    .line 800
    .line 801
    add-int/lit8 v10, v10, 0x1

    .line 802
    .line 803
    aget-char v5, v7, v11

    .line 804
    .line 805
    aput-char v5, v3, v10

    .line 806
    .line 807
    :goto_d
    iget v5, v6, Lo/d/l;->d:I

    .line 808
    .line 809
    add-int/lit8 v5, v5, 0x2

    .line 810
    .line 811
    iput v5, v6, Lo/d/l;->d:I

    .line 812
    .line 813
    move v9, v13

    .line 814
    goto/16 :goto_9

    .line 815
    .line 816
    :cond_c
    const/4 v4, 0x0

    .line 817
    :goto_e
    if-ge v4, v0, :cond_d

    .line 818
    .line 819
    aget-char v1, v3, v4

    .line 820
    .line 821
    xor-int/lit16 v1, v1, 0x359a

    .line 822
    .line 823
    int-to-char v1, v1

    .line 824
    aput-char v1, v3, v4

    .line 825
    .line 826
    add-int/lit8 v4, v4, 0x1

    .line 827
    .line 828
    goto :goto_e

    .line 829
    :cond_d
    new-instance v0, Ljava/lang/String;

    .line 830
    .line 831
    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([C)V

    .line 832
    .line 833
    .line 834
    const/16 v20, 0x0

    .line 835
    .line 836
    aput-object v0, p3, v20

    .line 837
    .line 838
    return-void

    .line 839
    :catchall_0
    move-exception v0

    .line 840
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    if-eqz v1, :cond_e

    .line 845
    .line 846
    throw v1

    .line 847
    :cond_e
    throw v0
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

    sput-object v0, Lo/dj/b$a;->k:[B

    const/16 v0, 0x9e

    sput v0, Lo/dj/b$a;->l:I

    return-void

    :array_0
    .array-data 1
        0x60t
        0x4bt
        0x46t
        0x2t
    .end array-data
.end method

.method private static k(BIB[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x4

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x72

    sget-object v0, Lo/dj/b$a;->k:[B

    mul-int/lit8 p2, p2, 0x2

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
    neg-int v4, v4

    add-int/lit8 p1, p1, 0x1

    add-int/2addr p0, v4

    goto :goto_1
.end method


# virtual methods
.method final f()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/b$a;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dj/b$a;->h:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const-wide/16 v1, 0xbb8

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    new-instance v0, Lo/dj/h;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lo/dj/h;-><init>(Lo/dj/b$a;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lo/dj/b$a;->a:Landroid/os/Handler;

    .line 21
    .line 22
    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iput-object v0, p0, Lo/dj/b$a;->c:Ljava/lang/Runnable;

    .line 29
    .line 30
    :cond_1
    sget v0, Lo/dj/b$a;->h:I

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x7d

    .line 33
    .line 34
    rem-int/lit16 v0, v0, 0x80

    .line 35
    .line 36
    sput v0, Lo/dj/b$a;->g:I

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    new-instance v0, Lo/dj/h;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lo/dj/h;-><init>(Lo/dj/b$a;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lo/dj/b$a;->a:Landroid/os/Handler;

    .line 45
    .line 46
    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    throw v0
.end method

.method final h()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo/dj/b$a;->c:Ljava/lang/Runnable;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v2, p0, Lo/dj/b$a;->a:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lo/dj/b$a;->c:Ljava/lang/Runnable;

    .line 15
    .line 16
    sget v0, Lo/dj/b$a;->g:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x31

    .line 19
    .line 20
    rem-int/lit16 v0, v0, 0x80

    .line 21
    .line 22
    sput v0, Lo/dj/b$a;->h:I

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lo/dj/b$a;->b:Ljava/lang/Runnable;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sget v2, Lo/dj/b$a;->h:I

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x59

    .line 31
    .line 32
    rem-int/lit16 v2, v2, 0x80

    .line 33
    .line 34
    sput v2, Lo/dj/b$a;->g:I

    .line 35
    .line 36
    iget-object v2, p0, Lo/dj/b$a;->a:Landroid/os/Handler;

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lo/dj/b$a;->b:Ljava/lang/Runnable;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    return v0

    .line 45
    :cond_2
    const/4 v0, 0x1

    .line 46
    return v0
.end method
