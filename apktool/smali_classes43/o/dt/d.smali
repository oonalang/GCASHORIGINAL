.class public abstract Lo/dt/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TransactionContext:",
        "Lo/ea/d;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static n:J

.field private static o:I

.field private static p:I

.field private static q:I

.field private static r:I

.field private static final s:[B

.field private static final t:I


# instance fields
.field public a:Lo/dj/a;

.field private final b:Landroid/content/Context;

.field private c:I

.field private e:Lo/e/b;

.field private final f:Lo/ex/a;

.field private g:Lo/fa/d;

.field private final h:Lo/do/a;

.field private final i:Lo/dt/h;

.field private j:Lo/bd/b;

.field private k:Lo/di/h;

.field private final l:Lo/ea/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TTransactionContext;"
        }
    .end annotation
.end field

.field private final m:Lo/di/i;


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
    invoke-static {}, Lo/dt/d;->p()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/dt/d;->q:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/dt/d;->r:I

    .line 9
    .line 10
    sput v0, Lo/dt/d;->o:I

    .line 11
    .line 12
    sput v1, Lo/dt/d;->p:I

    .line 13
    .line 14
    invoke-static {}, Lo/dt/d;->q()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 18
    .line 19
    .line 20
    sget v0, Lo/dt/d;->o:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x7b

    .line 23
    .line 24
    rem-int/lit16 v0, v0, 0x80

    .line 25
    .line 26
    sput v0, Lo/dt/d;->p:I

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILo/dj/a;Lo/e/b;Lo/ex/a;Lo/fa/d;Lo/do/a;Lo/dt/h;Lo/bd/b;Lo/di/h;Lo/ea/d;Lo/di/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lo/dj/a;",
            "Lo/e/b;",
            "Lo/ex/a;",
            "Lo/fa/d;",
            "Lo/do/a;",
            "Lo/dt/h;",
            "Lo/bd/b;",
            "Lo/di/h;",
            "TTransactionContext;",
            "Lo/di/i;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    iput-object p1, p0, Lo/dt/d;->b:Landroid/content/Context;

    .line 11
    .line 12
    iput p2, p0, Lo/dt/d;->c:I

    .line 13
    .line 14
    iput-object p3, p0, Lo/dt/d;->a:Lo/dj/a;

    .line 15
    .line 16
    iput-object p4, p0, Lo/dt/d;->e:Lo/e/b;

    .line 17
    .line 18
    iput-object p5, p0, Lo/dt/d;->f:Lo/ex/a;

    .line 19
    .line 20
    iput-object p6, p0, Lo/dt/d;->g:Lo/fa/d;

    .line 21
    .line 22
    iput-object p7, p0, Lo/dt/d;->h:Lo/do/a;

    .line 23
    .line 24
    iput-object p8, p0, Lo/dt/d;->i:Lo/dt/h;

    .line 25
    .line 26
    iput-object p9, p0, Lo/dt/d;->j:Lo/bd/b;

    .line 27
    .line 28
    iput-object p10, p0, Lo/dt/d;->k:Lo/di/h;

    .line 29
    .line 30
    iput-object p11, p0, Lo/dt/d;->l:Lo/ea/d;

    .line 31
    .line 32
    iput-object p12, p0, Lo/dt/d;->m:Lo/di/i;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 36
    .line 37
    .line 38
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    const/4 p3, 0x0

    .line 45
    cmpl-float p2, p2, p3

    .line 46
    .line 47
    const p3, 0xf697

    .line 48
    .line 49
    .line 50
    sub-int/2addr p3, p2

    .line 51
    const/4 p2, 0x1

    .line 52
    new-array p2, p2, [Ljava/lang/Object;

    .line 53
    .line 54
    const-string/jumbo p4, "\u3b29\ucdb9\ud618\ud8e4\ue170\uebda\ufcae\u8541\u8f9b\u9060\u9ac8\ua34e\ub420\ube99\u4777\u49fa\u5244\u5b28\u6dac\u7655\u78e5\u014d\u0bca\u1ca4\u251c\u2fdf\u3066\u3acc\uc3b6\ud43a\ude9f\ue76c\ue9d4\uf252\ufb3c\u8d96"

    .line 55
    .line 56
    .line 57
    invoke-static {p4, p3, p2}, Lo/dt/d;->r(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const/4 p3, 0x0

    .line 61
    aget-object p2, p2, p3

    .line 62
    .line 63
    check-cast p2, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1
.end method

.method private static synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/dt/d;

    .line 1
    sget v1, Lo/dt/d;->p:I

    add-int/lit8 v2, v1, 0x49

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/dt/d;->o:I

    iget-object p0, p0, Lo/dt/d;->g:Lo/fa/d;

    add-int/lit8 v1, v1, 0x79

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dt/d;->o:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    const/16 v1, 0x42

    div-int/2addr v1, v0

    :cond_1
    return-object p0
.end method

.method private static synthetic d([Ljava/lang/Object;)Ljava/lang/Object;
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
    aget-object p0, p0, v0

    .line 3
    .line 4
    check-cast p0, Lo/dt/d;

    .line 5
    .line 6
    sget v1, Lo/dt/d;->o:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x2f

    .line 9
    .line 10
    rem-int/lit16 v2, v1, 0x80

    .line 11
    .line 12
    sput v2, Lo/dt/d;->p:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    iget-object p0, p0, Lo/dt/d;->j:Lo/bd/b;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const/16 v1, 0x53

    .line 21
    .line 22
    div-int/2addr v1, v0

    .line 23
    :cond_1
    return-object p0
.end method

.method private static synthetic e([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/dt/d;

    .line 5
    sget v0, Lo/dt/d;->p:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dt/d;->o:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 6
    iput-object v1, p0, Lo/dt/d;->g:Lo/fa/d;

    return-object v1

    :cond_1
    iput-object v1, p0, Lo/dt/d;->g:Lo/fa/d;

    .line 7
    throw v1
.end method

.method public static synthetic e([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, -0x158

    mul-int/lit16 v1, p2, -0x158

    add-int/2addr v0, v1

    not-int v1, p1

    not-int p2, p2

    or-int v2, v1, p2

    not-int v3, v2

    or-int v4, v1, p3

    not-int v4, v4

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x159

    add-int/2addr v0, v3

    not-int v3, p3

    or-int/2addr v1, v3

    not-int v1, v1

    or-int/2addr p1, p2

    not-int p1, p1

    or-int/2addr p1, v1

    mul-int/lit16 p1, p1, 0x159

    add-int/2addr v0, p1

    or-int p1, v2, p3

    not-int p1, p1

    mul-int/lit16 p1, p1, 0x159

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_2

    const/4 p1, 0x2

    if-eq v0, p1, :cond_1

    .line 1
    invoke-static {p0}, Lo/dt/d;->e([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lo/dt/d;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0}, Lo/dt/d;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static p()V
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

    sput-object v0, Lo/dt/d;->s:[B

    const/16 v0, 0x35

    sput v0, Lo/dt/d;->t:I

    return-void

    :array_0
    .array-data 1
        0x2ft
        0x40t
        -0x4ct
        0x77t
    .end array-data
.end method

.method static q()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, 0x13886616bd5fad9eL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/dt/d;->n:J

    .line 7
    .line 8
    return-void
.end method

.method private static r(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 23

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
    sget v2, Lo/dt/d;->q:I

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x71

    .line 18
    .line 19
    rem-int/lit16 v3, v2, 0x80

    .line 20
    .line 21
    sput v3, Lo/dt/d;->r:I

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    rem-int/2addr v2, v3

    .line 25
    if-eqz v2, :cond_a

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget v5, Lo/dt/d;->q:I

    .line 34
    .line 35
    add-int/lit8 v5, v5, 0x31

    .line 36
    .line 37
    rem-int/lit16 v5, v5, 0x80

    .line 38
    .line 39
    sput v5, Lo/dt/d;->r:I

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object/from16 v2, p0

    .line 43
    .line 44
    :goto_1
    check-cast v2, [C

    .line 45
    .line 46
    new-instance v5, Lo/d/f;

    .line 47
    .line 48
    invoke-direct {v5}, Lo/d/f;-><init>()V

    .line 49
    .line 50
    .line 51
    move/from16 v6, p1

    .line 52
    .line 53
    iput v6, v5, Lo/d/f;->d:I

    .line 54
    .line 55
    array-length v6, v2

    .line 56
    new-array v7, v6, [J

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    iput v8, v5, Lo/d/f;->a:I

    .line 60
    .line 61
    :goto_2
    iget v9, v5, Lo/d/f;->a:I

    .line 62
    .line 63
    array-length v10, v2

    .line 64
    const-class v13, Ljava/lang/Object;

    .line 65
    .line 66
    const/4 v14, 0x1

    .line 67
    if-ge v9, v10, :cond_4

    .line 68
    .line 69
    aget-char v10, v2, v9

    .line 70
    .line 71
    const/4 v15, 0x3

    .line 72
    const-wide/16 p0, 0x0

    .line 73
    .line 74
    :try_start_0
    new-array v11, v15, [Ljava/lang/Object;

    .line 75
    .line 76
    aput-object v5, v11, v3

    .line 77
    .line 78
    aput-object v5, v11, v14

    .line 79
    .line 80
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    aput-object v10, v11, v8

    .line 85
    .line 86
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 87
    .line 88
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    move/from16 v16, v3

    .line 93
    .line 94
    const-string v3, ""

    .line 95
    .line 96
    if-eqz v12, :cond_2

    .line 97
    .line 98
    move-object/from16 v20, v7

    .line 99
    .line 100
    move/from16 v19, v8

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_2
    const/16 v12, 0x30

    .line 104
    .line 105
    :try_start_1
    invoke-static {v3, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    add-int/2addr v12, v14

    .line 110
    int-to-char v12, v12

    .line 111
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 112
    .line 113
    .line 114
    move-result v17

    .line 115
    shr-int/lit8 v17, v17, 0x18

    .line 116
    .line 117
    rsub-int/lit8 v4, v17, 0xb

    .line 118
    .line 119
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v19

    .line 123
    cmp-long v15, v19, p0

    .line 124
    .line 125
    rsub-int v15, v15, 0x1dd

    .line 126
    .line 127
    invoke-static {v12, v4, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Ljava/lang/Class;

    .line 132
    .line 133
    int-to-byte v12, v8

    .line 134
    int-to-byte v15, v12

    .line 135
    move/from16 v19, v8

    .line 136
    .line 137
    int-to-byte v8, v15

    .line 138
    move-object/from16 v20, v7

    .line 139
    .line 140
    new-array v7, v14, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static {v12, v15, v8, v7}, Lo/dt/d;->t(IIB[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    aget-object v7, v7, v19

    .line 146
    .line 147
    check-cast v7, Ljava/lang/String;

    .line 148
    .line 149
    const/4 v8, 0x3

    .line 150
    new-array v8, v8, [Ljava/lang/Class;

    .line 151
    .line 152
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 153
    .line 154
    aput-object v12, v8, v19

    .line 155
    .line 156
    aput-object v13, v8, v14

    .line 157
    .line 158
    aput-object v13, v8, v16

    .line 159
    .line 160
    invoke-virtual {v4, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    invoke-interface {v10, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    :goto_3
    check-cast v12, Ljava/lang/reflect/Method;

    .line 168
    .line 169
    const/4 v4, 0x0

    .line 170
    invoke-virtual {v12, v4, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    check-cast v7, Ljava/lang/Long;

    .line 175
    .line 176
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 177
    .line 178
    .line 179
    move-result-wide v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 180
    sget-wide v11, Lo/dt/d;->n:J

    .line 181
    .line 182
    const-wide v21, -0x48c44e2e73d06922L    # -1.2418689799867924E-42

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    xor-long v11, v11, v21

    .line 188
    .line 189
    xor-long/2addr v7, v11

    .line 190
    aput-wide v7, v20, v9

    .line 191
    .line 192
    move/from16 v4, v16

    .line 193
    .line 194
    :try_start_2
    new-array v7, v4, [Ljava/lang/Object;

    .line 195
    .line 196
    aput-object v5, v7, v14

    .line 197
    .line 198
    aput-object v5, v7, v19

    .line 199
    .line 200
    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    if-eqz v4, :cond_3

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_3
    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    rsub-int v4, v4, 0x2e8d

    .line 212
    .line 213
    int-to-char v4, v4

    .line 214
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    shr-int/lit8 v8, v8, 0x10

    .line 219
    .line 220
    rsub-int/lit8 v8, v8, 0xa

    .line 221
    .line 222
    move/from16 v9, v19

    .line 223
    .line 224
    invoke-static {v3, v3, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    rsub-int v3, v3, 0x170

    .line 229
    .line 230
    invoke-static {v4, v8, v3}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    check-cast v3, Ljava/lang/Class;

    .line 235
    .line 236
    int-to-byte v4, v9

    .line 237
    int-to-byte v8, v4

    .line 238
    add-int/lit8 v11, v8, 0x1

    .line 239
    .line 240
    int-to-byte v11, v11

    .line 241
    new-array v12, v14, [Ljava/lang/Object;

    .line 242
    .line 243
    invoke-static {v4, v8, v11, v12}, Lo/dt/d;->t(IIB[Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    aget-object v4, v12, v9

    .line 247
    .line 248
    check-cast v4, Ljava/lang/String;

    .line 249
    .line 250
    const/4 v8, 0x2

    .line 251
    new-array v11, v8, [Ljava/lang/Class;

    .line 252
    .line 253
    aput-object v13, v11, v9

    .line 254
    .line 255
    aput-object v13, v11, v14

    .line 256
    .line 257
    invoke-virtual {v3, v4, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-interface {v10, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    :goto_4
    check-cast v4, Ljava/lang/reflect/Method;

    .line 265
    .line 266
    const/4 v3, 0x0

    .line 267
    invoke-virtual {v4, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 268
    .line 269
    .line 270
    move-object/from16 v7, v20

    .line 271
    .line 272
    const/4 v3, 0x2

    .line 273
    const/4 v8, 0x0

    .line 274
    goto/16 :goto_2

    .line 275
    .line 276
    :cond_4
    move-object/from16 v20, v7

    .line 277
    .line 278
    const-wide/16 p0, 0x0

    .line 279
    .line 280
    new-array v0, v6, [C

    .line 281
    .line 282
    const/4 v9, 0x0

    .line 283
    iput v9, v5, Lo/d/f;->a:I

    .line 284
    .line 285
    sget v3, Lo/dt/d;->q:I

    .line 286
    .line 287
    add-int/lit8 v3, v3, 0x57

    .line 288
    .line 289
    rem-int/lit16 v3, v3, 0x80

    .line 290
    .line 291
    sput v3, Lo/dt/d;->r:I

    .line 292
    .line 293
    :goto_5
    iget v3, v5, Lo/d/f;->a:I

    .line 294
    .line 295
    array-length v4, v2

    .line 296
    if-ge v3, v4, :cond_9

    .line 297
    .line 298
    sget v4, Lo/dt/d;->r:I

    .line 299
    .line 300
    add-int/lit8 v4, v4, 0x4b

    .line 301
    .line 302
    rem-int/lit16 v6, v4, 0x80

    .line 303
    .line 304
    sput v6, Lo/dt/d;->q:I

    .line 305
    .line 306
    const/4 v8, 0x2

    .line 307
    rem-int/2addr v4, v8

    .line 308
    if-eqz v4, :cond_6

    .line 309
    .line 310
    aget-wide v6, v20, v3

    .line 311
    .line 312
    long-to-int v2, v6

    .line 313
    int-to-char v2, v2

    .line 314
    aput-char v2, v0, v3

    .line 315
    .line 316
    :try_start_3
    new-array v0, v8, [Ljava/lang/Object;

    .line 317
    .line 318
    aput-object v5, v0, v14

    .line 319
    .line 320
    const/16 v19, 0x0

    .line 321
    .line 322
    aput-object v5, v0, v19

    .line 323
    .line 324
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 325
    .line 326
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    if-eqz v3, :cond_5

    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_5
    invoke-static/range {p0 .. p1}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    add-int/lit16 v3, v3, 0x2e8d

    .line 338
    .line 339
    int-to-char v3, v3

    .line 340
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    shr-int/lit8 v4, v4, 0x10

    .line 345
    .line 346
    add-int/lit8 v4, v4, 0xa

    .line 347
    .line 348
    const/4 v9, 0x0

    .line 349
    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    add-int/lit16 v5, v5, 0x170

    .line 354
    .line 355
    invoke-static {v3, v4, v5}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    check-cast v3, Ljava/lang/Class;

    .line 360
    .line 361
    int-to-byte v4, v9

    .line 362
    int-to-byte v5, v4

    .line 363
    add-int/lit8 v6, v5, 0x1

    .line 364
    .line 365
    int-to-byte v6, v6

    .line 366
    new-array v7, v14, [Ljava/lang/Object;

    .line 367
    .line 368
    invoke-static {v4, v5, v6, v7}, Lo/dt/d;->t(IIB[Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    aget-object v4, v7, v9

    .line 372
    .line 373
    check-cast v4, Ljava/lang/String;

    .line 374
    .line 375
    const/4 v8, 0x2

    .line 376
    new-array v5, v8, [Ljava/lang/Class;

    .line 377
    .line 378
    aput-object v13, v5, v9

    .line 379
    .line 380
    aput-object v13, v5, v14

    .line 381
    .line 382
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    :goto_6
    check-cast v3, Ljava/lang/reflect/Method;

    .line 390
    .line 391
    const/4 v4, 0x0

    .line 392
    invoke-virtual {v3, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 393
    .line 394
    .line 395
    throw v4

    .line 396
    :cond_6
    aget-wide v6, v20, v3

    .line 397
    .line 398
    long-to-int v4, v6

    .line 399
    int-to-char v4, v4

    .line 400
    aput-char v4, v0, v3

    .line 401
    .line 402
    const/4 v8, 0x2

    .line 403
    :try_start_4
    new-array v3, v8, [Ljava/lang/Object;

    .line 404
    .line 405
    aput-object v5, v3, v14

    .line 406
    .line 407
    const/16 v19, 0x0

    .line 408
    .line 409
    aput-object v5, v3, v19

    .line 410
    .line 411
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 412
    .line 413
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    if-eqz v6, :cond_7

    .line 418
    .line 419
    const/4 v8, 0x2

    .line 420
    goto :goto_7

    .line 421
    :cond_7
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    shr-int/lit8 v6, v6, 0x10

    .line 426
    .line 427
    add-int/lit16 v6, v6, 0x2e8d

    .line 428
    .line 429
    int-to-char v6, v6

    .line 430
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 431
    .line 432
    .line 433
    move-result v7

    .line 434
    shr-int/lit8 v7, v7, 0x16

    .line 435
    .line 436
    rsub-int/lit8 v7, v7, 0xa

    .line 437
    .line 438
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 439
    .line 440
    .line 441
    move-result-wide v8

    .line 442
    cmp-long v8, v8, p0

    .line 443
    .line 444
    rsub-int v8, v8, 0x171

    .line 445
    .line 446
    invoke-static {v6, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    check-cast v6, Ljava/lang/Class;

    .line 451
    .line 452
    const/4 v9, 0x0

    .line 453
    int-to-byte v7, v9

    .line 454
    int-to-byte v8, v7

    .line 455
    add-int/lit8 v10, v8, 0x1

    .line 456
    .line 457
    int-to-byte v10, v10

    .line 458
    new-array v11, v14, [Ljava/lang/Object;

    .line 459
    .line 460
    invoke-static {v7, v8, v10, v11}, Lo/dt/d;->t(IIB[Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    aget-object v7, v11, v9

    .line 464
    .line 465
    check-cast v7, Ljava/lang/String;

    .line 466
    .line 467
    const/4 v8, 0x2

    .line 468
    new-array v10, v8, [Ljava/lang/Class;

    .line 469
    .line 470
    aput-object v13, v10, v9

    .line 471
    .line 472
    aput-object v13, v10, v14

    .line 473
    .line 474
    invoke-virtual {v6, v7, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    invoke-interface {v4, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    :goto_7
    check-cast v6, Ljava/lang/reflect/Method;

    .line 482
    .line 483
    const/4 v4, 0x0

    .line 484
    invoke-virtual {v6, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 485
    .line 486
    .line 487
    goto/16 :goto_5

    .line 488
    .line 489
    :catchall_0
    move-exception v0

    .line 490
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    if-eqz v1, :cond_8

    .line 495
    .line 496
    throw v1

    .line 497
    :cond_8
    throw v0

    .line 498
    :cond_9
    new-instance v1, Ljava/lang/String;

    .line 499
    .line 500
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 501
    .line 502
    .line 503
    const/16 v19, 0x0

    .line 504
    .line 505
    aput-object v1, p2, v19

    .line 506
    .line 507
    return-void

    .line 508
    :cond_a
    const/16 v18, 0x0

    .line 509
    .line 510
    throw v18
.end method

.method private static t(IIB[Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/dt/d;->s:[B

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x1

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x4

    add-int/lit8 p2, p2, 0x78

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move p2, p1

    move-object v3, v0

    move v4, v2

    move v0, p0

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p2

    aput-byte v5, v1, v3

    if-ne v4, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p1

    move v6, p2

    move p2, p1

    move p1, v3

    move-object v3, v0

    move v0, v6

    :goto_2
    add-int/2addr p1, v0

    add-int/lit8 p2, p2, 0x1

    move v0, p2

    move p2, p1

    move p1, v0

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract a_([B)V
.end method

.method public abstract b()Z
.end method

.method public final c()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dt/d;->p:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dt/d;->o:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    iget v0, p0, Lo/dt/d;->c:I

    return v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public abstract c(Lo/di/b;)Z
.end method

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

.method public final e(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/dt/d;->p:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dt/d;->o:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 3
    iput p1, p0, Lo/dt/d;->c:I

    return-void

    :cond_1
    iput p1, p0, Lo/dt/d;->c:I

    const/4 p1, 0x0

    .line 4
    throw p1
.end method

.method public final f()Lo/dj/a;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dt/d;->p:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x59

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/dt/d;->o:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, Lo/dt/d;->a:Lo/dj/a;

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x13

    .line 17
    .line 18
    rem-int/lit16 v3, v0, 0x80

    .line 19
    .line 20
    sput v3, Lo/dt/d;->o:I

    .line 21
    .line 22
    rem-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    throw v2

    .line 28
    :cond_2
    throw v2
.end method

.method protected final finalize()V
    .locals 2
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
    sget v0, Lo/dt/d;->p:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x47

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dt/d;->o:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x59

    .line 14
    .line 15
    div-int/lit8 v0, v0, 0x0

    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final g()Lo/dt/h;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dt/d;->p:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x41

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/dt/d;->o:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lo/dt/d;->i:Lo/dt/h;

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x73

    .line 16
    .line 17
    rem-int/lit16 v0, v0, 0x80

    .line 18
    .line 19
    sput v0, Lo/dt/d;->o:I

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    throw v0
.end method

.method protected final h()Lo/ex/a;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dt/d;->p:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/dt/d;->f:Lo/ex/a;

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x49

    .line 6
    .line 7
    rem-int/lit16 v0, v0, 0x80

    .line 8
    .line 9
    sput v0, Lo/dt/d;->o:I

    .line 10
    .line 11
    return-object v1
.end method

.method public final i()Lo/do/a;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dt/d;->o:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x55

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dt/d;->p:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/dt/d;->h:Lo/do/a;

    .line 14
    .line 15
    const/16 v1, 0x10

    .line 16
    .line 17
    div-int/lit8 v1, v1, 0x0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    iget-object v0, p0, Lo/dt/d;->h:Lo/do/a;

    .line 21
    .line 22
    return-object v0
.end method

.method public final j()Lo/fa/d;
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
    const v2, 0x7ba79c8d

    .line 12
    .line 13
    .line 14
    const v3, -0x7ba79c8b

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/dt/d;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lo/fa/d;

    .line 22
    .line 23
    return-object v0
.end method

.method public final k()Lo/di/i;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dt/d;->o:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/dt/d;->m:Lo/di/i;

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x39

    .line 6
    .line 7
    rem-int/lit16 v0, v0, 0x80

    .line 8
    .line 9
    sput v0, Lo/dt/d;->p:I

    .line 10
    .line 11
    return-object v1
.end method

.method protected final l()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dt/d;->o:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dt/d;->p:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lo/dt/d;->a:Lo/dj/a;

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x2f

    .line 13
    .line 14
    rem-int/lit16 v2, v0, 0x80

    .line 15
    .line 16
    sput v2, Lo/dt/d;->o:I

    .line 17
    .line 18
    rem-int/lit8 v0, v0, 0x2

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    throw v1
.end method

.method public final m()Lo/di/h;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dt/d;->o:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dt/d;->p:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/dt/d;->k:Lo/di/h;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x67

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    sput v0, Lo/dt/d;->o:I

    .line 16
    .line 17
    return-object v1
.end method

.method protected final n()V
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
    const v2, -0x72f248a9

    .line 12
    .line 13
    .line 14
    const v3, 0x72f248a9

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/dt/d;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final o()Lo/bd/b;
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
    const v2, 0x6baac658

    .line 12
    .line 13
    .line 14
    const v3, -0x6baac657

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/dt/d;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lo/bd/b;

    .line 22
    .line 23
    return-object v0
.end method

.method public final s()Lo/ea/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TTransactionContext;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dt/d;->o:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dt/d;->p:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/dt/d;->l:Lo/ea/d;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method
