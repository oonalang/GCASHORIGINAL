.class public Lcom/huawei/hms/feature/remote/RemoteApkCompatFacade;
.super Lcom/huawei/hms/feature/c$b;


# static fields
.field private static final f:Ljava/lang/String; = "RemoteApkCompatFacade"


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
    invoke-direct {p0}, Lcom/huawei/hms/feature/c$b;-><init>()V

    return-void
.end method


# virtual methods
.method public install(Lcom/huawei/hms/feature/b;)V
    .locals 2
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
    const-string v0, "LocalApk-FeatureCompat"

    const-string v1, "RemoteApkCompatFacade install"

    invoke-static {v0, v1}, Lcom/huawei/hms/feature/utils/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p1}, Lcom/huawei/hms/feature/remote/b;->b(Lcom/huawei/hms/feature/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/huawei/hms/feature/dynamicinstall/FeatureCompat;->install(Landroid/content/Context;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object p1, Lcom/huawei/hms/feature/remote/RemoteApkCompatFacade;->f:Ljava/lang/String;

    const-string v0, "RemoteApkCompatFacade install failed."

    invoke-static {p1, v0}, Lcom/huawei/hms/feature/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
