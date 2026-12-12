.class Lcom/alibaba/griver/core/jsapi/share/ShareBridgeExtension$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/core/jsapi/share/ShareBridgeExtension$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/alibaba/griver/core/jsapi/share/ShareBridgeExtension$2;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/core/jsapi/share/ShareBridgeExtension$2;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/jsapi/share/ShareBridgeExtension$2$1;->this$1:Lcom/alibaba/griver/core/jsapi/share/ShareBridgeExtension$2;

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
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/core/jsapi/share/ShareBridgeExtension$2$1;->this$1:Lcom/alibaba/griver/core/jsapi/share/ShareBridgeExtension$2;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/alibaba/griver/core/jsapi/share/ShareBridgeExtension$2;->this$0:Lcom/alibaba/griver/core/jsapi/share/ShareBridgeExtension;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/alibaba/griver/core/jsapi/share/ShareBridgeExtension$2;->val$shareParam:Lcom/alibaba/griver/api/ui/share/ShareParam;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/alibaba/griver/core/jsapi/share/ShareBridgeExtension$2;->val$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/alibaba/griver/core/jsapi/share/ShareBridgeExtension$2;->val$appId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1, v2, v3, v0}, Lcom/alibaba/griver/core/jsapi/share/ShareBridgeExtension;->access$100(Lcom/alibaba/griver/core/jsapi/share/ShareBridgeExtension;Lcom/alibaba/griver/api/ui/share/ShareParam;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
