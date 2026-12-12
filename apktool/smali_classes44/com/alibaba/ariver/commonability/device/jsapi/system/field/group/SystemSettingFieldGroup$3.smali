.class Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/SystemSettingFieldGroup$3;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/SystemSettingFieldGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/SystemSettingFieldGroup;


# direct methods
.method constructor <init>(Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/SystemSettingFieldGroup;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/SystemSettingFieldGroup$3;->this$0:Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/SystemSettingFieldGroup;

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
    .locals 2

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
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const-string v0, "android.location.PROVIDERS_CHANGED"

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    iget-object p2, p0, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/SystemSettingFieldGroup$3;->this$0:Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/SystemSettingFieldGroup;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-static {p2, p1, v0, v1}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/SystemSettingFieldGroup;->access$200(Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/SystemSettingFieldGroup;Landroid/content/Context;Ljava/util/Map;Z)V

    .line 25
    .line 26
    .line 27
    const-string p1, "gdp"

    .line 28
    .line 29
    const-string p2, "SystemSettingFieldGroup.SystemSettingFieldGroup.gps"

    .line 30
    .line 31
    invoke-static {p1, p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
