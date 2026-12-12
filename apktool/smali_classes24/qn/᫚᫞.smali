.class public Lqn/᫚᫞;
.super Ljava/lang/Object;


# static fields
.field private static ࡠ:J = 0x4L

.field private static ࡤ:J = 0x5a75c6e1799862a4L

.field private static final ࡫:Ljava/lang/Object;

.field private static ࡰ:J = 0xe23469ffd659292L

.field private static ࡳ:[I = null

.field private static ᫄:[I = null

.field private static ᫔:J = 0x7f79d1d935fb5c4L

.field private static ᫚:J = 0x94ed34b7324efa1L

.field private static ᫜:I

.field private static volatile ᫞:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqn/᫚᫞;->࡫:Ljava/lang/Object;

    sget-wide v0, Lqn/᫚᫞;->᫔:J

    long-to-int v0, v0

    sget-wide v1, Lqn/᫚᫞;->ࡤ:J

    long-to-int v1, v1

    sget-wide v2, Lqn/᫚᫞;->᫚:J

    long-to-int v2, v2

    sget-wide v3, Lqn/᫚᫞;->ࡰ:J

    long-to-int v3, v3

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v0

    sput-object v0, Lqn/᫚᫞;->᫄:[I

    const/4 v0, 0x4

    new-array v1, v0, [I

    sput-object v1, Lqn/᫚᫞;->ࡳ:[I

    sput v0, Lqn/᫚᫞;->᫜:I

    return-void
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

.method private static ࡠ([I)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const v0, 0x4edbf6fa    # 1.8451981E9f

    const v1, 0x6aa1107f

    filled-new-array {v0, v1}, [I

    move-result-object v0

    const v1, -0x326172a9

    const v2, -0x2daee0ad

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/4 v2, 0x1

    move v3, v2

    :goto_1
    const/16 v4, 0xa

    if-gt v3, v4, :cond_1

    const/4 v4, 0x0

    aget v5, v0, v4

    mul-int/2addr v5, v3

    aget v6, v0, v2

    mul-int/2addr v6, v3

    filled-new-array {v5, v6}, [I

    move-result-object v5

    aget v6, p0, v2

    aget v7, v1, v4

    mul-int v8, v6, v7

    const/4 v9, 0x3

    aget v10, p0, v9

    aget v11, v1, v2

    mul-int/2addr v10, v11

    invoke-static {v6, v7}, Lqn/᫚᫞;->ࡤ(II)I

    move-result v6

    aget v7, v5, v4

    xor-int/2addr v6, v7

    aget v7, p0, v4

    xor-int/2addr v6, v7

    aget v7, p0, v9

    aget v9, v1, v2

    invoke-static {v7, v9}, Lqn/᫚᫞;->ࡤ(II)I

    move-result v7

    aget v5, v5, v2

    not-int v9, v5

    and-int/2addr v9, v7

    not-int v7, v7

    and-int/2addr v5, v7

    or-int/2addr v5, v9

    const/4 v7, 0x2

    aget v7, p0, v7

    not-int v9, v5

    and-int/2addr v9, v7

    not-int v7, v7

    and-int/2addr v5, v7

    or-int/2addr v5, v9

    filled-new-array {v8, v5, v10, v6}, [I

    move-result-object v5

    const/4 v6, 0x4

    invoke-static {v5, v4, p0, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    and-int/lit8 v4, v3, 0x1

    or-int/lit8 v3, v3, 0x1

    add-int/2addr v3, v4

    goto :goto_1

    :cond_1
    return-void
.end method

.method private static ࡤ(II)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    int-to-long v0, p0

    int-to-long p0, p1

    mul-long/2addr v0, p0

    const/16 p0, 0x20

    shr-long p0, v0, p0

    long-to-int p0, p0

    return p0
.end method

.method private static ࡰ()J
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫚᫞;->᫔()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    invoke-static {}, Lqn/᫚᫞;->᫔()I

    move-result v2

    int-to-long v2, v2

    const-wide v4, 0xffffffffL

    add-long v6, v2, v4

    or-long/2addr v2, v4

    sub-long/2addr v6, v2

    const-wide/16 v2, -0x1

    sub-long v0, v2, v0

    sub-long v4, v2, v6

    and-long/2addr v0, v4

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method private static ᫔()I
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget v0, Lqn/᫚᫞;->᫜:I

    const/4 v1, 0x3

    if-le v0, v1, :cond_4

    const/4 v0, 0x0

    sput v0, Lqn/᫚᫞;->᫜:I

    sget-object v2, Lqn/᫚᫞;->᫄:[I

    sget-object v3, Lqn/᫚᫞;->ࡳ:[I

    const/4 v4, 0x4

    invoke-static {v2, v0, v3, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v2, Lqn/᫚᫞;->᫄:[I

    aget v3, v2, v1

    and-int/lit8 v4, v3, 0x1

    const/4 v5, 0x1

    or-int/2addr v3, v5

    add-int/2addr v4, v3

    aput v4, v2, v1

    if-nez v4, :cond_3

    const/4 v1, 0x2

    aget v3, v2, v1

    move v4, v5

    :goto_1
    if-eqz v4, :cond_1

    xor-int v6, v3, v4

    and-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x1

    move v3, v6

    goto :goto_1

    :cond_1
    aput v3, v2, v1

    sget-object v2, Lqn/᫚᫞;->᫄:[I

    aget v1, v2, v1

    if-nez v1, :cond_3

    aget v1, v2, v5

    and-int/lit8 v3, v1, 0x1

    or-int/2addr v1, v5

    add-int/2addr v3, v1

    aput v3, v2, v5

    if-nez v3, :cond_3

    aget v1, v2, v0

    move v3, v5

    :goto_2
    if-eqz v3, :cond_2

    xor-int v4, v1, v3

    and-int/2addr v1, v3

    shl-int/lit8 v3, v1, 0x1

    move v1, v4

    goto :goto_2

    :cond_2
    aput v1, v2, v0

    :cond_3
    sget-object v0, Lqn/᫚᫞;->ࡳ:[I

    invoke-static {v0}, Lqn/᫚᫞;->ࡠ([I)V

    :cond_4
    const-class v0, Lqn/᫚᫞;

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "C0129_&2."

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lqn/᫚᫞;->ࡳ:[I

    sget v1, Lqn/᫚᫞;->᫜:I

    aget v0, v0, v1

    return v0

    :cond_5
    sget-object v0, Lqn/᫚᫞;->ࡳ:[I

    sget v1, Lqn/᫚᫞;->᫜:I

    add-int/lit8 v2, v1, 0x1

    sput v2, Lqn/᫚᫞;->᫜:I

    aget v0, v0, v1

    return v0
.end method

.method public static ᫚()J
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-boolean v0, Lqn/᫚᫞;->᫞:Z

    if-nez v0, :cond_3

    sget-object v0, Lqn/᫚᫞;->࡫:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lqn/᫚᫞;->᫞:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_2

    :try_start_1
    const-string v1, " "

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xc

    aget-object v1, v1, v2

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    move-result-wide v1

    sput-wide v1, Lqn/᫚᫞;->ࡠ:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_0
    const-wide/16 v1, 0x3b2

    :goto_1
    const-wide/16 v3, 0x3bc

    cmp-long v3, v1, v3

    if-gez v3, :cond_1

    :try_start_2
    invoke-static {}, Lqn/᫚᫞;->ࡰ()J

    move-result-wide v3

    sput-wide v3, Lqn/᫚᫞;->ࡠ:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    sput-boolean v1, Lqn/᫚᫞;->᫞:Z

    :cond_2
    :goto_2
    monitor-exit v0

    goto :goto_4

    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :cond_3
    :goto_4
    sget-wide v0, Lqn/᫚᫞;->ࡠ:J

    return-wide v0
.end method

.method public static ᫜()I
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-boolean v0, Lqn/᫚᫞;->᫞:Z

    if-nez v0, :cond_3

    sget-object v0, Lqn/᫚᫞;->࡫:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lqn/᫚᫞;->᫞:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_2

    :try_start_1
    const-string v1, " "

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xc

    aget-object v1, v1, v2

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v1}, Ljava/util/Random;->nextInt()I

    move-result v1

    int-to-long v1, v1

    sput-wide v1, Lqn/᫚᫞;->ࡠ:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_0
    const-wide/16 v1, 0x1a7

    :goto_1
    const-wide/16 v3, 0x1b1

    cmp-long v3, v1, v3

    if-gez v3, :cond_1

    :try_start_2
    invoke-static {}, Lqn/᫚᫞;->ࡰ()J

    move-result-wide v3

    sput-wide v3, Lqn/᫚᫞;->ࡠ:J

    const-wide/16 v3, 0x1

    and-long v5, v1, v3

    or-long/2addr v1, v3

    add-long/2addr v1, v5

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    sput-boolean v1, Lqn/᫚᫞;->᫞:Z

    :cond_2
    :goto_2
    monitor-exit v0

    goto :goto_4

    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :cond_3
    :goto_4
    sget-wide v0, Lqn/᫚᫞;->ࡠ:J

    long-to-int v0, v0

    return v0
.end method
