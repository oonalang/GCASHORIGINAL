.class public Lcom/alibaba/ariver/commonability/device/jsapi/navigator/DefaultSystemNavigator;
.super Lcom/alibaba/ariver/commonability/device/jsapi/navigator/SystemNavigator;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alibaba/ariver/commonability/device/jsapi/navigator/SystemNavigator;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public openPermissionSetting(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/alibaba/ariver/commonability/device/jsapi/navigator/SystemNavigator;->openSystemSetting(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method
