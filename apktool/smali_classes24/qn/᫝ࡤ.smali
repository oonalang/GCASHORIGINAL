.class public Lqn/᫝ࡤ;
.super Ljava/lang/Object;


# static fields
.field private static ࡠ:J = 0x35adc2a85bb2d2d4L

.field private static ࡡ:J = 0xe639c4fd1f7277fL

.field private static ࡤ:J = 0x7b74c19ddce646deL

.field private static ࡥ:J = 0x44e45d2b3f39fd54L

.field private static ࡧ:J = 0xaab262d67be550aL

.field private static volatile ࡩ:Z = false

.field private static ࡪ:J = 0x1a01ac3e93429457L

.field private static ࡫:J = 0x717a5e4db8594fabL

.field private static ࡮:J = 0x77f5b54df0eae223L

.field private static ࡰ:J = 0x2927a6fb724ccc78L

.field private static ࡱ:J = 0x66bb572e51bf855fL

.field private static ࡲ:J = 0x20L

.field private static ࡳ:J = 0x1735e6804625L

.field private static ᪿ:J = 0x11ece766a80a114bL

.field private static ᫁:J = 0x674fdc9aa555e4afL

.field private static ᫃:J = 0x51598fd2dc425639L

.field private static ᫄:J = 0x677c450f20e8028aL

.field private static ᫆:J = 0x301ef0ef802b86c8L

.field private static ᫊:J = 0x9e386a3556f195aL

.field private static ᫋:J = 0x342e9f8673b3e1f4L

.field private static ᫌ:J = 0x59dcb43581c6c748L

.field private static ᫍ:J = 0x55c2eebd53c8315fL

.field private static ᫎ:J = 0x5f7f759915e3274bL

.field private static ᫏:J = 0x7ce79161942976a3L

.field private static ᫐:J = 0x61d844bf4c2d14afL

.field private static ᫑:J = 0x1fc007c31b8cbc89L

.field private static ᫒:J = 0x754332d64c9eddeL

.field private static ᫓:J = 0x7b66f0b0aca3a590L

.field private static ᫔:J = 0x9ed3c4c0c4a2b31L

.field private static ᫕:J = 0x7de87be66ee91cd3L

.field private static ᫘:J = 0x49b4bcb6581df93cL

.field private static final ᫙:Ljava/lang/Object;

.field private static ᫚:J = 0x1b0b58d9040bb90eL

.field private static ᫛:J = 0x783551ca5728e5f3L

.field private static ᫜:I = 0x0

.field private static ᫞:J = 0x1ee6b2ba9c6ec5c1L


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

    sput-object v0, Lqn/᫝ࡤ;->᫙:Ljava/lang/Object;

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

.method public static ࡠ()J
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-boolean v0, Lqn/᫝ࡤ;->ࡩ:Z

    if-nez v0, :cond_3

    sget-object v0, Lqn/᫝ࡤ;->᫙:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lqn/᫝ࡤ;->ࡩ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_2

    :try_start_1
    const-string v1, "4${"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    int-to-long v1, v1

    sput-wide v1, Lqn/᫝ࡤ;->ࡲ:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_0
    const-wide/16 v1, 0x1294

    :goto_1
    const-wide/16 v3, 0x129e

    cmp-long v3, v1, v3

    if-gez v3, :cond_1

    :try_start_2
    invoke-static {}, Lqn/᫝ࡤ;->ࡳ()J

    move-result-wide v3

    sput-wide v3, Lqn/᫝ࡤ;->ࡲ:J

    const-wide/16 v3, 0x1

    and-long v5, v1, v3

    or-long/2addr v1, v3

    add-long/2addr v1, v5

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    sput-boolean v1, Lqn/᫝ࡤ;->ࡩ:Z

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
    sget-wide v0, Lqn/᫝ࡤ;->ࡲ:J

    return-wide v0
.end method

