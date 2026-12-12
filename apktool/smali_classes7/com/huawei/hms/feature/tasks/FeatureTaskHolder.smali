.class public Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;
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
.field private final a:Lcom/huawei/hms/feature/tasks/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/feature/tasks/b<",
            "TTResult;>;"
        }
    .end annotation
.end field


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

    new-instance v0, Lcom/huawei/hms/feature/tasks/b;

    invoke-direct {v0}, Lcom/huawei/hms/feature/tasks/b;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;->a:Lcom/huawei/hms/feature/tasks/b;

    return-void
.end method


# virtual methods
.method public final getTask()Lcom/huawei/hms/feature/tasks/FeatureTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hms/feature/tasks/FeatureTask<",
            "TTResult;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;->a:Lcom/huawei/hms/feature/tasks/b;

    return-object v0
.end method

.method public final notifyFailure(Ljava/lang/Exception;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;->a:Lcom/huawei/hms/feature/tasks/b;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/feature/tasks/b;->a(Ljava/lang/Exception;)Z

    move-result p1

    return p1
.end method

.method public final notifyResult(Ljava/lang/Object;)Z
    .locals 1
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

    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;->a:Lcom/huawei/hms/feature/tasks/b;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/feature/tasks/b;->a(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
