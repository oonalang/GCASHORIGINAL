.class Lcom/alibaba/griver/core/jsapi/app/TitlebarInfoExtension$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/core/jsapi/app/TitlebarInfoExtension$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/alibaba/griver/core/jsapi/app/TitlebarInfoExtension$1;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/core/jsapi/app/TitlebarInfoExtension$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/jsapi/app/TitlebarInfoExtension$1$1;->this$1:Lcom/alibaba/griver/core/jsapi/app/TitlebarInfoExtension$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/core/jsapi/app/TitlebarInfoExtension$1$1;->this$1:Lcom/alibaba/griver/core/jsapi/app/TitlebarInfoExtension$1;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/alibaba/griver/core/jsapi/app/TitlebarInfoExtension$1;->this$0:Lcom/alibaba/griver/core/jsapi/app/TitlebarInfoExtension;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/alibaba/griver/core/jsapi/app/TitlebarInfoExtension$1;->val$result:Lcom/alibaba/fastjson/JSONObject;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/alibaba/griver/core/jsapi/app/TitlebarInfoExtension$1;->val$context:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/alibaba/griver/core/jsapi/app/TitlebarInfoExtension$1;->val$flBackToHome:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    const-string v4, "homeButtonInteractive"

    .line 12
    .line 13
    invoke-static {v1, v2, v4, v3, v0}, Lcom/alibaba/griver/core/jsapi/app/TitlebarInfoExtension;->access$000(Lcom/alibaba/griver/core/jsapi/app/TitlebarInfoExtension;Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Landroid/content/Context;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/alibaba/griver/core/jsapi/app/TitlebarInfoExtension$1$1;->this$1:Lcom/alibaba/griver/core/jsapi/app/TitlebarInfoExtension$1;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/alibaba/griver/core/jsapi/app/TitlebarInfoExtension$1;->val$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/alibaba/griver/core/jsapi/app/TitlebarInfoExtension$1;->val$result:Lcom/alibaba/fastjson/JSONObject;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendJSONResponse(Lcom/alibaba/fastjson/JSONObject;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
