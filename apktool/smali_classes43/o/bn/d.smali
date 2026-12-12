.class public final Lo/bn/d;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/bn/d$d;
    }
.end annotation


# static fields
.field private static f:[I

.field private static g:[C

.field private static h:I

.field private static i:I

.field private static j:I

.field private static k:I

.field private static final l:[B

.field private static final m:I


# instance fields
.field private final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/bn/d;->p()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/bn/d;->j:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/bn/d;->k:I

    .line 9
    .line 10
    sput v0, Lo/bn/d;->h:I

    .line 11
    .line 12
    sput v1, Lo/bn/d;->i:I

    .line 13
    .line 14
    invoke-static {}, Lo/bn/d;->d()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v0}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 21
    .line 22
    .line 23
    sget v1, Lo/bn/d;->h:I

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x59

    .line 26
    .line 27
    rem-int/lit16 v2, v1, 0x80

    .line 28
    .line 29
    sput v2, Lo/bn/d;->i:I

    .line 30
    .line 31
    rem-int/lit8 v1, v1, 0x2

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    const/16 v1, 0x28

    .line 36
    .line 37
    div-int/2addr v1, v0

    .line 38
    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    shr-int/lit8 v1, v1, 0x10

    .line 13
    .line 14
    rsub-int/lit8 v1, v1, 0x10

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    new-array v3, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {v0, v1, v3}, Lo/bn/d;->m([II[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    aget-object v1, v3, v0

    .line 24
    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v3, 0x0

    .line 32
    const/16 v4, 0xb

    .line 33
    .line 34
    invoke-direct {p0, p1, v1, v3, v4}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 35
    .line 36
    .line 37
    new-array v1, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object p1, v1, v0

    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    long-to-int p1, v2

    .line 46
    const v0, 0x1fb8d4ba

    .line 47
    .line 48
    .line 49
    const v2, -0x1fb8d4ba

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0, v2, p1}, Lo/bn/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    int-to-long v0, p1

    .line 63
    iput-wide v0, p0, Lo/bn/d;->e:J

    .line 64
    .line 65
    const-wide/16 v2, -0x1

    .line 66
    .line 67
    cmp-long p1, v0, v2

    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    invoke-direct {p0}, Lo/bn/d;->k()J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    cmp-long p1, v2, v0

    .line 76
    .line 77
    if-lez p1, :cond_1

    .line 78
    .line 79
    invoke-direct {p0}, Lo/bn/d;->h()V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void

    nop

    .line 83
    :array_0
    .array-data 4
        0x2c138108
        -0x743f0f7f
        -0x25f41ce2
        0x70afa589
        -0x16c4c2db
        0x1a603c5c
        -0x139b05ce
        0x587644b8    # 1.0831E15f
    .end array-data
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Landroid/content/Context;

    .line 1
    sget v1, Lo/bn/d;->i:I

    add-int/lit8 v1, v1, 0x15

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/bn/d;->h:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v2, 0x14

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    .line 2
    :try_start_0
    new-array v1, v2, [I

    fill-array-data v1, :array_0

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v2

    const/16 v5, 0xa

    div-int/2addr v5, v2

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v1, v5, v2}, Lo/bn/d;->m([II[Ljava/lang/Object;)V

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lo/en/l;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    if-gez p0, :cond_3

    goto :goto_1

    :cond_1
    new-array v1, v2, [I

    fill-array-data v1, :array_1

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x27

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lo/bn/d;->m([II[Ljava/lang/Object;)V

    aget-object v0, v4, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lo/en/l;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-gez p0, :cond_3

    .line 3
    :goto_1
    sget p0, Lo/bn/d;->h:I

    add-int/lit8 p0, p0, 0xf

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lo/bn/d;->i:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_2

    move p0, v3

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    .line 4
    throw p0

    :cond_3
    :goto_2
    :try_start_1
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    move v3, p0

    goto :goto_3

    .line 5
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 6
    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :array_0
    .array-data 4
        -0x707d5a53
        0x3262a514
        0x1d6cb3ef
        0x7c543ec1
        -0x74804703
        0x5cf0ab2d
        0x14c6b3b2
        0x46f6968d
        0x51073046
        -0x1719af1d
        0x45177c7b
        -0x7578a194
        0x7f9dbb20
        0x6e20a46b
        0x4fc657b3
        0x554b282c
        -0x5d2a2d84
        -0x4da13535
        0x6129464e
        0x18e06ae6
    .end array-data

    :array_1
    .array-data 4
        -0x707d5a53
        0x3262a514
        0x1d6cb3ef
        0x7c543ec1
        -0x74804703
        0x5cf0ab2d
        0x14c6b3b2
        0x46f6968d
        0x51073046
        -0x1719af1d
        0x45177c7b
        -0x7578a194
        0x7f9dbb20
        0x6e20a46b
        0x4fc657b3
        0x554b282c
        -0x5d2a2d84
        -0x4da13535
        0x6129464e
        0x18e06ae6
    .end array-data
.end method

.method public static synthetic d([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, 0x18e

    mul-int/lit16 v1, p2, -0x18c

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p3

    or-int v3, v1, v2

    not-int v3, v3

    or-int/2addr v1, p2

    not-int v1, v1

    or-int/2addr v3, v1

    or-int/2addr v2, p2

    not-int v2, v2

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, -0x18d

    add-int/2addr v0, v2

    mul-int/lit16 v2, v1, -0x18d

    add-int/2addr v0, v2

    or-int/2addr p3, v1

    not-int p2, p2

    or-int/2addr p1, p2

    not-int p1, p1

    or-int/2addr p1, p3

    mul-int/lit16 p1, p1, 0x18d

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    .line 1
    invoke-static {p0}, Lo/bn/d;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lo/bn/d;->l([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static d()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x12

    .line 10
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lo/bn/d;->f:[I

    const/16 v0, 0x16e

    new-array v0, v0, [C

    fill-array-data v0, :array_1

    sput-object v0, Lo/bn/d;->g:[C

    return-void

    :array_0
    .array-data 4
        -0x5ea4a2fc
        0x1fa864b2
        0x3bcdbe2b
        -0x125f05b3
        0x32123017
        0x539c76
        0x38d24978
        -0x1a8b13e9
        0x4f4880e7
        0x7504f94e
        -0x24ca82fc
        -0x1fbae2e6
        0x6a02bc63
        0x496e5480    # 976200.0f
        0x2dcbc83c
        0xdcb119f
        -0x3d2cc44a
        -0x1735f9f3
    .end array-data

    :array_1
    .array-data 2
        0x5eacs
        0x5e55s
        0x5e52s
        0x5e5as
        0x5e55s
        0x5e53s
        0x5e6ds
        0x5e65s
        0x5e55s
        0x5e5cs
        0x5e56s
        0x5e57s
        0x5e6ds
        0x5e55s
        0x5e35s
        0x5e3cs
        0x5e36s
        0x5e37s
        0x5e3ds
        0x5e34s
        0x5e2as
        0x5e34s
        0x5e36s
        0x5e2fs
        0x5e35s
        0x5e3ds
        0x5e32s
        0x5e31s
        0x5e33s
        0x5e31s
        0x5e56s
        0x5e7bs
        0x5e58s
        0x5e34s
        0x5e30s
        0x5e38s
        0x5e3bs
        0x5e39s
        0x5e5ds
        0x5e62s
        0x5e52s
        0x5e54s
        0x5e55s
        0x5e58s
        0x5e5bs
        0x5e54s
        0x5e60s
        0x5e70s
        0x5e6ds
        0x5e70s
        0x5e7bs
        0x5e67s
        0x5e4cs
        0x5e50s
        0x5e52s
        0x5e56s
        0x5e54s
        0x5e48s
        0x5e63s
        0x5e68s
        0x5e57s
        0x5e4es
        0x5e5ds
        0x5e79s
        0x5e5cs
        0x5e34s
        0x5e30s
        0x5e38s
        0x5e3fs
        0x5e36s
        0x5e30s
        0x5e37s
        0x5e5cs
        0x5e65s
        0x5e53s
        0x5e51s
        0x5e49s
        0x5e5fs
        0x5e79s
        0x5e5cs
        0x5e34s
        0x5e30s
        0x5e38s
        0x5e34s
        0x5e31s
        0x5e32s
        0x5e34s
        0x5e33s
        0x5e2as
        0x5e35s
        0x5e36s
        0x5e31s
        0x5e57s
        0x5e6bs
        0x5e52s
        0x5e4cs
        0x5e53s
        0x5e59s
        0x5e59s
        0x5e52s
        0x5e5es
        0x5e79s
        0x5e5cs
        0x5e34s
        0x5e30s
        0x5e38s
        0x5e34s
        0x5e29s
        0x5e2bs
        0x5e35s
        0x5e5ds
        0x5e6bs
        0x5e52s
        0x5e4cs
        0x5e53s
        0x5e59s
        0x5e59s
        0x5e52s
        0x5e60s
        0x5e6ds
        0x5ea8s
        0x5e55s
        0x5e4fs
        0x5e5ds
        0x5e63s
        0x5e4ds
        0x5e46s
        0x5e48s
        0x5e4bs
        0x5e44s
        0x5e56s
        0x5e62s
        0x5e4fs
        0x5e54s
        0x5e5ds
        0x5e48s
        0x5e4as
        0x5e79s
        0x5e95s
        0x5e95s
        0x5e75s
        0x5e52s
        0x5e52s
        0x5e4es
        0x5e52s
        0x5e54s
        0x5e4fs
        0x5e46s
        0x5e71s
        0x5e6es
        0x5e4es
        0x5e55s
        0x5e4bs
        0x5e4cs
        0x5e79s
        0x5e8cs
        0x5e8cs
        0x5eabs
        0x5e55s
        0x5e59s
        0x5e5es
        0x5e58s
        0x5e55s
        0x5e5bs
        0x5e60s
        0x5e96s
        0x5e31s
        0x5e39s
        0x5e35s
        0x5e26s
        0x5e28s
        0x5e32s
        0x5e38s
        0x5e94s
        0x5e2as
        0x5e2cs
        0x5e2as
        0x5e2fs
        0x5e36s
        0x5e2es
        0x5e28s
        0x5e33s
        0x5e31s
        0x5e27s
        0x5e31s
        0x5e36s
        0x5e30s
        0x5e33s
        0x5e39s
        0x5e2es
        0x5ee6s
        0x5edfs
        0x5eb5s
        0x5eb2s
        0x5ebas
        0x5eccs
        0x5eb6s
        0x5e90s
        0x5e99s
        0x5e94s
        0x5e8ds
        0x5e92s
        0x5e97s
        0x5e95s
        0x5e90s
        0x5e97s
        0x5e9bs
        0x5e93s
        0x5e97s
        0x5eees
        0x5ed3s
        0x5ed3s
        0x5eb9s
        0x5e90s
        0x5e92s
        0x5e90s
        0x5e8cs
        0x5e94s
        0x5e9as
        0x5e93s
        0x5e90s
        0x5ebcs
        0x5ebds
        0x5e94s
        0x5e95s
        0x5e90s
        0x5e8cs
        0x5e97s
        0x5e96s
        0x5eb6s
        0x5eb9s
        0x5e90s
        0x5e92s
        0x5e90s
        0x5e95s
        0x5e9cs
        0x5e94s
        0x5e8es
        0x5e99s
        0x5e97s
        0x5e8ds
        0x5eb4s
        0x5ed8s
        0x5ed8s
        0x5eb9s
        0x5e90s
        0x5e92s
        0x5e90s
        0x5e95s
        0x5e9cs
        0x5e94s
        0x5e8es
        0x5e99s
        0x5e97s
        0x5e9ds
        0x5ea2s
        0x5e9cs
        0x5e9ds
        0x5e95s
        0x5ee1s
        0x5e8es
        0x5e04s
        0x5ff2s
        0x5ff2s
        0x5ff2s
        0x5ff8s
        0x5ff4s
        0x5e09s
        0x5e16s
        0x5e16s
        0x5e04s
        0x5ff0s
        0x5ff5s
        0x5ff5s
        0x5ff4s
        0x5e08s
        0x5e1es
        0x5e0fs
        0x5ff5s
        0x5ff2s
        0x5ffas
        0x5e0cs
        0x5ff6s
        0x5fd0s
        0x5fd9s
        0x5fd4s
        0x5fcds
        0x5fd2s
        0x5fd7s
        0x5fd5s
        0x5fd0s
        0x5fd7s
        0x5fdbs
        0x5fd3s
        0x5fd7s
        0x5fffs
        0x5e02s
        0x5ff3s
        0x5e0fs
        0x5e07s
        0x5ff5s
        0x5ffas
        0x5ff5s
        0x5fees
        0x5e09s
        0x5ff9s
        0x5fd0s
        0x5fd2s
        0x5fd0s
        0x5fd5s
        0x5fdcs
        0x5fd4s
        0x5fces
        0x5fd9s
        0x5fd7s
        0x5fcds
        0x5fd7s
        0x5fdcs
        0x5fd6s
        0x5fd9s
        0x5fdfs
        0x5fd4s
        0x5ff4s
        0x5e08s
        0x5ff0s
        0x5fees
        0x5ff2s
        0x5e0ds
        0x5e1bs
        0x5e1bs
        0x5e04s
        0x5ff5s
        0x5ffas
        0x5ff6s
        0x5ff6s
        0x5ff2s
        0x5ec6s
        0x5e91s
        0x5e8es
        0x5e94s
        0x5ebfs
        0x5ed3s
        0x5ed3s
        0x5eb7s
        0x5e92s
        0x5e97s
        0x5e95s
        0x5e94s
        0x5eb8s
        0x5ebcs
        0x5e9as
        0x5e92s
        0x5e92s
        0x5e96s
        0x5e96s
        0x5e9as
        0x5ebcs
        0x5ed8s
        0x5ed8s
        0x5eb2s
        0x5e8bs
        0x5e8es
        0x5e8fs
        0x5e8ds
        0x5e90s
        0x5ea6s
    .end array-data
.end method

.method private h()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0000\u0001\u0000\u0000\u0001\u0000\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0000\u0000\u0001\u0000\u0001\u0001\u0000"

    .line 11
    .line 12
    const/16 v3, 0x4c

    .line 13
    .line 14
    const/16 v4, 0xc0

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/16 v6, 0x104

    .line 18
    .line 19
    filled-new-array {v6, v3, v4, v5}, [I

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x1

    .line 24
    new-array v6, v4, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {v4, v2, v3, v6}, Lo/bn/d;->n(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    aget-object v2, v6, v5

    .line 30
    .line 31
    check-cast v2, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-wide v2, p0, Lo/bn/d;->e:J

    .line 41
    .line 42
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_1

    .line 61
    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_1
    const/16 v3, 0x8

    .line 65
    .line 66
    new-array v3, v3, [I

    .line 67
    .line 68
    fill-array-data v3, :array_0

    .line 69
    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    invoke-static {v5, v6, v6}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    cmpl-float v6, v7, v6

    .line 77
    .line 78
    add-int/lit8 v6, v6, 0xd

    .line 79
    .line 80
    new-array v7, v4, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {v3, v6, v7}, Lo/bn/d;->m([II[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    aget-object v3, v7, v5

    .line 86
    .line 87
    check-cast v3, Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 98
    .line 99
    .line 100
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    if-eqz v6, :cond_2

    .line 102
    .line 103
    sget v6, Lo/bn/d;->h:I

    .line 104
    .line 105
    add-int/lit8 v6, v6, 0x7b

    .line 106
    .line 107
    rem-int/lit16 v6, v6, 0x80

    .line 108
    .line 109
    sput v6, Lo/bn/d;->i:I

    .line 110
    .line 111
    :try_start_1
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 112
    .line 113
    .line 114
    move-result-wide v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    sget v3, Lo/bn/d;->i:I

    .line 116
    .line 117
    add-int/lit8 v3, v3, 0x21

    .line 118
    .line 119
    rem-int/lit16 v3, v3, 0x80

    .line 120
    .line 121
    sput v3, Lo/bn/d;->h:I

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catchall_0
    move-exception v1

    .line 125
    goto :goto_3

    .line 126
    :cond_2
    const-wide/16 v6, 0x0

    .line 127
    .line 128
    :goto_1
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 129
    .line 130
    .line 131
    const-string v1, "\u0000\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001"

    .line 132
    .line 133
    const/16 v3, 0xad

    .line 134
    .line 135
    const/16 v8, 0x66

    .line 136
    .line 137
    const/16 v9, 0x11

    .line 138
    .line 139
    filled-new-array {v3, v9, v8, v5}, [I

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    new-array v8, v4, [Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static {v4, v1, v3, v8}, Lo/bn/d;->n(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    aget-object v1, v8, v5

    .line 149
    .line 150
    check-cast v1, Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    new-instance v3, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const/16 v8, 0xa

    .line 162
    .line 163
    new-array v8, v8, [I

    .line 164
    .line 165
    fill-array-data v8, :array_1

    .line 166
    .line 167
    .line 168
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    shr-int/lit8 v10, v10, 0x16

    .line 173
    .line 174
    add-int/2addr v10, v9

    .line 175
    new-array v4, v4, [Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static {v8, v10, v4}, Lo/bn/d;->m([II[Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    aget-object v4, v4, v5

    .line 181
    .line 182
    check-cast v4, Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v0, v1, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_3
    :goto_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :goto_3
    if-eqz v0, :cond_4

    .line 213
    .line 214
    :try_start_3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :catchall_1
    move-exception v0

    .line 219
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    :cond_4
    :goto_4
    throw v1

    nop

    .line 223
    :array_0
    .array-data 4
        0x7a184a85
        -0x73d9d5fb
        0x2bcaa068
        0x377285c5
        0x1aba5ab0
        -0x3285fd63
        -0x7c3ea1a4
        -0x5d061997
    .end array-data

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    :array_1
    .array-data 4
        0x7a184a85
        -0x73d9d5fb
        0x2bcaa068
        0x377285c5
        0x1aba5ab0
        -0x3285fd63
        0x45b24a5d
        -0x1c80da31
        0x1ad7d562
        0x1fccfbaa
    .end array-data
.end method

.method private k()J
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    const-string v1, "\u0000\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001"

    .line 6
    .line 7
    const/16 v2, 0x11

    .line 8
    .line 9
    const/16 v3, 0x66

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/16 v5, 0xad

    .line 13
    .line 14
    filled-new-array {v5, v2, v3, v4}, [I

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x1

    .line 19
    new-array v5, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v3, v1, v2, v5}, Lo/bn/d;->n(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    aget-object v1, v5, v4

    .line 25
    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Landroid/database/DatabaseUtils;->queryNumEntries(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    sget v4, Lo/bn/d;->i:I

    .line 40
    .line 41
    add-int/lit8 v4, v4, 0xf

    .line 42
    .line 43
    rem-int/lit16 v5, v4, 0x80

    .line 44
    .line 45
    sput v5, Lo/bn/d;->h:I

    .line 46
    .line 47
    rem-int/lit8 v4, v4, 0x2

    .line 48
    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 56
    .line 57
    .line 58
    throw v3

    .line 59
    :cond_2
    :goto_1
    sget v0, Lo/bn/d;->h:I

    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x35

    .line 62
    .line 63
    rem-int/lit16 v4, v0, 0x80

    .line 64
    .line 65
    sput v4, Lo/bn/d;->i:I

    .line 66
    .line 67
    rem-int/lit8 v0, v0, 0x2

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    return-wide v1

    .line 72
    :cond_3
    throw v3

    .line 73
    :catchall_0
    move-exception v1

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    :try_start_1
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catchall_1
    move-exception v0

    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_2
    throw v1
.end method

.method private static synthetic l([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "\u0000\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v3, p0, v2

    .line 7
    .line 8
    check-cast v3, Lo/bn/d;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    aget-object v5, p0, v4

    .line 12
    .line 13
    check-cast v5, Landroid/content/Context;

    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    aget-object v7, p0, v6

    .line 17
    .line 18
    check-cast v7, Lo/ea/a;

    .line 19
    .line 20
    const/4 v8, 0x3

    .line 21
    aget-object v9, p0, v8

    .line 22
    .line 23
    check-cast v9, Lo/bn/a;

    .line 24
    .line 25
    :try_start_0
    invoke-static {v7}, Lo/bn/c;->a(Lo/ea/a;)Lo/et/a;

    .line 26
    .line 27
    .line 28
    move-result-object v11
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    sget v12, Lo/bn/d;->i:I

    .line 30
    .line 31
    add-int/lit8 v12, v12, 0x31

    .line 32
    .line 33
    rem-int/lit16 v12, v12, 0x80

    .line 34
    .line 35
    sput v12, Lo/bn/d;->h:I

    .line 36
    .line 37
    new-instance v12, Lo/de/b;

    .line 38
    .line 39
    invoke-direct {v12, v5}, Lo/de/b;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    new-array v5, v4, [Ljava/lang/Object;

    .line 43
    .line 44
    aput-object v11, v5, v2

    .line 45
    .line 46
    invoke-static {v11}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    const v13, -0x64320c35

    .line 51
    .line 52
    .line 53
    const v14, 0x64320c3a

    .line 54
    .line 55
    .line 56
    invoke-static {v5, v13, v14, v11}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v12, v5}, Lo/de/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    new-instance v11, Landroid/content/ContentValues;

    .line 67
    .line 68
    invoke-direct {v11}, Landroid/content/ContentValues;-><init>()V

    .line 69
    .line 70
    .line 71
    const v12, 0x7a184a85

    .line 72
    .line 73
    .line 74
    const v13, -0x73d9d5fb

    .line 75
    .line 76
    .line 77
    const v14, -0x359db61a    # -3707513.5f

    .line 78
    .line 79
    .line 80
    const v15, 0x5e3f75f1

    .line 81
    .line 82
    .line 83
    move/from16 v16, v6

    .line 84
    .line 85
    filled-new-array {v12, v13, v14, v15}, [I

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 90
    .line 91
    .line 92
    move-result v17

    .line 93
    const/16 v12, 0x8

    .line 94
    .line 95
    shr-int/lit8 v17, v17, 0x8

    .line 96
    .line 97
    const/16 v18, 0x6

    .line 98
    .line 99
    add-int/lit8 v13, v17, 0x6

    .line 100
    .line 101
    new-array v14, v4, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {v6, v13, v14}, Lo/bn/d;->m([II[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    aget-object v6, v14, v2

    .line 107
    .line 108
    check-cast v6, Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    new-array v13, v4, [Ljava/lang/Object;

    .line 115
    .line 116
    aput-object v7, v13, v2

    .line 117
    .line 118
    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    const v15, 0x51dfc827

    .line 123
    .line 124
    .line 125
    const v10, -0x51dfc80f

    .line 126
    .line 127
    .line 128
    invoke-static {v13, v15, v10, v14}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    check-cast v10, Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v11, v6, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const/16 v6, 0x9d

    .line 138
    .line 139
    const/16 v10, 0x3e

    .line 140
    .line 141
    filled-new-array {v6, v12, v10, v8}, [I

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    new-array v8, v4, [Ljava/lang/Object;

    .line 146
    .line 147
    const-string v10, "\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0001"

    .line 148
    .line 149
    invoke-static {v4, v10, v6, v8}, Lo/bn/d;->n(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    aget-object v6, v8, v2

    .line 153
    .line 154
    check-cast v6, Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v11, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-array v5, v12, [I

    .line 164
    .line 165
    fill-array-data v5, :array_0

    .line 166
    .line 167
    .line 168
    const/16 v6, 0x30

    .line 169
    .line 170
    invoke-static {v6}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    rsub-int/lit8 v6, v6, 0x3d

    .line 175
    .line 176
    new-array v8, v4, [Ljava/lang/Object;

    .line 177
    .line 178
    invoke-static {v5, v6, v8}, Lo/bn/d;->m([II[Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    aget-object v5, v8, v2

    .line 182
    .line 183
    check-cast v5, Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    new-array v6, v4, [Ljava/lang/Object;

    .line 190
    .line 191
    aput-object v7, v6, v2

    .line 192
    .line 193
    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    const v8, 0x60ce33c7

    .line 198
    .line 199
    .line 200
    const v10, -0x60ce33be

    .line 201
    .line 202
    .line 203
    invoke-static {v6, v8, v10, v7}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    check-cast v6, Ljava/util/Date;

    .line 208
    .line 209
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    .line 210
    .line 211
    .line 212
    move-result-wide v6

    .line 213
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-virtual {v11, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 218
    .line 219
    .line 220
    const/16 v5, 0x62

    .line 221
    .line 222
    const/4 v6, 0x7

    .line 223
    const/16 v7, 0xa5

    .line 224
    .line 225
    filled-new-array {v7, v12, v5, v6}, [I

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    new-array v6, v4, [Ljava/lang/Object;

    .line 230
    .line 231
    const-string v7, "\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000"

    .line 232
    .line 233
    invoke-static {v2, v7, v5, v6}, Lo/bn/d;->n(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    aget-object v5, v6, v2

    .line 237
    .line 238
    check-cast v5, Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {v9}, Lo/bn/a;->b()I

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-virtual {v11, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    const/16 v6, 0x66

    .line 260
    .line 261
    const/16 v7, 0xad

    .line 262
    .line 263
    const/16 v8, 0x11

    .line 264
    .line 265
    :try_start_1
    filled-new-array {v7, v8, v6, v2}, [I

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    new-array v10, v4, [Ljava/lang/Object;

    .line 270
    .line 271
    invoke-static {v4, v1, v9, v10}, Lo/bn/d;->n(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    aget-object v9, v10, v2

    .line 275
    .line 276
    check-cast v9, Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    const/4 v10, 0x0

    .line 283
    invoke-virtual {v5, v9, v10, v11}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 284
    .line 285
    .line 286
    sget v9, Lo/bn/d;->h:I

    .line 287
    .line 288
    add-int/lit8 v9, v9, 0x6b

    .line 289
    .line 290
    rem-int/lit16 v9, v9, 0x80

    .line 291
    .line 292
    sput v9, Lo/bn/d;->i:I

    .line 293
    .line 294
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 295
    .line 296
    .line 297
    iget-wide v9, v3, Lo/bn/d;->e:J

    .line 298
    .line 299
    const-wide/16 v11, -0x1

    .line 300
    .line 301
    cmp-long v5, v9, v11

    .line 302
    .line 303
    if-nez v5, :cond_1

    .line 304
    .line 305
    const/16 v19, 0x0

    .line 306
    .line 307
    return-object v19

    .line 308
    :cond_1
    const/16 v19, 0x0

    .line 309
    .line 310
    invoke-direct {v3}, Lo/bn/d;->k()J

    .line 311
    .line 312
    .line 313
    move-result-wide v9

    .line 314
    iget-wide v11, v3, Lo/bn/d;->e:J

    .line 315
    .line 316
    cmp-long v5, v9, v11

    .line 317
    .line 318
    if-gtz v5, :cond_2

    .line 319
    .line 320
    return-object v19

    .line 321
    :cond_2
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 322
    .line 323
    .line 324
    move-result-object v20

    .line 325
    :try_start_2
    filled-new-array {v7, v8, v6, v2}, [I

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    new-array v5, v4, [Ljava/lang/Object;

    .line 330
    .line 331
    invoke-static {v4, v1, v3, v5}, Lo/bn/d;->n(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    aget-object v3, v5, v2

    .line 335
    .line 336
    check-cast v3, Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v21

    .line 342
    const v3, 0x5e3f75f1

    .line 343
    .line 344
    .line 345
    const v5, -0x359db61a    # -3707513.5f

    .line 346
    .line 347
    .line 348
    const v9, -0x73d9d5fb

    .line 349
    .line 350
    .line 351
    const v10, 0x7a184a85

    .line 352
    .line 353
    .line 354
    filled-new-array {v10, v9, v5, v3}, [I

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    invoke-static {v2, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    add-int/lit8 v3, v3, 0x6

    .line 363
    .line 364
    new-array v5, v4, [Ljava/lang/Object;

    .line 365
    .line 366
    invoke-static {v11, v3, v5}, Lo/bn/d;->m([II[Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    aget-object v3, v5, v2

    .line 370
    .line 371
    check-cast v3, Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    filled-new-array {v3}, [Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v22

    .line 381
    const/16 v3, 0xa

    .line 382
    .line 383
    new-array v3, v3, [I

    .line 384
    .line 385
    fill-array-data v3, :array_1

    .line 386
    .line 387
    .line 388
    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    rsub-int/lit8 v5, v5, 0x11

    .line 393
    .line 394
    new-array v9, v4, [Ljava/lang/Object;

    .line 395
    .line 396
    invoke-static {v3, v5, v9}, Lo/bn/d;->m([II[Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    aget-object v3, v9, v2

    .line 400
    .line 401
    check-cast v3, Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v27

    .line 407
    const-string v3, "\u0001"

    .line 408
    .line 409
    const/16 v5, 0xbe

    .line 410
    .line 411
    filled-new-array {v5, v4, v2, v4}, [I

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    new-array v9, v4, [Ljava/lang/Object;

    .line 416
    .line 417
    invoke-static {v2, v3, v5, v9}, Lo/bn/d;->n(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    aget-object v3, v9, v2

    .line 421
    .line 422
    check-cast v3, Ljava/lang/String;

    .line 423
    .line 424
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v28

    .line 428
    const/16 v23, 0x0

    .line 429
    .line 430
    const/16 v24, 0x0

    .line 431
    .line 432
    const/16 v25, 0x0

    .line 433
    .line 434
    const/16 v26, 0x0

    .line 435
    .line 436
    invoke-virtual/range {v20 .. v28}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 437
    .line 438
    .line 439
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 440
    move-object/from16 v5, v20

    .line 441
    .line 442
    if-eqz v3, :cond_4

    .line 443
    .line 444
    sget v9, Lo/bn/d;->i:I

    .line 445
    .line 446
    add-int/lit8 v9, v9, 0x9

    .line 447
    .line 448
    rem-int/lit16 v9, v9, 0x80

    .line 449
    .line 450
    sput v9, Lo/bn/d;->h:I

    .line 451
    .line 452
    :try_start_3
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 453
    .line 454
    .line 455
    move-result v9

    .line 456
    if-nez v9, :cond_3

    .line 457
    .line 458
    goto :goto_1

    .line 459
    :cond_3
    const v9, 0x5e3f75f1

    .line 460
    .line 461
    .line 462
    const v10, -0x359db61a    # -3707513.5f

    .line 463
    .line 464
    .line 465
    const v11, -0x73d9d5fb

    .line 466
    .line 467
    .line 468
    const v12, 0x7a184a85

    .line 469
    .line 470
    .line 471
    filled-new-array {v12, v11, v10, v9}, [I

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    invoke-static {v0}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    rsub-int/lit8 v13, v0, 0x6

    .line 480
    .line 481
    new-array v0, v4, [Ljava/lang/Object;

    .line 482
    .line 483
    invoke-static {v9, v13, v0}, Lo/bn/d;->m([II[Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    aget-object v0, v0, v2

    .line 487
    .line 488
    check-cast v0, Ljava/lang/String;

    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    filled-new-array {v7, v8, v6, v2}, [I

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    new-array v6, v4, [Ljava/lang/Object;

    .line 507
    .line 508
    invoke-static {v4, v1, v3, v6}, Lo/bn/d;->n(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    aget-object v1, v6, v2

    .line 512
    .line 513
    check-cast v1, Ljava/lang/String;

    .line 514
    .line 515
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    move/from16 v3, v18

    .line 520
    .line 521
    new-array v3, v3, [I

    .line 522
    .line 523
    fill-array-data v3, :array_2

    .line 524
    .line 525
    .line 526
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    .line 527
    .line 528
    .line 529
    move-result v6

    .line 530
    add-int/lit8 v6, v6, 0xb

    .line 531
    .line 532
    new-array v4, v4, [Ljava/lang/Object;

    .line 533
    .line 534
    invoke-static {v3, v6, v4}, Lo/bn/d;->m([II[Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    aget-object v2, v4, v2

    .line 538
    .line 539
    check-cast v2, Ljava/lang/String;

    .line 540
    .line 541
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    filled-new-array {v0}, [Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-virtual {v5, v1, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 550
    .line 551
    .line 552
    sget v0, Lo/bn/d;->h:I

    .line 553
    .line 554
    add-int/lit8 v0, v0, 0x2f

    .line 555
    .line 556
    rem-int/lit16 v1, v0, 0x80

    .line 557
    .line 558
    sput v1, Lo/bn/d;->i:I

    .line 559
    .line 560
    rem-int/lit8 v0, v0, 0x2

    .line 561
    .line 562
    if-eqz v0, :cond_5

    .line 563
    .line 564
    :cond_4
    :goto_1
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 565
    .line 566
    .line 567
    :goto_2
    const/16 v19, 0x0

    .line 568
    .line 569
    return-object v19

    .line 570
    :cond_5
    const/16 v19, 0x0

    .line 571
    .line 572
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 573
    .line 574
    .line 575
    throw v19

    .line 576
    :catchall_0
    move-exception v0

    .line 577
    :goto_3
    move-object v1, v0

    .line 578
    goto :goto_4

    .line 579
    :catchall_1
    move-exception v0

    .line 580
    move-object/from16 v5, v20

    .line 581
    .line 582
    goto :goto_3

    .line 583
    :goto_4
    if-eqz v5, :cond_6

    .line 584
    .line 585
    :try_start_4
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 586
    .line 587
    .line 588
    goto :goto_5

    .line 589
    :catchall_2
    move-exception v0

    .line 590
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 591
    .line 592
    .line 593
    :cond_6
    :goto_5
    throw v1

    .line 594
    :catchall_3
    move-exception v0

    .line 595
    move-object v1, v0

    .line 596
    if-eqz v5, :cond_7

    .line 597
    .line 598
    :try_start_5
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 599
    .line 600
    .line 601
    goto :goto_6

    .line 602
    :catchall_4
    move-exception v0

    .line 603
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 604
    .line 605
    .line 606
    :cond_7
    :goto_6
    throw v1

    .line 607
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 608
    .line 609
    .line 610
    goto :goto_2

    nop

    .line 611
    :array_0
    .array-data 4
        0x7a184a85
        -0x73d9d5fb
        0x2bcaa068
        0x377285c5
        0x1aba5ab0
        -0x3285fd63
        -0x7c3ea1a4
        -0x5d061997
    .end array-data

    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    :array_1
    .array-data 4
        0x7a184a85
        -0x73d9d5fb
        0x2bcaa068
        0x377285c5
        0x1aba5ab0
        -0x3285fd63
        -0x21117235
        -0x5ca5fe3c
        0x78dafd66
        0x42ffb609
    .end array-data

    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    :array_2
    .array-data 4
        0x7a184a85
        -0x73d9d5fb
        0x23811fbe    # 1.3999651E-17f
        0x2d54bfef
        0x1e758c4d    # 1.29992055E-20f
        0x2e29fc9d
    .end array-data
.end method

.method private static m([II[Ljava/lang/Object;)V
    .locals 25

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
    sget-object v9, Lo/bn/d;->f:[I

    .line 38
    .line 39
    const-string v10, "o"

    .line 40
    .line 41
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 42
    .line 43
    const/4 v14, 0x1

    .line 44
    const/4 v15, 0x0

    .line 45
    move/from16 v16, v8

    .line 46
    .line 47
    if-eqz v9, :cond_3

    .line 48
    .line 49
    array-length v8, v9

    .line 50
    new-array v5, v8, [I

    .line 51
    .line 52
    move v13, v15

    .line 53
    const/16 v17, 0x10

    .line 54
    .line 55
    :goto_1
    if-ge v13, v8, :cond_2

    .line 56
    .line 57
    aget v18, v9, v13

    .line 58
    .line 59
    :try_start_0
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v18

    .line 63
    new-array v12, v14, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object v18, v12, v15

    .line 66
    .line 67
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 68
    .line 69
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v19

    .line 73
    if-eqz v19, :cond_1

    .line 74
    .line 75
    move-object/from16 v21, v5

    .line 76
    .line 77
    move-object/from16 v5, v19

    .line 78
    .line 79
    move-object/from16 v19, v6

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 83
    .line 84
    .line 85
    move-result v19

    .line 86
    shr-int/lit8 v15, v19, 0x10

    .line 87
    .line 88
    rsub-int v15, v15, 0x7595

    .line 89
    .line 90
    int-to-char v15, v15

    .line 91
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 92
    .line 93
    .line 94
    move-result v19

    .line 95
    shr-int/lit8 v19, v19, 0x8

    .line 96
    .line 97
    move-object/from16 v21, v5

    .line 98
    .line 99
    add-int/lit8 v5, v19, 0xb

    .line 100
    .line 101
    move-object/from16 v19, v6

    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 105
    .line 106
    .line 107
    move-result v20

    .line 108
    move/from16 v22, v6

    .line 109
    .line 110
    rsub-int/lit8 v6, v20, 0xb

    .line 111
    .line 112
    invoke-static {v15, v5, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Ljava/lang/Class;

    .line 117
    .line 118
    const/4 v6, 0x1

    .line 119
    new-array v15, v6, [Ljava/lang/Class;

    .line 120
    .line 121
    aput-object v11, v15, v22

    .line 122
    .line 123
    invoke-virtual {v5, v10, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-interface {v14, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    :goto_2
    check-cast v5, Ljava/lang/reflect/Method;

    .line 131
    .line 132
    const/4 v6, 0x0

    .line 133
    invoke-virtual {v5, v6, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    aput v5, v21, v13

    .line 144
    .line 145
    add-int/lit8 v13, v13, 0x1

    .line 146
    .line 147
    move-object/from16 v6, v19

    .line 148
    .line 149
    move-object/from16 v5, v21

    .line 150
    .line 151
    const/4 v14, 0x1

    .line 152
    const/4 v15, 0x0

    .line 153
    goto :goto_1

    .line 154
    :cond_2
    move-object/from16 v21, v5

    .line 155
    .line 156
    move-object/from16 v9, v21

    .line 157
    .line 158
    :goto_3
    move-object/from16 v19, v6

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_3
    const/16 v17, 0x10

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :goto_4
    array-length v5, v9

    .line 165
    new-array v6, v5, [I

    .line 166
    .line 167
    sget-object v8, Lo/bn/d;->f:[I

    .line 168
    .line 169
    if-eqz v8, :cond_6

    .line 170
    .line 171
    sget v9, Lo/bn/d;->k:I

    .line 172
    .line 173
    add-int/lit8 v9, v9, 0xb

    .line 174
    .line 175
    rem-int/lit16 v9, v9, 0x80

    .line 176
    .line 177
    sput v9, Lo/bn/d;->j:I

    .line 178
    .line 179
    array-length v9, v8

    .line 180
    new-array v12, v9, [I

    .line 181
    .line 182
    const/4 v13, 0x0

    .line 183
    :goto_5
    if-ge v13, v9, :cond_5

    .line 184
    .line 185
    aget v14, v8, v13

    .line 186
    .line 187
    :try_start_1
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    move-object/from16 v21, v8

    .line 192
    .line 193
    const/4 v15, 0x1

    .line 194
    new-array v8, v15, [Ljava/lang/Object;

    .line 195
    .line 196
    const/16 v20, 0x0

    .line 197
    .line 198
    aput-object v14, v8, v20

    .line 199
    .line 200
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 201
    .line 202
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    if-eqz v15, :cond_4

    .line 207
    .line 208
    move/from16 v23, v9

    .line 209
    .line 210
    move-object/from16 v22, v11

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_4
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 214
    .line 215
    .line 216
    move-result v15

    .line 217
    const/16 v22, 0x0

    .line 218
    .line 219
    cmpl-float v15, v15, v22

    .line 220
    .line 221
    add-int/lit16 v15, v15, 0x7594

    .line 222
    .line 223
    int-to-char v15, v15

    .line 224
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 225
    .line 226
    .line 227
    move-result v23

    .line 228
    cmpl-float v22, v23, v22

    .line 229
    .line 230
    move/from16 v23, v9

    .line 231
    .line 232
    rsub-int/lit8 v9, v22, 0xb

    .line 233
    .line 234
    move-object/from16 v22, v11

    .line 235
    .line 236
    const/4 v11, 0x0

    .line 237
    invoke-static {v11, v11, v11, v11}, Landroid/graphics/Color;->argb(IIII)I

    .line 238
    .line 239
    .line 240
    move-result v20

    .line 241
    move/from16 v24, v11

    .line 242
    .line 243
    rsub-int/lit8 v11, v20, 0xb

    .line 244
    .line 245
    invoke-static {v15, v9, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    check-cast v9, Ljava/lang/Class;

    .line 250
    .line 251
    const/4 v15, 0x1

    .line 252
    new-array v11, v15, [Ljava/lang/Class;

    .line 253
    .line 254
    aput-object v22, v11, v24

    .line 255
    .line 256
    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 257
    .line 258
    .line 259
    move-result-object v15

    .line 260
    invoke-interface {v14, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    :goto_6
    check-cast v15, Ljava/lang/reflect/Method;

    .line 264
    .line 265
    const/4 v9, 0x0

    .line 266
    invoke-virtual {v15, v9, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    check-cast v8, Ljava/lang/Integer;

    .line 271
    .line 272
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 276
    aput v8, v12, v13

    .line 277
    .line 278
    add-int/lit8 v13, v13, 0x1

    .line 279
    .line 280
    sget v8, Lo/bn/d;->j:I

    .line 281
    .line 282
    add-int/lit8 v8, v8, 0x3f

    .line 283
    .line 284
    rem-int/lit16 v8, v8, 0x80

    .line 285
    .line 286
    sput v8, Lo/bn/d;->k:I

    .line 287
    .line 288
    move-object/from16 v8, v21

    .line 289
    .line 290
    move-object/from16 v11, v22

    .line 291
    .line 292
    move/from16 v9, v23

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_5
    move-object v8, v12

    .line 296
    :goto_7
    move-object/from16 v22, v11

    .line 297
    .line 298
    const/4 v11, 0x0

    .line 299
    goto :goto_8

    .line 300
    :cond_6
    move-object/from16 v21, v8

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :goto_8
    invoke-static {v8, v11, v6, v11, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 304
    .line 305
    .line 306
    iput v11, v4, Lo/d/o;->b:I

    .line 307
    .line 308
    :goto_9
    iget v3, v4, Lo/d/o;->b:I

    .line 309
    .line 310
    array-length v5, v0

    .line 311
    if-ge v3, v5, :cond_b

    .line 312
    .line 313
    aget v5, v0, v3

    .line 314
    .line 315
    shr-int/lit8 v8, v5, 0x10

    .line 316
    .line 317
    int-to-char v8, v8

    .line 318
    aput-char v8, v19, v11

    .line 319
    .line 320
    int-to-char v5, v5

    .line 321
    const/16 v18, 0x1

    .line 322
    .line 323
    aput-char v5, v19, v18

    .line 324
    .line 325
    add-int/lit8 v9, v3, 0x1

    .line 326
    .line 327
    aget v9, v0, v9

    .line 328
    .line 329
    shr-int/lit8 v9, v9, 0x10

    .line 330
    .line 331
    int-to-char v9, v9

    .line 332
    aput-char v9, v19, v16

    .line 333
    .line 334
    add-int/lit8 v3, v3, 0x1

    .line 335
    .line 336
    aget v3, v0, v3

    .line 337
    .line 338
    int-to-char v3, v3

    .line 339
    const/4 v10, 0x3

    .line 340
    aput-char v3, v19, v10

    .line 341
    .line 342
    shl-int/lit8 v8, v8, 0x10

    .line 343
    .line 344
    add-int/2addr v8, v5

    .line 345
    iput v8, v4, Lo/d/o;->a:I

    .line 346
    .line 347
    shl-int/lit8 v5, v9, 0x10

    .line 348
    .line 349
    add-int/2addr v5, v3

    .line 350
    iput v5, v4, Lo/d/o;->e:I

    .line 351
    .line 352
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 353
    .line 354
    .line 355
    sget v3, Lo/bn/d;->j:I

    .line 356
    .line 357
    add-int/lit8 v3, v3, 0x9

    .line 358
    .line 359
    rem-int/lit16 v3, v3, 0x80

    .line 360
    .line 361
    sput v3, Lo/bn/d;->k:I

    .line 362
    .line 363
    const/4 v3, 0x0

    .line 364
    :goto_a
    const-string v5, ""

    .line 365
    .line 366
    const-class v8, Ljava/lang/Object;

    .line 367
    .line 368
    move/from16 v9, v17

    .line 369
    .line 370
    if-ge v3, v9, :cond_8

    .line 371
    .line 372
    iget v9, v4, Lo/d/o;->a:I

    .line 373
    .line 374
    aget v11, v6, v3

    .line 375
    .line 376
    xor-int/2addr v9, v11

    .line 377
    iput v9, v4, Lo/d/o;->a:I

    .line 378
    .line 379
    invoke-static {v9}, Lo/d/o;->c(I)I

    .line 380
    .line 381
    .line 382
    move-result v9

    .line 383
    const/4 v11, 0x4

    .line 384
    :try_start_2
    new-array v12, v11, [Ljava/lang/Object;

    .line 385
    .line 386
    aput-object v4, v12, v10

    .line 387
    .line 388
    aput-object v4, v12, v16

    .line 389
    .line 390
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    const/16 v18, 0x1

    .line 395
    .line 396
    aput-object v9, v12, v18

    .line 397
    .line 398
    const/4 v11, 0x0

    .line 399
    aput-object v4, v12, v11

    .line 400
    .line 401
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 402
    .line 403
    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v13

    .line 407
    if-eqz v13, :cond_7

    .line 408
    .line 409
    move/from16 v21, v10

    .line 410
    .line 411
    const/4 v11, 0x4

    .line 412
    goto :goto_b

    .line 413
    :cond_7
    invoke-static {v11, v11}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 414
    .line 415
    .line 416
    move-result v13

    .line 417
    int-to-char v13, v13

    .line 418
    invoke-static {v5, v11, v11}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    rsub-int/lit8 v5, v5, 0xc

    .line 423
    .line 424
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 425
    .line 426
    .line 427
    move-result-wide v14

    .line 428
    const-wide/16 v23, -0x1

    .line 429
    .line 430
    cmp-long v11, v14, v23

    .line 431
    .line 432
    add-int/lit16 v11, v11, 0x1f1

    .line 433
    .line 434
    invoke-static {v13, v5, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    check-cast v5, Ljava/lang/Class;

    .line 439
    .line 440
    const/4 v11, -0x1

    .line 441
    int-to-byte v11, v11

    .line 442
    add-int/lit8 v13, v11, 0x1

    .line 443
    .line 444
    int-to-byte v13, v13

    .line 445
    int-to-byte v14, v13

    .line 446
    move/from16 v21, v10

    .line 447
    .line 448
    const/4 v15, 0x1

    .line 449
    new-array v10, v15, [Ljava/lang/Object;

    .line 450
    .line 451
    invoke-static {v11, v13, v14, v10}, Lo/bn/d;->o(BSS[Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    const/16 v20, 0x0

    .line 455
    .line 456
    aget-object v10, v10, v20

    .line 457
    .line 458
    check-cast v10, Ljava/lang/String;

    .line 459
    .line 460
    const/4 v11, 0x4

    .line 461
    new-array v13, v11, [Ljava/lang/Class;

    .line 462
    .line 463
    aput-object v8, v13, v20

    .line 464
    .line 465
    const/16 v18, 0x1

    .line 466
    .line 467
    aput-object v22, v13, v18

    .line 468
    .line 469
    aput-object v8, v13, v16

    .line 470
    .line 471
    aput-object v8, v13, v21

    .line 472
    .line 473
    invoke-virtual {v5, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 474
    .line 475
    .line 476
    move-result-object v13

    .line 477
    invoke-interface {v9, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    :goto_b
    check-cast v13, Ljava/lang/reflect/Method;

    .line 481
    .line 482
    const/4 v9, 0x0

    .line 483
    invoke-virtual {v13, v9, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    check-cast v5, Ljava/lang/Integer;

    .line 488
    .line 489
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 490
    .line 491
    .line 492
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 493
    iget v8, v4, Lo/d/o;->e:I

    .line 494
    .line 495
    iput v8, v4, Lo/d/o;->a:I

    .line 496
    .line 497
    iput v5, v4, Lo/d/o;->e:I

    .line 498
    .line 499
    add-int/lit8 v3, v3, 0x1

    .line 500
    .line 501
    move/from16 v10, v21

    .line 502
    .line 503
    const/16 v17, 0x10

    .line 504
    .line 505
    goto/16 :goto_a

    .line 506
    .line 507
    :cond_8
    move/from16 v21, v10

    .line 508
    .line 509
    const/4 v11, 0x4

    .line 510
    iget v3, v4, Lo/d/o;->a:I

    .line 511
    .line 512
    iget v9, v4, Lo/d/o;->e:I

    .line 513
    .line 514
    iput v9, v4, Lo/d/o;->a:I

    .line 515
    .line 516
    iput v3, v4, Lo/d/o;->e:I

    .line 517
    .line 518
    const/16 v17, 0x10

    .line 519
    .line 520
    aget v10, v6, v17

    .line 521
    .line 522
    xor-int/2addr v3, v10

    .line 523
    iput v3, v4, Lo/d/o;->e:I

    .line 524
    .line 525
    const/16 v10, 0x11

    .line 526
    .line 527
    aget v10, v6, v10

    .line 528
    .line 529
    xor-int/2addr v9, v10

    .line 530
    iput v9, v4, Lo/d/o;->a:I

    .line 531
    .line 532
    ushr-int/lit8 v10, v9, 0x10

    .line 533
    .line 534
    int-to-char v10, v10

    .line 535
    const/16 v20, 0x0

    .line 536
    .line 537
    aput-char v10, v19, v20

    .line 538
    .line 539
    int-to-char v9, v9

    .line 540
    const/16 v18, 0x1

    .line 541
    .line 542
    aput-char v9, v19, v18

    .line 543
    .line 544
    ushr-int/lit8 v9, v3, 0x10

    .line 545
    .line 546
    int-to-char v9, v9

    .line 547
    aput-char v9, v19, v16

    .line 548
    .line 549
    int-to-char v3, v3

    .line 550
    aput-char v3, v19, v21

    .line 551
    .line 552
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 553
    .line 554
    .line 555
    iget v3, v4, Lo/d/o;->b:I

    .line 556
    .line 557
    mul-int/lit8 v9, v3, 0x2

    .line 558
    .line 559
    const/16 v20, 0x0

    .line 560
    .line 561
    aget-char v10, v19, v20

    .line 562
    .line 563
    aput-char v10, v7, v9

    .line 564
    .line 565
    mul-int/lit8 v9, v3, 0x2

    .line 566
    .line 567
    const/16 v18, 0x1

    .line 568
    .line 569
    add-int/lit8 v9, v9, 0x1

    .line 570
    .line 571
    aget-char v10, v19, v18

    .line 572
    .line 573
    aput-char v10, v7, v9

    .line 574
    .line 575
    mul-int/lit8 v9, v3, 0x2

    .line 576
    .line 577
    add-int/lit8 v9, v9, 0x2

    .line 578
    .line 579
    aget-char v10, v19, v16

    .line 580
    .line 581
    aput-char v10, v7, v9

    .line 582
    .line 583
    mul-int/lit8 v3, v3, 0x2

    .line 584
    .line 585
    add-int/lit8 v3, v3, 0x3

    .line 586
    .line 587
    aget-char v9, v19, v21

    .line 588
    .line 589
    aput-char v9, v7, v3

    .line 590
    .line 591
    move/from16 v3, v16

    .line 592
    .line 593
    :try_start_3
    new-array v9, v3, [Ljava/lang/Object;

    .line 594
    .line 595
    const/16 v18, 0x1

    .line 596
    .line 597
    aput-object v4, v9, v18

    .line 598
    .line 599
    const/4 v3, 0x0

    .line 600
    aput-object v4, v9, v3

    .line 601
    .line 602
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 603
    .line 604
    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v12

    .line 608
    if-eqz v12, :cond_9

    .line 609
    .line 610
    move-object v3, v12

    .line 611
    const/4 v12, 0x2

    .line 612
    const/16 v17, 0x10

    .line 613
    .line 614
    const/16 v18, 0x1

    .line 615
    .line 616
    goto :goto_c

    .line 617
    :cond_9
    invoke-static {v3}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 618
    .line 619
    .line 620
    move-result-wide v12

    .line 621
    const-wide/16 v14, 0x0

    .line 622
    .line 623
    cmp-long v12, v12, v14

    .line 624
    .line 625
    int-to-char v12, v12

    .line 626
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 627
    .line 628
    .line 629
    move-result v13

    .line 630
    const/16 v17, 0x10

    .line 631
    .line 632
    shr-int/lit8 v13, v13, 0x10

    .line 633
    .line 634
    rsub-int/lit8 v13, v13, 0xb

    .line 635
    .line 636
    invoke-static {v5, v3, v3}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    rsub-int/lit8 v3, v5, 0x56

    .line 641
    .line 642
    invoke-static {v12, v13, v3}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    check-cast v3, Ljava/lang/Class;

    .line 647
    .line 648
    const-string v5, "k"

    .line 649
    .line 650
    const/4 v12, 0x2

    .line 651
    new-array v13, v12, [Ljava/lang/Class;

    .line 652
    .line 653
    const/16 v20, 0x0

    .line 654
    .line 655
    aput-object v8, v13, v20

    .line 656
    .line 657
    const/16 v18, 0x1

    .line 658
    .line 659
    aput-object v8, v13, v18

    .line 660
    .line 661
    invoke-virtual {v3, v5, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    invoke-interface {v10, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    :goto_c
    check-cast v3, Ljava/lang/reflect/Method;

    .line 669
    .line 670
    const/4 v5, 0x0

    .line 671
    invoke-virtual {v3, v5, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 672
    .line 673
    .line 674
    move/from16 v16, v12

    .line 675
    .line 676
    const/4 v11, 0x0

    .line 677
    goto/16 :goto_9

    .line 678
    .line 679
    :catchall_0
    move-exception v0

    .line 680
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    if-eqz v1, :cond_a

    .line 685
    .line 686
    throw v1

    .line 687
    :cond_a
    throw v0

    .line 688
    :cond_b
    new-instance v0, Ljava/lang/String;

    .line 689
    .line 690
    move/from16 v1, p1

    .line 691
    .line 692
    const/4 v11, 0x0

    .line 693
    invoke-direct {v0, v7, v11, v1}, Ljava/lang/String;-><init>([CII)V

    .line 694
    .line 695
    .line 696
    aput-object v0, p2, v11

    .line 697
    .line 698
    return-void
.end method

.method private static n(ZLjava/lang/String;[I[Ljava/lang/Object;)V
    .locals 30

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p1

    .line 2
    .line 3
    const v1, -0x257f5a6c

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, -0x7e022f39

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, -0x1435b8b7

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const v4, 0x6d818f1b

    .line 25
    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x2

    .line 33
    const/4 v7, 0x1

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    sget v8, Lo/bn/d;->k:I

    .line 37
    .line 38
    add-int/2addr v8, v7

    .line 39
    rem-int/lit16 v9, v8, 0x80

    .line 40
    .line 41
    sput v9, Lo/bn/d;->j:I

    .line 42
    .line 43
    rem-int/2addr v8, v6

    .line 44
    const-string v9, "ISO-8859-1"

    .line 45
    .line 46
    if-nez v8, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0, v9}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v0, v9}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 54
    .line 55
    .line 56
    throw v5

    .line 57
    :cond_2
    :goto_1
    check-cast v0, [B

    .line 58
    .line 59
    new-instance v8, Lo/d/h;

    .line 60
    .line 61
    invoke-direct {v8}, Lo/d/h;-><init>()V

    .line 62
    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    aget v10, p2, v9

    .line 66
    .line 67
    aget v11, p2, v7

    .line 68
    .line 69
    aget v12, p2, v6

    .line 70
    .line 71
    const/4 v13, 0x3

    .line 72
    aget v13, p2, v13

    .line 73
    .line 74
    sget-object v14, Lo/bn/d;->g:[C

    .line 75
    .line 76
    const-wide/16 v16, 0x0

    .line 77
    .line 78
    move/from16 v18, v6

    .line 79
    .line 80
    sget-object v19, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 81
    .line 82
    const/16 v20, 0x0

    .line 83
    .line 84
    const-string v6, ""

    .line 85
    .line 86
    if-eqz v14, :cond_7

    .line 87
    .line 88
    array-length v5, v14

    .line 89
    new-array v15, v5, [C

    .line 90
    .line 91
    move/from16 v21, v9

    .line 92
    .line 93
    :goto_2
    if-ge v9, v5, :cond_6

    .line 94
    .line 95
    sget v22, Lo/bn/d;->j:I

    .line 96
    .line 97
    add-int/lit8 v7, v22, 0x77

    .line 98
    .line 99
    move-object/from16 v22, v0

    .line 100
    .line 101
    rem-int/lit16 v0, v7, 0x80

    .line 102
    .line 103
    sput v0, Lo/bn/d;->k:I

    .line 104
    .line 105
    rem-int/lit8 v7, v7, 0x2

    .line 106
    .line 107
    if-nez v7, :cond_4

    .line 108
    .line 109
    aget-char v0, v14, v9

    .line 110
    .line 111
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    move-object/from16 v24, v0

    .line 116
    .line 117
    const/4 v7, 0x1

    .line 118
    new-array v0, v7, [Ljava/lang/Object;

    .line 119
    .line 120
    aput-object v24, v0, v21

    .line 121
    .line 122
    sget-object v7, Lo/b/a;->u:Ljava/util/Map;

    .line 123
    .line 124
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v24

    .line 128
    if-eqz v24, :cond_3

    .line 129
    .line 130
    move/from16 v26, v5

    .line 131
    .line 132
    move/from16 v25, v9

    .line 133
    .line 134
    move/from16 v29, v13

    .line 135
    .line 136
    move-object/from16 v27, v14

    .line 137
    .line 138
    move-object/from16 v28, v15

    .line 139
    .line 140
    move-object/from16 v5, v24

    .line 141
    .line 142
    move/from16 v24, v12

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_3
    invoke-static {v6}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v24

    .line 149
    const v25, 0xd442

    .line 150
    .line 151
    .line 152
    move/from16 v26, v5

    .line 153
    .line 154
    add-int v5, v24, v25

    .line 155
    .line 156
    int-to-char v5, v5

    .line 157
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 158
    .line 159
    .line 160
    move-result v24

    .line 161
    cmpl-float v24, v24, v20

    .line 162
    .line 163
    move/from16 v25, v9

    .line 164
    .line 165
    add-int/lit8 v9, v24, 0xc

    .line 166
    .line 167
    move/from16 v24, v12

    .line 168
    .line 169
    move/from16 v12, v21

    .line 170
    .line 171
    invoke-static {v12, v12}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 172
    .line 173
    .line 174
    move-result-wide v27

    .line 175
    cmp-long v12, v27, v16

    .line 176
    .line 177
    add-int/lit16 v12, v12, 0x22d

    .line 178
    .line 179
    invoke-static {v5, v9, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    check-cast v5, Ljava/lang/Class;

    .line 184
    .line 185
    const/4 v9, -0x1

    .line 186
    int-to-byte v12, v9

    .line 187
    add-int/lit8 v9, v12, 0x4

    .line 188
    .line 189
    int-to-byte v9, v9

    .line 190
    move-object/from16 v27, v14

    .line 191
    .line 192
    add-int/lit8 v14, v9, -0x3

    .line 193
    .line 194
    int-to-byte v14, v14

    .line 195
    move/from16 v29, v13

    .line 196
    .line 197
    move-object/from16 v28, v15

    .line 198
    .line 199
    const/4 v15, 0x1

    .line 200
    new-array v13, v15, [Ljava/lang/Object;

    .line 201
    .line 202
    invoke-static {v12, v9, v14, v13}, Lo/bn/d;->o(BSS[Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    const/16 v21, 0x0

    .line 206
    .line 207
    aget-object v9, v13, v21

    .line 208
    .line 209
    check-cast v9, Ljava/lang/String;

    .line 210
    .line 211
    new-array v12, v15, [Ljava/lang/Class;

    .line 212
    .line 213
    aput-object v19, v12, v21

    .line 214
    .line 215
    invoke-virtual {v5, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-interface {v7, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    :goto_3
    check-cast v5, Ljava/lang/reflect/Method;

    .line 223
    .line 224
    const/4 v7, 0x0

    .line 225
    invoke-virtual {v5, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Ljava/lang/Character;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 232
    .line 233
    .line 234
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 235
    aput-char v0, v28, v25

    .line 236
    .line 237
    move/from16 v9, v25

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_4
    move/from16 v26, v5

    .line 241
    .line 242
    move/from16 v25, v9

    .line 243
    .line 244
    move/from16 v24, v12

    .line 245
    .line 246
    move/from16 v29, v13

    .line 247
    .line 248
    move-object/from16 v27, v14

    .line 249
    .line 250
    move-object/from16 v28, v15

    .line 251
    .line 252
    aget-char v0, v27, v25

    .line 253
    .line 254
    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    const/4 v15, 0x1

    .line 259
    new-array v5, v15, [Ljava/lang/Object;

    .line 260
    .line 261
    const/4 v12, 0x0

    .line 262
    aput-object v0, v5, v12

    .line 263
    .line 264
    sget-object v0, Lo/b/a;->u:Ljava/util/Map;

    .line 265
    .line 266
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    if-eqz v7, :cond_5

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_5
    invoke-static {v6, v6, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    const v9, 0xd441

    .line 278
    .line 279
    .line 280
    sub-int/2addr v9, v7

    .line 281
    int-to-char v7, v9

    .line 282
    const/16 v9, 0x30

    .line 283
    .line 284
    invoke-static {v6, v9, v12, v12}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 285
    .line 286
    .line 287
    move-result v13

    .line 288
    rsub-int/lit8 v9, v13, 0xb

    .line 289
    .line 290
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 291
    .line 292
    .line 293
    move-result v12

    .line 294
    cmpl-float v12, v12, v20

    .line 295
    .line 296
    rsub-int v12, v12, 0x22d

    .line 297
    .line 298
    invoke-static {v7, v9, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    check-cast v7, Ljava/lang/Class;

    .line 303
    .line 304
    const/4 v9, -0x1

    .line 305
    int-to-byte v12, v9

    .line 306
    add-int/lit8 v9, v12, 0x4

    .line 307
    .line 308
    int-to-byte v9, v9

    .line 309
    add-int/lit8 v13, v9, -0x3

    .line 310
    .line 311
    int-to-byte v13, v13

    .line 312
    const/4 v15, 0x1

    .line 313
    new-array v14, v15, [Ljava/lang/Object;

    .line 314
    .line 315
    invoke-static {v12, v9, v13, v14}, Lo/bn/d;->o(BSS[Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    const/16 v21, 0x0

    .line 319
    .line 320
    aget-object v9, v14, v21

    .line 321
    .line 322
    check-cast v9, Ljava/lang/String;

    .line 323
    .line 324
    new-array v12, v15, [Ljava/lang/Class;

    .line 325
    .line 326
    aput-object v19, v12, v21

    .line 327
    .line 328
    invoke-virtual {v7, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    invoke-interface {v0, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 336
    .line 337
    const/4 v0, 0x0

    .line 338
    invoke-virtual {v7, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    check-cast v5, Ljava/lang/Character;

    .line 343
    .line 344
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 345
    .line 346
    .line 347
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 348
    aput-char v0, v28, v25

    .line 349
    .line 350
    add-int/lit8 v9, v25, 0x1

    .line 351
    .line 352
    :goto_5
    move-object/from16 v0, v22

    .line 353
    .line 354
    move/from16 v12, v24

    .line 355
    .line 356
    move/from16 v5, v26

    .line 357
    .line 358
    move-object/from16 v14, v27

    .line 359
    .line 360
    move-object/from16 v15, v28

    .line 361
    .line 362
    move/from16 v13, v29

    .line 363
    .line 364
    const/4 v7, 0x1

    .line 365
    const/16 v21, 0x0

    .line 366
    .line 367
    goto/16 :goto_2

    .line 368
    .line 369
    :cond_6
    move-object/from16 v28, v15

    .line 370
    .line 371
    move-object/from16 v14, v28

    .line 372
    .line 373
    :goto_6
    move-object/from16 v22, v0

    .line 374
    .line 375
    move/from16 v24, v12

    .line 376
    .line 377
    move/from16 v29, v13

    .line 378
    .line 379
    goto :goto_7

    .line 380
    :cond_7
    move-object/from16 v27, v14

    .line 381
    .line 382
    goto :goto_6

    .line 383
    :goto_7
    new-array v0, v11, [C

    .line 384
    .line 385
    const/4 v12, 0x0

    .line 386
    invoke-static {v14, v10, v0, v12, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 387
    .line 388
    .line 389
    if-eqz v22, :cond_e

    .line 390
    .line 391
    new-array v4, v11, [C

    .line 392
    .line 393
    iput v12, v8, Lo/d/h;->c:I

    .line 394
    .line 395
    const/4 v5, 0x0

    .line 396
    :goto_8
    iget v7, v8, Lo/d/h;->c:I

    .line 397
    .line 398
    if-ge v7, v11, :cond_d

    .line 399
    .line 400
    aget-byte v9, v22, v7

    .line 401
    .line 402
    const/4 v15, 0x1

    .line 403
    if-ne v9, v15, :cond_9

    .line 404
    .line 405
    aget-char v9, v0, v7

    .line 406
    .line 407
    move/from16 v10, v18

    .line 408
    .line 409
    :try_start_2
    new-array v12, v10, [Ljava/lang/Object;

    .line 410
    .line 411
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    aput-object v5, v12, v15

    .line 416
    .line 417
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    const/4 v9, 0x0

    .line 422
    aput-object v5, v12, v9

    .line 423
    .line 424
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 425
    .line 426
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    if-eqz v10, :cond_8

    .line 431
    .line 432
    goto :goto_9

    .line 433
    :cond_8
    invoke-static {v6, v9}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 434
    .line 435
    .line 436
    move-result v10

    .line 437
    rsub-int v10, v10, 0x7595

    .line 438
    .line 439
    int-to-char v10, v10

    .line 440
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 441
    .line 442
    .line 443
    move-result v13

    .line 444
    shr-int/lit8 v13, v13, 0x10

    .line 445
    .line 446
    add-int/lit8 v13, v13, 0xb

    .line 447
    .line 448
    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    .line 449
    .line 450
    .line 451
    move-result v14

    .line 452
    add-int/lit8 v14, v14, 0xb

    .line 453
    .line 454
    invoke-static {v10, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v10

    .line 458
    check-cast v10, Ljava/lang/Class;

    .line 459
    .line 460
    const-string v13, "s"

    .line 461
    .line 462
    const/4 v14, 0x2

    .line 463
    new-array v15, v14, [Ljava/lang/Class;

    .line 464
    .line 465
    aput-object v19, v15, v9

    .line 466
    .line 467
    const/16 v23, 0x1

    .line 468
    .line 469
    aput-object v19, v15, v23

    .line 470
    .line 471
    invoke-virtual {v10, v13, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 472
    .line 473
    .line 474
    move-result-object v10

    .line 475
    invoke-interface {v5, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    :goto_9
    check-cast v10, Ljava/lang/reflect/Method;

    .line 479
    .line 480
    const/4 v5, 0x0

    .line 481
    invoke-virtual {v10, v5, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    check-cast v9, Ljava/lang/Character;

    .line 486
    .line 487
    invoke-virtual {v9}, Ljava/lang/Character;->charValue()C

    .line 488
    .line 489
    .line 490
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 491
    aput-char v5, v4, v7

    .line 492
    .line 493
    goto :goto_b

    .line 494
    :cond_9
    aget-char v9, v0, v7

    .line 495
    .line 496
    const/4 v14, 0x2

    .line 497
    :try_start_3
    new-array v10, v14, [Ljava/lang/Object;

    .line 498
    .line 499
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    const/16 v23, 0x1

    .line 504
    .line 505
    aput-object v5, v10, v23

    .line 506
    .line 507
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    const/16 v21, 0x0

    .line 512
    .line 513
    aput-object v5, v10, v21

    .line 514
    .line 515
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 516
    .line 517
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    if-eqz v9, :cond_a

    .line 522
    .line 523
    goto :goto_a

    .line 524
    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 525
    .line 526
    .line 527
    move-result-wide v12

    .line 528
    cmp-long v9, v12, v16

    .line 529
    .line 530
    add-int/lit16 v9, v9, 0x7594

    .line 531
    .line 532
    int-to-char v9, v9

    .line 533
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 534
    .line 535
    .line 536
    move-result-wide v12

    .line 537
    cmp-long v12, v12, v16

    .line 538
    .line 539
    rsub-int/lit8 v12, v12, 0xc

    .line 540
    .line 541
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 542
    .line 543
    .line 544
    move-result v13

    .line 545
    shr-int/lit8 v13, v13, 0x10

    .line 546
    .line 547
    add-int/lit8 v13, v13, 0xb

    .line 548
    .line 549
    invoke-static {v9, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v9

    .line 553
    check-cast v9, Ljava/lang/Class;

    .line 554
    .line 555
    const-string/jumbo v12, "u"

    .line 556
    .line 557
    .line 558
    const/4 v14, 0x2

    .line 559
    new-array v13, v14, [Ljava/lang/Class;

    .line 560
    .line 561
    const/16 v21, 0x0

    .line 562
    .line 563
    aput-object v19, v13, v21

    .line 564
    .line 565
    const/16 v23, 0x1

    .line 566
    .line 567
    aput-object v19, v13, v23

    .line 568
    .line 569
    invoke-virtual {v9, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 570
    .line 571
    .line 572
    move-result-object v9

    .line 573
    invoke-interface {v5, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    :goto_a
    check-cast v9, Ljava/lang/reflect/Method;

    .line 577
    .line 578
    const/4 v5, 0x0

    .line 579
    invoke-virtual {v9, v5, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v9

    .line 583
    check-cast v9, Ljava/lang/Character;

    .line 584
    .line 585
    invoke-virtual {v9}, Ljava/lang/Character;->charValue()C

    .line 586
    .line 587
    .line 588
    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 589
    aput-char v5, v4, v7

    .line 590
    .line 591
    :goto_b
    iget v5, v8, Lo/d/h;->c:I

    .line 592
    .line 593
    aget-char v5, v4, v5

    .line 594
    .line 595
    const/4 v14, 0x2

    .line 596
    :try_start_4
    new-array v7, v14, [Ljava/lang/Object;

    .line 597
    .line 598
    const/16 v23, 0x1

    .line 599
    .line 600
    aput-object v8, v7, v23

    .line 601
    .line 602
    const/16 v21, 0x0

    .line 603
    .line 604
    aput-object v8, v7, v21

    .line 605
    .line 606
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 607
    .line 608
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v10

    .line 612
    if-eqz v10, :cond_b

    .line 613
    .line 614
    move-object/from16 v25, v0

    .line 615
    .line 616
    goto :goto_c

    .line 617
    :cond_b
    const/16 v10, 0x30

    .line 618
    .line 619
    invoke-static {v10}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 620
    .line 621
    .line 622
    move-result v12

    .line 623
    rsub-int/lit8 v12, v12, 0x30

    .line 624
    .line 625
    int-to-char v12, v12

    .line 626
    move/from16 v13, v20

    .line 627
    .line 628
    const/4 v14, 0x0

    .line 629
    invoke-static {v14, v13, v13}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 630
    .line 631
    .line 632
    move-result v15

    .line 633
    cmpl-float v15, v15, v13

    .line 634
    .line 635
    rsub-int/lit8 v15, v15, 0xa

    .line 636
    .line 637
    invoke-static {v6, v10, v14}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 638
    .line 639
    .line 640
    move-result v13

    .line 641
    rsub-int v13, v13, 0x11b

    .line 642
    .line 643
    invoke-static {v12, v15, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v12

    .line 647
    check-cast v12, Ljava/lang/Class;

    .line 648
    .line 649
    const/4 v13, -0x1

    .line 650
    int-to-byte v14, v13

    .line 651
    sget-object v15, Lo/bn/d;->l:[B

    .line 652
    .line 653
    array-length v15, v15

    .line 654
    int-to-byte v15, v15

    .line 655
    add-int/lit8 v10, v15, -0x4

    .line 656
    .line 657
    int-to-byte v10, v10

    .line 658
    move-object/from16 v25, v0

    .line 659
    .line 660
    const/4 v13, 0x1

    .line 661
    new-array v0, v13, [Ljava/lang/Object;

    .line 662
    .line 663
    invoke-static {v14, v15, v10, v0}, Lo/bn/d;->o(BSS[Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    const/16 v21, 0x0

    .line 667
    .line 668
    aget-object v0, v0, v21

    .line 669
    .line 670
    check-cast v0, Ljava/lang/String;

    .line 671
    .line 672
    const/4 v14, 0x2

    .line 673
    new-array v10, v14, [Ljava/lang/Class;

    .line 674
    .line 675
    const-class v13, Ljava/lang/Object;

    .line 676
    .line 677
    aput-object v13, v10, v21

    .line 678
    .line 679
    const/16 v23, 0x1

    .line 680
    .line 681
    aput-object v13, v10, v23

    .line 682
    .line 683
    invoke-virtual {v12, v0, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 684
    .line 685
    .line 686
    move-result-object v10

    .line 687
    invoke-interface {v9, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    :goto_c
    check-cast v10, Ljava/lang/reflect/Method;

    .line 691
    .line 692
    const/4 v0, 0x0

    .line 693
    invoke-virtual {v10, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 694
    .line 695
    .line 696
    sget v7, Lo/bn/d;->k:I

    .line 697
    .line 698
    add-int/lit8 v7, v7, 0x5

    .line 699
    .line 700
    rem-int/lit16 v7, v7, 0x80

    .line 701
    .line 702
    sput v7, Lo/bn/d;->j:I

    .line 703
    .line 704
    move-object/from16 v0, v25

    .line 705
    .line 706
    const/16 v18, 0x2

    .line 707
    .line 708
    const/16 v20, 0x0

    .line 709
    .line 710
    goto/16 :goto_8

    .line 711
    .line 712
    :catchall_0
    move-exception v0

    .line 713
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    if-eqz v1, :cond_c

    .line 718
    .line 719
    throw v1

    .line 720
    :cond_c
    throw v0

    .line 721
    :cond_d
    move-object v0, v4

    .line 722
    goto :goto_d

    .line 723
    :cond_e
    move-object/from16 v25, v0

    .line 724
    .line 725
    :goto_d
    if-lez v29, :cond_f

    .line 726
    .line 727
    new-array v1, v11, [C

    .line 728
    .line 729
    const/4 v12, 0x0

    .line 730
    invoke-static {v0, v12, v1, v12, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 731
    .line 732
    .line 733
    sub-int v2, v11, v29

    .line 734
    .line 735
    move/from16 v3, v29

    .line 736
    .line 737
    invoke-static {v1, v12, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 738
    .line 739
    .line 740
    invoke-static {v1, v3, v0, v12, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 741
    .line 742
    .line 743
    sget v1, Lo/bn/d;->j:I

    .line 744
    .line 745
    add-int/lit8 v1, v1, 0x15

    .line 746
    .line 747
    rem-int/lit16 v1, v1, 0x80

    .line 748
    .line 749
    sput v1, Lo/bn/d;->k:I

    .line 750
    .line 751
    goto :goto_e

    .line 752
    :cond_f
    const/4 v12, 0x0

    .line 753
    :goto_e
    if-eqz p0, :cond_11

    .line 754
    .line 755
    new-array v1, v11, [C

    .line 756
    .line 757
    iput v12, v8, Lo/d/h;->c:I

    .line 758
    .line 759
    :goto_f
    iget v2, v8, Lo/d/h;->c:I

    .line 760
    .line 761
    if-ge v2, v11, :cond_10

    .line 762
    .line 763
    sub-int v3, v11, v2

    .line 764
    .line 765
    const/4 v15, 0x1

    .line 766
    sub-int/2addr v3, v15

    .line 767
    aget-char v3, v0, v3

    .line 768
    .line 769
    aput-char v3, v1, v2

    .line 770
    .line 771
    add-int/lit8 v2, v2, 0x1

    .line 772
    .line 773
    iput v2, v8, Lo/d/h;->c:I

    .line 774
    .line 775
    goto :goto_f

    .line 776
    :cond_10
    move-object v0, v1

    .line 777
    :cond_11
    const/4 v15, 0x1

    .line 778
    if-lez v24, :cond_13

    .line 779
    .line 780
    sget v1, Lo/bn/d;->k:I

    .line 781
    .line 782
    add-int/2addr v1, v15

    .line 783
    rem-int/lit16 v2, v1, 0x80

    .line 784
    .line 785
    sput v2, Lo/bn/d;->j:I

    .line 786
    .line 787
    const/16 v18, 0x2

    .line 788
    .line 789
    rem-int/lit8 v1, v1, 0x2

    .line 790
    .line 791
    if-eqz v1, :cond_12

    .line 792
    .line 793
    iput v15, v8, Lo/d/h;->c:I

    .line 794
    .line 795
    goto :goto_10

    .line 796
    :cond_12
    const/4 v12, 0x0

    .line 797
    iput v12, v8, Lo/d/h;->c:I

    .line 798
    .line 799
    :goto_10
    iget v1, v8, Lo/d/h;->c:I

    .line 800
    .line 801
    if-ge v1, v11, :cond_13

    .line 802
    .line 803
    aget-char v2, v0, v1

    .line 804
    .line 805
    aget v3, p2, v18

    .line 806
    .line 807
    sub-int/2addr v2, v3

    .line 808
    int-to-char v2, v2

    .line 809
    aput-char v2, v0, v1

    .line 810
    .line 811
    add-int/lit8 v1, v1, 0x1

    .line 812
    .line 813
    iput v1, v8, Lo/d/h;->c:I

    .line 814
    .line 815
    goto :goto_10

    .line 816
    :cond_13
    new-instance v1, Ljava/lang/String;

    .line 817
    .line 818
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 819
    .line 820
    .line 821
    const/16 v21, 0x0

    .line 822
    .line 823
    aput-object v1, p3, v21

    .line 824
    .line 825
    return-void
.end method

.method private static o(BSS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p0, p0, 0x4

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x1

    sget-object v0, Lo/bn/d;->l:[B

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x6e

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p0

    goto :goto_2

    :cond_1
    move v3, p1

    move p1, p0

    move p0, v3

    move v3, v2

    :goto_1
    int-to-byte v4, p0

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 p1, p1, 0x1

    aget-byte v4, v0, p1

    move-object v5, v0

    move v0, p1

    move p1, v4

    move v4, v3

    move-object v3, v5

    :goto_2
    neg-int p1, p1

    add-int/2addr p0, p1

    move p1, v0

    move-object v0, v3

    move v3, v4

    goto :goto_1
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

    sput-object v0, Lo/bn/d;->l:[B

    const/16 v0, 0x2d

    sput v0, Lo/bn/d;->m:I

    return-void

    :array_0
    .array-data 1
        0x23t
        -0x18t
        0x4et
        -0x39t
    .end array-data
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lo/bn/a;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const/16 v1, 0x62

    const/4 v2, 0x7

    const/16 v3, 0xa5

    const/16 v4, 0x8

    .line 8
    filled-new-array {v3, v4, v1, v2}, [I

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v5, "\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000"

    invoke-static {v4, v5, v1, v3}, Lo/bn/d;->n(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v1, v3, v4

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lo/bn/a;->b()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 p2, 0x6

    .line 9
    new-array p2, p2, [I

    fill-array-data p2, :array_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    rsub-int/lit8 v1, v1, 0xb

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p2, v1, v3}, Lo/bn/d;->m([II[Ljava/lang/Object;)V

    aget-object p2, v3, v4

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p2

    .line 10
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    .line 12
    :try_start_0
    const-string v3, "\u0000\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001"

    const/16 v5, 0x11

    const/16 v6, 0x66

    const/16 v7, 0xad

    filled-new-array {v7, v5, v6, v4}, [I

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v2, v3, v5, v6}, Lo/bn/d;->n(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v2, v6, v4

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0, p2, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    sget p1, Lo/bn/d;->h:I

    add-int/lit8 p1, p1, 0x35

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/bn/d;->i:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    .line 14
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    return-void

    .line 15
    :cond_1
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    const/4 p1, 0x0

    throw p1

    :catchall_0
    move-exception p1

    if-eqz v1, :cond_2

    .line 16
    :try_start_1
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw p1

    nop

    :array_0
    .array-data 4
        0x7a184a85
        -0x73d9d5fb
        0x23811fbe    # 1.3999651E-17f
        0x2d54bfef
        0x73916e38
        0x23781e28
    .end array-data
.end method

.method public final c(Landroid/content/Context;[Lo/bn/a;II)Lo/bn/d$d;
    .locals 23
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Lo/bn/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p2

    move/from16 v1, p4

    .line 53
    const-string v2, "\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0001"

    const-string v3, "\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000"

    invoke-virtual/range {p0 .. p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const v13, 0x5e3f75f1

    const v14, 0x7a184a85

    const v15, -0x73d9d5fb

    const v5, -0x359db61a    # -3707513.5f

    .line 54
    :try_start_0
    filled-new-array {v14, v15, v5, v13}, [I

    move-result-object v6

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    add-int/lit8 v7, v7, 0x5

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v6, v7, v9}, Lo/bn/d;->m([II[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v7, v9, v6

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x7

    const/16 v10, 0x62

    const/16 v11, 0xa5

    const/16 v12, 0x8

    filled-new-array {v11, v12, v10, v9}, [I

    move-result-object v5

    new-array v13, v8, [Ljava/lang/Object;

    invoke-static {v6, v3, v5, v13}, Lo/bn/d;->n(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v5, v13, v6

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x3

    const/16 v14, 0x3e

    const/16 v15, 0x9d

    filled-new-array {v15, v12, v14, v13}, [I

    move-result-object v9

    new-array v13, v8, [Ljava/lang/Object;

    invoke-static {v8, v2, v9, v13}, Lo/bn/d;->n(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v9, v13, v6

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v7, v5, v9}, [Ljava/lang/String;

    move-result-object v5

    .line 55
    const-string v7, "\u0001\u0000\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0000"

    const/16 v9, 0xbf

    const/16 v13, 0x12

    filled-new-array {v9, v13, v6, v6}, [I

    move-result-object v9

    new-array v13, v8, [Ljava/lang/Object;

    invoke-static {v8, v7, v9, v13}, Lo/bn/d;->n(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v7, v13, v6

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    const v9, 0x3ba8b481

    const v13, 0x7d284e68

    const/16 v16, 0x0

    if-gtz v1, :cond_2

    const/4 v14, -0x1

    if-ne v1, v14, :cond_1

    .line 56
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_5

    .line 57
    :cond_1
    :goto_1
    sget v1, Lo/bn/d;->h:I

    add-int/lit8 v1, v1, 0x13

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/bn/d;->i:I

    move-object/from16 v1, v16

    goto :goto_3

    :cond_2
    if-gez p3, :cond_3

    .line 58
    :try_start_1
    invoke-static {}, Lo/en/g;->a()Z

    move v14, v6

    goto :goto_2

    :cond_3
    move/from16 v14, p3

    .line 59
    :goto_2
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    filled-new-array {v13, v9}, [I

    move-result-object v14

    invoke-static {v6}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v10

    neg-int v10, v10

    new-array v11, v8, [Ljava/lang/Object;

    invoke-static {v14, v10, v11}, Lo/bn/d;->m([II[Ljava/lang/Object;)V

    aget-object v10, v11, v6

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 60
    :goto_3
    array-length v10, v0

    new-array v10, v10, [Ljava/lang/String;

    .line 61
    new-instance v11, Ljava/lang/StringBuilder;

    const v14, 0x10e30fec

    const v15, 0x36bce8cc

    const v12, -0x49aa691f

    const v9, -0x49338242

    filled-new-array {v12, v9, v14, v15}, [I

    move-result-object v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    rsub-int/lit8 v12, v12, 0x5

    new-array v14, v8, [Ljava/lang/Object;

    invoke-static {v9, v12, v14}, Lo/bn/d;->m([II[Ljava/lang/Object;)V

    aget-object v9, v14, v6

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v9, v6

    .line 62
    :goto_4
    array-length v12, v0

    if-ge v9, v12, :cond_5

    .line 63
    aget-object v12, v0, v9

    invoke-virtual {v12}, Lo/bn/a;->b()I

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v9

    .line 64
    const-string v12, "\u0001"

    const/16 v14, 0x103

    filled-new-array {v14, v8, v6, v8}, [I

    move-result-object v14

    new-array v15, v8, [Ljava/lang/Object;

    invoke-static {v6, v12, v14, v15}, Lo/bn/d;->n(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v12, v15, v6

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    array-length v12, v0

    sub-int/2addr v12, v8

    if-ge v9, v12, :cond_4

    const v12, 0x3ba8b481

    .line 66
    filled-new-array {v13, v12}, [I

    move-result-object v14

    invoke-static {v6}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v15

    neg-int v15, v15

    new-array v12, v8, [Ljava/lang/Object;

    invoke-static {v14, v15, v12}, Lo/bn/d;->m([II[Ljava/lang/Object;)V

    aget-object v12, v12, v6

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_5
    const v0, -0x1db721a6

    const v9, -0x6a267a26

    .line 67
    filled-new-array {v0, v9}, [I

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v12

    const-wide/16 v14, -0x1

    cmp-long v9, v12, v14

    new-array v12, v8, [Ljava/lang/Object;

    invoke-static {v0, v9, v12}, Lo/bn/d;->m([II[Ljava/lang/Object;)V

    aget-object v0, v12, v6

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 p2, v14

    const/4 v9, 0x7

    const/16 v12, 0x62

    const/16 v13, 0xa5

    const/16 v14, 0x8

    filled-new-array {v13, v14, v12, v9}, [I

    move-result-object v15

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v6, v3, v15, v9}, Lo/bn/d;->n(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v9, v9, v6

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 69
    const-string v9, "\u0000\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001"

    const/16 v11, 0x11

    const/16 v15, 0x66

    const/16 v12, 0xad

    filled-new-array {v12, v11, v15, v6}, [I

    move-result-object v11

    new-array v12, v8, [Ljava/lang/Object;

    invoke-static {v8, v9, v11, v12}, Lo/bn/d;->n(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v9, v12, v6

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    move v11, v6

    move-object v6, v5

    move-object v5, v9

    const/4 v9, 0x0

    move v12, v8

    move-object v8, v10

    const/4 v10, 0x0

    move-object v11, v7

    move v15, v12

    move-object v7, v0

    move-object v12, v1

    const/4 v0, 0x7

    const/16 v1, 0x62

    invoke-virtual/range {v4 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    .line 70
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6

    if-nez v6, :cond_7

    .line 71
    new-instance v0, Lo/bn/d$d;

    move-object/from16 v6, p1

    invoke-direct {v0, v6}, Lo/bn/d$d;-><init>(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    sget v1, Lo/bn/d;->i:I

    add-int/lit8 v1, v1, 0x5d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/bn/d;->h:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_6

    .line 73
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteClosable;->close()V

    return-object v0

    .line 74
    :cond_6
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 75
    throw v16

    :cond_7
    move-object/from16 v6, p1

    .line 76
    :try_start_2
    filled-new-array {v13, v14, v1, v0}, [I

    move-result-object v0

    new-array v1, v15, [Ljava/lang/Object;

    const/4 v11, 0x0

    invoke-static {v11, v3, v0, v1}, Lo/bn/d;->n(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v0, v1, v11

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v20

    const/4 v0, 0x3

    const/16 v1, 0x3e

    const/16 v3, 0x9d

    .line 77
    filled-new-array {v3, v14, v1, v0}, [I

    move-result-object v0

    new-array v1, v15, [Ljava/lang/Object;

    invoke-static {v15, v2, v0, v1}, Lo/bn/d;->n(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v0, v1, v11

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v21

    const v0, 0x5e3f75f1

    const v1, 0x7a184a85

    const v2, -0x73d9d5fb

    const v3, -0x359db61a    # -3707513.5f

    .line 78
    filled-new-array {v1, v2, v3, v0}, [I

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v1

    cmp-long v1, v1, p2

    add-int/lit8 v1, v1, 0x5

    new-array v2, v15, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lo/bn/d;->m([II[Ljava/lang/Object;)V

    aget-object v0, v2, v11

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v22

    .line 79
    new-instance v17, Lo/bn/d$d;

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    invoke-direct/range {v17 .. v22}, Lo/bn/d$d;-><init>(Landroid/content/Context;Landroid/database/Cursor;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteClosable;->close()V

    return-object v17

    :goto_5
    if-eqz v4, :cond_8

    .line 81
    :try_start_3
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8
    :goto_6
    throw v1
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;)Lo/ea/a;
    .locals 16
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 19
    :goto_0
    const-string v0, "\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0001"

    invoke-virtual/range {p0 .. p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const/4 v10, 0x3

    const/16 v11, 0x3e

    const/16 v12, 0x8

    const/16 v13, 0x9d

    .line 20
    :try_start_0
    filled-new-array {v13, v12, v11, v10}, [I

    move-result-object v2

    const/4 v14, 0x1

    new-array v3, v14, [Ljava/lang/Object;

    invoke-static {v14, v0, v2, v3}, Lo/bn/d;->n(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    const/4 v15, 0x0

    aget-object v2, v3, v15

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v3

    .line 21
    const-string v2, "\u0001\u0000\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0000"

    const/16 v4, 0xbf

    const/16 v5, 0x12

    filled-new-array {v4, v5, v15, v15}, [I

    move-result-object v4

    new-array v5, v14, [Ljava/lang/Object;

    invoke-static {v14, v2, v4, v5}, Lo/bn/d;->n(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v2, v5, v15

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    .line 22
    const-string v2, "\u0001"

    const/16 v4, 0xbe

    filled-new-array {v4, v14, v15, v14}, [I

    move-result-object v4

    new-array v5, v14, [Ljava/lang/Object;

    invoke-static {v15, v2, v4, v5}, Lo/bn/d;->n(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v2, v5, v15

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    const/4 v2, 0x6

    .line 23
    new-array v2, v2, [I

    fill-array-data v2, :array_0

    const-string v4, ""

    const/16 v5, 0x30

    invoke-static {v4, v5, v15, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x9

    new-array v5, v14, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lo/bn/d;->m([II[Ljava/lang/Object;)V

    aget-object v2, v5, v15

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    .line 24
    filled-new-array/range {p2 .. p2}, [Ljava/lang/String;

    move-result-object v5

    .line 25
    const-string v2, "\u0000\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001"

    const/16 v6, 0x11

    const/16 v7, 0x66

    const/16 v10, 0xad

    filled-new-array {v10, v6, v7, v15}, [I

    move-result-object v6

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v14, v2, v6, v7}, Lo/bn/d;->n(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v2, v7, v15

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    if-nez v2, :cond_1

    .line 26
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    return-object v3

    .line 27
    :cond_1
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v4, :cond_3

    .line 28
    sget v0, Lo/bn/d;->i:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v4, v0, 0x80

    sput v4, Lo/bn/d;->h:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    .line 29
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    sget v0, Lo/bn/d;->i:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bn/d;->h:I

    .line 31
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    return-object v3

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto/16 :goto_3

    .line 32
    :cond_2
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 33
    throw v3

    :cond_3
    const/4 v4, 0x3

    .line 34
    :try_start_4
    filled-new-array {v13, v12, v11, v4}, [I

    move-result-object v4

    new-array v5, v14, [Ljava/lang/Object;

    invoke-static {v14, v0, v4, v5}, Lo/bn/d;->n(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v0, v5, v15

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 35
    new-instance v4, Lo/de/b;

    move-object/from16 v5, p1

    invoke-direct {v4, v5}, Lo/de/b;-><init>(Landroid/content/Context;)V

    .line 36
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lo/de/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v0, :cond_7

    .line 37
    sget v4, Lo/bn/d;->i:I

    add-int/lit8 v4, v4, 0x13

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lo/bn/d;->h:I

    rem-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_6

    .line 38
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v4, :cond_4

    goto :goto_1

    .line 39
    :cond_4
    :try_start_6
    new-instance v4, Lo/et/a;

    invoke-direct {v4, v0}, Lo/et/a;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v4, v0}, Lo/bn/b;->a(Lo/et/a;Ljava/lang/String;)Lo/ea/a;

    move-result-object v0
    :try_end_6
    .catch Lo/et/b; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 40
    :try_start_7
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 41
    sget v2, Lo/bn/d;->h:I

    add-int/lit8 v2, v2, 0x57

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/bn/d;->i:I

    rem-int/lit8 v2, v2, 0x2

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    if-nez v2, :cond_5

    const/16 v1, 0x20

    .line 42
    div-int/2addr v1, v15

    :cond_5
    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_2

    .line 43
    :catch_0
    :try_start_8
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 44
    :try_start_9
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 45
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    return-object v3

    .line 46
    :cond_6
    :try_start_a
    throw v3

    .line 47
    :cond_7
    :goto_1
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 48
    :try_start_b
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 49
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    return-object v3

    .line 50
    :goto_2
    :try_start_c
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 51
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :goto_3
    if-eqz v1, :cond_8

    .line 52
    :try_start_d
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    throw v2

    :array_0
    .array-data 4
        0x7a184a85
        -0x73d9d5fb
        0x23811fbe    # 1.3999651E-17f
        0x2d54bfef
        0x73916e38
        0x23781e28
    .end array-data
.end method

.method public final c(Landroid/content/Context;Lo/ea/a;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ea/a;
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
    sget v0, Lo/bn/d;->h:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/bn/d;->i:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 2
    :try_start_0
    invoke-static {p2}, Lo/bn/c;->a(Lo/ea/a;)Lo/et/a;

    move-result-object v0
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    new-instance v2, Lo/de/b;

    invoke-direct {v2, p1}, Lo/de/b;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 4
    new-array v3, p1, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v5, -0x64320c35

    const v6, 0x64320c3a

    invoke-static {v3, v5, v6, v0}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lo/de/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const/16 v3, 0x3e

    const/4 v5, 0x3

    const/16 v6, 0x9d

    const/16 v7, 0x8

    .line 6
    filled-new-array {v6, v7, v3, v5}, [I

    move-result-object v3

    new-array v5, p1, [Ljava/lang/Object;

    const-string v6, "\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0001"

    invoke-static {p1, v6, v3, v5}, Lo/bn/d;->n(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v3, v5, v4

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-array v0, v7, [I

    fill-array-data v0, :array_0

    const-string v3, ""

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v3

    rsub-int/lit8 v3, v3, 0xc

    new-array v5, p1, [Ljava/lang/Object;

    invoke-static {v0, v3, v5}, Lo/bn/d;->m([II[Ljava/lang/Object;)V

    aget-object v0, v5, v4

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    new-array v3, p1, [Ljava/lang/Object;

    aput-object p2, v3, v4

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    const v6, 0x60ce33c7

    const v7, -0x60ce33be

    invoke-static {v3, v6, v7, v5}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Date;

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v0, 0x6

    .line 8
    new-array v0, v0, [I

    fill-array-data v0, :array_1

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    rsub-int/lit8 v3, v3, 0xa

    new-array v5, p1, [Ljava/lang/Object;

    invoke-static {v0, v3, v5}, Lo/bn/d;->m([II[Ljava/lang/Object;)V

    aget-object v0, v5, v4

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    .line 9
    new-array v3, p1, [Ljava/lang/Object;

    aput-object p2, v3, v4

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const v5, 0x51dfc827

    const v6, -0x51dfc80f

    invoke-static {v3, v5, v6, p2}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    .line 10
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    .line 11
    :try_start_1
    const-string v5, "\u0000\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001"

    const/16 v6, 0x11

    const/16 v7, 0x66

    const/16 v8, 0xad

    filled-new-array {v8, v6, v7, v4}, [I

    move-result-object v6

    new-array v7, p1, [Ljava/lang/Object;

    invoke-static {p1, v5, v6, v7}, Lo/bn/d;->n(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object p1, v7, v4

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1, v2, v0, p2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    sget p1, Lo/bn/d;->i:I

    add-int/lit8 p1, p1, 0x6d

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/bn/d;->h:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    .line 13
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteClosable;->close()V

    return-void

    .line 14
    :cond_1
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteClosable;->close()V

    throw v1

    :catchall_0
    move-exception p1

    if-eqz v3, :cond_2

    .line 15
    :try_start_2
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw p1

    .line 16
    :cond_3
    :try_start_3
    invoke-static {p2}, Lo/bn/c;->a(Lo/ea/a;)Lo/et/a;
    :try_end_3
    .catch Lo/et/b; {:try_start_3 .. :try_end_3} :catch_0

    .line 17
    throw v1

    .line 18
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    return-void

    nop

    :array_0
    .array-data 4
        0x7a184a85
        -0x73d9d5fb
        0x2bcaa068
        0x377285c5
        0x1aba5ab0
        -0x3285fd63
        -0x7c3ea1a4
        -0x5d061997
    .end array-data

    :array_1
    .array-data 4
        0x7a184a85
        -0x73d9d5fb
        0x23811fbe    # 1.3999651E-17f
        0x2d54bfef
        0x73916e38
        0x23781e28
    .end array-data
.end method

.method public final d(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-string v0, ""

    .line 3
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const/4 v2, 0x6

    .line 4
    :try_start_0
    new-array v2, v2, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    invoke-static {v0, v0, v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v0

    rsub-int/lit8 v0, v0, 0xa

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v0, v5}, Lo/bn/d;->m([II[Ljava/lang/Object;)V

    aget-object v0, v5, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    .line 5
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    .line 6
    const-string v2, "\u0000\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001"

    const/16 v5, 0x11

    const/16 v6, 0x66

    const/16 v7, 0xad

    filled-new-array {v7, v5, v6, v3}, [I

    move-result-object v5

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v4, v2, v5, v6}, Lo/bn/d;->n(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v2, v6, v3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    sget p1, Lo/bn/d;->h:I

    add-int/lit8 p1, p1, 0x7b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/bn/d;->i:I

    .line 8
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    return-void

    :catchall_0
    move-exception p1

    if-eqz v1, :cond_1

    .line 9
    :try_start_1
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    throw p1

    :array_0
    .array-data 4
        0x7a184a85
        -0x73d9d5fb
        0x23811fbe    # 1.3999651E-17f
        0x2d54bfef
        0x73916e38
        0x23781e28
    .end array-data
.end method

.method public final e(Landroid/content/Context;Lo/ea/a;Lo/bn/a;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ea/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/bn/a;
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
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aput-object p1, v0, v1

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    aput-object p2, v0, p1

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    aput-object p3, v0, p1

    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const p2, -0x7512d9af

    .line 21
    .line 22
    .line 23
    const p3, 0x7512d9b0

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p2, p3, p1}, Lo/bn/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bn/d;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x45

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bn/d;->h:I

    .line 8
    .line 9
    const/16 v0, 0x78

    .line 10
    .line 11
    const/16 v1, 0x61

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    filled-new-array {v2, v0, v1, v2}, [I

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string v3, "\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0000\u0000\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0000"

    .line 22
    .line 23
    invoke-static {v2, v3, v0, v1}, Lo/bn/d;->n(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    aget-object v0, v1, v2

    .line 27
    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget p1, Lo/bn/d;->h:I

    .line 38
    .line 39
    add-int/lit8 p1, p1, 0x75

    .line 40
    .line 41
    rem-int/lit16 v0, p1, 0x80

    .line 42
    .line 43
    sput v0, Lo/bn/d;->i:I

    .line 44
    .line 45
    rem-int/lit8 p1, p1, 0x2

    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    const/16 p1, 0xe

    .line 50
    .line 51
    div-int/2addr p1, v2

    .line 52
    :cond_1
    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget p1, Lo/bn/d;->h:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x55

    .line 4
    .line 5
    rem-int/lit16 p1, p1, 0x80

    .line 6
    .line 7
    sput p1, Lo/bn/d;->i:I

    .line 8
    .line 9
    return-void
.end method
