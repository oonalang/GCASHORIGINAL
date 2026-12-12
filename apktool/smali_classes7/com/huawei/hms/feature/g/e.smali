.class public abstract Lcom/huawei/hms/feature/g/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/feature/tasks/FeatureTaskHolder<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/hms/feature/g/e;->a:Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;

    return-void
.end method

.method public constructor <init>(Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/feature/tasks/FeatureTaskHolder<",
            "*>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/feature/g/e;->a:Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;

    return-void
.end method


# virtual methods
.method protected abstract a()V
.end method

.method public final b()Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hms/feature/tasks/FeatureTaskHolder<",
            "*>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/feature/g/e;->a:Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;

    return-object v0
.end method

.method public run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/hms/feature/g/e;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "MarketRequestExcutor"

    const-string v2, "error encounter"

    invoke-static {v1, v2, v0}, Lcom/huawei/hms/feature/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/huawei/hms/feature/g/e;->a:Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/huawei/hms/feature/g/e;->a:Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;

    invoke-virtual {v1, v0}, Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;->notifyFailure(Ljava/lang/Exception;)Z

    :cond_1
    return-void
.end method
