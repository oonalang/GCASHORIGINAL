.class public Lqn/ᫎ࡫;
.super Ljava/lang/Object;


# static fields
.field private static ࡠ:J = 0x34817d2ec0b0eca0L

.field private static ࡡ:J = 0x884736f329545f3L

.field private static ࡤ:J = 0x347a1028afdb1c88L

.field private static ࡫:J = 0x6438d4ee8ce5f533L

.field private static ࡮:J = 0x7ca5ae0774eed385L

.field private static ࡰ:J = 0x4d0425e1d769dc67L

.field private static ࡳ:J = 0x4de4dd1753d4bcedL

.field private static ᪿ:J = 0x2304efb598535f42L

.field private static ᫄:J = 0x53f37877b4b73f62L

.field private static ᫆:J = 0x191e24f367795c53L

.field private static ᫌ:J = 0x30aa3c17221e8e65L

.field private static final ᫎ:Ljava/lang/Object;

.field private static ᫐:J = 0x40a957aeff26334L

.field private static volatile ᫑:Z = false

.field private static ᫒:J = 0xf5aff6dd3c23f9eL

.field private static ᫔:J = 0x7e26d69a26e01c4cL

.field private static ᫘:J = 0x10L

.field private static ᫚:J = 0x6d5cb81af55198c1L

.field private static ᫜:I = 0x0

.field private static ᫞:J = 0x442fa455c1ff587dL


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

    sput-object v0, Lqn/ᫎ࡫;->ᫎ:Ljava/lang/Object;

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
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget v0, Lqn/ᫎ࡫;->᫜:I

    invoke-static {v0}, Lqn/ᫎ࡫;->᫚(I)J

    move-result-wide v0

    sget v2, Lqn/ᫎ࡫;->᫜:I

    and-int/lit8 v3, v2, 0x1

    or-int/lit8 v2, v2, 0x1

    add-int/2addr v3, v2

    add-int/lit8 v2, v3, 0xf

    or-int/lit8 v3, v3, 0xf

    sub-int/2addr v2, v3

    sput v2, Lqn/ᫎ࡫;->᫜:I

    invoke-static {v2}, Lqn/ᫎ࡫;->᫚(I)J

    move-result-wide v2

    const/16 v4, 0x1f

    shl-long v4, v2, v4

    not-long v6, v4

    and-long/2addr v6, v2

    not-long v2, v2

    and-long/2addr v2, v4

    or-long/2addr v2, v6

    sget v4, Lqn/ᫎ࡫;->᫜:I

    not-long v5, v0

    and-long/2addr v5, v2

    not-long v7, v2

    and-long/2addr v7, v0

    or-long/2addr v5, v7

    const/16 v7, 0xb

    shr-long/2addr v2, v7

    or-long v7, v5, v2

    not-long v5, v5

    not-long v2, v2

    or-long/2addr v2, v5

    and-long/2addr v2, v7

    const/16 v5, 0x1e

    shr-long v5, v0, v5

    or-long v7, v2, v5

    not-long v2, v2

    not-long v5, v5

    or-long/2addr v2, v5

    and-long/2addr v2, v7

    invoke-static {v4, v2, v3}, Lqn/ᫎ࡫;->ࡰ(IJ)V

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lqn/ᫎ࡫;->ᫎ:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Lqn/ᫎ࡫;

    if-ne v1, v2, :cond_1

    const-wide v0, 0xdee77bca5L

    return-wide v0

    :cond_1
    :try_start_0
    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v0, v0

    const-wide v2, 0x8a70d08f3a6L

    :goto_1
    mul-long/2addr v0, v2

    return-wide v0

    :catch_0
    sget v0, Lqn/ᫎ࡫;->᫜:I

    invoke-static {v0}, Lqn/ᫎ࡫;->᫚(I)J

    move-result-wide v0

    const-wide v2, 0x106689d45497fdb5L    # 1.16138530132345E-229

    goto :goto_1
.end method

