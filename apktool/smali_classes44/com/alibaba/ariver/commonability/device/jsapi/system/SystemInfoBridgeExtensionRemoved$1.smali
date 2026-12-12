.class Lcom/alibaba/ariver/commonability/device/jsapi/system/SystemInfoBridgeExtensionRemoved$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/ariver/commonability/device/jsapi/system/SystemInfoBridgeExtensionRemoved;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/ariver/commonability/device/jsapi/system/SystemInfoBridgeExtensionRemoved;


# direct methods
.method constructor <init>(Lcom/alibaba/ariver/commonability/device/jsapi/system/SystemInfoBridgeExtensionRemoved;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/system/SystemInfoBridgeExtensionRemoved$1;->this$0:Lcom/alibaba/ariver/commonability/device/jsapi/system/SystemInfoBridgeExtensionRemoved;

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
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/system/SystemInfoBridgeExtensionRemoved$1;->this$0:Lcom/alibaba/ariver/commonability/device/jsapi/system/SystemInfoBridgeExtensionRemoved;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/alibaba/ariver/commonability/device/jsapi/system/SystemInfoBridgeExtensionRemoved;->access$000(Lcom/alibaba/ariver/commonability/device/jsapi/system/SystemInfoBridgeExtensionRemoved;)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/system/SystemInfoBridgeExtensionRemoved$1;->this$0:Lcom/alibaba/ariver/commonability/device/jsapi/system/SystemInfoBridgeExtensionRemoved;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/alibaba/ariver/commonability/device/jsapi/system/SystemInfoBridgeExtensionRemoved;->access$000(Lcom/alibaba/ariver/commonability/device/jsapi/system/SystemInfoBridgeExtensionRemoved;)Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/system/SystemInfoBridgeExtensionRemoved$1;->this$0:Lcom/alibaba/ariver/commonability/device/jsapi/system/SystemInfoBridgeExtensionRemoved;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/alibaba/ariver/commonability/device/jsapi/system/SystemInfoBridgeExtensionRemoved;->access$100(Lcom/alibaba/ariver/commonability/device/jsapi/system/SystemInfoBridgeExtensionRemoved;)Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/system/SystemInfoBridgeExtensionRemoved$1;->this$0:Lcom/alibaba/ariver/commonability/device/jsapi/system/SystemInfoBridgeExtensionRemoved;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/alibaba/ariver/commonability/device/jsapi/system/SystemInfoBridgeExtensionRemoved;->access$100(Lcom/alibaba/ariver/commonability/device/jsapi/system/SystemInfoBridgeExtensionRemoved;)Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method
