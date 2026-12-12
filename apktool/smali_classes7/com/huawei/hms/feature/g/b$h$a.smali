.class Lcom/huawei/hms/feature/g/b$h$a;
.super Lcom/huawei/hms/feature/g/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/feature/g/b$h;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hms/feature/g/a<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic m:Lcom/huawei/hms/feature/g/b$h;


# direct methods
.method constructor <init>(Lcom/huawei/hms/feature/g/b$h;Lcom/huawei/hms/feature/g/b;Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/huawei/hms/feature/g/b$h$a;->m:Lcom/huawei/hms/feature/g/b$h;

    invoke-direct {p0, p2, p3}, Lcom/huawei/hms/feature/g/a;-><init>(Lcom/huawei/hms/feature/g/b;Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;)V

    return-void
.end method


# virtual methods
.method public onAbortInstallFeature(ILandroid/os/Bundle;)V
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
    invoke-super {p0, p1, p2}, Lcom/huawei/hms/feature/g/a;->onAbortInstallFeature(ILandroid/os/Bundle;)V

    iget-object p1, p0, Lcom/huawei/hms/feature/g/b$h$a;->m:Lcom/huawei/hms/feature/g/b$h;

    iget-object p1, p1, Lcom/huawei/hms/feature/g/b$h;->c:Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;->notifyResult(Ljava/lang/Object;)Z

    return-void
.end method
