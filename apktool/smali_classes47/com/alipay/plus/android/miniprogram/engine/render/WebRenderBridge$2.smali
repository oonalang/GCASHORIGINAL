.class Lcom/alipay/plus/android/miniprogram/engine/render/WebRenderBridge$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/plus/android/miniprogram/engine/render/WebRenderBridge;->executeSendToRender(Lcom/alibaba/ariver/engine/api/bridge/model/RenderCallContext;Lcom/alibaba/ariver/engine/api/bridge/model/SendToRenderCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/plus/android/miniprogram/engine/render/WebRenderBridge;

.field final synthetic val$renderCallContext:Lcom/alibaba/ariver/engine/api/bridge/model/RenderCallContext;


# direct methods
.method constructor <init>(Lcom/alipay/plus/android/miniprogram/engine/render/WebRenderBridge;Lcom/alibaba/ariver/engine/api/bridge/model/RenderCallContext;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/WebRenderBridge$2;->this$0:Lcom/alipay/plus/android/miniprogram/engine/render/WebRenderBridge;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/plus/android/miniprogram/engine/render/WebRenderBridge$2;->val$renderCallContext:Lcom/alibaba/ariver/engine/api/bridge/model/RenderCallContext;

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
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/WebRenderBridge$2;->this$0:Lcom/alipay/plus/android/miniprogram/engine/render/WebRenderBridge;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/WebRenderBridge$2;->val$renderCallContext:Lcom/alibaba/ariver/engine/api/bridge/model/RenderCallContext;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/miniprogram/engine/render/WebRenderBridge;->executeSendToRenderWrap(Lcom/alibaba/ariver/engine/api/bridge/model/RenderCallContext;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    const-string v1, "WebEngine:"

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
