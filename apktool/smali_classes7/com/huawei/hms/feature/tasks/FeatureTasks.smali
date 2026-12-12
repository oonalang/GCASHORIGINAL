.class public Lcom/huawei/hms/feature/tasks/FeatureTasks;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/String; = "FeatureTasks"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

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

.method public static createFeatureTask(Ljava/lang/Exception;)Lcom/huawei/hms/feature/tasks/FeatureTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Exception;",
            ")",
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
    new-instance v0, Lcom/huawei/hms/feature/tasks/b;

    invoke-direct {v0}, Lcom/huawei/hms/feature/tasks/b;-><init>()V

    invoke-virtual {v0, p0}, Lcom/huawei/hms/feature/tasks/b;->a(Ljava/lang/Exception;)Z

    return-object v0
.end method

.method public static createFeatureTask(Ljava/lang/Object;)Lcom/huawei/hms/feature/tasks/FeatureTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(TTResult;)",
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
    new-instance v0, Lcom/huawei/hms/feature/tasks/b;

    invoke-direct {v0}, Lcom/huawei/hms/feature/tasks/b;-><init>()V

    invoke-virtual {v0, p0}, Lcom/huawei/hms/feature/tasks/b;->a(Ljava/lang/Object;)Z

    return-object v0
.end method
