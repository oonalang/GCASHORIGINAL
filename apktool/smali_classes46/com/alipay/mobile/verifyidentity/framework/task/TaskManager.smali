.class public Lcom/alipay/mobile/verifyidentity/framework/task/TaskManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static instance:Lcom/alipay/mobile/verifyidentity/framework/task/TaskManager;


# instance fields
.field private taskThreadPool:Lcom/alipay/mobile/verifyidentity/framework/task/TaskThreadPool;


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/alipay/mobile/verifyidentity/framework/task/TaskThreadPool;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/alipay/mobile/verifyidentity/framework/task/TaskThreadPool;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/alipay/mobile/verifyidentity/framework/task/TaskManager;->taskThreadPool:Lcom/alipay/mobile/verifyidentity/framework/task/TaskThreadPool;

    .line 10
    .line 11
    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/alipay/mobile/verifyidentity/framework/task/TaskManager;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alipay/mobile/verifyidentity/framework/task/TaskManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/alipay/mobile/verifyidentity/framework/task/TaskManager;->instance:Lcom/alipay/mobile/verifyidentity/framework/task/TaskManager;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    new-instance v1, Lcom/alipay/mobile/verifyidentity/framework/task/TaskManager;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/alipay/mobile/verifyidentity/framework/task/TaskManager;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/alipay/mobile/verifyidentity/framework/task/TaskManager;->instance:Lcom/alipay/mobile/verifyidentity/framework/task/TaskManager;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_2

    .line 18
    :cond_1
    :goto_1
    sget-object v1, Lcom/alipay/mobile/verifyidentity/framework/task/TaskManager;->instance:Lcom/alipay/mobile/verifyidentity/framework/task/TaskManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method


# virtual methods
.method public execute(Lcom/alipay/mobile/verifyidentity/framework/task/Task;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/framework/task/TaskManager;->taskThreadPool:Lcom/alipay/mobile/verifyidentity/framework/task/TaskThreadPool;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
