.class public interface abstract Lcom/huawei/hms/feature/tasks/listener/OnFinishListener;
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


# virtual methods
.method public abstract needNotify()Z
.end method

.method public abstract onFinish()V
.end method

.method public abstract setTask(Lcom/huawei/hms/feature/tasks/FeatureTask;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/feature/tasks/FeatureTask<",
            "TTResult;>;)V"
        }
    .end annotation
.end method
