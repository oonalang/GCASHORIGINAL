.class Lcom/alibaba/griver/core/jsapi/ui/AppearanceBridgeExtension$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/core/jsapi/ui/AppearanceBridgeExtension;->setBackgroundColor(Lcom/alibaba/ariver/app/api/Page;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/core/jsapi/ui/AppearanceBridgeExtension;

.field final synthetic val$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

.field final synthetic val$colorInt:I

.field final synthetic val$pageContainer:Lcom/alibaba/ariver/app/api/ui/PageContainer;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/core/jsapi/ui/AppearanceBridgeExtension;Lcom/alibaba/ariver/app/api/ui/PageContainer;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/jsapi/ui/AppearanceBridgeExtension$1;->this$0:Lcom/alibaba/griver/core/jsapi/ui/AppearanceBridgeExtension;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/core/jsapi/ui/AppearanceBridgeExtension$1;->val$pageContainer:Lcom/alibaba/ariver/app/api/ui/PageContainer;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alibaba/griver/core/jsapi/ui/AppearanceBridgeExtension$1;->val$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 6
    .line 7
    iput p4, p0, Lcom/alibaba/griver/core/jsapi/ui/AppearanceBridgeExtension$1;->val$colorInt:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/core/jsapi/ui/AppearanceBridgeExtension$1;->val$pageContainer:Lcom/alibaba/ariver/app/api/ui/PageContainer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/ui/PageContainer;->getView()Landroid/view/ViewGroup;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alibaba/griver/core/jsapi/ui/AppearanceBridgeExtension$1;->val$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 10
    .line 11
    sget-object v1, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;->UNKNOWN_ERROR:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendBridgeResponse(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v1, p0, Lcom/alibaba/griver/core/jsapi/ui/AppearanceBridgeExtension$1;->val$pageContainer:Lcom/alibaba/ariver/app/api/ui/PageContainer;

    .line 18
    .line 19
    check-cast v1, Lcom/alibaba/griver/ui/container/GriverPageContainer;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/alibaba/griver/ui/container/GriverPageContainer;->getRenderView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget v2, p0, Lcom/alibaba/griver/core/jsapi/ui/AppearanceBridgeExtension$1;->val$colorInt:I

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget v1, p0, Lcom/alibaba/griver/core/jsapi/ui/AppearanceBridgeExtension$1;->val$colorInt:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/alibaba/griver/core/jsapi/ui/AppearanceBridgeExtension$1;->val$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 38
    .line 39
    sget-object v1, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;->SUCCESS:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;

    .line 40
    .line 41
    invoke-interface {v0, v1}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendBridgeResponse(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