.method private static ࡤ(I)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    sget-wide v0, Lqn/᫝ࡤ;->ࡧ:J

    goto/16 :goto_1

    :pswitch_1
    sget-wide v0, Lqn/᫝ࡤ;->ࡥ:J

    goto/16 :goto_1

    :pswitch_2
    sget-wide v0, Lqn/᫝ࡤ;->ᫍ:J

    goto/16 :goto_1

    :pswitch_3
    sget-wide v0, Lqn/᫝ࡤ;->᫏:J

    goto/16 :goto_1

    :pswitch_4
    sget-wide v0, Lqn/᫝ࡤ;->᫕:J

    goto/16 :goto_1

    :pswitch_5
    sget-wide v0, Lqn/᫝ࡤ;->ࡱ:J

    goto/16 :goto_1

    :pswitch_6
    sget-wide v0, Lqn/᫝ࡤ;->᫑:J

    goto :goto_1

    :pswitch_7
    sget-wide v0, Lqn/᫝ࡤ;->ᫎ:J

    goto :goto_1

    :pswitch_8
    sget-wide v0, Lqn/᫝ࡤ;->᫘:J

    goto :goto_1

    :pswitch_9
    sget-wide v0, Lqn/᫝ࡤ;->ᫌ:J

    goto :goto_1

    :pswitch_a
    sget-wide v0, Lqn/᫝ࡤ;->᫐:J

    goto :goto_1

    :pswitch_b
    sget-wide v0, Lqn/᫝ࡤ;->᫒:J

    goto :goto_1

    :pswitch_c
    sget-wide v0, Lqn/᫝ࡤ;->࡮:J

    goto :goto_1

    :pswitch_d
    sget-wide v0, Lqn/᫝ࡤ;->ࡡ:J

    goto :goto_1

    :pswitch_e
    sget-wide v0, Lqn/᫝ࡤ;->ᪿ:J

    goto :goto_1

    :pswitch_f
    sget-wide v0, Lqn/᫝ࡤ;->᫞:J

    goto :goto_1

    :pswitch_10
    sget-wide v0, Lqn/᫝ࡤ;->࡫:J

    goto :goto_1

    :pswitch_11
    sget-wide v0, Lqn/᫝ࡤ;->᫄:J

    goto :goto_1

    :pswitch_12
    sget-wide v0, Lqn/᫝ࡤ;->ࡳ:J

    goto :goto_1

    :pswitch_13
    sget-wide v0, Lqn/᫝ࡤ;->ࡠ:J

    goto :goto_1

    :pswitch_14
    sget-wide v0, Lqn/᫝ࡤ;->ࡰ:J

    goto :goto_1

    :pswitch_15
    sget-wide v0, Lqn/᫝ࡤ;->᫚:J

    goto :goto_1

    :pswitch_16
    sget-wide v0, Lqn/᫝ࡤ;->᫋:J

    goto :goto_1

    :pswitch_17
    sget-wide v0, Lqn/᫝ࡤ;->᫛:J

    goto :goto_1

    :pswitch_18
    sget-wide v0, Lqn/᫝ࡤ;->᫓:J

    goto :goto_1

    :pswitch_19
    sget-wide v0, Lqn/᫝ࡤ;->ࡪ:J

    goto :goto_1

    :pswitch_1a
    sget-wide v0, Lqn/᫝ࡤ;->᫊:J

    goto :goto_1

    :pswitch_1b
    sget-wide v0, Lqn/᫝ࡤ;->᫃:J

    goto :goto_1

    :pswitch_1c
    sget-wide v0, Lqn/᫝ࡤ;->᫁:J

    goto :goto_1

    :pswitch_1d
    sget-wide v0, Lqn/᫝ࡤ;->᫆:J

    goto :goto_1

    :pswitch_1e
    sget-wide v0, Lqn/᫝ࡤ;->ࡤ:J

    goto :goto_1

    :pswitch_1f
    sget-wide v0, Lqn/᫝ࡤ;->᫔:J

    :goto_1
    long-to-int p0, v0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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

