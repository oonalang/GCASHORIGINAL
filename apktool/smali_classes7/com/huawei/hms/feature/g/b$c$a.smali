.class Lcom/huawei/hms/feature/g/b$c$a;
.super Lcom/huawei/hms/feature/g/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/feature/g/b$c;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hms/feature/g/a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic m:Lcom/huawei/hms/feature/g/b$c;


# direct methods
.method constructor <init>(Lcom/huawei/hms/feature/g/b$c;Lcom/huawei/hms/feature/g/b;Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/huawei/hms/feature/g/b$c$a;->m:Lcom/huawei/hms/feature/g/b$c;

    invoke-direct {p0, p2, p3}, Lcom/huawei/hms/feature/g/a;-><init>(Lcom/huawei/hms/feature/g/b;Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;)V

    return-void
.end method


# virtual methods
.method public onInstallFeature(ILandroid/os/Bundle;)V
    .locals 7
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
    invoke-super {p0, p1, p2}, Lcom/huawei/hms/feature/g/a;->onInstallFeature(ILandroid/os/Bundle;)V

    iget-object v0, p0, Lcom/huawei/hms/feature/g/b$c$a;->m:Lcom/huawei/hms/feature/g/b$c;

    iget-object v1, v0, Lcom/huawei/hms/feature/g/b$c;->e:Lcom/huawei/hms/feature/g/b;

    iget-object v4, v0, Lcom/huawei/hms/feature/g/b$c;->d:Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;

    iget-object v5, v0, Lcom/huawei/hms/feature/g/b$c;->b:Ljava/util/Collection;

    iget-object v6, v0, Lcom/huawei/hms/feature/g/b$c;->c:Ljava/util/Collection;

    move v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/huawei/hms/feature/g/b;->a(Lcom/huawei/hms/feature/g/b;ILandroid/os/Bundle;Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;Ljava/util/Collection;Ljava/util/Collection;)V

    return-void
.end method
