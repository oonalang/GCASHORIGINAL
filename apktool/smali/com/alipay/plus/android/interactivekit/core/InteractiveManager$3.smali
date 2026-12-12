.class Lcom/alipay/plus/android/interactivekit/core/InteractiveManager$3;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/plus/android/interactivekit/core/InteractiveManager;->initPedometer(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/plus/android/interactivekit/core/InteractiveManager;


# direct methods
.method constructor <init>(Lcom/alipay/plus/android/interactivekit/core/InteractiveManager;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/interactivekit/core/InteractiveManager$3;->this$0:Lcom/alipay/plus/android/interactivekit/core/InteractiveManager;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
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

    .line 1
    :goto_0
    invoke-static {p0, p2}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_content_BroadcastReceiver_onReceive(Landroid/content/BroadcastReceiver;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const-string p2, "Interactive"

    .line 5
    .line 6
    const-string v0, "receive screen on action, triggerUploadSteps"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/alipay/plus/android/interactivekit/core/InteractiveManager$3;->this$0:Lcom/alipay/plus/android/interactivekit/core/InteractiveManager;

    .line 12
    .line 13
    const-string v0, "screenOn"

    .line 14
    .line 15
    invoke-virtual {p2, p1, v0}, Lcom/alipay/plus/android/interactivekit/core/InteractiveManager;->triggerUploadSteps(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
