.class Lcom/huawei/hms/feature/g/b$d;
.super Lcom/huawei/hms/feature/g/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/feature/g/b;->b(Ljava/util/List;)Lcom/huawei/hms/feature/tasks/FeatureTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;

.field final synthetic d:Lcom/huawei/hms/feature/g/b;


# direct methods
.method constructor <init>(Lcom/huawei/hms/feature/g/b;Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;Ljava/util/List;Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/huawei/hms/feature/g/b$d;->d:Lcom/huawei/hms/feature/g/b;

    iput-object p3, p0, Lcom/huawei/hms/feature/g/b$d;->b:Ljava/util/List;

    iput-object p4, p0, Lcom/huawei/hms/feature/g/b$d;->c:Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;

    invoke-direct {p0, p2}, Lcom/huawei/hms/feature/g/e;-><init>(Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;)V

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    :try_start_0
    invoke-static {}, Lcom/huawei/hms/feature/g/b;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "delayedUninstallFeature...."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/huawei/hms/feature/g/b$d;->b:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/huawei/hms/feature/g/b$d;->d:Lcom/huawei/hms/feature/g/b;

    invoke-static {v0}, Lcom/huawei/hms/feature/g/b;->b(Lcom/huawei/hms/feature/g/b;)Lcom/huawei/hms/feature/g/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/feature/g/d;->c()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lcom/huawei/dynamiccore/aidl/IDynamicCore;

    iget-object v1, p0, Lcom/huawei/hms/feature/g/b$d;->d:Lcom/huawei/hms/feature/g/b;

    invoke-static {v1}, Lcom/huawei/hms/feature/g/b;->a(Lcom/huawei/hms/feature/g/b;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/hms/feature/g/b$d;->b:Ljava/util/List;

    invoke-static {v2}, Lcom/huawei/hms/feature/g/b;->a(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, Lcom/huawei/hms/feature/g/b;->b()Landroid/os/Bundle;

    move-result-object v3

    new-instance v4, Lcom/huawei/hms/feature/g/b$d$a;

    iget-object v5, p0, Lcom/huawei/hms/feature/g/b$d;->d:Lcom/huawei/hms/feature/g/b;

    iget-object v6, p0, Lcom/huawei/hms/feature/g/b$d;->c:Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;

    invoke-direct {v4, p0, v5, v6}, Lcom/huawei/hms/feature/g/b$d$a;-><init>(Lcom/huawei/hms/feature/g/b$d;Lcom/huawei/hms/feature/g/b;Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;)V

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/huawei/dynamiccore/aidl/IDynamicCore;->delayedUninstallFeature(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/huawei/hms/feature/g/b$d;->c:Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;->notifyFailure(Ljava/lang/Exception;)Z

    invoke-static {}, Lcom/huawei/hms/feature/g/b;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "delayedUninstallFeature....exception"

    invoke-static {v1, v2, v0}, Lcom/huawei/hms/feature/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
