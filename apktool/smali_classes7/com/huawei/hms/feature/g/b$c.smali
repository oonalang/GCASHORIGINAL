.class Lcom/huawei/hms/feature/g/b$c;
.super Lcom/huawei/hms/feature/g/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/feature/g/b;->a(Ljava/util/Collection;Ljava/util/Collection;)Lcom/huawei/hms/feature/tasks/FeatureTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Ljava/util/Collection;

.field final synthetic c:Ljava/util/Collection;

.field final synthetic d:Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;

.field final synthetic e:Lcom/huawei/hms/feature/g/b;


# direct methods
.method constructor <init>(Lcom/huawei/hms/feature/g/b;Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;Ljava/util/Collection;Ljava/util/Collection;Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/huawei/hms/feature/g/b$c;->e:Lcom/huawei/hms/feature/g/b;

    iput-object p3, p0, Lcom/huawei/hms/feature/g/b$c;->b:Ljava/util/Collection;

    iput-object p4, p0, Lcom/huawei/hms/feature/g/b$c;->c:Ljava/util/Collection;

    iput-object p5, p0, Lcom/huawei/hms/feature/g/b$c;->d:Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;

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
    iget-object v0, p0, Lcom/huawei/hms/feature/g/b$c;->b:Ljava/util/Collection;

    invoke-static {v0}, Lcom/huawei/hms/feature/g/b;->a(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hms/feature/g/b$c;->c:Ljava/util/Collection;

    invoke-static {v1}, Lcom/huawei/hms/feature/g/b;->b(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :try_start_0
    invoke-static {}, Lcom/huawei/hms/feature/g/b;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "installFeature...."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/huawei/hms/feature/g/b$c;->b:Ljava/util/Collection;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/huawei/hms/feature/g/b$c;->e:Lcom/huawei/hms/feature/g/b;

    invoke-static {v1}, Lcom/huawei/hms/feature/g/b;->b(Lcom/huawei/hms/feature/g/b;)Lcom/huawei/hms/feature/g/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hms/feature/g/d;->c()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Lcom/huawei/dynamiccore/aidl/IDynamicCore;

    iget-object v2, p0, Lcom/huawei/hms/feature/g/b$c;->e:Lcom/huawei/hms/feature/g/b;

    invoke-static {v2}, Lcom/huawei/hms/feature/g/b;->a(Lcom/huawei/hms/feature/g/b;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/huawei/hms/feature/g/b;->b()Landroid/os/Bundle;

    move-result-object v3

    new-instance v4, Lcom/huawei/hms/feature/g/b$c$a;

    iget-object v5, p0, Lcom/huawei/hms/feature/g/b$c;->e:Lcom/huawei/hms/feature/g/b;

    iget-object v6, p0, Lcom/huawei/hms/feature/g/b$c;->d:Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;

    invoke-direct {v4, p0, v5, v6}, Lcom/huawei/hms/feature/g/b$c$a;-><init>(Lcom/huawei/hms/feature/g/b$c;Lcom/huawei/hms/feature/g/b;Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;)V

    invoke-interface {v1, v2, v0, v3, v4}, Lcom/huawei/dynamiccore/aidl/IDynamicCore;->installFeature(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/huawei/hms/feature/g/b$c;->d:Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;->notifyFailure(Ljava/lang/Exception;)Z

    return-void
.end method
