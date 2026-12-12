.class public Lqn/᫐ࡠ;
.super Ljava/lang/Object;


# static fields
.field private static ࡤ:J = 0x2L

.field private static volatile ࡰ:Z = false

.field private static ᫔:J = 0x22da35112f5415a7L

.field private static final ᫚:Ljava/lang/Object;

.field private static ᫜:J = 0x7474bcedff25b4L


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

    sput-object v0, Lqn/᫐ࡠ;->᫚:Ljava/lang/Object;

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
    sget-wide v0, Lqn/᫐ࡠ;->᫜:J

    sget-wide v2, Lqn/᫐ࡠ;->᫔:J

    and-long v4, v2, v0

    or-long v6, v2, v0

    add-long/2addr v4, v6

    sput-wide v2, Lqn/᫐ࡠ;->᫜:J

    const/16 v6, 0x17

    shl-long v6, v0, v6

    or-long v8, v0, v6

    not-long v0, v0

    not-long v6, v6

    or-long/2addr v0, v6

    and-long/2addr v0, v8

    xor-long v6, v0, v2

    const/16 v8, 0x12

    shr-long v8, v0, v8

    xor-long/2addr v6, v8

    const/4 v8, 0x5

    shr-long v8, v2, v8

    not-long v10, v8

    and-long/2addr v10, v6

    not-long v6, v6

    and-long/2addr v6, v8

    or-long/2addr v6, v10

    sput-wide v6, Lqn/᫐ࡠ;->᫔:J

    const-class v6, Lqn/᫐ࡠ;

    invoke-virtual {v6}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v6

    sget-object v7, Lqn/᫐ࡠ;->᫚:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    if-ne v6, v7, :cond_1

    long-to-int v2, v2

    shl-long/2addr v0, v2

    return-wide v0

    :cond_1
    return-wide v4
.end method

.method public static ᫔()J
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-boolean v0, Lqn/᫐ࡠ;->ࡰ:Z

    if-nez v0, :cond_3

    sget-object v0, Lqn/᫐ࡠ;->᫚:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lqn/᫐ࡠ;->ࡰ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_2

    const/16 v1, 0x2d

    const/4 v2, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x3

    :try_start_1
    filled-new-array {v3, v4, v1, v2}, [I

    move-result-object v1

    const/4 v2, 0x7

    aget v1, v1, v2

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    move-result-wide v1

    sput-wide v1, Lqn/᫐ࡠ;->ࡤ:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_0
    const-wide/16 v1, 0x21ce

    :goto_1
    const-wide/16 v4, 0x21d8

    cmp-long v4, v1, v4

    if-gez v4, :cond_1

    :try_start_2
    invoke-static {}, Lqn/᫐ࡠ;->ࡤ()J

    move-result-wide v4

    sput-wide v4, Lqn/᫐ࡠ;->ࡤ:J

    const-wide/16 v4, 0x1

    add-long/2addr v1, v4

    goto :goto_1

    :cond_1
    sput-boolean v3, Lqn/᫐ࡠ;->ࡰ:Z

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
    sget-wide v0, Lqn/᫐ࡠ;->ࡤ:J

    return-wide v0
.end method

.method public static ᫜()I
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-boolean v0, Lqn/᫐ࡠ;->ࡰ:Z

    if-nez v0, :cond_3

    sget-object v0, Lqn/᫐ࡠ;->᫚:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lqn/᫐ࡠ;->ࡰ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_2

    const/16 v1, 0x2d

    const/4 v2, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x3

    :try_start_1
    filled-new-array {v3, v4, v1, v2}, [I

    move-result-object v1

    const/4 v2, 0x7

    aget v1, v1, v2

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v1}, Ljava/util/Random;->nextInt()I

    move-result v1

    int-to-long v1, v1

    sput-wide v1, Lqn/᫐ࡠ;->ࡤ:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_0
    const-wide/32 v1, 0xd8e4

    :goto_1
    const-wide/32 v4, 0xd8ee

    cmp-long v4, v1, v4

    if-gez v4, :cond_1

    :try_start_2
    invoke-static {}, Lqn/᫐ࡠ;->ࡤ()J

    move-result-wide v4

    sput-wide v4, Lqn/᫐ࡠ;->ࡤ:J

    const-wide/16 v4, 0x1

    add-long/2addr v1, v4

    goto :goto_1

    :cond_1
    sput-boolean v3, Lqn/᫐ࡠ;->ࡰ:Z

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
    sget-wide v0, Lqn/᫐ࡠ;->ࡤ:J

    long-to-int v0, v0

    return v0
.end method
