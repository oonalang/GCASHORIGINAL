.class public Lp/haeg/w/pt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final c:Lp/haeg/w/bf;

.field public d:Lp/haeg/w/bf;

.field public final e:Ljava/lang/Thread;


# direct methods
.method public constructor <init>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x14

    const/4 v1, 0x1

    const/16 v2, 0xa

    .line 1
    invoke-direct {p0, v2, v0, v1, v2}, Lp/haeg/w/pt;-><init>(IIZI)V

    return-void
.end method

.method public constructor <init>(IIZI)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lp/haeg/w/bf;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lp/haeg/w/bf;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lp/haeg/w/pt;->c:Lp/haeg/w/bf;

    .line 4
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lp/haeg/w/dt;

    new-instance v2, Lem/i3;

    invoke-direct {v2, p0}, Lem/i3;-><init>(Lp/haeg/w/pt;)V

    invoke-direct {v1, v2}, Lp/haeg/w/dt;-><init>(Ljava/lang/Runnable;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lp/haeg/w/pt;->e:Ljava/lang/Thread;

    .line 5
    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    int-to-long v6, p3

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    move v4, p1

    move v5, p2

    invoke-direct/range {v3 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v3, p0, Lp/haeg/w/pt;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 6
    invoke-static {p4}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    iput-object p1, p0, Lp/haeg/w/pt;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result p1

    if-nez p1, :cond_1

    .line 8
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_1
    return-void
.end method

.method public static a(Lp/haeg/w/k7;Lp/haeg/w/qt;)Ljava/lang/Object;
    .locals 1
    .param p0    # Lp/haeg/w/k7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lp/haeg/w/qt;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/haeg/w/k7<",
            "TR;>;",
            "Lp/haeg/w/qt<",
            "TR;>;)TR;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p1, v0}, Lp/haeg/w/qt;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    .line 5
    :cond_1
    :goto_1
    invoke-interface {p0}, Lp/haeg/w/k7;->a()V

    return-object v0

    .line 6
    :goto_2
    :try_start_1
    invoke-static {p1}, Lp/haeg/w/p;->a(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    invoke-interface {p0}, Lp/haeg/w/k7;->a()V

    const/4 p0, 0x0

    return-object p0

    .line 8
    :goto_3
    :try_start_2
    invoke-static {p1}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    .line 9
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 10
    :goto_4
    invoke-interface {p0}, Lp/haeg/w/k7;->a()V

    .line 11
    throw p1
.end method

.method private synthetic a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 33
    :goto_0
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 34
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 35
    new-instance v0, Lp/haeg/w/bf;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lp/haeg/w/bf;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lp/haeg/w/pt;->d:Lp/haeg/w/bf;

    .line 36
    invoke-static {}, Landroid/os/Looper;->loop()V

    :cond_1
    return-void
.end method

.method private synthetic a(Lp/haeg/w/k7;Lp/haeg/w/qt;Lp/haeg/w/ot;ZJLjava/util/concurrent/TimeUnit;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :goto_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    :goto_1
    move-object v2, v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_1

    .line 16
    :goto_2
    sget-object v1, Lp/haeg/w/lt;->a:Lp/haeg/w/lt;

    sget-object v4, Lp/haeg/w/ab;->c:Lp/haeg/w/ab;

    const-string v5, "exception"

    const/4 v6, 0x0

    const-string v3, "saved_exception"

    invoke-virtual/range {v1 .. v6}, Lp/haeg/w/lt;->a(Ljava/lang/Throwable;Ljava/lang/String;Lp/haeg/w/ab;Ljava/lang/String;Lp/haeg/w/qp;)V

    .line 17
    invoke-static {v2}, Lp/haeg/w/p;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    .line 18
    :goto_3
    invoke-virtual {p0, p2, v0, p3}, Lp/haeg/w/pt;->a(Lp/haeg/w/qt;Ljava/lang/Object;Lp/haeg/w/ot;)V

    if-eqz p4, :cond_1

    .line 19
    sget-object v8, Lp/haeg/w/ot;->b:Lp/haeg/w/ot;

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p5

    move-object/from16 v6, p7

    invoke-virtual/range {v1 .. v8}, Lp/haeg/w/pt;->a(Lp/haeg/w/k7;Lp/haeg/w/qt;JLjava/util/concurrent/TimeUnit;ZLp/haeg/w/ot;)V

    :cond_1
    return-void
.end method

.method public static synthetic a(Lp/haeg/w/pt;Lp/haeg/w/k7;Lp/haeg/w/qt;Lp/haeg/w/ot;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lp/haeg/w/pt;->e(Lp/haeg/w/k7;Lp/haeg/w/qt;Lp/haeg/w/ot;)V

    return-void
.end method

.method public static synthetic a(Lp/haeg/w/qt;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 30
    :goto_0
    invoke-interface {p0, p1}, Lp/haeg/w/qt;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lp/haeg/w/pt;Lp/haeg/w/k7;Lp/haeg/w/qt;Lp/haeg/w/ot;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lp/haeg/w/pt;->d(Lp/haeg/w/k7;Lp/haeg/w/qt;Lp/haeg/w/ot;)V

    return-void
.end method

.method public static synthetic b(Lp/haeg/w/qt;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-interface {p0, p1}, Lp/haeg/w/qt;->a(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic c(Lp/haeg/w/k7;Lp/haeg/w/qt;Lp/haeg/w/ot;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-static {p1, v1}, Lp/haeg/w/pt;->a(Lp/haeg/w/k7;Lp/haeg/w/qt;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    :goto_1
    move-object p1, v0

    move-object v3, p1

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_1

    .line 3
    :goto_2
    sget-object v2, Lp/haeg/w/lt;->a:Lp/haeg/w/lt;

    sget-object v5, Lp/haeg/w/ab;->c:Lp/haeg/w/ab;

    const-string v6, "exception"

    const/4 v7, 0x0

    const-string v4, "saved_exception"

    invoke-virtual/range {v2 .. v7}, Lp/haeg/w/lt;->a(Ljava/lang/Throwable;Ljava/lang/String;Lp/haeg/w/ab;Ljava/lang/String;Lp/haeg/w/qp;)V

    .line 4
    :goto_3
    invoke-virtual {p0, p2, v1, p3}, Lp/haeg/w/pt;->a(Lp/haeg/w/qt;Ljava/lang/Object;Lp/haeg/w/ot;)V

    return-void
.end method

.method public static synthetic c(Lp/haeg/w/pt;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lp/haeg/w/pt;->a()V

    return-void
.end method

.method public static synthetic c(Lp/haeg/w/qt;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-interface {p0, p1}, Lp/haeg/w/qt;->a(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic d(Lp/haeg/w/k7;Lp/haeg/w/qt;Lp/haeg/w/ot;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto :goto_4

    :catch_0
    move-exception v0

    :goto_1
    move-object v2, v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_1

    .line 3
    :goto_2
    :try_start_1
    invoke-static {v2}, Lp/haeg/w/p;->a(Ljava/lang/Throwable;)V

    .line 4
    sget-object v1, Lp/haeg/w/lt;->a:Lp/haeg/w/lt;

    const-string v3, "saved_exception"

    sget-object v4, Lp/haeg/w/ab;->c:Lp/haeg/w/ab;

    const-string v5, "exception"

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lp/haeg/w/lt;->a(Ljava/lang/Throwable;Ljava/lang/String;Lp/haeg/w/ab;Ljava/lang/String;Lp/haeg/w/qp;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    .line 5
    :goto_3
    invoke-interface {p1}, Lp/haeg/w/k7;->a()V

    .line 6
    invoke-virtual {p0, p2, v0, p3}, Lp/haeg/w/pt;->a(Lp/haeg/w/qt;Ljava/lang/Object;Lp/haeg/w/ot;)V

    return-void

    .line 7
    :goto_4
    invoke-interface {p1}, Lp/haeg/w/k7;->a()V

    .line 8
    throw p2
.end method

.method public static synthetic d(Lp/haeg/w/pt;Lp/haeg/w/k7;Lp/haeg/w/qt;Lp/haeg/w/ot;ZJLjava/util/concurrent/TimeUnit;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p7}, Lp/haeg/w/pt;->a(Lp/haeg/w/k7;Lp/haeg/w/qt;Lp/haeg/w/ot;ZJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method private synthetic e(Lp/haeg/w/k7;Lp/haeg/w/qt;Lp/haeg/w/ot;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 3
    invoke-static {p1}, Lp/haeg/w/p;->a(Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v1, v0

    .line 4
    sget-object v0, Lp/haeg/w/lt;->a:Lp/haeg/w/lt;

    sget-object v3, Lp/haeg/w/ab;->c:Lp/haeg/w/ab;

    const-string v4, "exception"

    const/4 v5, 0x0

    const-string v2, "saved_exception"

    invoke-virtual/range {v0 .. v5}, Lp/haeg/w/lt;->a(Ljava/lang/Exception;Ljava/lang/String;Lp/haeg/w/ab;Ljava/lang/String;Lp/haeg/w/qp;)V

    .line 5
    invoke-static {v1}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    :goto_1
    const/4 p1, 0x0

    .line 6
    :goto_2
    invoke-virtual {p0, p2, p1, p3}, Lp/haeg/w/pt;->a(Lp/haeg/w/qt;Ljava/lang/Object;Lp/haeg/w/ot;)V

    return-void
.end method

.method public static synthetic e(Lp/haeg/w/pt;Lp/haeg/w/k7;Lp/haeg/w/qt;Lp/haeg/w/ot;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lp/haeg/w/pt;->c(Lp/haeg/w/k7;Lp/haeg/w/qt;Lp/haeg/w/ot;)V

    return-void
.end method


# virtual methods
.method public a(Lp/haeg/w/k7;Lp/haeg/w/qt;JLjava/util/concurrent/TimeUnit;Lp/haeg/w/ot;)Ljava/util/concurrent/ScheduledFuture;
    .locals 2
    .param p1    # Lp/haeg/w/k7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lp/haeg/w/qt;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/concurrent/TimeUnit;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/haeg/w/k7<",
            "TR;>;",
            "Lp/haeg/w/qt<",
            "TR;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lp/haeg/w/ot;",
            ")",
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 20
    :goto_0
    iget-object v0, p0, Lp/haeg/w/pt;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lem/j3;

    invoke-direct {v1, p0, p1, p2, p6}, Lem/j3;-><init>(Lp/haeg/w/pt;Lp/haeg/w/k7;Lp/haeg/w/qt;Lp/haeg/w/ot;)V

    invoke-interface {v0, v1, p3, p4, p5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 31
    :goto_0
    iget-object v0, p0, Lp/haeg/w/pt;->c:Lp/haeg/w/bf;

    invoke-virtual {v0, p1}, Lp/haeg/w/bf;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Ljava/lang/Runnable;J)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 32
    :goto_0
    iget-object v0, p0, Lp/haeg/w/pt;->c:Lp/haeg/w/bf;

    invoke-virtual {v0, p1, p2, p3}, Lp/haeg/w/bf;->a(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public a(Lp/haeg/w/k7;Lp/haeg/w/qt;JLjava/util/concurrent/TimeUnit;ZLp/haeg/w/ot;)V
    .locals 10
    .param p1    # Lp/haeg/w/k7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lp/haeg/w/qt;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/concurrent/TimeUnit;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/haeg/w/k7<",
            "TR;>;",
            "Lp/haeg/w/qt<",
            "TR;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Z",
            "Lp/haeg/w/ot;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    :try_start_0
    iget-object v0, p0, Lp/haeg/w/pt;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lem/n3;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-wide v7, p3

    move-object v9, p5

    move/from16 v6, p6

    move-object/from16 v5, p7

    invoke-direct/range {v1 .. v9}, Lem/n3;-><init>(Lp/haeg/w/pt;Lp/haeg/w/k7;Lp/haeg/w/qt;Lp/haeg/w/ot;ZJLjava/util/concurrent/TimeUnit;)V

    invoke-interface {v0, v1, p3, p4, p5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object p3, p1

    .line 13
    invoke-static {p3}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    .line 14
    sget-object p2, Lp/haeg/w/lt;->a:Lp/haeg/w/lt;

    sget-object p5, Lp/haeg/w/ab;->c:Lp/haeg/w/ab;

    const-string p1, "exception"

    const/4 p4, 0x0

    const-string v0, "saved_exception"

    move-object/from16 p6, p1

    move-object/from16 p7, p4

    move-object p4, v0

    invoke-virtual/range {p2 .. p7}, Lp/haeg/w/lt;->a(Ljava/lang/Exception;Ljava/lang/String;Lp/haeg/w/ab;Ljava/lang/String;Lp/haeg/w/qp;)V

    return-void
.end method

.method public a(Lp/haeg/w/k7;Lp/haeg/w/qt;Lp/haeg/w/ot;)V
    .locals 2
    .param p1    # Lp/haeg/w/k7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lp/haeg/w/qt;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/haeg/w/k7<",
            "TR;>;",
            "Lp/haeg/w/qt<",
            "TR;>;",
            "Lp/haeg/w/ot;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/pt;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lem/o3;

    invoke-direct {v1, p0, p1, p2, p3}, Lem/o3;-><init>(Lp/haeg/w/pt;Lp/haeg/w/k7;Lp/haeg/w/qt;Lp/haeg/w/ot;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lp/haeg/w/qt;Ljava/lang/Object;Lp/haeg/w/ot;)V
    .locals 2
    .param p1    # Lp/haeg/w/qt;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/haeg/w/qt<",
            "TR;>;TR;",
            "Lp/haeg/w/ot;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    .line 21
    :cond_1
    sget-object v0, Lp/haeg/w/pt$a;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_4

    const/4 v0, 0x2

    if-eq p3, v0, :cond_2

    :goto_1
    return-void

    .line 22
    :cond_2
    iget-object p3, p0, Lp/haeg/w/pt;->d:Lp/haeg/w/bf;

    if-nez p3, :cond_3

    .line 23
    iget-object p3, p0, Lp/haeg/w/pt;->c:Lp/haeg/w/bf;

    new-instance v0, Lem/k3;

    invoke-direct {v0, p1, p2}, Lem/k3;-><init>(Lp/haeg/w/qt;Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, Lp/haeg/w/bf;->a(Ljava/lang/Runnable;)Z

    .line 24
    sget-object p1, Lp/haeg/w/ab;->q:Lp/haeg/w/ab;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Running on Main Thread. Is Init Done? "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-static {}, Lcom/appharbr/sdk/engine/AppHarbr;->isInitialized()Z

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p3, " Session duration in seconds: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p3, Lp/haeg/w/oe;->a:Lp/haeg/w/oe;

    .line 26
    invoke-virtual {p3}, Lp/haeg/w/oe;->e()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 27
    invoke-static {p1, p2}, Lp/haeg/w/kt;->a(Lp/haeg/w/ab;Ljava/lang/String;)V

    return-void

    .line 28
    :cond_3
    new-instance v0, Lem/l3;

    invoke-direct {v0, p1, p2}, Lem/l3;-><init>(Lp/haeg/w/qt;Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, Lp/haeg/w/bf;->a(Ljava/lang/Runnable;)Z

    return-void

    .line 29
    :cond_4
    iget-object p3, p0, Lp/haeg/w/pt;->c:Lp/haeg/w/bf;

    new-instance v0, Lem/m3;

    invoke-direct {v0, p1, p2}, Lem/m3;-><init>(Lp/haeg/w/qt;Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, Lp/haeg/w/bf;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b(Lp/haeg/w/k7;Lp/haeg/w/qt;Lp/haeg/w/ot;)V
    .locals 2
    .param p1    # Lp/haeg/w/k7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lp/haeg/w/qt;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/haeg/w/k7<",
            "TR;>;",
            "Lp/haeg/w/qt<",
            "TR;>;",
            "Lp/haeg/w/ot;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/pt;->c:Lp/haeg/w/bf;

    new-instance v1, Lem/h3;

    invoke-direct {v1, p0, p1, p2, p3}, Lem/h3;-><init>(Lp/haeg/w/pt;Lp/haeg/w/k7;Lp/haeg/w/qt;Lp/haeg/w/ot;)V

    invoke-virtual {v0, v1}, Lp/haeg/w/bf;->a(Ljava/lang/Runnable;)Z

    return-void
.end method
