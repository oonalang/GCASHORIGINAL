.class Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;


# direct methods
.method constructor <init>(Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup$1;->this$0:Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;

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
    const-string v0, "android.intent.action.CONFIGURATION_CHANGED_NEBULA"

    .line 9
    .line 10
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    const-string p2, "WindowInfoFieldGroup"

    .line 17
    .line 18
    const-string v0, "ApiTimeStatistics_AppSettingFieldGroup.onReceive"

    .line 19
    .line 20
    invoke-static {p2, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/DisplayMetricsCompat;->getDisplayMetrics(Landroid/content/Context;)Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/DisplayMetricsCompat$DisplayMetricsWrapper;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup$1;->this$0:Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;

    .line 28
    .line 29
    invoke-static {v0, p2}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->access$002(Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/DisplayMetricsCompat$DisplayMetricsWrapper;)Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/DisplayMetricsCompat$DisplayMetricsWrapper;

    .line 30
    .line 31
    .line 32
    new-instance p2, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup$1;->this$0:Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-static {v0, p1, v1}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->access$100(Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;Landroid/content/Context;Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup$1;->this$0:Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;

    .line 44
    .line 45
    invoke-static {v0, p1, v1, p2, v1}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->access$200(Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;Landroid/content/Context;ZLjava/util/Map;Z)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup$1;->this$0:Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;

    .line 49
    .line 50
    invoke-static {v0, p1, v1, p2}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->access$300(Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;Landroid/content/Context;ZLjava/util/Map;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup$1;->this$0:Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;

    .line 54
    .line 55
    invoke-static {v0, p1, v1, p2}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->access$400(Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;Landroid/content/Context;ZLjava/util/Map;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup$1;->this$0:Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;

    .line 59
    .line 60
    invoke-static {p2, p1, v1}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;->access$500(Lcom/alibaba/ariver/commonability/device/jsapi/system/field/group/WindowInfoFieldGroup;Landroid/content/Context;Z)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method
