.class Lcom/alibaba/ariver/integration/embedview/BaseEmbedView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/ariver/engine/api/bridge/model/SendToRenderCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/ariver/integration/embedview/BaseEmbedView;->sendEvent(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/embedview/IEmbedCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/ariver/integration/embedview/BaseEmbedView;

.field final synthetic val$callback:Lcom/alibaba/ariver/engine/api/embedview/IEmbedCallback;


# direct methods
.method constructor <init>(Lcom/alibaba/ariver/integration/embedview/BaseEmbedView;Lcom/alibaba/ariver/engine/api/embedview/IEmbedCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/integration/embedview/BaseEmbedView$1;->this$0:Lcom/alibaba/ariver/integration/embedview/BaseEmbedView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/ariver/integration/embedview/BaseEmbedView$1;->val$callback:Lcom/alibaba/ariver/engine/api/embedview/IEmbedCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCallBack(Lcom/alibaba/fastjson/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/integration/embedview/BaseEmbedView$1;->val$callback:Lcom/alibaba/ariver/engine/api/embedview/IEmbedCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/alibaba/ariver/engine/api/embedview/IEmbedCallback;->onResponse(Lcom/alibaba/fastjson/JSONObject;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method