.method private static ࡰ(II)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    ushr-int p0, p1, p0

    xor-int/2addr p0, p1

    return p0
.end method

.method private static ࡳ()J
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫝ࡤ;->᫔()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫔()I

    move-result v2

    int-to-long v2, v2

    const-wide/16 v4, -0x1

    sub-long v2, v4, v2

    const-wide v6, -0x100000000L

    or-long/2addr v2, v6

    sub-long/2addr v4, v2

    or-long/2addr v0, v4

    return-wide v0
.end method

.method private static ᫄(II)V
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
    int-to-long p0, p1

    sput-wide p0, Lqn/᫝ࡤ;->ࡧ:J

    return-void

    :pswitch_1
    int-to-long p0, p1

    sput-wide p0, Lqn/᫝ࡤ;->ࡥ:J

    return-void

    :pswitch_2
    int-to-long p0, p1

    sput-wide p0, Lqn/᫝ࡤ;->ᫍ:J

    return-void

    :pswitch_3
    int-to-long p0, p1

    sput-wide p0, Lqn/᫝ࡤ;->᫏:J

    return-void

    :pswitch_4
    int-to-long p0, p1

    sput-wide p0, Lqn/᫝ࡤ;->᫕:J

    return-void

    :pswitch_5
    int-to-long p0, p1

    sput-wide p0, Lqn/᫝ࡤ;->ࡱ:J

    return-void

    :pswitch_6
    int-to-long p0, p1

    sput-wide p0, Lqn/᫝ࡤ;->᫑:J

    return-void

    :pswitch_7
    int-to-long p0, p1

    sput-wide p0, Lqn/᫝ࡤ;->ᫎ:J

    return-void

    :pswitch_8
    int-to-long p0, p1

    sput-wide p0, Lqn/᫝ࡤ;->᫘:J

    return-void

    :pswitch_9
    int-to-long p0, p1

    sput-wide p0, Lqn/᫝ࡤ;->ᫌ:J

    return-void

    :pswitch_a
    int-to-long p0, p1

    sput-wide p0, Lqn/᫝ࡤ;->᫐:J

    return-void

    :pswitch_b
    int-to-long p0, p1

    sput-wide p0, Lqn/᫝ࡤ;->᫒:J

    return-void

    :pswitch_c
    int-to-long p0, p1

    sput-wide p0, Lqn/᫝ࡤ;->࡮:J

    return-void

    :pswitch_d
    int-to-long p0, p1

    sput-wide p0, Lqn/᫝ࡤ;->ࡡ:J

    return-void

    :pswitch_e
    int-to-long p0, p1

    sput-wide p0, Lqn/᫝ࡤ;->ᪿ:J

    return-void

    :pswitch_f
    int-to-long p0, p1

    sput-wide p0, Lqn/᫝ࡤ;->᫞:J

    return-void

    :pswitch_10
    int-to-long p0, p1

    sput-wide p0, Lqn/᫝ࡤ;->࡫:J

    return-void

    :pswitch_11
    int-to-long p0, p1

    sput-wide p0, Lqn/᫝ࡤ;->᫄:J

    return-void

    :pswitch_12
    int-to-long p0, p1

    sput-wide p0, Lqn/᫝ࡤ;->ࡳ:J

    return-void

    :pswitch_13
    int-to-long p0, p1

    sput-wide p0, Lqn/᫝ࡤ;->ࡠ:J

    return-void

    :pswitch_14
    int-to-long p0, p1

    sput-wide p0, Lqn/᫝ࡤ;->ࡰ:J

    return-void

    :pswitch_15
    int-to-long p0, p1

    sput-wide p0, Lqn/᫝ࡤ;->᫚:J

    return-void

    :pswitch_16
    int-to-long p0, p1

    sput-wide p0, Lqn/᫝ࡤ;->᫋:J

    return-void

    :pswitch_17
    int-to-long p0, p1

    sput-wide p0, Lqn/᫝ࡤ;->᫛:J

    return-void

    :pswitch_18
    int-to-long p0, p1

    sput-wide p0, Lqn/᫝ࡤ;->᫓:J

    return-void

    :pswitch_19
    int-to-long p0, p1

    sput-wide p0, Lqn/᫝ࡤ;->ࡪ:J

    return-void

    :pswitch_1a
    int-to-long p0, p1

    sput-wide p0, Lqn/᫝ࡤ;->᫊:J

    return-void

    :pswitch_1b
    int-to-long p0, p1

    sput-wide p0, Lqn/᫝ࡤ;->᫃:J

    return-void

    :pswitch_1c
    int-to-long p0, p1

    sput-wide p0, Lqn/᫝ࡤ;->᫁:J

    return-void

    :pswitch_1d
    int-to-long p0, p1

    sput-wide p0, Lqn/᫝ࡤ;->᫆:J

    return-void

    :pswitch_1e
    int-to-long p0, p1

    sput-wide p0, Lqn/᫝ࡤ;->ࡤ:J

    return-void

    :pswitch_1f
    int-to-long p0, p1

    sput-wide p0, Lqn/᫝ࡤ;->᫔:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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

