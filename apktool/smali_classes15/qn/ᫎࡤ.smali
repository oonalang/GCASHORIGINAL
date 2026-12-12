.class public final Lqn/ᫎࡤ;
.super Landroidx/work/Worker;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u0008B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lco/openfabric/nfc/sdk/services/workers/PingWalletServerWorker;",
        "Landroidx/work/Worker;",
        "Landroid/content/Context;",
        "appContext",
        "Landroidx/work/WorkerParameters;",
        "workerParameters",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "p/a",
        "sdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# static fields
.field public static ࡤ:Ljava/lang/String;

.field public static ᫔:J

.field public static ᫚:Lqn/ࡠࡠ;

.field public static ᫜:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lqn/ࡠࡠ;->᫔:Lqn/ࡠࡠ;

    sput-object v0, Lqn/ᫎࡤ;->᫚:Lqn/ࡠࡠ;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    const v1, 0x5ca169d4

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x5ca169d5

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x32cf

    int-to-short v1, v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    xor-int/2addr v0, v2

    int-to-short v0, v0

    const-string v2, "1AB\u0016CCJ<PM"

    invoke-static {v2, v1, v0}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const v1, -0x4467a634

    xor-int/2addr v0, v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    xor-int/2addr v0, v1

    int-to-short v0, v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const/16 v2, -0x39f2

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x39f1

    or-int/2addr v1, v2

    int-to-short v1, v1

    const/16 v2, 0x10

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "NG2\u00169@-uk6ac\u000b%K\t"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    move v5, v4

    :cond_1
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    sget-object v8, Lqn/᫖᫜;->᫜:[S

    array-length v9, v8

    rem-int v9, v5, v9

    aget-short v8, v8, v9

    mul-int v9, v5, v1

    and-int v10, v9, v0

    or-int/2addr v9, v0

    add-int/2addr v10, v9

    or-int v9, v8, v10

    not-int v8, v8

    not-int v10, v10

    or-int/2addr v8, v10

    and-int/2addr v8, v9

    sub-int/2addr v6, v8

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    const/4 v6, 0x1

    move v7, v6

    :goto_1
    if-eqz v7, :cond_1

    xor-int v8, v5, v7

    and-int/2addr v5, v7

    shl-int/lit8 v7, v5, 0x1

    move v5, v8

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method

.method private varargs b(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result p2

    const v0, -0x4a8a6734

    xor-int/2addr p2, v0

    rem-int/2addr p1, p2

    const/4 p2, 0x4

    const/4 v0, 0x0

    if-eq p1, p2, :cond_1

    return-object v0

    :cond_1
    sget-object p1, Lqn/᫃;->᫐:Lqn/᫅ࡠ;

    sget-boolean p2, Lqn/᫃;->᫑:Z

    const/4 v1, 0x0

    if-nez p2, :cond_3

    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const v3, 0x2dc83ff8

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x2dc83ff9

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x3122

    int-to-short v3, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    or-int v5, v4, v2

    not-int v4, v4

    not-int v2, v2

    or-int/2addr v2, v4

    and-int/2addr v2, v5

    int-to-short v2, v2

    const/16 v4, 0x3c

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "w}sr%gdpoos\u001e_a\u001b]Zkk\u0016ic\u0013``^\u001c\\bXW\n]aWK\u0005EQFSOHB\u000b=KJ\u0007\u0019GFA=63E9><"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v1

    :goto_1
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    add-int v9, v3, v6

    and-int v10, v9, v7

    or-int/2addr v7, v9

    add-int/2addr v10, v7

    sub-int/2addr v10, v2

    invoke-virtual {v8, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, v1, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/app/Application;

    invoke-virtual {p1, p2, v1}, Lqn/᫅ࡠ;->᫘ࡤ(Landroid/app/Application;Z)V

    :cond_3
    sget-object p1, Lqn/ᫎࡤ;->ࡤ:Ljava/lang/String;

    if-nez p1, :cond_4

    sget-object p1, Lqn/ࡲ᫞;->᫔:Lqn/ࡡࡤ;

    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result p2

    const/16 v2, 0x3b01

    and-int/2addr v2, p2

    not-int p2, p2

    and-int/lit16 p2, p2, -0x3b02

    or-int/2addr p2, v2

    int-to-short p2, p2

    const-string v2, "\u001c\u0019\'r! \u001b\u0017\u0010\r\u001f\u0013\u0018\u0016i\u0015\u0013\u0018\u0008\u001a\u0015GLKJD"

    invoke-static {v2, p2}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lqn/ᪿ᫚;->᫔(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lqn/ᫎࡤ;->ࡤ:Ljava/lang/String;

    :cond_4
    sget-object p1, Lqn/ᫎࡤ;->ࡤ:Ljava/lang/String;

    if-nez p1, :cond_5

    invoke-static {}, Landroidx/work/ListenableWorker$Result;->failure()Landroidx/work/ListenableWorker$Result;

    move-result-object p1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p2

    or-int/lit16 v0, p2, 0x269f

    not-int p2, p2

    or-int/lit16 p2, p2, -0x26a0

    and-int/2addr p2, v0

    int-to-short p2, p2

    const-string v0, "e_fhpl^ %$#\u001d"

    invoke-static {v0, p2}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_5
    invoke-static {}, Lqn/᫅ࡠ;->᫔()Lco/openfabric/nfc/sdk/models/WalletSettings;

    move-result-object p1

    invoke-static {}, Lqn/᫅ࡠ;->ࡤ()Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;

    move-result-object p2

    monitor-enter p0

    :try_start_0
    sget-object v2, Lqn/ᫎࡤ;->᫚:Lqn/ࡠࡠ;

    sget-object v3, Lqn/ᫌ࡫;->᫜:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-wide v6, Lqn/ᫎࡤ;->᫔:J

    sub-long/2addr v4, v6

    const-wide/32 v6, 0x36ee80

    cmp-long v2, v4, v6

    if-lez v2, :cond_6

    sget-object v2, Lqn/ࡠࡠ;->᫔:Lqn/ࡠࡠ;

    sput-object v2, Lqn/ᫎࡤ;->᫚:Lqn/ࡠࡠ;

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_6
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->failure()Landroidx/work/ListenableWorker$Result;

    move-result-object p1

    const-string p2, "\u000f\t\u0010\u0012\u001a\u0016\u0008INMLF"

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const/16 v1, 0x76fd

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x76fe

    or-int/2addr v0, v1

    int-to-short v0, v0

    invoke-static {p2, v0}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_7
    :goto_2
    :try_start_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :try_start_2
    new-instance v2, Lqn/᫖ࡰ;

    invoke-direct {v2, p0, p1, p2, v0}, Lqn/᫖ࡰ;-><init>(Lqn/ᫎࡤ;Lco/openfabric/nfc/sdk/models/WalletSettings;Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v3, v0}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    monitor-enter p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    sput v1, Lqn/ᫎࡤ;->᫜:I

    sget-object p1, Lqn/ࡠࡠ;->᫔:Lqn/ࡠࡠ;

    sput-object p1, Lqn/ᫎࡤ;->᫚:Lqn/ࡠࡠ;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit p0

    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    move-result-object p1

    return-object p1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    monitor-enter p0

    :try_start_5
    sget p1, Lqn/ᫎࡤ;->᫜:I

    and-int/lit8 p2, p1, 0x1

    or-int/2addr p1, v3

    add-int/2addr p2, p1

    sput p2, Lqn/ᫎࡤ;->᫜:I

    const/4 p1, 0x3

    if-lt p2, p1, :cond_8

    sget-object p1, Lqn/ࡠࡠ;->ࡤ:Lqn/ࡠࡠ;

    sput-object p1, Lqn/ᫎࡤ;->᫚:Lqn/ࡠࡠ;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sput-wide p1, Lqn/ᫎࡤ;->᫔:J

    goto :goto_3

    :catchall_2
    move-exception p1

    goto/16 :goto_6

    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit p0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result p1

    or-int/lit16 p2, p1, 0x6c80

    not-int p1, p1

    or-int/lit16 p1, p1, -0x6c81

    and-int/2addr p1, p2

    int-to-short p1, p1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result p2

    or-int/lit16 v0, p2, 0x6c26

    not-int p2, p2

    or-int/lit16 p2, p2, -0x6c27

    and-int/2addr p2, v0

    int-to-short p2, p2

    const/16 v0, 0x8

    new-array v0, v0, [I

    new-instance v2, Lqn/᫃᫚;

    const-string v4, "m\u000e\u007f\"-\'ar"

    invoke-direct {v2, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v1

    :cond_9
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    mul-int v7, v4, p2

    xor-int/2addr v7, p1

    sub-int/2addr v5, v7

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v0, v4

    move v5, v3

    :goto_4
    if-eqz v5, :cond_9

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    shl-int/lit8 v5, v4, 0x1

    move v4, v6

    goto :goto_4

    :cond_a
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0, v1, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result p1

    or-int/lit16 p2, p1, -0x7af9

    not-int p1, p1

    or-int/lit16 p1, p1, 0x7af8

    and-int/2addr p1, p2

    int-to-short p1, p1

    const/16 p2, 0x1a

    new-array p2, p2, [I

    new-instance v0, Lqn/᫃᫚;

    const-string v2, "h\u0005\u000e\u0012F\u001c\u0018I\u001b\u0015\u001b\u0015N\'\u0012\u001e\u001f\u0019)U*\u001d+0 ."

    invoke-direct {v0, v2}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v2, v1

    :goto_5
    invoke-virtual {v0}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v0}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v3

    invoke-static {v3}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v4

    invoke-virtual {v4, v3}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v3

    add-int v5, p1, p1

    add-int/2addr v5, v2

    sub-int/2addr v3, v5

    invoke-virtual {v4, v3}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v3

    aput v3, p2, v2

    and-int/lit8 v3, v2, 0x1

    or-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v3

    goto :goto_5

    :cond_b
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p2, v1, v2}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Landroidx/work/ListenableWorker$Result;->failure()Landroidx/work/ListenableWorker$Result;

    move-result-object p1

    return-object p1

    :goto_6
    monitor-exit p0

    throw p1

    :goto_7
    monitor-exit p0

    throw p1
.end method

.method public static varargs ᪿᪿ(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v1, -0x4a8a6734

    xor-int/2addr v0, v1

    rem-int/2addr p0, v0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    aget-object v0, p1, p0

    check-cast v0, Lqn/ᫎࡤ;

    const/4 v1, 0x1

    aget-object p1, p1, v1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v0, Ljava/text/SimpleDateFormat;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, 0x7cf

    not-int v2, v2

    or-int/lit16 v2, v2, -0x7d0

    and-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, 0xf17

    not-int v3, v3

    or-int/lit16 v3, v3, -0xf18

    and-int/2addr v3, v4

    int-to-short v3, v3

    const/16 v4, 0x1c

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, ">=<;m\r\u000cj! a\u000e_\u007f~o\"!l%$]\u0002\u0001\u007fR\u0005P"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, p0

    :goto_1
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    move v10, v2

    move v9, v6

    :goto_2
    if-eqz v9, :cond_2

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    shl-int/2addr v9, v1

    move v10, v11

    goto :goto_2

    :cond_2
    and-int v9, v10, v7

    or-int/2addr v7, v10

    add-int/2addr v9, v7

    move v7, v3

    :goto_3
    if-eqz v7, :cond_3

    xor-int v10, v9, v7

    and-int/2addr v7, v9

    shl-int/2addr v7, v1

    move v9, v10

    goto :goto_3

    :cond_3
    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, p0, v6}, Ljava/lang/String;-><init>([III)V

    :try_start_1
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0xf3a

    int-to-short v2, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0x7adb

    int-to-short v3, v3

    const-string v4, "w\u0006o"

    invoke-static {v4, v2, v3}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    :try_start_2
    invoke-static {v2}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide p0

    goto/16 :goto_9

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_9

    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    const/16 v2, -0x3014

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/lit16 v0, v0, 0x3013

    or-int/2addr v0, v2

    int-to-short v0, v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const/16 v3, -0x431d

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x431c

    or-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "]`k\u0001M`m51%-IZYg\u0019t\u001e\u0015@R>>B<y\u000b"

    invoke-static {v3, v0, v2}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result p1

    xor-int/lit16 p1, p1, -0x320c

    int-to-short p1, p1

    const/16 v0, 0x14

    new-array v0, v0, [I

    new-instance v2, Lqn/᫃᫚;

    const-string v3, "^yC$sEL?->;\u001b<A]ir{*<"

    invoke-direct {v2, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v3, p0

    :cond_6
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v4

    invoke-static {v4}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v5

    invoke-virtual {v5, v4}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v4

    sget-object v6, Lqn/᫖᫜;->᫜:[S

    array-length v7, v6

    rem-int v7, v3, v7

    aget-short v6, v6, v7

    move v7, p1

    move v8, v7

    :goto_4
    if-eqz v7, :cond_7

    xor-int v9, v8, v7

    and-int/2addr v7, v8

    shl-int/2addr v7, v1

    move v8, v9

    goto :goto_4

    :cond_7
    and-int v7, v8, v3

    or-int/2addr v8, v3

    add-int/2addr v7, v8

    or-int v8, v6, v7

    not-int v6, v6

    not-int v7, v7

    or-int/2addr v6, v7

    and-int/2addr v6, v8

    :goto_5
    if-eqz v4, :cond_8

    xor-int v7, v6, v4

    and-int/2addr v4, v6

    shl-int/2addr v4, v1

    move v6, v7

    goto :goto_5

    :cond_8
    invoke-virtual {v5, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v0, v3

    move v4, v1

    :goto_6
    if-eqz v4, :cond_6

    xor-int v5, v3, v4

    and-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x1

    move v3, v5

    goto :goto_6

    :cond_9
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0, p0, v3}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result p1

    xor-int/lit16 p1, p1, -0x555a

    int-to-short p1, p1

    const/16 v0, 0x8

    new-array v0, v0, [I

    new-instance v2, Lqn/᫃᫚;

    const-string v3, "UmVom^PX"

    invoke-direct {v2, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v3, p0

    :goto_7
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v4

    invoke-static {v4}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v5

    invoke-virtual {v5, v4}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v4

    move v7, p1

    move v6, v3

    :goto_8
    if-eqz v6, :cond_a

    xor-int v8, v7, v6

    and-int/2addr v6, v7

    shl-int/2addr v6, v1

    move v7, v8

    goto :goto_8

    :cond_a
    sub-int/2addr v4, v7

    invoke-virtual {v5, v4}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v0, v3

    and-int/lit8 v4, v3, 0x1

    or-int/lit8 v3, v3, 0x1

    add-int/2addr v3, v4

    goto :goto_7

    :cond_b
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0, p0, v3}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    :goto_9
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static final ᫜(Lqn/ᫎࡤ;Ljava/lang/String;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const p0, 0x83007

    invoke-static {p0, v0}, Lqn/ᫎࡤ;->ᪿᪿ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final doWork()Landroidx/work/ListenableWorker$Result;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x2a366

    invoke-direct {p0, v1, v0}, Lqn/ᫎࡤ;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/work/ListenableWorker$Result;

    return-object v0
.end method

.method public varargs ᫜᫊(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2}, Lqn/ᫎࡤ;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
