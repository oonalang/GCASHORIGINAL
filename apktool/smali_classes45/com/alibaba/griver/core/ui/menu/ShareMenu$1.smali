.class Lcom/alibaba/griver/core/ui/menu/ShareMenu$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/api/common/menu/OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/core/ui/menu/ShareMenu;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/core/ui/menu/ShareMenu;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/core/ui/menu/ShareMenu;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/ui/menu/ShareMenu$1;->this$0:Lcom/alibaba/griver/core/ui/menu/ShareMenu;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/alibaba/ariver/app/api/Page;Ljava/lang/String;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/alibaba/griver/base/common/utils/PWAUtils;->isPwaApp(Lcom/alibaba/ariver/app/api/Page;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    new-instance v1, Lcom/alibaba/griver/core/jsapi/share/ShareBridgeExtension;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/alibaba/griver/core/jsapi/share/ShareBridgeExtension;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v11, Lcom/alibaba/griver/core/ui/menu/ShareMenu$1$1;

    .line 14
    .line 15
    invoke-direct {v11, p0}, Lcom/alibaba/griver/core/ui/menu/ShareMenu$1$1;-><init>(Lcom/alibaba/griver/core/ui/menu/ShareMenu$1;)V

    .line 16
    .line 17
    .line 18
    const-string v9, ""

    .line 19
    .line 20
    const-string v10, "menu"

    .line 21
    .line 22
    const-string v3, "page/index/index"

    .line 23
    .line 24
    const-string v4, ""

    .line 25
    .line 26
    const-string v5, ""

    .line 27
    .line 28
    const-string v6, ""

    .line 29
    .line 30
    const-string v7, ""

    .line 31
    .line 32
    const-string v8, ""

    .line 33
    .line 34
    move-object v2, p1

    .line 35
    invoke-virtual/range {v1 .. v11}, Lcom/alibaba/griver/core/jsapi/share/ShareBridgeExtension;->shareTinyAppMsg(Lcom/alibaba/ariver/app/api/Page;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v2, p1

    .line 40
    new-instance p1, Lcom/alibaba/fastjson/JSONObject;

    .line 41
    .line 42
    invoke-direct {p1}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string p2, "from"

    .line 46
    .line 47
    const-string v1, "menu"

    .line 48
    .line 49
    invoke-interface {v2, p2, v1}, Lcom/alibaba/ariver/kernel/api/node/ValueStore;->putStringValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v2}, Lcom/alibaba/ariver/app/api/Page;->getRender()Lcom/alibaba/ariver/engine/api/Render;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const-string v1, "onShare"

    .line 57
    .line 58
    invoke-static {p2, v1, p1, v0}, Lcom/alibaba/ariver/engine/api/EngineUtils;->sendToRender(Lcom/alibaba/ariver/engine/api/Render;Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/model/SendToRenderCallback;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    iget-object p1, p0, Lcom/alibaba/griver/core/ui/menu/ShareMenu$1;->this$0:Lcom/alibaba/griver/core/ui/menu/ShareMenu;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/alibaba/griver/api/common/menu/GriverMenuItem;->name:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    invoke-interface {v2}, Lcom/alibaba/ariver/app/api/Page;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :cond_2
    invoke-static {p1, v0}, Lcom/alibaba/griver/base/common/utils/MonitorUtil;->trackMenuClick(Ljava/lang/String;Lcom/alibaba/ariver/app/api/App;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
