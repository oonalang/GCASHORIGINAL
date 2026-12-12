.class public Lqn/ᫍ᫚;
.super Ljava/lang/Object;


# static fields
.field private static ࡤ:J = 0x2L

.field private static volatile ࡰ:Z = false

.field private static ᫔:J = 0x41bae6aa14eb32b7L

.field private static final ᫚:Ljava/lang/Object;

.field private static ᫜:J = 0x764218e1df9acc8fL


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

    sput-object v0, Lqn/ᫍ᫚;->᫚:Ljava/lang/Object;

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

.method public static ࡤ()J
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-boolean v0, Lqn/ᫍ᫚;->ࡰ:Z

    if-nez v0, :cond_3

    sget-object v0, Lqn/ᫍ᫚;->᫚:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lqn/ᫍ᫚;->ࡰ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_2

    const-wide/16 v1, 0x1

    :try_start_1
    const-string v3, "3.txzt"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v1, Lqn/ᫍ᫚;->ࡤ:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_0
    const-wide/16 v3, 0x70

    :goto_1
    const-wide/16 v5, 0x7a

    cmp-long v5, v3, v5

    if-gez v5, :cond_1

    :try_start_2
    invoke-static {}, Lqn/ᫍ᫚;->᫚()J

    move-result-wide v5

    sput-wide v5, Lqn/ᫍ᫚;->ࡤ:J

    and-long v5, v3, v1

    or-long/2addr v3, v1

    add-long/2addr v3, v5

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    sput-boolean v1, Lqn/ᫍ᫚;->ࡰ:Z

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
    sget-wide v0, Lqn/ᫍ᫚;->ࡤ:J

    return-wide v0
.end method

.method private static ᫔()I
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-wide v0, Lqn/ᫍ᫚;->᫜:J

    const-wide v2, 0x5851f42d4c957f2dL    # 2.8296655102636685E117

    mul-long/2addr v2, v0

    sget-wide v4, Lqn/ᫍ᫚;->᫔:J

    const-wide/16 v6, 0x1

    or-long/2addr v4, v6

    and-long v6, v2, v4

    or-long/2addr v2, v4

    add-long/2addr v6, v2

    sput-wide v6, Lqn/ᫍ᫚;->᫜:J

    const/16 v2, 0x12

    ushr-long v2, v0, v2

    xor-long/2addr v2, v0

    const/16 v4, 0x1b

    ushr-long/2addr v2, v4

    long-to-int v2, v2

    const/16 v3, 0x3b

    ushr-long/2addr v0, v3

    long-to-int v0, v0

    const-class v1, Lqn/ᫍ᫚;

    invoke-virtual {v1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v1

    array-length v1, v1

    const/4 v3, 0x4

    if-ge v1, v3, :cond_1

    int-to-long v0, v0

    const-wide v3, 0x1514970416de362L

    add-long v5, v0, v3

    and-long/2addr v0, v3

    sub-long/2addr v5, v0

    long-to-int v0, v5

    :cond_1
    if-nez v0, :cond_2

    return v2

    :cond_2
    ushr-int v1, v2, v0

    neg-int v0, v0

    rsub-int/lit8 v0, v0, -0x1

    or-int/lit8 v0, v0, -0x20

    rsub-int/lit8 v0, v0, -0x1

    shl-int v0, v2, v0

    rsub-int/lit8 v1, v1, -0x1

    rsub-int/lit8 v0, v0, -0x1

    and-int/2addr v0, v1

    rsub-int/lit8 v0, v0, -0x1

    return v0
.end method

.method private static ᫚()J
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ᫍ᫚;->᫔()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫔()I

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

.method public static ᫜()I
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-boolean v0, Lqn/ᫍ᫚;->ࡰ:Z

    if-nez v0, :cond_3

    sget-object v0, Lqn/ᫍ᫚;->᫚:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lqn/ᫍ᫚;->ࡰ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_2

    const-wide/16 v1, 0x1

    :try_start_1
    const-string v3, "3.txzt"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v1, Lqn/ᫍ᫚;->ࡤ:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_0
    const-wide/16 v3, 0x137

    :goto_1
    const-wide/16 v5, 0x141

    cmp-long v5, v3, v5

    if-gez v5, :cond_1

    :try_start_2
    invoke-static {}, Lqn/ᫍ᫚;->᫚()J

    move-result-wide v5

    sput-wide v5, Lqn/ᫍ᫚;->ࡤ:J

    and-long v5, v3, v1

    or-long/2addr v3, v1

    add-long/2addr v3, v5

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    sput-boolean v1, Lqn/ᫍ᫚;->ࡰ:Z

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
    sget-wide v0, Lqn/ᫍ᫚;->ࡤ:J

    long-to-int v0, v0

    return v0
.end method
