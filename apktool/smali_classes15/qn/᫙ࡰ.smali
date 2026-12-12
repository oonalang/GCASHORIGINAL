.class public final Lqn/᫙ࡰ;
.super Ljava/lang/Object;


# direct methods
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

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v1, -0x4a8a6734

    xor-int/2addr v0, v1

    rem-int v0, p1, v0

    const/16 v1, 0x15

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_4

    const/4 v5, 0x2

    if-eq v0, v5, :cond_1

    return-object v3

    :cond_1
    aget-object v0, p2, v2

    check-cast v0, Landroid/content/Context;

    monitor-enter p0

    :try_start_0
    const-string v5, "$fI.h0>"

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    const/16 v7, 0x989

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0x98a

    or-int/2addr v6, v7

    int-to-short v6, v6

    invoke-static {v5, v6}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lqn/᫂ࡠ;->᫜:Lqn/ࡡࡤ;

    const-string v6, "{zjx~mp\u0003x\u007f\u007f\u0012v\u0004\u000b\u0005\u000c\u0018\u0005\u007f\u0015"

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v7

    or-int/lit16 v8, v7, -0x2080

    not-int v7, v7

    or-int/lit16 v7, v7, 0x207f

    and-int/2addr v7, v8

    int-to-short v7, v7

    new-array v1, v1, [I

    new-instance v8, Lqn/᫃᫚;

    invoke-direct {v8, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v2

    :goto_1
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    move v11, v6

    move v12, v7

    :goto_2
    if-eqz v11, :cond_2

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    shl-int/2addr v11, v4

    move v12, v13

    goto :goto_2

    :cond_2
    sub-int/2addr v9, v12

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v1, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_3
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v1, v2, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v5, v0, v4, v2}, Lqn/ࡡࡤ;->ࡩ(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :goto_3
    monitor-exit p0

    throw v0

    :cond_4
    aget-object v0, p2, v2

    check-cast v0, Landroid/content/Context;

    monitor-enter p0

    :try_start_1
    const-string v5, "=HFK;MH"

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, 0x3eba

    int-to-short v6, v6

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, 0x3970

    int-to-short v7, v7

    invoke-static {v5, v6, v7}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lqn/᫂ࡠ;->᫜:Lqn/ࡡࡤ;

    const-string v6, "\u001e\u0019q\u0005\u0004wczqmfl\\\\^SUd<8J"

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v7

    or-int/lit16 v8, v7, 0x45a7

    not-int v7, v7

    or-int/lit16 v7, v7, -0x45a8

    and-int/2addr v7, v8

    int-to-short v7, v7

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v8

    const/16 v9, -0x19a8

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/lit16 v8, v8, 0x19a7

    or-int/2addr v8, v9

    int-to-short v8, v8

    invoke-static {v6, v7, v8}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v0, v6, v2}, Lqn/ࡡࡤ;->᫋(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v6

    and-int/lit8 v7, v6, 0x1

    or-int/2addr v4, v6

    add-int/2addr v7, v4

    const-string v4, "\u00064\u0004\r{1ia8Rtt?\u0018=Fd*Fmo"

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, -0x35f9

    int-to-short v6, v6

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v8

    const/16 v9, 0x6d07

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/lit16 v8, v8, -0x6d08

    or-int/2addr v8, v9

    int-to-short v8, v8

    new-array v1, v1, [I

    new-instance v9, Lqn/᫃᫚;

    invoke-direct {v9, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v2

    :goto_4
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    sget-object v12, Lqn/᫖᫜;->᫜:[S

    array-length v13, v12

    rem-int v13, v4, v13

    aget-short v12, v12, v13

    add-int v13, v6, v6

    mul-int v14, v4, v8

    and-int v15, v13, v14

    or-int/2addr v13, v14

    add-int/2addr v15, v13

    or-int v13, v12, v15

    not-int v12, v12

    not-int v14, v15

    or-int/2addr v12, v14

    and-int/2addr v12, v13

    and-int v13, v12, v10

    or-int/2addr v10, v12

    add-int/2addr v13, v10

    invoke-virtual {v11, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v1, v4

    and-int/lit8 v10, v4, 0x1

    or-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v10

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_5
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v1, v2, v4}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v5, v0, v6, v7}, Lqn/ࡡࡤ;->ࡩ(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_5
    monitor-exit p0

    return-object v3

    :goto_6
    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized ᫎ᫚(Landroid/content/Context;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const p1, 0x1e913

    invoke-direct {p0, p1, v0}, Lqn/᫙ࡰ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized ᫑᫚(Landroid/content/Context;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const p1, 0x4752c

    invoke-direct {p0, p1, v0}, Lqn/᫙ࡰ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public varargs ᫜᫊(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2}, Lqn/᫙ࡰ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
