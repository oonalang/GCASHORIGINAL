.class public Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedViewBridgeExtension;
.super Lcom/alibaba/ariver/jsapi/EmbedViewBridgeExtension;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "Griver:MiniEmbedViewBridgeExtension"


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alibaba/ariver/jsapi/EmbedViewBridgeExtension;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$001(Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedViewBridgeExtension;Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lcom/alibaba/ariver/app/api/Page;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super/range {p0 .. p6}, Lcom/alibaba/ariver/jsapi/EmbedViewBridgeExtension;->render(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lcom/alibaba/ariver/app/api/Page;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$101(Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedViewBridgeExtension;Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lcom/alibaba/ariver/app/api/Page;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super/range {p0 .. p6}, Lcom/alibaba/ariver/jsapi/EmbedViewBridgeExtension;->render(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lcom/alibaba/ariver/app/api/Page;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private renderEmbedView(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lcom/alibaba/ariver/app/api/Page;Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Griver:MiniEmbedViewBridgeExtension"

    .line 2
    .line 3
    const-string v1, "NBComponent.render with android webview!"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object v7, p6

    .line 9
    check-cast v7, Lcom/alipay/plus/android/miniprogram/engine/webview/ILegacyEmbedViewRenderer;

    .line 10
    .line 11
    new-instance v2, Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedViewBridgeExtension$1;

    .line 12
    .line 13
    move-object v3, p0

    .line 14
    move-object v8, p2

    .line 15
    move-object v6, p3

    .line 16
    move-object v5, p4

    .line 17
    move-object v4, p5

    .line 18
    invoke-direct/range {v2 .. v8}, Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedViewBridgeExtension$1;-><init>(Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedViewBridgeExtension;Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lcom/alibaba/fastjson/JSONObject;Lcom/alipay/plus/android/miniprogram/engine/webview/ILegacyEmbedViewRenderer;Lcom/alibaba/fastjson/JSONObject;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v7, p1, v2}, Lcom/alipay/plus/android/miniprogram/engine/webview/ILegacyEmbedViewRenderer;->tryRenderEmbedView(Ljava/lang/String;Lcom/alipay/plus/android/miniprogram/engine/webview/ILegacyEmbedViewRenderer$EmbedViewRenderCallback;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private renderMYEmbedView(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lcom/alibaba/ariver/app/api/Page;Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Griver:MiniEmbedViewBridgeExtension"

    .line 2
    .line 3
    const-string v1, "NBComponent.render with my_webview!"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object v7, p6

    .line 9
    check-cast v7, Lcom/alipay/plus/android/miniprogram/engine/api/IMYEmbedViewRenderer;

    .line 10
    .line 11
    new-instance v2, Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedViewBridgeExtension$2;

    .line 12
    .line 13
    move-object v3, p0

    .line 14
    move-object v8, p2

    .line 15
    move-object v6, p3

    .line 16
    move-object v5, p4

    .line 17
    move-object v4, p5

    .line 18
    invoke-direct/range {v2 .. v8}, Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedViewBridgeExtension$2;-><init>(Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedViewBridgeExtension;Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lcom/alibaba/fastjson/JSONObject;Lcom/alipay/plus/android/miniprogram/engine/api/IMYEmbedViewRenderer;Lcom/alibaba/fastjson/JSONObject;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v7, p1, v2}, Lcom/alipay/plus/android/miniprogram/engine/api/IMYEmbedViewRenderer;->tryRenderEmbedView(Ljava/lang/String;Lcom/alipay/plus/android/miniprogram/engine/api/IMYEmbedViewRenderer$EmbedViewRenderCallback;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public onFinalized()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onInitialized()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public remove(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lcom/alibaba/ariver/app/api/Page;)Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingParam;
            value = {
                "element"
            }
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingParam;
            value = {
                "version"
            }
        .end annotation
    .end param
    .param p3    # Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingCallback;
        .end annotation
    .end param
    .param p4    # Lcom/alibaba/ariver/app/api/Page;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingNode;
            value = Lcom/alibaba/ariver/app/api/Page;
        .end annotation
    .end param
    .annotation runtime Lcom/alibaba/ariver/kernel/api/annotation/ActionFilter;
        value = "NBComponent.remove"
    .end annotation

    .annotation runtime Lcom/alibaba/ariver/kernel/api/annotation/AutoCallback;
    .end annotation

    .annotation runtime Lcom/alibaba/ariver/kernel/api/annotation/ThreadType;
        value = .enum Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;->UI:Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p4}, Lcom/alibaba/ariver/app/api/Page;->getRender()Lcom/alibaba/ariver/engine/api/Render;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    check-cast v0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/alipay/plus/android/miniprogram/engine/render/BaseMiniRender;->getAPWebView()Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;->getType()Lcom/alipay/plus/android/miniprogram/engine/api/WebViewType;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lcom/alipay/plus/android/miniprogram/engine/api/WebViewType;->SYSTEM_BUILD_IN:Lcom/alipay/plus/android/miniprogram/engine/api/WebViewType;

    .line 20
    .line 21
    if-ne v1, v2, :cond_2

    .line 22
    .line 23
    instance-of v1, v0, Lcom/alipay/plus/android/miniprogram/engine/webview/ILegacyEmbedViewRenderer;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const-string p2, "Griver:MiniEmbedViewBridgeExtension"

    .line 28
    .line 29
    const-string p3, "NBComponent.remove with android webview!"

    .line 30
    .line 31
    invoke-static {p2, p3}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p4}, Lcom/alibaba/ariver/app/api/Page;->getPageContext()Lcom/alibaba/ariver/app/api/PageContext;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-interface {p2}, Lcom/alibaba/ariver/app/api/PageContext;->getEmbedViewManager()Lcom/alibaba/ariver/engine/api/embedview/IEmbedViewManager;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    invoke-interface {p2, p1}, Lcom/alibaba/ariver/engine/api/embedview/IEmbedViewManager;->destroyView(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    check-cast v0, Lcom/alipay/plus/android/miniprogram/engine/webview/ILegacyEmbedViewRenderer;

    .line 48
    .line 49
    invoke-interface {v0, p1}, Lcom/alipay/plus/android/miniprogram/engine/webview/ILegacyEmbedViewRenderer;->removeEmbedView(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;->SUCCESS:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Lcom/alibaba/ariver/jsapi/EmbedViewBridgeExtension;->remove(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lcom/alibaba/ariver/app/api/Page;)Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1
.end method

.method public render(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lcom/alibaba/ariver/app/api/Page;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingParam;
            value = {
                "element"
            }
        .end annotation
    .end param
    .param p2    # Lcom/alibaba/fastjson/JSONObject;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingParam;
            value = {
                "props"
            }
        .end annotation
    .end param
    .param p3    # Lcom/alibaba/fastjson/JSONObject;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingParam;
            value = {
                "data"
            }
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingParam;
            value = {
                "version"
            }
        .end annotation
    .end param
    .param p5    # Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingCallback;
        .end annotation
    .end param
    .param p6    # Lcom/alibaba/ariver/app/api/Page;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingNode;
            value = Lcom/alibaba/ariver/app/api/Page;
        .end annotation
    .end param
    .annotation runtime Lcom/alibaba/ariver/kernel/api/annotation/ActionFilter;
        value = "NBComponent.render"
    .end annotation

    .annotation runtime Lcom/alibaba/ariver/kernel/api/annotation/ThreadType;
        value = .enum Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;->UI:Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p6}, Lcom/alibaba/ariver/app/api/Page;->getRender()Lcom/alibaba/ariver/engine/api/Render;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    check-cast v0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/alipay/plus/android/miniprogram/engine/render/BaseMiniRender;->getAPWebView()Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    invoke-interface {v7}, Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;->getType()Lcom/alipay/plus/android/miniprogram/engine/api/WebViewType;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/alipay/plus/android/miniprogram/engine/api/WebViewType;->MYWEB:Lcom/alipay/plus/android/miniprogram/engine/api/WebViewType;

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    instance-of v0, v7, Lcom/alipay/plus/android/miniprogram/engine/api/IMYEmbedViewRenderer;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const-string v0, "appx_coverView"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    move-object v1, p0

    .line 42
    move-object v2, p1

    .line 43
    move-object v3, p2

    .line 44
    move-object v4, p3

    .line 45
    move-object v5, p5

    .line 46
    move-object v6, p6

    .line 47
    invoke-direct/range {v1 .. v7}, Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedViewBridgeExtension;->renderMYEmbedView(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lcom/alibaba/ariver/app/api/Page;Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    move-object v2, p1

    .line 52
    move-object v3, p2

    .line 53
    move-object v4, p3

    .line 54
    move-object v5, p5

    .line 55
    move-object v6, p6

    .line 56
    invoke-interface {v7}, Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;->getType()Lcom/alipay/plus/android/miniprogram/engine/api/WebViewType;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object p2, Lcom/alipay/plus/android/miniprogram/engine/api/WebViewType;->SYSTEM_BUILD_IN:Lcom/alipay/plus/android/miniprogram/engine/api/WebViewType;

    .line 61
    .line 62
    if-ne p1, p2, :cond_2

    .line 63
    .line 64
    instance-of p1, v7, Lcom/alipay/plus/android/miniprogram/engine/webview/ILegacyEmbedViewRenderer;

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    move-object v1, p0

    .line 69
    invoke-direct/range {v1 .. v7}, Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedViewBridgeExtension;->renderEmbedView(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lcom/alibaba/ariver/app/api/Page;Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    move-object p1, v2

    .line 74
    move-object p2, v3

    .line 75
    move-object p3, v4

    .line 76
    move-object p5, v5

    .line 77
    move-object p6, v6

    .line 78
    :cond_3
    invoke-super/range {p0 .. p6}, Lcom/alibaba/ariver/jsapi/EmbedViewBridgeExtension;->render(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lcom/alibaba/ariver/app/api/Page;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public sendMessage(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lcom/alibaba/ariver/app/api/Page;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingParam;
            value = {
                "element"
            }
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingParam;
            value = {
                "actionType"
            }
        .end annotation
    .end param
    .param p3    # Lcom/alibaba/fastjson/JSONObject;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingParam;
            value = {
                "data"
            }
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingParam;
            value = {
                "version"
            }
        .end annotation
    .end param
    .param p5    # Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingCallback;
        .end annotation
    .end param
    .param p6    # Lcom/alibaba/ariver/app/api/Page;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingNode;
            value = Lcom/alibaba/ariver/app/api/Page;
        .end annotation
    .end param
    .annotation runtime Lcom/alibaba/ariver/kernel/api/annotation/ActionFilter;
        value = "NBComponent.sendMessage"
    .end annotation

    .annotation runtime Lcom/alibaba/ariver/kernel/api/annotation/ThreadType;
        value = .enum Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;->UI:Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p6}, Lcom/alibaba/ariver/app/api/Page;->getRender()Lcom/alibaba/ariver/engine/api/Render;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast v0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/alipay/plus/android/miniprogram/engine/render/BaseMiniRender;->getAPWebView()Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;->getType()Lcom/alipay/plus/android/miniprogram/engine/api/WebViewType;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lcom/alipay/plus/android/miniprogram/engine/api/WebViewType;->SYSTEM_BUILD_IN:Lcom/alipay/plus/android/miniprogram/engine/api/WebViewType;

    .line 20
    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    instance-of v0, v0, Lcom/alipay/plus/android/miniprogram/engine/webview/ILegacyEmbedViewRenderer;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string v5, "1.0"

    .line 28
    .line 29
    move-object v1, p0

    .line 30
    move-object v2, p1

    .line 31
    move-object v3, p2

    .line 32
    move-object v4, p3

    .line 33
    move-object v6, p5

    .line 34
    move-object v7, p6

    .line 35
    invoke-super/range {v1 .. v7}, Lcom/alibaba/ariver/jsapi/EmbedViewBridgeExtension;->sendMessage(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lcom/alibaba/ariver/app/api/Page;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-super/range {p0 .. p6}, Lcom/alibaba/ariver/jsapi/EmbedViewBridgeExtension;->sendMessage(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lcom/alibaba/ariver/app/api/Page;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
