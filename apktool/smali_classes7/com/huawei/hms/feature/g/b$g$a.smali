.class Lcom/huawei/hms/feature/g/b$g$a;
.super Lcom/huawei/hms/feature/g/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/feature/g/b$g;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hms/feature/g/a<",
        "Ljava/util/List<",
        "Lcom/huawei/hms/feature/model/InstallState;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic m:Lcom/huawei/hms/feature/g/b$g;


# direct methods
.method constructor <init>(Lcom/huawei/hms/feature/g/b$g;Lcom/huawei/hms/feature/g/b;Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/huawei/hms/feature/g/b$g$a;->m:Lcom/huawei/hms/feature/g/b$g;

    invoke-direct {p0, p2, p3}, Lcom/huawei/hms/feature/g/a;-><init>(Lcom/huawei/hms/feature/g/b;Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;)V

    return-void
.end method


# virtual methods
.method public onGetAllInstallStates(Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-super {p0, p1}, Lcom/huawei/hms/feature/g/a;->onGetAllInstallStates(Landroid/os/Bundle;)V

    invoke-static {p1}, Lcom/huawei/hms/feature/broadcast/e;->c(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/hms/feature/g/b$g$a;->m:Lcom/huawei/hms/feature/g/b$g;

    iget-object v0, v0, Lcom/huawei/hms/feature/g/b$g;->b:Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;->notifyResult(Ljava/lang/Object;)Z

    return-void
.end method
