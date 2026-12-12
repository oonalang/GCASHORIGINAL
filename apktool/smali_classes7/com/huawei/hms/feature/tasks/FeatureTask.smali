.class public abstract Lcom/huawei/hms/feature/tasks/FeatureTask;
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
.method public abstract addOnListener(Lcom/huawei/hms/feature/tasks/listener/OnFinishListener;)Lcom/huawei/hms/feature/tasks/FeatureTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/feature/tasks/listener/OnFinishListener<",
            "TTResult;>;)",
            "Lcom/huawei/hms/feature/tasks/FeatureTask<",
            "TTResult;>;"
        }
    .end annotation
.end method

.method public abstract addOnListener(Ljava/util/concurrent/Executor;Lcom/huawei/hms/feature/tasks/listener/OnFinishListener;)Lcom/huawei/hms/feature/tasks/FeatureTask;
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
.end method

.method public abstract getException()Ljava/lang/Exception;
.end method

.method public abstract getResult()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TTResult;"
        }
    .end annotation
.end method

.method public abstract isComplete()Z
.end method

.method public abstract isSuccessful()Z
.end method
