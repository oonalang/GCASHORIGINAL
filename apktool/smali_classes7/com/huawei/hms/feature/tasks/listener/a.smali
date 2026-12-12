.class public Lcom/huawei/hms/feature/tasks/listener/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;

.field private b:Lcom/huawei/hms/feature/tasks/listener/OnFinishListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/feature/tasks/listener/OnFinishListener<",
            "TTResult;>;"
        }
    .end annotation
.end field

.field private c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/huawei/hms/feature/tasks/listener/OnFinishListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/huawei/hms/feature/tasks/listener/OnFinishListener<",
            "TTResult;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/feature/tasks/listener/a;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/huawei/hms/feature/tasks/listener/a;->b:Lcom/huawei/hms/feature/tasks/listener/OnFinishListener;

    iput-object p1, p0, Lcom/huawei/hms/feature/tasks/listener/a;->c:Ljava/util/concurrent/Executor;

    return-void
.end method

.method static synthetic a(Lcom/huawei/hms/feature/tasks/listener/a;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/huawei/hms/feature/tasks/listener/a;->a:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic b(Lcom/huawei/hms/feature/tasks/listener/a;)Lcom/huawei/hms/feature/tasks/listener/OnFinishListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/huawei/hms/feature/tasks/listener/a;->b:Lcom/huawei/hms/feature/tasks/listener/OnFinishListener;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/feature/tasks/listener/a;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/feature/tasks/listener/a;->b:Lcom/huawei/hms/feature/tasks/listener/OnFinishListener;

    if-nez v1, :cond_1

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Lcom/huawei/hms/feature/tasks/listener/OnFinishListener;->needNotify()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/huawei/hms/feature/tasks/listener/a;->c:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/huawei/hms/feature/tasks/listener/a$a;

    invoke-direct {v1, p0}, Lcom/huawei/hms/feature/tasks/listener/a$a;-><init>(Lcom/huawei/hms/feature/tasks/listener/a;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