.method private static ࡰ(IJ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    packed-switch p0, :pswitch_data_0

    return-void

    :pswitch_0
    sput-wide p1, Lqn/ᫎ࡫;->࡫:J

    return-void

    :pswitch_1
    sput-wide p1, Lqn/ᫎ࡫;->᫄:J

    return-void

    :pswitch_2
    sput-wide p1, Lqn/ᫎ࡫;->ࡳ:J

    return-void

    :pswitch_3
    sput-wide p1, Lqn/ᫎ࡫;->ࡠ:J

    return-void

    :pswitch_4
    sput-wide p1, Lqn/ᫎ࡫;->ࡰ:J

    return-void

    :pswitch_5
    sput-wide p1, Lqn/ᫎ࡫;->᫚:J

    return-void

    :pswitch_6
    sput-wide p1, Lqn/ᫎ࡫;->ᫌ:J

    return-void

    :pswitch_7
    sput-wide p1, Lqn/ᫎ࡫;->᫐:J

    return-void

    :pswitch_8
    sput-wide p1, Lqn/ᫎ࡫;->᫒:J

    return-void

    :pswitch_9
    sput-wide p1, Lqn/ᫎ࡫;->᫆:J

    return-void

    :pswitch_a
    sput-wide p1, Lqn/ᫎ࡫;->࡮:J

    return-void

    :pswitch_b
    sput-wide p1, Lqn/ᫎ࡫;->ࡡ:J

    return-void

    :pswitch_c
    sput-wide p1, Lqn/ᫎ࡫;->ᪿ:J

    return-void

    :pswitch_d
    sput-wide p1, Lqn/ᫎ࡫;->᫞:J

    return-void

    :pswitch_e
    sput-wide p1, Lqn/ᫎ࡫;->ࡤ:J

    return-void

    :pswitch_f
    sput-wide p1, Lqn/ᫎ࡫;->᫔:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static ᫔()J
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-boolean v0, Lqn/ᫎ࡫;->᫑:Z

    if-nez v0, :cond_3

    sget-object v0, Lqn/ᫎ࡫;->ᫎ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lqn/ᫎ࡫;->᫑:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_2

    const-wide/16 v1, 0x1

    :try_start_1
    const-string v3, ""

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    sput-wide v1, Lqn/ᫎ࡫;->᫘:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_0
    const-wide/16 v3, 0x21

    :goto_1
    const-wide/16 v5, 0x2b

    cmp-long v5, v3, v5

    if-gez v5, :cond_1

    :try_start_2
    invoke-static {}, Lqn/ᫎ࡫;->ࡤ()J

    move-result-wide v5

    sput-wide v5, Lqn/ᫎ࡫;->᫘:J

    and-long v5, v3, v1

    or-long/2addr v3, v1

    add-long/2addr v3, v5

    goto :goto_1

    :cond_1
    :goto_2
    const/4 v1, 0x1

    sput-boolean v1, Lqn/ᫎ࡫;->᫑:Z

    :cond_2
    monitor-exit v0

    goto :goto_4

    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :cond_3
    :goto_4
    sget-wide v0, Lqn/ᫎ࡫;->᫘:J

    return-wide v0
.end method

.method private static ᫚(I)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    packed-switch p0, :pswitch_data_0

    const-wide/16 v0, 0x0

    return-wide v0

    :pswitch_0
    sget-wide v0, Lqn/ᫎ࡫;->࡫:J

    return-wide v0

    :pswitch_1
    sget-wide v0, Lqn/ᫎ࡫;->᫄:J

    return-wide v0

    :pswitch_2
    sget-wide v0, Lqn/ᫎ࡫;->ࡳ:J

    return-wide v0

    :pswitch_3
    sget-wide v0, Lqn/ᫎ࡫;->ࡠ:J

    return-wide v0

    :pswitch_4
    sget-wide v0, Lqn/ᫎ࡫;->ࡰ:J

    return-wide v0

    :pswitch_5
    sget-wide v0, Lqn/ᫎ࡫;->᫚:J

    return-wide v0

    :pswitch_6
    sget-wide v0, Lqn/ᫎ࡫;->ᫌ:J

    return-wide v0

    :pswitch_7
    sget-wide v0, Lqn/ᫎ࡫;->᫐:J

    return-wide v0

    :pswitch_8
    sget-wide v0, Lqn/ᫎ࡫;->᫒:J

    return-wide v0

    :pswitch_9
    sget-wide v0, Lqn/ᫎ࡫;->᫆:J

    return-wide v0

    :pswitch_a
    sget-wide v0, Lqn/ᫎ࡫;->࡮:J

    return-wide v0

    :pswitch_b
    sget-wide v0, Lqn/ᫎ࡫;->ࡡ:J

    return-wide v0

    :pswitch_c
    sget-wide v0, Lqn/ᫎ࡫;->ᪿ:J

    return-wide v0

    :pswitch_d
    sget-wide v0, Lqn/ᫎ࡫;->᫞:J

    return-wide v0

    :pswitch_e
    sget-wide v0, Lqn/ᫎ࡫;->ࡤ:J

    return-wide v0

    :pswitch_f
    sget-wide v0, Lqn/ᫎ࡫;->᫔:J

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static ᫜()I
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-boolean v0, Lqn/ᫎ࡫;->᫑:Z

    if-nez v0, :cond_3

    sget-object v0, Lqn/ᫎ࡫;->ᫎ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lqn/ᫎ࡫;->᫑:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_2

    const-wide/16 v1, 0x1

    :try_start_1
    const-string v3, ""

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    sput-wide v1, Lqn/ᫎ࡫;->᫘:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_0
    const-wide/16 v3, 0x2a

    :goto_1
    const-wide/16 v5, 0x34

    cmp-long v5, v3, v5

    if-gez v5, :cond_1

    :try_start_2
    invoke-static {}, Lqn/ᫎ࡫;->ࡤ()J

    move-result-wide v5

    sput-wide v5, Lqn/ᫎ࡫;->᫘:J

    and-long v5, v3, v1

    or-long/2addr v3, v1

    add-long/2addr v3, v5

    goto :goto_1

    :cond_1
    :goto_2
    const/4 v1, 0x1

    sput-boolean v1, Lqn/ᫎ࡫;->᫑:Z

    :cond_2
    monitor-exit v0

    goto :goto_4

    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :cond_3
    :goto_4
    sget-wide v0, Lqn/ᫎ࡫;->᫘:J

    long-to-int v0, v0

    return v0
.end method
