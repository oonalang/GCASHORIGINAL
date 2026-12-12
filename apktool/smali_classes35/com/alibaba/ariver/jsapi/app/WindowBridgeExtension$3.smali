.class Lcom/alibaba/ariver/jsapi/app/WindowBridgeExtension$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/ariver/jsapi/app/WindowBridgeExtension;->getPushWindowResponse(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/ariver/app/api/App;Ljava/util/concurrent/Executor;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;)Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/ariver/jsapi/app/WindowBridgeExtension;

.field final synthetic val$callParam:Lcom/alibaba/fastjson/JSONObject;

.field final synthetic val$closeAllWindow:Z

.field final synthetic val$finalUrl:Ljava/lang/String;

.field final synthetic val$newParams:Landroid/os/Bundle;

.field final synthetic val$page:Lcom/alibaba/ariver/app/api/Page;


# direct methods
.method constructor <init>(Lcom/alibaba/ariver/jsapi/app/WindowBridgeExtension;Lcom/alibaba/ariver/app/api/Page;ZLandroid/os/Bundle;Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/jsapi/app/WindowBridgeExtension$3;->this$0:Lcom/alibaba/ariver/jsapi/app/WindowBridgeExtension;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/ariver/jsapi/app/WindowBridgeExtension$3;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/alibaba/ariver/jsapi/app/WindowBridgeExtension$3;->val$closeAllWindow:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alibaba/ariver/jsapi/app/WindowBridgeExtension$3;->val$newParams:Landroid/os/Bundle;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/alibaba/ariver/jsapi/app/WindowBridgeExtension$3;->val$finalUrl:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/alibaba/ariver/jsapi/app/WindowBridgeExtension$3;->val$callParam:Lcom/alibaba/fastjson/JSONObject;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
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

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/jsapi/app/WindowBridgeExtension$3;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/Page;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "AriverApp:WindowBridgeExtension"

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/App;->isDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-boolean v2, p0, Lcom/alibaba/ariver/jsapi/app/WindowBridgeExtension$3;->val$closeAllWindow:Z

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    const-string/jumbo v2, "pushWindow, relaunch(closeAllWindow)!"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/alibaba/ariver/jsapi/app/WindowBridgeExtension$3;->val$newParams:Landroid/os/Bundle;

    .line 29
    .line 30
    const-string v2, "fromType"

    .line 31
    .line 32
    const-string/jumbo v3, "relaunch"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/alibaba/ariver/jsapi/app/WindowBridgeExtension$3$1;

    .line 39
    .line 40
    invoke-direct {v1, p0, v0}, Lcom/alibaba/ariver/jsapi/app/WindowBridgeExtension$3$1;-><init>(Lcom/alibaba/ariver/jsapi/app/WindowBridgeExtension$3;Lcom/alibaba/ariver/app/api/App;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lcom/alibaba/ariver/kernel/common/utils/ExecutorUtils;->runOnMain(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    const-class v1, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    .line 54
    .line 55
    const-string/jumbo v2, "ta_pushWindowNotShowTabBar"

    .line 56
    .line 57
    .line 58
    const-string v3, "YES"

    .line 59
    .line 60
    invoke-interface {v1, v2, v3}, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;->getConfigWithProcessCache(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v2, "yes"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    iget-object v1, p0, Lcom/alibaba/ariver/jsapi/app/WindowBridgeExtension$3;->val$newParams:Landroid/os/Bundle;

    .line 74
    .line 75
    const-string v2, "newPageFromPushWindow"

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    :cond_3
    new-instance v1, Lcom/alibaba/ariver/jsapi/app/WindowBridgeExtension$3$2;

    .line 82
    .line 83
    invoke-direct {v1, p0, v0}, Lcom/alibaba/ariver/jsapi/app/WindowBridgeExtension$3$2;-><init>(Lcom/alibaba/ariver/jsapi/app/WindowBridgeExtension$3;Lcom/alibaba/ariver/app/api/App;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Lcom/alibaba/ariver/kernel/common/utils/ExecutorUtils;->runOnMain(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    :goto_1
    const-string/jumbo v0, "pushWindow, but already destroyed!"

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
