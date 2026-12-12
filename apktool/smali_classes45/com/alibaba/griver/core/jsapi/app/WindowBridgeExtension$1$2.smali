.class Lcom/alibaba/griver/core/jsapi/app/WindowBridgeExtension$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/core/jsapi/app/WindowBridgeExtension$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/alibaba/griver/core/jsapi/app/WindowBridgeExtension$1;

.field final synthetic val$app:Lcom/alibaba/ariver/app/api/App;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/core/jsapi/app/WindowBridgeExtension$1;Lcom/alibaba/ariver/app/api/App;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/jsapi/app/WindowBridgeExtension$1$2;->this$1:Lcom/alibaba/griver/core/jsapi/app/WindowBridgeExtension$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/core/jsapi/app/WindowBridgeExtension$1$2;->val$app:Lcom/alibaba/ariver/app/api/App;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    iget-object v0, p0, Lcom/alibaba/griver/core/jsapi/app/WindowBridgeExtension$1$2;->val$app:Lcom/alibaba/ariver/app/api/App;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alibaba/griver/core/jsapi/app/WindowBridgeExtension$1$2;->this$1:Lcom/alibaba/griver/core/jsapi/app/WindowBridgeExtension$1;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/alibaba/griver/core/jsapi/app/WindowBridgeExtension$1;->val$finalUrl:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/alibaba/griver/core/jsapi/app/WindowBridgeExtension$1;->val$newParams:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/App;->getSceneParams()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-interface {v0, v2, v1, v3}, Lcom/alibaba/ariver/app/api/App;->pushPage(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
