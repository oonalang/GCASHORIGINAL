.class Lcom/huawei/hms/feature/broadcast/d$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/feature/broadcast/d;->a(Lcom/huawei/hms/feature/model/InstallState;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hms/feature/model/InstallState;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Lcom/huawei/hms/feature/broadcast/d;


# direct methods
.method constructor <init>(Lcom/huawei/hms/feature/broadcast/d;Lcom/huawei/hms/feature/model/InstallState;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/huawei/hms/feature/broadcast/d$b;->d:Lcom/huawei/hms/feature/broadcast/d;

    iput-object p2, p0, Lcom/huawei/hms/feature/broadcast/d$b;->a:Lcom/huawei/hms/feature/model/InstallState;

    iput p3, p0, Lcom/huawei/hms/feature/broadcast/d$b;->b:I

    iput p4, p0, Lcom/huawei/hms/feature/broadcast/d$b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/feature/broadcast/d$b;->d:Lcom/huawei/hms/feature/broadcast/d;

    iget-object v1, p0, Lcom/huawei/hms/feature/broadcast/d$b;->a:Lcom/huawei/hms/feature/model/InstallState;

    iget v2, p0, Lcom/huawei/hms/feature/broadcast/d$b;->b:I

    iget v3, p0, Lcom/huawei/hms/feature/broadcast/d$b;->c:I

    invoke-virtual {v1, v2, v3}, Lcom/huawei/hms/feature/model/InstallState;->makeSessionState(II)Lcom/huawei/hms/feature/model/InstallState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;->notifyListeners(Lcom/huawei/hms/feature/model/InstallState;)V

    return-void
.end method
