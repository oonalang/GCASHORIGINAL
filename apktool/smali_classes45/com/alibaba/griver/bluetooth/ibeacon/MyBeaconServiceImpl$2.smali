.class Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl$2;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl;->registerReceiver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl;


# direct methods
.method constructor <init>(Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl$2;->this$0:Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl;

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
    const-string p1, "android.bluetooth.adapter.extra.STATE"

    .line 5
    .line 6
    const/high16 v0, -0x80000000

    .line 7
    .line 8
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/16 p2, 0xa

    .line 13
    .line 14
    if-eq p1, p2, :cond_2

    .line 15
    .line 16
    const/16 p2, 0xc

    .line 17
    .line 18
    if-eq p1, p2, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-object p1, p0, Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl$2;->this$0:Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl;->access$300(Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl;)Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconListener;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    iget-object p1, p0, Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl$2;->this$0:Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl;->access$300(Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl;)Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconListener;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p2, p0, Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl$2;->this$0:Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl;

    .line 36
    .line 37
    invoke-static {p2}, Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl;->access$600(Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-interface {p1, v0, p2}, Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconListener;->onBeaconServiceChange(ZZ)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    iget-object p1, p0, Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl$2;->this$0:Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl;->access$300(Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl;)Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconListener;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iget-object p1, p0, Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl$2;->this$0:Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl;->access$300(Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl;)Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconListener;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p2, p0, Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl$2;->this$0:Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl;

    .line 61
    .line 62
    invoke-static {p2}, Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl;->access$600(Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-interface {p1, v0, p2}, Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconListener;->onBeaconServiceChange(ZZ)V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_1
    return-void
.end method
