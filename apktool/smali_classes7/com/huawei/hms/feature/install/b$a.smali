.class Lcom/huawei/hms/feature/install/b$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/feature/install/b;->c(Lcom/huawei/hms/feature/model/FeatureInstallRequest;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hms/feature/model/InstallState;

.field final synthetic b:Lcom/huawei/hms/feature/install/b;


# direct methods
.method constructor <init>(Lcom/huawei/hms/feature/install/b;Lcom/huawei/hms/feature/model/InstallState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/huawei/hms/feature/install/b$a;->b:Lcom/huawei/hms/feature/install/b;

    iput-object p2, p0, Lcom/huawei/hms/feature/install/b$a;->a:Lcom/huawei/hms/feature/model/InstallState;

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
    iget-object v0, p0, Lcom/huawei/hms/feature/install/b$a;->b:Lcom/huawei/hms/feature/install/b;

    invoke-static {v0}, Lcom/huawei/hms/feature/install/b;->a(Lcom/huawei/hms/feature/install/b;)Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hms/feature/install/b$a;->a:Lcom/huawei/hms/feature/model/InstallState;

    invoke-virtual {v0, v1}, Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;->notifyListeners(Lcom/huawei/hms/feature/model/InstallState;)V

    return-void
.end method
