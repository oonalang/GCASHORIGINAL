.class Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry$a;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;


# direct methods
.method constructor <init>(Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry$a;->a:Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p0, p2}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_content_BroadcastReceiver_onReceive(Landroid/content/BroadcastReceiver;Landroid/content/Intent;)V

    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry$a;->a:Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;->handleBroadcast(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;->a()Ljava/lang/String;

    move-result-object p2

    const-string v0, "RuntimeException happen"

    invoke-static {p2, v0, p1}, Lcom/huawei/hms/feature/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
