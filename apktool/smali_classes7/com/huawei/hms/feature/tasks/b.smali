.class public Lcom/huawei/hms/feature/tasks/b;
.super Lcom/huawei/hms/feature/tasks/FeatureTask;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/huawei/hms/feature/tasks/FeatureTask<",
        "TTResult;>;"
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "FeatureTaskImpl"


# instance fields
.field private final b:Ljava/lang/Object;

.field private final c:Lcom/huawei/hms/feature/tasks/c;

.field private d:Z

.field private e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TTResult;"
        }
    .end annotation
.end field

.field private f:Ljava/lang/Exception;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Lcom/huawei/hms/feature/tasks/FeatureTask;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/feature/tasks/b;->b:Ljava/lang/Object;

    new-instance v0, Lcom/huawei/hms/feature/tasks/c;

    invoke-direct {v0}, Lcom/huawei/hms/feature/tasks/c;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/feature/tasks/b;->c:Lcom/huawei/hms/feature/tasks/c;

    return-void
.end method

.method private a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/feature/tasks/b;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/huawei/hms/feature/tasks/b;->d:Z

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

    iget-object v0, p0, Lcom/huawei/hms/feature/tasks/b;->c:Lcom/huawei/hms/feature/tasks/c;

    invoke-virtual {v0}, Lcom/huawei/hms/feature/tasks/c;->a()V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/huawei/hms/feature/tasks/b;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/huawei/hms/feature/tasks/b;->d:Z

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/huawei/hms/feature/tasks/b;->d:Z

    iput-object p1, p0, Lcom/huawei/hms/feature/tasks/b;->f:Ljava/lang/Exception;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/huawei/hms/feature/tasks/b;->c:Lcom/huawei/hms/feature/tasks/c;

    invoke-virtual {p1}, Lcom/huawei/hms/feature/tasks/c;->a()V

    return v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Exception must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTResult;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyResult result "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FeatureTaskImpl"

    invoke-static {v1, v0}, Lcom/huawei/hms/feature/utils/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/huawei/hms/feature/tasks/b;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/huawei/hms/feature/tasks/b;->d:Z

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/huawei/hms/feature/tasks/b;->d:Z

    iput-object p1, p0, Lcom/huawei/hms/feature/tasks/b;->e:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/huawei/hms/feature/tasks/b;->c:Lcom/huawei/hms/feature/tasks/c;

    invoke-virtual {p1}, Lcom/huawei/hms/feature/tasks/c;->a()V

    return v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final addOnListener(Lcom/huawei/hms/feature/tasks/listener/OnFinishListener;)Lcom/huawei/hms/feature/tasks/FeatureTask;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/feature/tasks/listener/OnFinishListener<",
            "TTResult;>;)",
            "Lcom/huawei/hms/feature/tasks/FeatureTask<",
            "TTResult;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "FeatureTaskImpl"

    const-string v1, "addOnSuccessListener singleThread"

    invoke-static {v0, v1}, Lcom/huawei/hms/feature/utils/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lcom/huawei/hms/feature/tasks/a;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0, p1}, Lcom/huawei/hms/feature/tasks/b;->addOnListener(Ljava/util/concurrent/Executor;Lcom/huawei/hms/feature/tasks/listener/OnFinishListener;)Lcom/huawei/hms/feature/tasks/FeatureTask;

    move-result-object p1

    return-object p1
.end method

.method public addOnListener(Ljava/util/concurrent/Executor;Lcom/huawei/hms/feature/tasks/listener/OnFinishListener;)Lcom/huawei/hms/feature/tasks/FeatureTask;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/huawei/hms/feature/tasks/listener/OnFinishListener<",
            "TTResult;>;)",
            "Lcom/huawei/hms/feature/tasks/FeatureTask<",
            "TTResult;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-interface {p2, p0}, Lcom/huawei/hms/feature/tasks/listener/OnFinishListener;->setTask(Lcom/huawei/hms/feature/tasks/FeatureTask;)V

    iget-object v0, p0, Lcom/huawei/hms/feature/tasks/b;->c:Lcom/huawei/hms/feature/tasks/c;

    new-instance v1, Lcom/huawei/hms/feature/tasks/listener/a;

    invoke-direct {v1, p1, p2}, Lcom/huawei/hms/feature/tasks/listener/a;-><init>(Ljava/util/concurrent/Executor;Lcom/huawei/hms/feature/tasks/listener/OnFinishListener;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hms/feature/tasks/c;->a(Lcom/huawei/hms/feature/tasks/listener/a;)V

    invoke-direct {p0}, Lcom/huawei/hms/feature/tasks/b;->a()V

    return-object p0
.end method

.method public final getException()Ljava/lang/Exception;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/feature/tasks/b;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/feature/tasks/b;->f:Ljava/lang/Exception;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final getResult()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TTResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/feature/tasks/b;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/huawei/hms/feature/tasks/b;->d:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/huawei/hms/feature/tasks/b;->f:Ljava/lang/Exception;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/huawei/hms/feature/tasks/b;->e:Ljava/lang/Object;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "FeatureTask encounter error ,msg :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/huawei/hms/feature/tasks/b;->f:Ljava/lang/Exception;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "FeatureTask is not yet complete"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final isComplete()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/feature/tasks/b;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/huawei/hms/feature/tasks/b;->d:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final isSuccessful()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/feature/tasks/b;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/huawei/hms/feature/tasks/b;->d:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/huawei/hms/feature/tasks/b;->f:Ljava/lang/Exception;

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    :goto_1
    monitor-exit v0

    return v1

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
