.class Lcom/huawei/hms/feature/g/b$i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/feature/g/b;->a(ILandroid/os/Bundle;Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;Ljava/util/Collection;Ljava/util/Collection;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hms/feature/g/b;


# direct methods
.method constructor <init>(Lcom/huawei/hms/feature/g/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/huawei/hms/feature/g/b$i;->a:Lcom/huawei/hms/feature/g/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0, v0}, Lcom/huawei/hms/feature/utils/b;->a(Ljava/util/List;Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hms/feature/model/InstallState;->makeSessionState(Landroid/os/Bundle;)Lcom/huawei/hms/feature/model/InstallState;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hms/feature/g/b$i;->a:Lcom/huawei/hms/feature/g/b;

    invoke-static {v1}, Lcom/huawei/hms/feature/g/b;->c(Lcom/huawei/hms/feature/g/b;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hms/feature/broadcast/d;->a(Landroid/content/Context;)Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;->notifyListeners(Lcom/huawei/hms/feature/model/InstallState;)V

    return-void
.end method
