.class public abstract Lcom/huawei/hms/feature/tasks/listener/OnFeatureSuccessListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/huawei/hms/feature/tasks/listener/OnFinishListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/huawei/hms/feature/tasks/listener/OnFinishListener<",
        "TTResult;>;"
    }
.end annotation


# instance fields
.field private a:Lcom/huawei/hms/feature/tasks/FeatureTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/feature/tasks/FeatureTask<",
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

    return-void
.end method


# virtual methods
.method public final needNotify()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/feature/tasks/listener/OnFeatureSuccessListener;->a:Lcom/huawei/hms/feature/tasks/FeatureTask;

    invoke-virtual {v0}, Lcom/huawei/hms/feature/tasks/FeatureTask;->isSuccessful()Z

    move-result v0

    return v0
.end method

.method public final onFinish()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/feature/tasks/listener/OnFeatureSuccessListener;->a:Lcom/huawei/hms/feature/tasks/FeatureTask;

    invoke-virtual {v0}, Lcom/huawei/hms/feature/tasks/FeatureTask;->getResult()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hms/feature/tasks/listener/OnFeatureSuccessListener;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract onSuccess(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTResult;)V"
        }
    .end annotation
.end method

.method public final setTask(Lcom/huawei/hms/feature/tasks/FeatureTask;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/feature/tasks/FeatureTask<",
            "TTResult;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/huawei/hms/feature/tasks/listener/OnFeatureSuccessListener;->a:Lcom/huawei/hms/feature/tasks/FeatureTask;

    return-void
.end method
