.class public Lqn/ࡧ᫜;
.super Ljava/lang/Object;


# static fields
.field private static volatile ࡠ:Z = false

.field private static ࡤ:J = 0x1L

.field private static final ࡰ:Ljava/lang/Object;

.field private static ᫔:J = 0x46654b03462bb079L

.field private static ᫚:[J = null

.field private static ᫜:I = 0x139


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

    sput-object v0, Lqn/ࡧ᫜;->ࡰ:Ljava/lang/Object;

    const/16 v0, 0x138

    new-array v0, v0, [J

    sput-object v0, Lqn/ࡧ᫜;->᫚:[J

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
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ࡧ᫜;->ࡤ᫙()[J

    move-result-object v0

    sget v1, Lqn/ࡧ᫜;->᫜:I

    const/4 v2, 0x1

    const/16 v3, 0x138

    if-lt v1, v3, :cond_9

    const/16 v4, 0x139

    const/4 v5, 0x0

    if-ne v1, v4, :cond_3

    sget-object v1, Lqn/ࡧ᫜;->᫚:[J

    sget-wide v6, Lqn/ࡧ᫜;->᫔:J

    aput-wide v6, v1, v5

    sput v2, Lqn/ࡧ᫜;->᫜:I

    :goto_1
    sget v1, Lqn/ࡧ᫜;->᫜:I

    if-ge v1, v3, :cond_3

    sget-object v4, Lqn/ࡧ᫜;->᫚:[J

    add-int/lit8 v6, v1, -0x1

    aget-wide v6, v4, v6

    const/4 v8, -0x1

    move v9, v1

    :goto_2
    if-eqz v8, :cond_1

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    shl-int/2addr v8, v2

    move v9, v10

    goto :goto_2

    :cond_1
    aget-wide v8, v4, v9

    const/16 v10, 0x3e

    shr-long/2addr v8, v10

    or-long v10, v6, v8

    not-long v6, v6

    not-long v8, v8

    or-long/2addr v6, v8

    and-long/2addr v6, v10

    const-wide v8, 0x5851f42d4c957f2dL    # 2.8296655102636685E117

    mul-long/2addr v6, v8

    sget v8, Lqn/ࡧ᫜;->᫜:I

    int-to-long v8, v8

    :goto_3
    const-wide/16 v10, 0x0

    cmp-long v10, v8, v10

    if-eqz v10, :cond_2

    xor-long v10, v6, v8

    and-long/2addr v6, v8

    shl-long v8, v6, v2

    move-wide v6, v10

    goto :goto_3

    :cond_2
    aput-wide v6, v4, v1

    sget v1, Lqn/ࡧ᫜;->᫜:I

    add-int/2addr v1, v2

    sput v1, Lqn/ࡧ᫜;->᫜:I

    goto :goto_1

    :cond_3
    move v1, v5

    :goto_4
    const/16 v3, 0x9c

    const-wide/16 v6, 0x1

    const-wide/32 v8, 0x7fffffff

    if-ge v1, v3, :cond_6

    sget-object v4, Lqn/ࡧ᫜;->᫚:[J

    aget-wide v10, v4, v1

    const-wide/32 v12, -0x80000000

    add-long v14, v10, v12

    or-long/2addr v10, v12

    sub-long/2addr v14, v10

    move v11, v1

    move v10, v2

    :goto_5
    if-eqz v10, :cond_4

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/2addr v10, v2

    move v11, v12

    goto :goto_5

    :cond_4
    aget-wide v10, v4, v11

    add-long v12, v10, v8

    or-long/2addr v8, v10

    sub-long/2addr v12, v8

    add-long v8, v12, v14

    and-long v10, v12, v14

    sub-long/2addr v8, v10

    sget-object v4, Lqn/ࡧ᫜;->᫚:[J

    move v10, v1

    :goto_6
    if-eqz v3, :cond_5

    xor-int v11, v10, v3

    and-int/2addr v3, v10

    shl-int/2addr v3, v2

    move v10, v11

    goto :goto_6

    :cond_5
    aget-wide v10, v4, v10

    shr-long v12, v8, v2

    xor-long/2addr v10, v12

    add-long v12, v8, v6

    or-long/2addr v6, v8

    sub-long/2addr v12, v6

    long-to-int v3, v12

    aget-wide v6, v0, v3

    or-long v8, v6, v10

    not-long v6, v6

    not-long v10, v10

    or-long/2addr v6, v10

    and-long/2addr v6, v8

    aput-wide v6, v4, v1

    and-int/lit8 v3, v1, 0x1

    or-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v3

    goto :goto_4

    :cond_6
    :goto_7
    const-wide/16 v3, -0x1

    const/16 v10, 0x137

    if-ge v1, v10, :cond_8

    sget-object v10, Lqn/ࡧ᫜;->᫚:[J

    aget-wide v11, v10, v1

    sub-long v11, v3, v11

    or-long/2addr v11, v8

    sub-long v11, v3, v11

    move v14, v1

    move v13, v2

    :goto_8
    if-eqz v13, :cond_7

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/2addr v13, v2

    move v14, v15

    goto :goto_8

    :cond_7
    aget-wide v13, v10, v14

    and-long/2addr v13, v8

    sub-long v11, v3, v11

    sub-long v13, v3, v13

    and-long/2addr v11, v13

    sub-long/2addr v3, v11

    sget-object v10, Lqn/ࡧ᫜;->᫚:[J

    and-int/lit16 v11, v1, -0x9c

    or-int/lit16 v12, v1, -0x9c

    add-int/2addr v11, v12

    aget-wide v11, v10, v11

    shr-long v13, v3, v2

    move v15, v2

    move-wide/from16 v16, v3

    not-long v2, v13

    and-long/2addr v2, v11

    not-long v11, v11

    and-long/2addr v11, v13

    or-long/2addr v2, v11

    and-long v11, v16, v6

    long-to-int v4, v11

    aget-wide v11, v0, v4

    xor-long/2addr v2, v11

    aput-wide v2, v10, v1

    add-int/lit8 v1, v1, 0x1

    move v2, v15

    goto :goto_7

    :cond_8
    move v15, v2

    sget-object v1, Lqn/ࡧ᫜;->᫚:[J

    aget-wide v11, v1, v10

    sub-long v11, v3, v11

    or-long/2addr v11, v8

    sub-long/2addr v3, v11

    aget-wide v11, v1, v5

    add-long v13, v11, v8

    or-long/2addr v8, v11

    sub-long/2addr v13, v8

    add-long v8, v3, v13

    and-long/2addr v3, v13

    sub-long/2addr v8, v3

    const/16 v2, 0x9b

    aget-wide v2, v1, v2

    shr-long v11, v8, v15

    not-long v13, v11

    and-long/2addr v13, v2

    not-long v2, v2

    and-long/2addr v2, v11

    or-long/2addr v2, v13

    add-long v11, v8, v6

    or-long/2addr v6, v8

    sub-long/2addr v11, v6

    long-to-int v4, v11

    aget-wide v6, v0, v4

    or-long v8, v2, v6

    not-long v2, v2

    not-long v6, v6

    or-long/2addr v2, v6

    and-long/2addr v2, v8

    aput-wide v2, v1, v10

    sput v5, Lqn/ࡧ᫜;->᫜:I

    goto :goto_9

    :cond_9
    move v15, v2

    :goto_9
    sget-object v0, Lqn/ࡧ᫜;->᫚:[J

    sget v1, Lqn/ࡧ᫜;->᫜:I

    move v3, v1

    move v2, v15

    :goto_a
    if-eqz v2, :cond_a

    xor-int v4, v3, v2

    and-int/2addr v2, v3

    shl-int/2addr v2, v15

    move v3, v4

    goto :goto_a

    :cond_a
    sput v3, Lqn/ࡧ᫜;->᫜:I

    aget-wide v1, v0, v1

    const/16 v0, 0x1d

    shr-long v3, v1, v0

    const-wide v5, 0x5555555555555555L    # 1.1945305291614955E103

    add-long v7, v3, v5

    or-long/2addr v3, v5

    sub-long/2addr v7, v3

    or-long v3, v7, v1

    not-long v5, v7

    not-long v0, v1

    or-long/2addr v0, v5

    and-long/2addr v0, v3

    const/16 v2, 0x11

    shl-long v2, v0, v2

    const-wide v4, 0x71d67fffeda60000L    # 2.3442237100947926E240

    and-long/2addr v2, v4

    or-long v4, v0, v2

    not-long v0, v0

    not-long v2, v2

    or-long/2addr v0, v2

    and-long/2addr v0, v4

    const/16 v2, 0x25

    shl-long v2, v0, v2

    const-wide v4, -0x8112000000000L

    and-long/2addr v2, v4

    xor-long/2addr v0, v2

    const/16 v2, 0x2b

    shr-long v2, v0, v2

    xor-long/2addr v0, v2

    sget-object v2, Lqn/ࡧ᫜;->ࡰ:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lqn/ࡧ᫜;

    invoke-virtual {v3, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/16 v2, 0x8

    shr-long v2, v0, v2

    or-long v4, v2, v0

    not-long v2, v2

    not-long v0, v0

    or-long/2addr v0, v2

    and-long/2addr v0, v4

    :cond_b
    return-wide v0
.end method

.method public static ࡤ᫙()[J
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 8
        0x0
        -0x4afd90a55699e617L    # -2.405876773717302E-53
    .end array-data
.end method

.method public static ᫔()J
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-boolean v0, Lqn/ࡧ᫜;->ࡠ:Z

    if-nez v0, :cond_3

    sget-object v0, Lqn/ࡧ᫜;->ࡰ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lqn/ࡧ᫜;->ࡠ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_2

    const/4 v1, 0x1

    :try_start_1
    div-int/lit8 v2, v1, 0x0

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    double-to-long v2, v2

    sput-wide v2, Lqn/ࡧ᫜;->ࡤ:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_0
    const-wide/16 v2, 0x232

    :goto_1
    const-wide/16 v4, 0x23c

    cmp-long v4, v2, v4

    if-gez v4, :cond_1

    :try_start_2
    invoke-static {}, Lqn/ࡧ᫜;->ࡤ()J

    move-result-wide v4

    sput-wide v4, Lqn/ࡧ᫜;->ࡤ:J

    const-wide/16 v4, 0x1

    and-long v6, v2, v4

    or-long/2addr v2, v4

    add-long/2addr v2, v6

    goto :goto_1

    :cond_1
    sput-boolean v1, Lqn/ࡧ᫜;->ࡠ:Z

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
    sget-wide v0, Lqn/ࡧ᫜;->ࡤ:J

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
    sget-boolean v0, Lqn/ࡧ᫜;->ࡠ:Z

    if-nez v0, :cond_3

    sget-object v0, Lqn/ࡧ᫜;->ࡰ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lqn/ࡧ᫜;->ࡠ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_2

    const/4 v1, 0x1

    :try_start_1
    div-int/lit8 v2, v1, 0x0

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    double-to-int v2, v2

    int-to-long v2, v2

    sput-wide v2, Lqn/ࡧ᫜;->ࡤ:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_0
    const-wide/16 v2, 0x90

    :goto_1
    const-wide/16 v4, 0x9a

    cmp-long v4, v2, v4

    if-gez v4, :cond_1

    :try_start_2
    invoke-static {}, Lqn/ࡧ᫜;->ࡤ()J

    move-result-wide v4

    sput-wide v4, Lqn/ࡧ᫜;->ࡤ:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    goto :goto_1

    :cond_1
    sput-boolean v1, Lqn/ࡧ᫜;->ࡠ:Z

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
    sget-wide v0, Lqn/ࡧ᫜;->ࡤ:J

    long-to-int v0, v0

    return v0
.end method