.method private static ᫔()I
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget v0, Lqn/᫝ࡤ;->᫜:I

    and-int/lit8 v1, v0, 0x1f

    const/16 v2, 0x1f

    or-int/2addr v0, v2

    add-int/2addr v1, v0

    rsub-int/lit8 v0, v1, -0x1

    or-int/lit8 v0, v0, -0x20

    rsub-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Lqn/᫝ࡤ;->ࡤ(I)I

    move-result v0

    sget v1, Lqn/᫝ࡤ;->᫜:I

    invoke-static {v1}, Lqn/᫝ࡤ;->ࡤ(I)I

    move-result v1

    sget v3, Lqn/᫝ࡤ;->᫜:I

    and-int/lit8 v4, v3, 0x3

    or-int/lit8 v3, v3, 0x3

    add-int/2addr v4, v3

    and-int/lit8 v3, v4, 0x1f

    invoke-static {v3}, Lqn/᫝ࡤ;->ࡤ(I)I

    move-result v3

    const/16 v4, 0x8

    invoke-static {v4, v3}, Lqn/᫝ࡤ;->ࡰ(II)I

    move-result v3

    not-int v4, v3

    and-int/2addr v4, v1

    not-int v1, v1

    and-int/2addr v1, v3

    or-int/2addr v1, v4

    sget v3, Lqn/᫝ࡤ;->᫜:I

    const/16 v4, 0x18

    :goto_1
    if-eqz v4, :cond_1

    xor-int v5, v3, v4

    and-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x1

    move v3, v5

    goto :goto_1

    :cond_1
    rsub-int/lit8 v3, v3, -0x1

    or-int/lit8 v3, v3, -0x20

    rsub-int/lit8 v3, v3, -0x1

    invoke-static {v3}, Lqn/᫝ࡤ;->ࡤ(I)I

    move-result v3

    const/16 v4, -0x13

    invoke-static {v4, v3}, Lqn/᫝ࡤ;->᫚(II)I

    move-result v3

    sget v4, Lqn/᫝ࡤ;->᫜:I

    add-int/lit8 v4, v4, 0xa

    rsub-int/lit8 v4, v4, -0x1

    or-int/lit8 v4, v4, -0x20

    rsub-int/lit8 v4, v4, -0x1

    invoke-static {v4}, Lqn/᫝ࡤ;->ࡤ(I)I

    move-result v4

    const/16 v5, -0xe

    invoke-static {v5, v4}, Lqn/᫝ࡤ;->᫚(II)I

    move-result v4

    not-int v5, v4

    and-int/2addr v5, v3

    not-int v3, v3

    and-int/2addr v3, v4

    or-int/2addr v3, v5

    sget v4, Lqn/᫝ࡤ;->᫜:I

    or-int v5, v1, v3

    not-int v6, v1

    not-int v7, v3

    or-int/2addr v6, v7

    and-int/2addr v5, v6

    invoke-static {v4, v5}, Lqn/᫝ࡤ;->᫄(II)V

    sget v4, Lqn/᫝ࡤ;->᫜:I

    move v5, v2

    :goto_2
    if-eqz v5, :cond_2

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    shl-int/lit8 v5, v4, 0x1

    move v4, v6

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v4, 0x1f

    or-int/2addr v4, v2

    sub-int/2addr v5, v4

    const/16 v4, -0xb

    invoke-static {v4, v0}, Lqn/᫝ࡤ;->᫚(II)I

    move-result v4

    const/4 v6, -0x7

    invoke-static {v6, v1}, Lqn/᫝ࡤ;->᫚(II)I

    move-result v1

    or-int v6, v4, v1

    not-int v4, v4

    not-int v1, v1

    or-int/2addr v1, v4

    and-int/2addr v1, v6

    const/16 v4, -0xd

    invoke-static {v4, v3}, Lqn/᫝ࡤ;->᫚(II)I

    move-result v4

    xor-int/2addr v1, v4

    invoke-static {v5, v1}, Lqn/᫝ࡤ;->᫄(II)V

    sget v1, Lqn/᫝ࡤ;->᫜:I

    and-int/lit8 v4, v1, 0x1f

    or-int/2addr v1, v2

    add-int/2addr v4, v1

    and-int/lit8 v1, v4, 0x1f

    sput v1, Lqn/᫝ࡤ;->᫜:I

    const-class v1, Lqn/᫝ࡤ;

    invoke-virtual {v1}, Ljava/lang/Class;->isMemberClass()Z

    move-result v1

    if-eqz v1, :cond_3

    sget v1, Lqn/᫝ࡤ;->᫜:I

    add-int v2, v0, v3

    and-int/2addr v0, v3

    sub-int/2addr v2, v0

    invoke-static {v1, v2}, Lqn/᫝ࡤ;->᫄(II)V

    :cond_3
    sget v0, Lqn/᫝ࡤ;->᫜:I

    invoke-static {v0}, Lqn/᫝ࡤ;->ࡤ(I)I

    move-result v0

    return v0
