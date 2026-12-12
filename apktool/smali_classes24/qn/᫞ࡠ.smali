.class public Lqn/᫞ࡠ;
.super Ljava/lang/Object;


# static fields
.field private static final ࡤ:Ljava/lang/Object;

.field private static ᫔:J = 0x1L

.field private static volatile ᫚:Z = false

.field private static ᫜:J = 0x44d608ab5ee07c33L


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

    sput-object v0, Lqn/᫞ࡠ;->ࡤ:Ljava/lang/Object;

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
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-wide v0, Lqn/᫞ࡠ;->᫜:J

    const-wide v2, -0x61c8864680b583ebL

    and-long v4, v0, v2

    or-long/2addr v0, v2

    add-long/2addr v4, v0

    sput-wide v4, Lqn/᫞ࡠ;->᫜:J

    const/16 v0, 0x1e

    shr-long v0, v4, v0

    or-long v2, v0, v4

    not-long v0, v0

    not-long v4, v4

    or-long/2addr v0, v4

    and-long/2addr v0, v2

    const-wide v2, -0x40a7b892e31b1a47L    # -0.0014818730883930777

    mul-long/2addr v0, v2

    const/16 v2, 0x1b

    shr-long v2, v0, v2

    xor-long/2addr v0, v2

    const-wide v2, -0x6b2fb644ecceee15L    # -1.981759996145912E-208

    mul-long/2addr v0, v2

    const-class v2, Lqn/᫞ࡠ;

    invoke-virtual {v2}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x19

    shr-long v2, v0, v2

    xor-long/2addr v0, v2

    return-wide v0

    :cond_1
    const/16 v2, 0x1f

    shr-long v2, v0, v2

    not-long v4, v0

    and-long/2addr v4, v2

    not-long v2, v2

    and-long/2addr v0, v2

    or-long/2addr v0, v4

    return-wide v0
.end method

.method public static ᫔()J
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-boolean v0, Lqn/᫞ࡠ;->᫚:Z

    if-nez v0, :cond_3

    sget-object v0, Lqn/᫞ࡠ;->ࡤ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lqn/᫞ࡠ;->᫚:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_2

    const-wide/16 v1, 0x1

    :try_start_1
    const-string v3, "nonint"

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    sput-wide v1, Lqn/᫞ࡠ;->᫔:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_0
    const-wide/16 v3, 0x360

    :goto_1
    const-wide/16 v5, 0x36a

    cmp-long v5, v3, v5

    if-gez v5, :cond_1

    :try_start_2
    invoke-static {}, Lqn/᫞ࡠ;->ࡤ()J

    move-result-wide v5

    sput-wide v5, Lqn/᫞ࡠ;->᫔:J

    and-long v5, v3, v1

    or-long/2addr v3, v1

    add-long/2addr v3, v5

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    sput-boolean v1, Lqn/᫞ࡠ;->᫚:Z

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
    sget-wide v0, Lqn/᫞ࡠ;->᫔:J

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
    sget-boolean v0, Lqn/᫞ࡠ;->᫚:Z

    if-nez v0, :cond_3

    sget-object v0, Lqn/᫞ࡠ;->ࡤ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lqn/᫞ࡠ;->᫚:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_2

    const-wide/16 v1, 0x1

    :try_start_1
    const-string v3, "nonint"

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    sput-wide v1, Lqn/᫞ࡠ;->᫔:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_0
    const-wide/16 v3, 0x35e

    :goto_1
    const-wide/16 v5, 0x368

    cmp-long v5, v3, v5

    if-gez v5, :cond_1

    :try_start_2
    invoke-static {}, Lqn/᫞ࡠ;->ࡤ()J

    move-result-wide v5

    sput-wide v5, Lqn/᫞ࡠ;->᫔:J

    add-long/2addr v3, v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    sput-boolean v1, Lqn/᫞ࡠ;->᫚:Z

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
    sget-wide v0, Lqn/᫞ࡠ;->᫔:J

    long-to-int v0, v0

    return v0
.end method
