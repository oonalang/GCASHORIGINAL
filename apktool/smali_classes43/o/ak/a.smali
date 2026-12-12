.class public final Lo/ak/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/ak/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/ak/a$a;,
        Lo/ak/a$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lo/fd/e;",
        ">",
        "Ljava/lang/Object;",
        "Lo/ak/b<",
        "Lo/ak/a$a;",
        "Lo/ak/a$d;",
        ">;"
    }
.end annotation


# static fields
.field private static c:[C

.field private static d:J

.field private static e:[C

.field private static f:C

.field private static g:I

.field private static h:I

.field private static i:I

.field private static j:I

.field private static final k:[B

.field private static final l:I


# instance fields
.field private final a:Lo/fd/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final b:Lo/en/h;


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
    invoke-static {}, Lo/ak/a;->g()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ak/a;->i:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ak/a;->j:I

    .line 9
    .line 10
    sput v0, Lo/ak/a;->g:I

    .line 11
    .line 12
    sput v1, Lo/ak/a;->h:I

    .line 13
    .line 14
    invoke-static {}, Lo/ak/a;->b()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v0}, Landroid/view/View;->resolveSize(II)I

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 24
    .line 25
    .line 26
    sget v0, Lo/ak/a;->h:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x21

    .line 29
    .line 30
    rem-int/lit16 v0, v0, 0x80

    .line 31
    .line 32
    sput v0, Lo/ak/a;->g:I

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Lo/fd/e;Lo/en/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lo/en/h;",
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/ak/a;->a:Lo/fd/e;

    .line 5
    .line 6
    iput-object p2, p0, Lo/ak/a;->b:Lo/en/h;

    .line 7
    .line 8
    return-void
.end method

.method private static a(Lo/et/a;)Lo/ak/a$d;
    .locals 9
    .param p0    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    shr-int/lit8 v0, v0, 0x16

    .line 9
    .line 10
    rsub-int/lit8 v0, v0, 0xc

    .line 11
    .line 12
    const-string v1, ""

    .line 13
    .line 14
    const/16 v2, 0x30

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v1, v2, v3, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const v2, 0xa65f

    .line 22
    .line 23
    .line 24
    sub-int/2addr v2, v1

    .line 25
    int-to-char v1, v2

    .line 26
    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/lit8 v2, v2, 0x50

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    new-array v5, v4, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {v0, v1, v2, v5}, Lo/ak/a;->c(ICI[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    aget-object v0, v5, v3

    .line 39
    .line 40
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v0}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/16 v1, 0xa

    .line 51
    .line 52
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v3, v3}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    rsub-int/lit8 v1, v1, 0x2e

    .line 61
    .line 62
    int-to-byte v1, v1

    .line 63
    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    add-int/lit8 v2, v2, 0x14

    .line 68
    .line 69
    new-array v5, v4, [Ljava/lang/Object;

    .line 70
    .line 71
    const-string v6, "\t\u0006\u0006\t\u0002\u001b\u001f\u0003\u0017\u0012\u0002\u0000#\u001a\u001b\u001d\u0005\n\u0001\u000b"

    .line 72
    .line 73
    invoke-static {v1, v2, v6, v5}, Lo/ak/a;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    aget-object v1, v5, v3

    .line 77
    .line 78
    check-cast v1, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p0, v1}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    const-wide/16 v7, 0x0

    .line 93
    .line 94
    cmp-long v2, v5, v7

    .line 95
    .line 96
    rsub-int/lit8 v2, v2, 0x6e

    .line 97
    .line 98
    int-to-byte v2, v2

    .line 99
    invoke-static {v3}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    const-wide/16 v7, 0x0

    .line 104
    .line 105
    cmpl-double v5, v5, v7

    .line 106
    .line 107
    add-int/lit8 v5, v5, 0x16

    .line 108
    .line 109
    new-array v4, v4, [Ljava/lang/Object;

    .line 110
    .line 111
    const-string v6, "\t\u0006\u0006\t\u0002\u001b\u001f\u0003\u0012\"\u0006\u0008\u001d\u000e#\u0003\u0008\u0005\u0002\u001e\u001d\u0002"

    .line 112
    .line 113
    invoke-static {v2, v5, v6, v4}, Lo/ak/a;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    aget-object v2, v4, v3

    .line 117
    .line 118
    check-cast v2, Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {p0, v2}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    new-instance v2, Lo/ak/a$d;

    .line 129
    .line 130
    invoke-direct {v2, v0, v1, p0}, Lo/ak/a$d;-><init>([BLjava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sget p0, Lo/ak/a;->h:I

    .line 134
    .line 135
    add-int/lit8 p0, p0, 0x79

    .line 136
    .line 137
    rem-int/lit16 p0, p0, 0x80

    .line 138
    .line 139
    sput p0, Lo/ak/a;->g:I

    .line 140
    .line 141
    return-object v2
.end method

.method static b()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x5c

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/ak/a;->c:[C

    .line 9
    .line 10
    const-wide v0, 0xcb6132629664221L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    sput-wide v0, Lo/ak/a;->d:J

    .line 16
    .line 17
    const/16 v0, 0x24

    .line 18
    .line 19
    new-array v0, v0, [C

    .line 20
    .line 21
    fill-array-data v0, :array_1

    .line 22
    .line 23
    .line 24
    sput-object v0, Lo/ak/a;->e:[C

    .line 25
    .line 26
    const/16 v0, 0x35f1

    .line 27
    .line 28
    sput-char v0, Lo/ak/a;->f:C

    .line 29
    .line 30
    return-void

    nop

    .line 31
    :array_0
    .array-data 2
        0x7c54s
        -0x2f15s
        0x2552s
        0x79b1s
        -0x31dds
        0x2285s
        0x77c9s
        -0x3bads
        0x18d2s
        0x6d08s
        -0x3e66s
        0x1605s
        0x6b62s
        -0x402as
        0xc03s
        0x60afs
        -0x4aees
        0xa61s
        0x5ee8s
        -0x4cabs
        0x7abs
        0x541fs
        -0x5765s
        -0x1129s
        0x4245s
        -0x4804s
        -0x14dfs
        0x5c8fs
        -0x4fccs
        -0x1ab7s
        0x56f2s
        -0x7583s
        -0x73s
        0x5314s
        -0x7b56s
        -0x62as
        0x2d7cs
        -0x1f36s
        0x4c4bs
        -0x4601s
        -0x1aecs
        0x5284s
        -0x41c6s
        -0x149ds
        0x58e5s
        -0x7b8bs
        -0xe69s
        -0x110fs
        0x426es
        -0x4829s
        -0x14ccs
        0x5ca6s
        -0x5000s
        -0x1a9ds
        0x56c7s
        -0x75b1s
        -0x60s
        -0x3e85s
        0x6de4s
        -0x67a3s
        -0x3b42s
        0x732cs
        -0x6076s
        -0x353as
        0x795cs
        -0x5a23s
        -0x2fe9s
        0x7c9fs
        -0x54e9s
        -0x299fs
        0x2d4s
        -0x4ec5s
        -0x226es
        0x80ds
        -0x4889s
        -0x1c12s
        0xe4cs
        -0x455cs
        -0x16cas
        0x1582s
        0x48b1s
        -0x1bd2s
        0x1197s
        0x4d74s
        -0x51as
        0x1640s
        0x430cs
        -0xf6as
        0x2c17s
        0x59d6s
        -0xac0s
        0x22c8s
    .end array-data

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    :array_1
    .array-data 2
        0x4s
        0xcs
        0x1bs
        0x1s
        0x1as
        0x1fs
        0x5s
        0x6s
        0xas
        0x24s
        0xfs
        0x2s
        0x3f5s
        0x3f2s
        0xbs
        0x3f7s
        0x3f6s
        0x3s
        0x1es
        0x1ds
        0x2cs
        0x3f4s
        0x14s
        0x2es
        0x3f3s
        0x29s
        0x8s
        0xes
        0x19s
        0x23s
        0x39s
        0x0s
        0x9s
        0x3ds
        0x3fs
        0xds
    .end array-data
.end method

.method private static c(ICI[Ljava/lang/Object;)V
    .locals 24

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
    :goto_1
    iget v7, v4, Lo/d/m;->d:I

    .line 35
    .line 36
    const-class v8, Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v10, -0x1

    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x1

    .line 41
    if-ge v7, v0, :cond_4

    .line 42
    .line 43
    sget v13, Lo/ak/a;->j:I

    .line 44
    .line 45
    add-int/lit8 v13, v13, 0x75

    .line 46
    .line 47
    rem-int/lit16 v13, v13, 0x80

    .line 48
    .line 49
    sput v13, Lo/ak/a;->i:I

    .line 50
    .line 51
    sget-object v13, Lo/ak/a;->c:[C

    .line 52
    .line 53
    add-int v14, p2, v7

    .line 54
    .line 55
    aget-char v13, v13, v14

    .line 56
    .line 57
    :try_start_0
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    new-array v14, v12, [Ljava/lang/Object;

    .line 62
    .line 63
    aput-object v13, v14, v6

    .line 64
    .line 65
    sget-object v13, Lo/b/a;->u:Ljava/util/Map;

    .line 66
    .line 67
    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 72
    .line 73
    const/16 v17, 0x2

    .line 74
    .line 75
    const-string v9, ""

    .line 76
    .line 77
    if-eqz v15, :cond_1

    .line 78
    .line 79
    move/from16 v19, v6

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_1
    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 83
    .line 84
    .line 85
    move-result v15

    .line 86
    const/16 v18, 0x0

    .line 87
    .line 88
    cmpl-float v15, v15, v18

    .line 89
    .line 90
    add-int/2addr v15, v10

    .line 91
    int-to-char v15, v15

    .line 92
    invoke-static {v9, v9, v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 93
    .line 94
    .line 95
    move-result v18

    .line 96
    rsub-int/lit8 v10, v18, 0xb

    .line 97
    .line 98
    invoke-static {v9, v9, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 99
    .line 100
    .line 101
    move-result v18

    .line 102
    move/from16 v19, v6

    .line 103
    .line 104
    rsub-int/lit8 v6, v18, 0x20

    .line 105
    .line 106
    invoke-static {v15, v10, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Ljava/lang/Class;

    .line 111
    .line 112
    const-string v10, "b"

    .line 113
    .line 114
    new-array v15, v12, [Ljava/lang/Class;

    .line 115
    .line 116
    aput-object v16, v15, v19

    .line 117
    .line 118
    invoke-virtual {v6, v10, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    invoke-interface {v13, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :goto_2
    check-cast v15, Ljava/lang/reflect/Method;

    .line 126
    .line 127
    invoke-virtual {v15, v11, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Ljava/lang/Long;

    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    .line 135
    .line 136
    iget v10, v4, Lo/d/m;->d:I

    .line 137
    .line 138
    int-to-long v14, v10

    .line 139
    sget-wide v20, Lo/ak/a;->d:J

    .line 140
    .line 141
    const/4 v10, 0x4

    .line 142
    :try_start_2
    new-array v11, v10, [Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v22

    .line 148
    const/16 v23, 0x3

    .line 149
    .line 150
    aput-object v22, v11, v23

    .line 151
    .line 152
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object v20

    .line 156
    aput-object v20, v11, v17

    .line 157
    .line 158
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    aput-object v14, v11, v12

    .line 163
    .line 164
    aput-object v6, v11, v19

    .line 165
    .line 166
    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    if-eqz v6, :cond_2

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    shr-int/lit8 v6, v6, 0x10

    .line 178
    .line 179
    int-to-char v6, v6

    .line 180
    invoke-static {v9}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    rsub-int/lit8 v9, v9, 0xb

    .line 185
    .line 186
    invoke-static/range {v19 .. v19}, Landroid/os/Process;->getThreadPriority(I)I

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    add-int/lit8 v14, v14, 0x14

    .line 191
    .line 192
    shr-int/lit8 v14, v14, 0x6

    .line 193
    .line 194
    add-int/lit16 v14, v14, 0x81

    .line 195
    .line 196
    invoke-static {v6, v9, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    check-cast v6, Ljava/lang/Class;

    .line 201
    .line 202
    const/4 v9, -0x1

    .line 203
    int-to-byte v14, v9

    .line 204
    and-int/lit8 v9, v14, 0x6

    .line 205
    .line 206
    int-to-byte v9, v9

    .line 207
    move/from16 v15, v19

    .line 208
    .line 209
    int-to-byte v10, v15

    .line 210
    move/from16 v20, v15

    .line 211
    .line 212
    new-array v15, v12, [Ljava/lang/Object;

    .line 213
    .line 214
    invoke-static {v14, v9, v10, v15}, Lo/ak/a;->h(SBI[Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    aget-object v9, v15, v20

    .line 218
    .line 219
    check-cast v9, Ljava/lang/String;

    .line 220
    .line 221
    const/4 v10, 0x4

    .line 222
    new-array v10, v10, [Ljava/lang/Class;

    .line 223
    .line 224
    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 225
    .line 226
    aput-object v14, v10, v20

    .line 227
    .line 228
    aput-object v14, v10, v12

    .line 229
    .line 230
    aput-object v14, v10, v17

    .line 231
    .line 232
    aput-object v16, v10, v23

    .line 233
    .line 234
    invoke-virtual {v6, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-interface {v13, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 242
    .line 243
    const/4 v9, 0x0

    .line 244
    invoke-virtual {v6, v9, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    check-cast v6, Ljava/lang/Long;

    .line 249
    .line 250
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 251
    .line 252
    .line 253
    move-result-wide v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 254
    aput-wide v9, v5, v7

    .line 255
    .line 256
    move/from16 v6, v17

    .line 257
    .line 258
    :try_start_3
    new-array v7, v6, [Ljava/lang/Object;

    .line 259
    .line 260
    aput-object v4, v7, v12

    .line 261
    .line 262
    const/16 v19, 0x0

    .line 263
    .line 264
    aput-object v4, v7, v19

    .line 265
    .line 266
    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    if-eqz v6, :cond_3

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    shr-int/lit8 v6, v6, 0x10

    .line 278
    .line 279
    const v9, 0x9155

    .line 280
    .line 281
    .line 282
    add-int/2addr v6, v9

    .line 283
    int-to-char v6, v6

    .line 284
    const/16 v19, 0x0

    .line 285
    .line 286
    invoke-static/range {v19 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 287
    .line 288
    .line 289
    move-result-wide v9

    .line 290
    const-wide/16 v14, 0x0

    .line 291
    .line 292
    cmp-long v9, v9, v14

    .line 293
    .line 294
    rsub-int/lit8 v9, v9, 0x11

    .line 295
    .line 296
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 297
    .line 298
    .line 299
    move-result-wide v10

    .line 300
    cmp-long v10, v10, v14

    .line 301
    .line 302
    add-int/lit16 v10, v10, 0xe0

    .line 303
    .line 304
    invoke-static {v6, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    check-cast v6, Ljava/lang/Class;

    .line 309
    .line 310
    const/4 v9, -0x1

    .line 311
    int-to-byte v9, v9

    .line 312
    and-int/lit8 v10, v9, 0x5

    .line 313
    .line 314
    int-to-byte v10, v10

    .line 315
    add-int/lit8 v11, v10, -0x5

    .line 316
    .line 317
    int-to-byte v11, v11

    .line 318
    new-array v14, v12, [Ljava/lang/Object;

    .line 319
    .line 320
    invoke-static {v9, v10, v11, v14}, Lo/ak/a;->h(SBI[Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    const/16 v19, 0x0

    .line 324
    .line 325
    aget-object v9, v14, v19

    .line 326
    .line 327
    check-cast v9, Ljava/lang/String;

    .line 328
    .line 329
    const/4 v10, 0x2

    .line 330
    new-array v10, v10, [Ljava/lang/Class;

    .line 331
    .line 332
    aput-object v8, v10, v19

    .line 333
    .line 334
    aput-object v8, v10, v12

    .line 335
    .line 336
    invoke-virtual {v6, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    invoke-interface {v13, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 344
    .line 345
    const/4 v9, 0x0

    .line 346
    invoke-virtual {v6, v9, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 347
    .line 348
    .line 349
    const/4 v6, 0x0

    .line 350
    goto/16 :goto_1

    .line 351
    .line 352
    :cond_4
    new-array v1, v0, [C

    .line 353
    .line 354
    const/4 v15, 0x0

    .line 355
    iput v15, v4, Lo/d/m;->d:I

    .line 356
    .line 357
    :goto_5
    iget v2, v4, Lo/d/m;->d:I

    .line 358
    .line 359
    if-ge v2, v0, :cond_7

    .line 360
    .line 361
    sget v6, Lo/ak/a;->j:I

    .line 362
    .line 363
    add-int/lit8 v6, v6, 0x6f

    .line 364
    .line 365
    rem-int/lit16 v6, v6, 0x80

    .line 366
    .line 367
    sput v6, Lo/ak/a;->i:I

    .line 368
    .line 369
    aget-wide v6, v5, v2

    .line 370
    .line 371
    long-to-int v6, v6

    .line 372
    int-to-char v6, v6

    .line 373
    aput-char v6, v1, v2

    .line 374
    .line 375
    const/4 v6, 0x2

    .line 376
    :try_start_4
    new-array v2, v6, [Ljava/lang/Object;

    .line 377
    .line 378
    aput-object v4, v2, v12

    .line 379
    .line 380
    const/4 v15, 0x0

    .line 381
    aput-object v4, v2, v15

    .line 382
    .line 383
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 384
    .line 385
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    if-eqz v7, :cond_5

    .line 390
    .line 391
    const/4 v9, -0x1

    .line 392
    goto :goto_6

    .line 393
    :cond_5
    invoke-static {v15, v15, v15}, Landroid/graphics/Color;->rgb(III)I

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    const v9, -0xff6eab

    .line 398
    .line 399
    .line 400
    sub-int/2addr v9, v7

    .line 401
    int-to-char v7, v9

    .line 402
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    shr-int/lit8 v9, v9, 0x10

    .line 407
    .line 408
    rsub-int/lit8 v9, v9, 0x11

    .line 409
    .line 410
    invoke-static {v15, v15, v15}, Landroid/graphics/Color;->rgb(III)I

    .line 411
    .line 412
    .line 413
    move-result v10

    .line 414
    const v11, -0xffff1f

    .line 415
    .line 416
    .line 417
    sub-int/2addr v11, v10

    .line 418
    invoke-static {v7, v9, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    check-cast v7, Ljava/lang/Class;

    .line 423
    .line 424
    const/4 v9, -0x1

    .line 425
    int-to-byte v10, v9

    .line 426
    and-int/lit8 v11, v10, 0x5

    .line 427
    .line 428
    int-to-byte v11, v11

    .line 429
    add-int/lit8 v13, v11, -0x5

    .line 430
    .line 431
    int-to-byte v13, v13

    .line 432
    new-array v14, v12, [Ljava/lang/Object;

    .line 433
    .line 434
    invoke-static {v10, v11, v13, v14}, Lo/ak/a;->h(SBI[Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    const/16 v19, 0x0

    .line 438
    .line 439
    aget-object v10, v14, v19

    .line 440
    .line 441
    check-cast v10, Ljava/lang/String;

    .line 442
    .line 443
    const/4 v11, 0x2

    .line 444
    new-array v13, v11, [Ljava/lang/Class;

    .line 445
    .line 446
    aput-object v8, v13, v19

    .line 447
    .line 448
    aput-object v8, v13, v12

    .line 449
    .line 450
    invoke-virtual {v7, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    invoke-interface {v6, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 458
    .line 459
    const/4 v6, 0x0

    .line 460
    invoke-virtual {v7, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 461
    .line 462
    .line 463
    goto :goto_5

    .line 464
    :catchall_0
    move-exception v0

    .line 465
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    if-eqz v1, :cond_6

    .line 470
    .line 471
    throw v1

    .line 472
    :cond_6
    throw v0

    .line 473
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 474
    .line 475
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 476
    .line 477
    .line 478
    sget v1, Lo/ak/a;->i:I

    .line 479
    .line 480
    add-int/lit8 v1, v1, 0x57

    .line 481
    .line 482
    rem-int/lit16 v2, v1, 0x80

    .line 483
    .line 484
    sput v2, Lo/ak/a;->j:I

    .line 485
    .line 486
    const/16 v17, 0x2

    .line 487
    .line 488
    rem-int/lit8 v1, v1, 0x2

    .line 489
    .line 490
    if-eqz v1, :cond_8

    .line 491
    .line 492
    const/16 v19, 0x0

    .line 493
    .line 494
    aput-object v0, p3, v19

    .line 495
    .line 496
    return-void

    .line 497
    :cond_8
    const/16 v18, 0x0

    .line 498
    .line 499
    throw v18
.end method

.method private static f(BILjava/lang/String;[Ljava/lang/Object;)V
    .locals 33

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
    const v1, -0x4e6fdfbc

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, -0x1966ffc9

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, 0x1bf67948

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    sget v4, Lo/ak/a;->j:I

    .line 27
    .line 28
    add-int/lit8 v4, v4, 0x61

    .line 29
    .line 30
    rem-int/lit16 v4, v4, 0x80

    .line 31
    .line 32
    sput v4, Lo/ak/a;->i:I

    .line 33
    .line 34
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    sget v5, Lo/ak/a;->i:I

    .line 39
    .line 40
    add-int/lit8 v5, v5, 0x23

    .line 41
    .line 42
    rem-int/lit16 v5, v5, 0x80

    .line 43
    .line 44
    sput v5, Lo/ak/a;->j:I

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object/from16 v4, p2

    .line 48
    .line 49
    :goto_1
    check-cast v4, [C

    .line 50
    .line 51
    new-instance v5, Lo/d/l;

    .line 52
    .line 53
    invoke-direct {v5}, Lo/d/l;-><init>()V

    .line 54
    .line 55
    .line 56
    sget-object v6, Lo/ak/a;->e:[C

    .line 57
    .line 58
    const-string v8, ""

    .line 59
    .line 60
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 61
    .line 62
    const/4 v13, 0x1

    .line 63
    const/4 v14, 0x0

    .line 64
    if-eqz v6, :cond_4

    .line 65
    .line 66
    array-length v15, v6

    .line 67
    const/16 p2, 0xa

    .line 68
    .line 69
    new-array v10, v15, [C

    .line 70
    .line 71
    move v11, v14

    .line 72
    :goto_2
    if-ge v11, v15, :cond_3

    .line 73
    .line 74
    sget v16, Lo/ak/a;->i:I

    .line 75
    .line 76
    add-int/lit8 v12, v16, 0x17

    .line 77
    .line 78
    rem-int/lit16 v12, v12, 0x80

    .line 79
    .line 80
    sput v12, Lo/ak/a;->j:I

    .line 81
    .line 82
    aget-char v12, v6, v11

    .line 83
    .line 84
    :try_start_0
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    new-array v7, v13, [Ljava/lang/Object;

    .line 89
    .line 90
    aput-object v12, v7, v14

    .line 91
    .line 92
    sget-object v12, Lo/b/a;->u:Ljava/util/Map;

    .line 93
    .line 94
    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v17

    .line 98
    if-eqz v17, :cond_2

    .line 99
    .line 100
    move-object/from16 v19, v4

    .line 101
    .line 102
    move-object/from16 v20, v6

    .line 103
    .line 104
    move-object/from16 v21, v9

    .line 105
    .line 106
    move-object/from16 v22, v10

    .line 107
    .line 108
    move/from16 v18, v14

    .line 109
    .line 110
    move-object/from16 v4, v17

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_2
    invoke-static {v14, v14}, Landroid/view/View;->resolveSize(II)I

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    add-int/lit16 v13, v13, 0x470c

    .line 118
    .line 119
    int-to-char v13, v13

    .line 120
    move/from16 v18, v14

    .line 121
    .line 122
    const/16 v14, 0x30

    .line 123
    .line 124
    invoke-static {v8, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 125
    .line 126
    .line 127
    move-result v19

    .line 128
    rsub-int/lit8 v14, v19, 0xa

    .line 129
    .line 130
    move-object/from16 v19, v4

    .line 131
    .line 132
    invoke-static/range {v18 .. v18}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    rsub-int v4, v4, 0x1c5

    .line 137
    .line 138
    invoke-static {v13, v14, v4}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Ljava/lang/Class;

    .line 143
    .line 144
    const/4 v13, -0x1

    .line 145
    int-to-byte v14, v13

    .line 146
    add-int/lit8 v13, v14, 0x3

    .line 147
    .line 148
    int-to-byte v13, v13

    .line 149
    move-object/from16 v20, v6

    .line 150
    .line 151
    add-int/lit8 v6, v13, -0x2

    .line 152
    .line 153
    int-to-byte v6, v6

    .line 154
    move-object/from16 v21, v9

    .line 155
    .line 156
    move-object/from16 v22, v10

    .line 157
    .line 158
    const/4 v9, 0x1

    .line 159
    new-array v10, v9, [Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static {v14, v13, v6, v10}, Lo/ak/a;->h(SBI[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    aget-object v6, v10, v18

    .line 165
    .line 166
    check-cast v6, Ljava/lang/String;

    .line 167
    .line 168
    new-array v10, v9, [Ljava/lang/Class;

    .line 169
    .line 170
    aput-object v21, v10, v18

    .line 171
    .line 172
    invoke-virtual {v4, v6, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-interface {v12, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    :goto_3
    check-cast v4, Ljava/lang/reflect/Method;

    .line 180
    .line 181
    const/4 v6, 0x0

    .line 182
    invoke-virtual {v4, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Ljava/lang/Character;

    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 189
    .line 190
    .line 191
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    aput-char v4, v22, v11

    .line 193
    .line 194
    add-int/lit8 v11, v11, 0x1

    .line 195
    .line 196
    move/from16 v14, v18

    .line 197
    .line 198
    move-object/from16 v4, v19

    .line 199
    .line 200
    move-object/from16 v6, v20

    .line 201
    .line 202
    move-object/from16 v9, v21

    .line 203
    .line 204
    move-object/from16 v10, v22

    .line 205
    .line 206
    const/4 v13, 0x1

    .line 207
    goto/16 :goto_2

    .line 208
    .line 209
    :cond_3
    move-object/from16 v22, v10

    .line 210
    .line 211
    move-object/from16 v6, v22

    .line 212
    .line 213
    :goto_4
    move-object/from16 v19, v4

    .line 214
    .line 215
    move-object/from16 v21, v9

    .line 216
    .line 217
    move/from16 v18, v14

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_4
    move-object/from16 v20, v6

    .line 221
    .line 222
    const/16 p2, 0xa

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :goto_5
    sget-char v4, Lo/ak/a;->f:C

    .line 226
    .line 227
    :try_start_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    const/4 v9, 0x1

    .line 232
    new-array v7, v9, [Ljava/lang/Object;

    .line 233
    .line 234
    aput-object v4, v7, v18

    .line 235
    .line 236
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 237
    .line 238
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    const/16 v10, 0xc

    .line 243
    .line 244
    const/4 v11, 0x6

    .line 245
    if-eqz v9, :cond_5

    .line 246
    .line 247
    move/from16 v20, v10

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_5
    invoke-static/range {v18 .. v18}, Landroid/os/Process;->getThreadPriority(I)I

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    add-int/lit8 v9, v9, 0x14

    .line 255
    .line 256
    shr-int/2addr v9, v11

    .line 257
    rsub-int v9, v9, 0x470c

    .line 258
    .line 259
    int-to-char v9, v9

    .line 260
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 261
    .line 262
    .line 263
    move-result v12

    .line 264
    int-to-byte v12, v12

    .line 265
    add-int/2addr v12, v10

    .line 266
    const-wide/16 v13, 0x0

    .line 267
    .line 268
    invoke-static {v13, v14}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 269
    .line 270
    .line 271
    move-result v13

    .line 272
    add-int/lit16 v13, v13, 0x1c7

    .line 273
    .line 274
    invoke-static {v9, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    check-cast v9, Ljava/lang/Class;

    .line 279
    .line 280
    const/4 v13, -0x1

    .line 281
    int-to-byte v12, v13

    .line 282
    add-int/lit8 v13, v12, 0x3

    .line 283
    .line 284
    int-to-byte v13, v13

    .line 285
    add-int/lit8 v14, v13, -0x2

    .line 286
    .line 287
    int-to-byte v14, v14

    .line 288
    move/from16 v20, v10

    .line 289
    .line 290
    const/4 v15, 0x1

    .line 291
    new-array v10, v15, [Ljava/lang/Object;

    .line 292
    .line 293
    invoke-static {v12, v13, v14, v10}, Lo/ak/a;->h(SBI[Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    aget-object v10, v10, v18

    .line 297
    .line 298
    check-cast v10, Ljava/lang/String;

    .line 299
    .line 300
    new-array v12, v15, [Ljava/lang/Class;

    .line 301
    .line 302
    aput-object v21, v12, v18

    .line 303
    .line 304
    invoke-virtual {v9, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    invoke-interface {v4, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    :goto_6
    check-cast v9, Ljava/lang/reflect/Method;

    .line 312
    .line 313
    const/4 v3, 0x0

    .line 314
    invoke-virtual {v9, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    check-cast v4, Ljava/lang/Character;

    .line 319
    .line 320
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 321
    .line 322
    .line 323
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 324
    new-array v4, v0, [C

    .line 325
    .line 326
    rem-int/lit8 v7, v0, 0x2

    .line 327
    .line 328
    if-eqz v7, :cond_6

    .line 329
    .line 330
    sget v7, Lo/ak/a;->i:I

    .line 331
    .line 332
    add-int/lit8 v7, v7, 0x2d

    .line 333
    .line 334
    rem-int/lit16 v7, v7, 0x80

    .line 335
    .line 336
    sput v7, Lo/ak/a;->j:I

    .line 337
    .line 338
    add-int/lit8 v7, v0, -0x1

    .line 339
    .line 340
    aget-char v9, v19, v7

    .line 341
    .line 342
    sub-int v9, v9, p0

    .line 343
    .line 344
    int-to-char v9, v9

    .line 345
    aput-char v9, v4, v7

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_6
    move v7, v0

    .line 349
    :goto_7
    const/4 v9, 0x2

    .line 350
    const/4 v15, 0x1

    .line 351
    if-le v7, v15, :cond_c

    .line 352
    .line 353
    sget v10, Lo/ak/a;->j:I

    .line 354
    .line 355
    add-int/lit8 v10, v10, 0x43

    .line 356
    .line 357
    rem-int/lit16 v10, v10, 0x80

    .line 358
    .line 359
    sput v10, Lo/ak/a;->i:I

    .line 360
    .line 361
    move/from16 v10, v18

    .line 362
    .line 363
    iput v10, v5, Lo/d/l;->d:I

    .line 364
    .line 365
    :goto_8
    iget v10, v5, Lo/d/l;->d:I

    .line 366
    .line 367
    if-ge v10, v7, :cond_c

    .line 368
    .line 369
    sget v12, Lo/ak/a;->j:I

    .line 370
    .line 371
    add-int/lit8 v12, v12, 0x29

    .line 372
    .line 373
    rem-int/lit16 v12, v12, 0x80

    .line 374
    .line 375
    sput v12, Lo/ak/a;->i:I

    .line 376
    .line 377
    aget-char v12, v19, v10

    .line 378
    .line 379
    iput-char v12, v5, Lo/d/l;->e:C

    .line 380
    .line 381
    add-int/lit8 v13, v10, 0x1

    .line 382
    .line 383
    aget-char v13, v19, v13

    .line 384
    .line 385
    iput-char v13, v5, Lo/d/l;->c:C

    .line 386
    .line 387
    if-ne v12, v13, :cond_7

    .line 388
    .line 389
    sub-int v12, v12, p0

    .line 390
    .line 391
    int-to-char v12, v12

    .line 392
    aput-char v12, v4, v10

    .line 393
    .line 394
    add-int/lit8 v10, v10, 0x1

    .line 395
    .line 396
    sub-int v13, v13, p0

    .line 397
    .line 398
    int-to-char v12, v13

    .line 399
    aput-char v12, v4, v10

    .line 400
    .line 401
    move-object/from16 v32, v2

    .line 402
    .line 403
    move/from16 v26, v9

    .line 404
    .line 405
    move/from16 v27, v11

    .line 406
    .line 407
    const/4 v2, 0x0

    .line 408
    :goto_9
    const/16 v17, 0x1

    .line 409
    .line 410
    goto/16 :goto_c

    .line 411
    .line 412
    :cond_7
    const/16 v10, 0xd

    .line 413
    .line 414
    :try_start_2
    new-array v12, v10, [Ljava/lang/Object;

    .line 415
    .line 416
    aput-object v5, v12, v20

    .line 417
    .line 418
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v13

    .line 422
    const/16 v14, 0xb

    .line 423
    .line 424
    aput-object v13, v12, v14

    .line 425
    .line 426
    aput-object v5, v12, p2

    .line 427
    .line 428
    const/16 v13, 0x9

    .line 429
    .line 430
    aput-object v5, v12, v13

    .line 431
    .line 432
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v15

    .line 436
    const/16 v22, 0x8

    .line 437
    .line 438
    aput-object v15, v12, v22

    .line 439
    .line 440
    const/4 v15, 0x7

    .line 441
    aput-object v5, v12, v15

    .line 442
    .line 443
    aput-object v5, v12, v11

    .line 444
    .line 445
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v23

    .line 449
    const/16 v24, 0x5

    .line 450
    .line 451
    aput-object v23, v12, v24

    .line 452
    .line 453
    const/16 v23, 0x4

    .line 454
    .line 455
    aput-object v5, v12, v23

    .line 456
    .line 457
    const/16 v25, 0x3

    .line 458
    .line 459
    aput-object v5, v12, v25

    .line 460
    .line 461
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 462
    .line 463
    .line 464
    move-result-object v26

    .line 465
    aput-object v26, v12, v9

    .line 466
    .line 467
    const/16 v17, 0x1

    .line 468
    .line 469
    aput-object v5, v12, v17

    .line 470
    .line 471
    move/from16 v26, v9

    .line 472
    .line 473
    const/4 v9, 0x0

    .line 474
    aput-object v5, v12, v9

    .line 475
    .line 476
    move/from16 v27, v11

    .line 477
    .line 478
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 479
    .line 480
    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 484
    const-class v28, Ljava/lang/Object;

    .line 485
    .line 486
    if-eqz v18, :cond_8

    .line 487
    .line 488
    move/from16 v29, v13

    .line 489
    .line 490
    move/from16 v31, v15

    .line 491
    .line 492
    move-object/from16 v9, v18

    .line 493
    .line 494
    goto :goto_a

    .line 495
    :cond_8
    move/from16 v29, v13

    .line 496
    .line 497
    :try_start_3
    invoke-static {v9, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    .line 498
    .line 499
    .line 500
    move-result v13

    .line 501
    add-int/lit16 v13, v13, 0x696a

    .line 502
    .line 503
    int-to-char v9, v13

    .line 504
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 505
    .line 506
    .line 507
    move-result v13

    .line 508
    shr-int/lit8 v13, v13, 0x10

    .line 509
    .line 510
    rsub-int/lit8 v13, v13, 0xb

    .line 511
    .line 512
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 513
    .line 514
    .line 515
    move-result v30

    .line 516
    move/from16 v31, v15

    .line 517
    .line 518
    shr-int/lit8 v15, v30, 0x10

    .line 519
    .line 520
    rsub-int v15, v15, 0x25a

    .line 521
    .line 522
    invoke-static {v9, v13, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v9

    .line 526
    check-cast v9, Ljava/lang/Class;

    .line 527
    .line 528
    const-string v13, "q"

    .line 529
    .line 530
    new-array v10, v10, [Ljava/lang/Class;

    .line 531
    .line 532
    const/16 v18, 0x0

    .line 533
    .line 534
    aput-object v28, v10, v18

    .line 535
    .line 536
    const/16 v17, 0x1

    .line 537
    .line 538
    aput-object v28, v10, v17

    .line 539
    .line 540
    aput-object v21, v10, v26

    .line 541
    .line 542
    aput-object v28, v10, v25

    .line 543
    .line 544
    aput-object v28, v10, v23

    .line 545
    .line 546
    aput-object v21, v10, v24

    .line 547
    .line 548
    aput-object v28, v10, v27

    .line 549
    .line 550
    aput-object v28, v10, v31

    .line 551
    .line 552
    aput-object v21, v10, v22

    .line 553
    .line 554
    aput-object v28, v10, v29

    .line 555
    .line 556
    aput-object v28, v10, p2

    .line 557
    .line 558
    aput-object v21, v10, v14

    .line 559
    .line 560
    aput-object v28, v10, v20

    .line 561
    .line 562
    invoke-virtual {v9, v13, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    invoke-interface {v11, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    :goto_a
    check-cast v9, Ljava/lang/reflect/Method;

    .line 570
    .line 571
    const/4 v10, 0x0

    .line 572
    invoke-virtual {v9, v10, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v9

    .line 576
    check-cast v9, Ljava/lang/Integer;

    .line 577
    .line 578
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 579
    .line 580
    .line 581
    move-result v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 582
    iget v10, v5, Lo/d/l;->f:I

    .line 583
    .line 584
    if-ne v9, v10, :cond_a

    .line 585
    .line 586
    :try_start_4
    new-array v9, v14, [Ljava/lang/Object;

    .line 587
    .line 588
    aput-object v5, v9, p2

    .line 589
    .line 590
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 591
    .line 592
    .line 593
    move-result-object v10

    .line 594
    aput-object v10, v9, v29

    .line 595
    .line 596
    aput-object v5, v9, v22

    .line 597
    .line 598
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 599
    .line 600
    .line 601
    move-result-object v10

    .line 602
    aput-object v10, v9, v31

    .line 603
    .line 604
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 605
    .line 606
    .line 607
    move-result-object v10

    .line 608
    aput-object v10, v9, v27

    .line 609
    .line 610
    aput-object v5, v9, v24

    .line 611
    .line 612
    aput-object v5, v9, v23

    .line 613
    .line 614
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 615
    .line 616
    .line 617
    move-result-object v10

    .line 618
    aput-object v10, v9, v25

    .line 619
    .line 620
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 621
    .line 622
    .line 623
    move-result-object v10

    .line 624
    aput-object v10, v9, v26

    .line 625
    .line 626
    const/16 v17, 0x1

    .line 627
    .line 628
    aput-object v5, v9, v17

    .line 629
    .line 630
    const/16 v18, 0x0

    .line 631
    .line 632
    aput-object v5, v9, v18

    .line 633
    .line 634
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v10

    .line 638
    if-eqz v10, :cond_9

    .line 639
    .line 640
    move-object/from16 v32, v2

    .line 641
    .line 642
    goto :goto_b

    .line 643
    :cond_9
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 644
    .line 645
    .line 646
    move-result v10

    .line 647
    shr-int/lit8 v10, v10, 0x18

    .line 648
    .line 649
    rsub-int v10, v10, 0x193f

    .line 650
    .line 651
    int-to-char v10, v10

    .line 652
    const/16 v12, 0x30

    .line 653
    .line 654
    invoke-static {v8, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 655
    .line 656
    .line 657
    move-result v13

    .line 658
    add-int/2addr v13, v14

    .line 659
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 660
    .line 661
    .line 662
    move-result v15

    .line 663
    const/16 v16, 0x0

    .line 664
    .line 665
    cmpl-float v15, v15, v16

    .line 666
    .line 667
    add-int/lit16 v15, v15, 0x13a

    .line 668
    .line 669
    invoke-static {v10, v13, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v10

    .line 673
    check-cast v10, Ljava/lang/Class;

    .line 674
    .line 675
    const/4 v13, -0x1

    .line 676
    int-to-byte v15, v13

    .line 677
    add-int/lit8 v12, v15, 0x1

    .line 678
    .line 679
    int-to-byte v12, v12

    .line 680
    int-to-byte v13, v12

    .line 681
    move-object/from16 v32, v2

    .line 682
    .line 683
    const/4 v14, 0x1

    .line 684
    new-array v2, v14, [Ljava/lang/Object;

    .line 685
    .line 686
    invoke-static {v15, v12, v13, v2}, Lo/ak/a;->h(SBI[Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    const/16 v18, 0x0

    .line 690
    .line 691
    aget-object v2, v2, v18

    .line 692
    .line 693
    check-cast v2, Ljava/lang/String;

    .line 694
    .line 695
    const/16 v12, 0xb

    .line 696
    .line 697
    new-array v12, v12, [Ljava/lang/Class;

    .line 698
    .line 699
    aput-object v28, v12, v18

    .line 700
    .line 701
    const/16 v17, 0x1

    .line 702
    .line 703
    aput-object v28, v12, v17

    .line 704
    .line 705
    aput-object v21, v12, v26

    .line 706
    .line 707
    aput-object v21, v12, v25

    .line 708
    .line 709
    aput-object v28, v12, v23

    .line 710
    .line 711
    aput-object v28, v12, v24

    .line 712
    .line 713
    aput-object v21, v12, v27

    .line 714
    .line 715
    aput-object v21, v12, v31

    .line 716
    .line 717
    aput-object v28, v12, v22

    .line 718
    .line 719
    aput-object v21, v12, v29

    .line 720
    .line 721
    aput-object v28, v12, p2

    .line 722
    .line 723
    invoke-virtual {v10, v2, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 724
    .line 725
    .line 726
    move-result-object v10

    .line 727
    invoke-interface {v11, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    :goto_b
    check-cast v10, Ljava/lang/reflect/Method;

    .line 731
    .line 732
    const/4 v2, 0x0

    .line 733
    invoke-virtual {v10, v2, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v9

    .line 737
    check-cast v9, Ljava/lang/Integer;

    .line 738
    .line 739
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 740
    .line 741
    .line 742
    move-result v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 743
    iget v10, v5, Lo/d/l;->b:I

    .line 744
    .line 745
    mul-int/2addr v10, v3

    .line 746
    iget v11, v5, Lo/d/l;->f:I

    .line 747
    .line 748
    add-int/2addr v10, v11

    .line 749
    iget v11, v5, Lo/d/l;->d:I

    .line 750
    .line 751
    aget-char v9, v6, v9

    .line 752
    .line 753
    aput-char v9, v4, v11

    .line 754
    .line 755
    const/16 v17, 0x1

    .line 756
    .line 757
    add-int/lit8 v11, v11, 0x1

    .line 758
    .line 759
    aget-char v9, v6, v10

    .line 760
    .line 761
    aput-char v9, v4, v11

    .line 762
    .line 763
    goto/16 :goto_9

    .line 764
    .line 765
    :cond_a
    move-object/from16 v32, v2

    .line 766
    .line 767
    const/4 v2, 0x0

    .line 768
    iget v9, v5, Lo/d/l;->a:I

    .line 769
    .line 770
    iget v11, v5, Lo/d/l;->b:I

    .line 771
    .line 772
    if-ne v9, v11, :cond_b

    .line 773
    .line 774
    iget v12, v5, Lo/d/l;->i:I

    .line 775
    .line 776
    add-int/2addr v12, v3

    .line 777
    const/16 v17, 0x1

    .line 778
    .line 779
    add-int/lit8 v12, v12, -0x1

    .line 780
    .line 781
    rem-int/2addr v12, v3

    .line 782
    iput v12, v5, Lo/d/l;->i:I

    .line 783
    .line 784
    add-int/2addr v10, v3

    .line 785
    add-int/lit8 v10, v10, -0x1

    .line 786
    .line 787
    rem-int/2addr v10, v3

    .line 788
    iput v10, v5, Lo/d/l;->f:I

    .line 789
    .line 790
    mul-int/2addr v9, v3

    .line 791
    add-int/2addr v9, v12

    .line 792
    mul-int/2addr v11, v3

    .line 793
    add-int/2addr v11, v10

    .line 794
    iget v10, v5, Lo/d/l;->d:I

    .line 795
    .line 796
    aget-char v9, v6, v9

    .line 797
    .line 798
    aput-char v9, v4, v10

    .line 799
    .line 800
    add-int/lit8 v10, v10, 0x1

    .line 801
    .line 802
    aget-char v9, v6, v11

    .line 803
    .line 804
    aput-char v9, v4, v10

    .line 805
    .line 806
    goto/16 :goto_9

    .line 807
    .line 808
    :cond_b
    mul-int/2addr v9, v3

    .line 809
    add-int/2addr v9, v10

    .line 810
    mul-int/2addr v11, v3

    .line 811
    iget v10, v5, Lo/d/l;->i:I

    .line 812
    .line 813
    add-int/2addr v11, v10

    .line 814
    iget v10, v5, Lo/d/l;->d:I

    .line 815
    .line 816
    aget-char v9, v6, v9

    .line 817
    .line 818
    aput-char v9, v4, v10

    .line 819
    .line 820
    const/16 v17, 0x1

    .line 821
    .line 822
    add-int/lit8 v10, v10, 0x1

    .line 823
    .line 824
    aget-char v9, v6, v11

    .line 825
    .line 826
    aput-char v9, v4, v10

    .line 827
    .line 828
    :goto_c
    iget v9, v5, Lo/d/l;->d:I

    .line 829
    .line 830
    add-int/lit8 v9, v9, 0x2

    .line 831
    .line 832
    iput v9, v5, Lo/d/l;->d:I

    .line 833
    .line 834
    move/from16 v9, v26

    .line 835
    .line 836
    move/from16 v11, v27

    .line 837
    .line 838
    move-object/from16 v2, v32

    .line 839
    .line 840
    goto/16 :goto_8

    .line 841
    .line 842
    :cond_c
    move/from16 v26, v9

    .line 843
    .line 844
    const/4 v10, 0x0

    .line 845
    :goto_d
    if-ge v10, v0, :cond_e

    .line 846
    .line 847
    sget v1, Lo/ak/a;->i:I

    .line 848
    .line 849
    add-int/lit8 v1, v1, 0x25

    .line 850
    .line 851
    rem-int/lit16 v2, v1, 0x80

    .line 852
    .line 853
    sput v2, Lo/ak/a;->j:I

    .line 854
    .line 855
    rem-int/lit8 v1, v1, 0x2

    .line 856
    .line 857
    if-nez v1, :cond_d

    .line 858
    .line 859
    aget-char v1, v4, v10

    .line 860
    .line 861
    xor-int/lit16 v1, v1, 0x5e90

    .line 862
    .line 863
    int-to-char v1, v1

    .line 864
    aput-char v1, v4, v10

    .line 865
    .line 866
    goto :goto_d

    .line 867
    :cond_d
    aget-char v1, v4, v10

    .line 868
    .line 869
    xor-int/lit16 v1, v1, 0x359a

    .line 870
    .line 871
    int-to-char v1, v1

    .line 872
    aput-char v1, v4, v10

    .line 873
    .line 874
    add-int/lit8 v10, v10, 0x1

    .line 875
    .line 876
    goto :goto_d

    .line 877
    :cond_e
    new-instance v0, Ljava/lang/String;

    .line 878
    .line 879
    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    .line 880
    .line 881
    .line 882
    const/16 v18, 0x0

    .line 883
    .line 884
    aput-object v0, p3, v18

    .line 885
    .line 886
    return-void

    .line 887
    :catchall_0
    move-exception v0

    .line 888
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    if-eqz v1, :cond_f

    .line 893
    .line 894
    throw v1

    .line 895
    :cond_f
    throw v0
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

    sput-object v0, Lo/ak/a;->k:[B

    const/16 v0, 0xb5

    sput v0, Lo/ak/a;->l:I

    return-void

    :array_0
    .array-data 1
        0x3et
        -0x7ft
        0x3dt
        0x65t
    .end array-data
.end method

.method private static h(SBI[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p1, p1, 0x72

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 v0, p2, 0x1

    sget-object v1, Lo/ak/a;->k:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p2, p2, 0x0

    if-nez v1, :cond_1

    move-object v3, v1

    move v4, v2

    move v1, p1

    move p1, p0

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p0, p0, 0x1

    int-to-byte v4, p1

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v1, p0

    move v5, p1

    move p1, p0

    move p0, v3

    move-object v3, v1

    move v1, v5

    :goto_2
    neg-int p0, p0

    add-int/2addr p0, v1

    move v1, p1

    move p1, p0

    move p0, v1

    move-object v1, v3

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method public final d(Landroid/content/Context;Lo/et/a;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;,
            Lo/ak/b$e;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, ""

    .line 2
    .line 3
    invoke-static {}, Lo/en/g;->a()Z

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v5, p0, Lo/ak/a;->a:Lo/fd/e;

    .line 28
    .line 29
    new-instance v6, Lo/ak/a$b;

    .line 30
    .line 31
    invoke-direct {v6, p0, v3, v0, v2}, Lo/ak/a$b;-><init>(Lo/ak/a;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v5, v6}, Lo/fd/d;->c(Lo/fd/d$d;)V

    .line 35
    .line 36
    .line 37
    iget-object v5, p0, Lo/ak/a;->a:Lo/fd/e;

    .line 38
    .line 39
    new-instance v6, Lo/ak/a$c;

    .line 40
    .line 41
    invoke-direct {v6, p0, v4, v0, v2}, Lo/ak/a$c;-><init>(Lo/ak/a;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v5, v6}, Lo/fd/d;->b(Lo/fd/d$d;)V

    .line 45
    .line 46
    .line 47
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    if-nez v4, :cond_4

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    sget v2, Lo/ak/a;->h:I

    .line 71
    .line 72
    add-int/lit8 v2, v2, 0x5f

    .line 73
    .line 74
    rem-int/lit16 v2, v2, 0x80

    .line 75
    .line 76
    sput v2, Lo/ak/a;->g:I

    .line 77
    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    :try_start_1
    new-instance v2, Lo/ak/a$a;

    .line 81
    .line 82
    iget-object v4, p0, Lo/ak/a;->b:Lo/en/h;

    .line 83
    .line 84
    invoke-direct {v2, v0, v3, v4}, Lo/ak/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lo/en/h;)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    rsub-int/lit8 v3, v3, 0xa

    .line 93
    .line 94
    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    add-int/lit16 v4, v4, 0xe0b

    .line 99
    .line 100
    int-to-char v4, v4

    .line 101
    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    rsub-int/lit8 v5, v5, 0x25

    .line 106
    .line 107
    const/4 v6, 0x1

    .line 108
    new-array v7, v6, [Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {v3, v4, v5, v7}, Lo/ak/a;->c(ICI[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    aget-object v3, v7, v0

    .line 114
    .line 115
    check-cast v3, Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    shr-int/lit8 v4, v4, 0x16

    .line 126
    .line 127
    add-int/lit8 v4, v4, 0xa

    .line 128
    .line 129
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    shr-int/lit8 v5, v5, 0x10

    .line 134
    .line 135
    int-to-char v5, v5

    .line 136
    invoke-static {v0, v0}, Landroid/view/View;->resolveSize(II)I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    rsub-int/lit8 v7, v7, 0x2f

    .line 141
    .line 142
    new-array v8, v6, [Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {v4, v5, v7, v8}, Lo/ak/a;->c(ICI[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    aget-object v4, v8, v0

    .line 148
    .line 149
    check-cast v4, Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {p2, v3, v4}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 156
    .line 157
    .line 158
    invoke-static {p1, p1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    rsub-int/lit8 v3, v3, 0x17

    .line 163
    .line 164
    const/16 v4, 0x30

    .line 165
    .line 166
    invoke-static {p1, v4, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    add-int/lit16 v4, v4, 0x2fab

    .line 171
    .line 172
    int-to-char v4, v4

    .line 173
    invoke-static {p1, v0}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    rsub-int/lit8 v5, v5, 0x39

    .line 178
    .line 179
    new-array v7, v6, [Ljava/lang/Object;

    .line 180
    .line 181
    invoke-static {v3, v4, v5, v7}, Lo/ak/a;->c(ICI[Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    aget-object v3, v7, v0

    .line 185
    .line 186
    check-cast v3, Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v2}, Lo/ak/a$a;->b()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {p2, v3, v4}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 197
    .line 198
    .line 199
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    shr-int/lit8 v3, v3, 0x8

    .line 204
    .line 205
    rsub-int/lit8 v3, v3, 0x76

    .line 206
    .line 207
    int-to-byte v3, v3

    .line 208
    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    rsub-int/lit8 v4, v4, 0x17

    .line 213
    .line 214
    const-string v5, "\t\u0006\u0006\t\u0002\u001b\u001f\u0003\u0017\u0012\u0004\u0001\u001d\u000e\u001d\u001a \u0008\u0003\u0018\u001b\u0008\u3674"

    .line 215
    .line 216
    new-array v7, v6, [Ljava/lang/Object;

    .line 217
    .line 218
    invoke-static {v3, v4, v5, v7}, Lo/ak/a;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    aget-object v3, v7, v0

    .line 222
    .line 223
    check-cast v3, Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v2}, Lo/ak/a$a;->a()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-virtual {p2, v3, v4}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 234
    .line 235
    .line 236
    new-array v3, v6, [Ljava/lang/Object;

    .line 237
    .line 238
    aput-object v2, v3, v0

    .line 239
    .line 240
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    const v5, 0x1ab1b4bb

    .line 245
    .line 246
    .line 247
    const v7, -0x1ab1b4bb

    .line 248
    .line 249
    .line 250
    invoke-static {v3, v5, v7, v4}, Lo/ak/a$a;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    check-cast v3, Lo/en/h;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 255
    .line 256
    if-eqz v3, :cond_2

    .line 257
    .line 258
    sget v3, Lo/ak/a;->h:I

    .line 259
    .line 260
    add-int/lit8 v3, v3, 0x1b

    .line 261
    .line 262
    rem-int/lit16 v4, v3, 0x80

    .line 263
    .line 264
    sput v4, Lo/ak/a;->g:I

    .line 265
    .line 266
    rem-int/2addr v3, v1

    .line 267
    const-string v1, "\u0006\u0004\u35f9\u35f9\u0005\u000c\u000e\u001a\u3601\u3601\u0002\u001d\u35ec\u35ec"

    .line 268
    .line 269
    if-eqz v3, :cond_1

    .line 270
    .line 271
    :try_start_2
    invoke-static {p1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    mul-int/lit8 v3, v3, 0x4

    .line 276
    .line 277
    int-to-byte v3, v3

    .line 278
    invoke-static {p1}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    const/16 v4, 0x29

    .line 283
    .line 284
    rem-int/2addr v4, p1

    .line 285
    new-array p1, v6, [Ljava/lang/Object;

    .line 286
    .line 287
    invoke-static {v3, v4, v1, p1}, Lo/ak/a;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    aget-object p1, p1, v0

    .line 291
    .line 292
    check-cast p1, Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    new-array v1, v6, [Ljava/lang/Object;

    .line 299
    .line 300
    aput-object v2, v1, v0

    .line 301
    .line 302
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    invoke-static {v1, v5, v7, v0}, Lo/ak/a$a;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Lo/en/h;

    .line 311
    .line 312
    :goto_1
    invoke-static {v0}, Lo/ak/e;->e(Lo/en/h;)Lo/et/a;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {p2, p1, v0}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 317
    .line 318
    .line 319
    goto :goto_2

    .line 320
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    add-int/lit8 v3, v3, 0x3

    .line 325
    .line 326
    int-to-byte v3, v3

    .line 327
    invoke-static {p1}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    add-int/lit8 p1, p1, 0xe

    .line 332
    .line 333
    new-array v4, v6, [Ljava/lang/Object;

    .line 334
    .line 335
    invoke-static {v3, p1, v1, v4}, Lo/ak/a;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    aget-object p1, v4, v0

    .line 339
    .line 340
    check-cast p1, Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    new-array v1, v6, [Ljava/lang/Object;

    .line 347
    .line 348
    aput-object v2, v1, v0

    .line 349
    .line 350
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    invoke-static {v1, v5, v7, v0}, Lo/ak/a$a;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Lo/en/h;

    .line 359
    .line 360
    goto :goto_1

    .line 361
    :cond_2
    :goto_2
    return-void

    .line 362
    :cond_3
    new-instance p1, Lo/ak/b$e;

    .line 363
    .line 364
    new-instance p2, Lo/bw/a;

    .line 365
    .line 366
    sget-object v0, Lfr/antelop/sdk/AntelopErrorCode;->InternalError:Lfr/antelop/sdk/AntelopErrorCode;

    .line 367
    .line 368
    invoke-direct {p2, v0}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    .line 369
    .line 370
    .line 371
    invoke-direct {p1, p2}, Lo/ak/b$e;-><init>(Lo/bw/a;)V

    .line 372
    .line 373
    .line 374
    throw p1

    .line 375
    :cond_4
    new-instance p1, Lo/ak/b$e;

    .line 376
    .line 377
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p2

    .line 381
    check-cast p2, Lo/bw/a;

    .line 382
    .line 383
    invoke-direct {p1, p2}, Lo/ak/b$e;-><init>(Lo/bw/a;)V

    .line 384
    .line 385
    .line 386
    throw p1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 387
    :catch_0
    new-instance p1, Lo/ak/b$e;

    .line 388
    .line 389
    new-instance p2, Lo/bw/a;

    .line 390
    .line 391
    sget-object v0, Lfr/antelop/sdk/AntelopErrorCode;->InternalError:Lfr/antelop/sdk/AntelopErrorCode;

    .line 392
    .line 393
    invoke-direct {p2, v0}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    .line 394
    .line 395
    .line 396
    invoke-direct {p1, p2}, Lo/ak/b$e;-><init>(Lo/bw/a;)V

    .line 397
    .line 398
    .line 399
    throw p1
.end method

.method public final synthetic e(Lo/et/a;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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
    sget v0, Lo/ak/a;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x47

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ak/a;->h:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    invoke-static {p1}, Lo/ak/a;->a(Lo/et/a;)Lo/ak/a$d;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x1b

    .line 18
    .line 19
    div-int/lit8 v0, v0, 0x0

    .line 20
    .line 21
    :cond_1
    sget v0, Lo/ak/a;->g:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x5f

    .line 24
    .line 25
    rem-int/lit16 v1, v0, 0x80

    .line 26
    .line 27
    sput v1, Lo/ak/a;->h:I

    .line 28
    .line 29
    rem-int/lit8 v0, v0, 0x2

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_2
    const/4 p1, 0x0

    .line 35
    throw p1
.end method
