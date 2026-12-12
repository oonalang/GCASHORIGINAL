.class public Lqn/ࡦ᫄;
.super Ljava/lang/Object;


# static fields
.field private static ࡤ:J = 0x2L

.field private static volatile ࡰ:Z = false

.field private static ᫔:J = 0x196d2146ac012b5eL

.field private static final ᫚:Ljava/lang/Object;

.field private static ᫜:J = 0x1d17a76da3e8a0e9L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqn/ࡦ᫄;->᫚:Ljava/lang/Object;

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

.method private static ࡤ()J
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-wide v0, Lqn/ࡦ᫄;->᫜:J

    sget-wide v2, Lqn/ࡦ᫄;->᫔:J

    move-wide v6, v0

    move-wide v4, v2

    :goto_1
    const-wide/16 v8, 0x0

    cmp-long v8, v4, v8

    if-eqz v8, :cond_1

    xor-long v8, v6, v4

    and-long/2addr v4, v6

    const/4 v6, 0x1

    shl-long/2addr v4, v6

    move-wide v6, v8

    goto :goto_1

    :cond_1
    not-long v4, v0

    and-long/2addr v4, v2

    not-long v2, v2

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    const/16 v4, 0x37

    invoke-static {v0, v1, v4}, Lqn/ࡦ᫄;->᫚(JI)J

    move-result-wide v4

    or-long v8, v4, v2

    not-long v4, v4

    not-long v10, v2

    or-long/2addr v4, v10

    and-long/2addr v4, v8

    const/16 v8, 0xe

    shl-long v8, v2, v8

    xor-long/2addr v4, v8

    sput-wide v4, Lqn/ࡦ᫄;->᫜:J

    const/16 v4, 0x24

    invoke-static {v2, v3, v4}, Lqn/ࡦ᫄;->᫚(JI)J

    move-result-wide v4

    sput-wide v4, Lqn/ࡦ᫄;->᫔:J

    const-class v4, Lqn/ࡦ᫄;

    invoke-virtual {v4}, Ljava/lang/Class;->isInterface()Z

    move-result v4

    if-eqz v4, :cond_2

    xor-long/2addr v0, v2

    return-wide v0

    :cond_2
    return-wide v6
.end method

.method public static ᫔()J
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-boolean v0, Lqn/ࡦ᫄;->ࡰ:Z

    if-nez v0, :cond_3

    sget-object v0, Lqn/ࡦ᫄;->᫚:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lqn/ࡦ᫄;->ࡰ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_2

    const/4 v1, 0x4

    :try_start_1
    new-array v1, v1, [I

    const/16 v2, 0x8

    aget v1, v1, v2

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v1

    double-to-long v1, v1

    sput-wide v1, Lqn/ࡦ᫄;->ࡤ:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_0
    const-wide/16 v1, 0x0

    :goto_1
    const-wide/16 v3, 0xa

    cmp-long v3, v1, v3

    if-gez v3, :cond_1

    :try_start_2
    invoke-static {}, Lqn/ࡦ᫄;->ࡤ()J

    move-result-wide v3

    sput-wide v3, Lqn/ࡦ᫄;->ࡤ:J

    const-wide/16 v3, 0x1

    and-long v5, v1, v3

    or-long/2addr v1, v3

    add-long/2addr v1, v5

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    sput-boolean v1, Lqn/ࡦ᫄;->ࡰ:Z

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
    sget-wide v0, Lqn/ࡦ᫄;->ࡤ:J

    return-wide v0
.end method

.method private static ᫚(JI)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    shl-long v0, p0, p2

    rsub-int/lit8 p2, p2, 0x40

    shr-long/2addr p0, p2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static ᫜()I
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-boolean v0, Lqn/ࡦ᫄;->ࡰ:Z

    if-nez v0, :cond_3

    sget-object v0, Lqn/ࡦ᫄;->᫚:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lqn/ࡦ᫄;->ࡰ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_2

    const/4 v1, 0x4

    :try_start_1
    new-array v1, v1, [I

    const/16 v2, 0x8

    aget v1, v1, v2

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v1

    double-to-int v1, v1

    int-to-long v1, v1

    sput-wide v1, Lqn/ࡦ᫄;->ࡤ:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_0
    const-wide/16 v1, 0x0

    :goto_1
    const-wide/16 v3, 0xa

    cmp-long v3, v1, v3

    if-gez v3, :cond_1

    :try_start_2
    invoke-static {}, Lqn/ࡦ᫄;->ࡤ()J

    move-result-wide v3

    sput-wide v3, Lqn/ࡦ᫄;->ࡤ:J

    const-wide/16 v3, 0x1

    and-long v5, v1, v3

    or-long/2addr v1, v3

    add-long/2addr v1, v5

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    sput-boolean v1, Lqn/ࡦ᫄;->ࡰ:Z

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
    sget-wide v0, Lqn/ࡦ᫄;->ࡤ:J

    long-to-int v0, v0

    return v0
.end method
