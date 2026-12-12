.class Lcom/huawei/hms/feature/tasks/listener/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/feature/tasks/listener/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hms/feature/tasks/listener/a;


# direct methods
.method constructor <init>(Lcom/huawei/hms/feature/tasks/listener/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/huawei/hms/feature/tasks/listener/a$a;->a:Lcom/huawei/hms/feature/tasks/listener/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/feature/tasks/listener/a$a;->a:Lcom/huawei/hms/feature/tasks/listener/a;

    invoke-static {v0}, Lcom/huawei/hms/feature/tasks/listener/a;->a(Lcom/huawei/hms/feature/tasks/listener/a;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/feature/tasks/listener/a$a;->a:Lcom/huawei/hms/feature/tasks/listener/a;

    invoke-static {v1}, Lcom/huawei/hms/feature/tasks/listener/a;->b(Lcom/huawei/hms/feature/tasks/listener/a;)Lcom/huawei/hms/feature/tasks/listener/OnFinishListener;

    move-result-object v1

    invoke-interface {v1}, Lcom/huawei/hms/feature/tasks/listener/OnFinishListener;->onFinish()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
