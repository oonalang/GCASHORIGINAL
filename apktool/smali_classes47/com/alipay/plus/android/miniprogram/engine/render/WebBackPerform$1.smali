.class Lcom/alipay/plus/android/miniprogram/engine/render/WebBackPerform$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/api/ui/titlebar/CompletionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/plus/android/miniprogram/engine/render/WebBackPerform;->performBack(Lcom/alibaba/ariver/engine/api/bridge/model/GoBackCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/plus/android/miniprogram/engine/render/WebBackPerform;

.field final synthetic val$callback:Lcom/alibaba/ariver/engine/api/bridge/model/GoBackCallback;


# direct methods
.method constructor <init>(Lcom/alipay/plus/android/miniprogram/engine/render/WebBackPerform;Lcom/alibaba/ariver/engine/api/bridge/model/GoBackCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/WebBackPerform$1;->this$0:Lcom/alipay/plus/android/miniprogram/engine/render/WebBackPerform;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/plus/android/miniprogram/engine/render/WebBackPerform$1;->val$callback:Lcom/alibaba/ariver/engine/api/bridge/model/GoBackCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public closeWindow()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/WebBackPerform$1;->this$0:Lcom/alipay/plus/android/miniprogram/engine/render/WebBackPerform;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/plus/android/miniprogram/engine/render/WebBackPerform;->access$100(Lcom/alipay/plus/android/miniprogram/engine/render/WebBackPerform;)Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/WebBackPerform$1;->this$0:Lcom/alipay/plus/android/miniprogram/engine/render/WebBackPerform;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/alipay/plus/android/miniprogram/engine/render/WebBackPerform;->access$100(Lcom/alipay/plus/android/miniprogram/engine/render/WebBackPerform;)Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lcom/alipay/plus/android/miniprogram/engine/render/BaseMiniRender;->mAriverPage:Lcom/alibaba/ariver/app/api/Page;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/WebBackPerform$1;->this$0:Lcom/alipay/plus/android/miniprogram/engine/render/WebBackPerform;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/alipay/plus/android/miniprogram/engine/render/WebBackPerform;->access$100(Lcom/alipay/plus/android/miniprogram/engine/render/WebBackPerform;)Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lcom/alipay/plus/android/miniprogram/engine/render/BaseMiniRender;->mAriverPage:Lcom/alibaba/ariver/app/api/Page;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-interface {v0, v1}, Lcom/alibaba/ariver/app/api/Page;->exit(Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public completion(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/WebBackPerform$1;->this$0:Lcom/alipay/plus/android/miniprogram/engine/render/WebBackPerform;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/WebBackPerform$1;->val$callback:Lcom/alibaba/ariver/engine/api/bridge/model/GoBackCallback;

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/alipay/plus/android/miniprogram/engine/render/WebBackPerform;->access$000(Lcom/alipay/plus/android/miniprogram/engine/render/WebBackPerform;Lcom/alibaba/ariver/engine/api/bridge/model/GoBackCallback;)V

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
.end method
