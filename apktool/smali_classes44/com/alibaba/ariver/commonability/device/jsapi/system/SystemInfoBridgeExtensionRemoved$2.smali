.class Lcom/alibaba/ariver/commonability/device/jsapi/system/SystemInfoBridgeExtensionRemoved$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/ariver/app/api/point/view/TabBarInfoQueryPoint$OnTabBarInfoQueryListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/ariver/commonability/device/jsapi/system/SystemInfoBridgeExtensionRemoved;->getSystemInfo(Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Lcom/alibaba/ariver/app/api/App;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lcom/alibaba/fastjson/JSONObject;ZZ[Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/ariver/commonability/device/jsapi/system/SystemInfoBridgeExtensionRemoved;

.field final synthetic val$app:Lcom/alibaba/ariver/app/api/App;

.field final synthetic val$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$filter:Ljava/util/List;

.field final synthetic val$safeArea:Z


# direct methods
.method constructor <init>(Lcom/alibaba/ariver/commonability/device/jsapi/system/SystemInfoBridgeExtensionRemoved;Lcom/alibaba/ariver/app/api/App;Landroid/content/Context;Ljava/util/List;ZLcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/system/SystemInfoBridgeExtensionRemoved$2;->this$0:Lcom/alibaba/ariver/commonability/device/jsapi/system/SystemInfoBridgeExtensionRemoved;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/ariver/commonability/device/jsapi/system/SystemInfoBridgeExtensionRemoved$2;->val$app:Lcom/alibaba/ariver/app/api/App;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alibaba/ariver/commonability/device/jsapi/system/SystemInfoBridgeExtensionRemoved$2;->val$context:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alibaba/ariver/commonability/device/jsapi/system/SystemInfoBridgeExtensionRemoved$2;->val$filter:Ljava/util/List;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/alibaba/ariver/commonability/device/jsapi/system/SystemInfoBridgeExtensionRemoved$2;->val$safeArea:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/alibaba/ariver/commonability/device/jsapi/system/SystemInfoBridgeExtensionRemoved$2;->val$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onTabInfoGot(Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarModel;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/system/SystemInfoBridgeExtensionRemoved$2;->val$app:Lcom/alibaba/ariver/app/api/App;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/alibaba/ariver/commonability/device/jsapi/system/TabBarUtils;->putTabBarModel(Lcom/alibaba/ariver/app/api/App;Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarModel;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/system/SystemInfoBridgeExtensionRemoved$2;->val$context:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/SystemInfoManager;->getInstance(Landroid/content/Context;)Lcom/alibaba/ariver/commonability/device/jsapi/system/field/SystemInfoManager;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/system/SystemInfoBridgeExtensionRemoved$2;->val$context:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/system/SystemInfoBridgeExtensionRemoved$2;->val$app:Lcom/alibaba/ariver/app/api/App;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/alibaba/ariver/commonability/device/jsapi/system/SystemInfoBridgeExtensionRemoved$2;->val$filter:Ljava/util/List;

    .line 17
    .line 18
    iget-boolean v3, p0, Lcom/alibaba/ariver/commonability/device/jsapi/system/SystemInfoBridgeExtensionRemoved$2;->val$safeArea:Z

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/alibaba/ariver/commonability/device/jsapi/system/field/SystemInfoManager;->getValues(Landroid/content/Context;Lcom/alibaba/ariver/app/api/App;Ljava/util/List;Z)Lcom/alibaba/fastjson/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/system/SystemInfoBridgeExtensionRemoved$2;->val$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendJSONResponse(Lcom/alibaba/fastjson/JSONObject;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/system/SystemInfoBridgeExtensionRemoved$2;->val$app:Lcom/alibaba/ariver/app/api/App;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/alibaba/ariver/commonability/device/jsapi/system/TabBarUtils;->removeTabBarModel(Lcom/alibaba/ariver/app/api/App;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/system/SystemInfoBridgeExtensionRemoved$2;->this$0:Lcom/alibaba/ariver/commonability/device/jsapi/system/SystemInfoBridgeExtensionRemoved;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/alibaba/ariver/commonability/device/jsapi/system/SystemInfoBridgeExtensionRemoved;->access$200(Lcom/alibaba/ariver/commonability/device/jsapi/system/SystemInfoBridgeExtensionRemoved;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v1, p1}, Lcom/alibaba/ariver/commonability/device/jsapi/system/SystemInfoBridgeExtensionRemoved;->access$300(Lcom/alibaba/ariver/commonability/device/jsapi/system/SystemInfoBridgeExtensionRemoved;Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