.end method

.method private static ᫚(II)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    neg-int p0, p0

    shl-int p0, p1, p0

    or-int v0, p0, p1

    not-int p0, p0

    not-int p1, p1

    or-int/2addr p0, p1

    and-int/2addr p0, v0

    return p0
.end method

.method public static ᫜()I
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-boolean v0, Lqn/᫝ࡤ;->ࡩ:Z

    if-nez v0, :cond_4

    sget-object v0, Lqn/᫝ࡤ;->᫙:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lqn/᫝ࡤ;->ࡩ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_3

    const/4 v1, 0x1

    :try_start_1
    const-string v2, "%%="

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    move v3, v1

    :goto_1
    if-eqz v3, :cond_1

    xor-int v4, v2, v3

    and-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x1

    move v2, v4

    goto :goto_1

    :cond_1
    int-to-long v2, v2

    sput-wide v2, Lqn/᫝ࡤ;->ࡲ:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v1

    goto :goto_4

    :catch_0
    const-wide/16 v2, 0x1c8

    :goto_2
    const-wide/16 v4, 0x1d2

    cmp-long v4, v2, v4

    if-gez v4, :cond_2

    :try_start_2
    invoke-static {}, Lqn/᫝ࡤ;->ࡳ()J

    move-result-wide v4

    sput-wide v4, Lqn/᫝ࡤ;->ࡲ:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    goto :goto_2

    :cond_2
    sput-boolean v1, Lqn/᫝ࡤ;->ࡩ:Z

    :cond_3
    :goto_3
    monitor-exit v0

    goto :goto_5

    :goto_4
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :cond_4
    :goto_5
    sget-wide v0, Lqn/᫝ࡤ;->ࡲ:J

    long-to-int v0, v0

    return v0
.end method
