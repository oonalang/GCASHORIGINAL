.class public abstract Lcom/alipay/plus/android/miniprogram/engine/render/BaseMiniRender;
.super Lcom/alibaba/ariver/engine/BaseRenderImpl;
.source "SourceFile"


# instance fields
.field protected mAPWebView:Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;

.field protected mAriverApp:Lcom/alibaba/ariver/app/api/App;

.field protected mAriverPage:Lcom/alibaba/ariver/app/api/Page;


# direct methods
.method public constructor <init>(Lcom/alibaba/ariver/engine/api/RVEngine;Landroid/app/Activity;Lcom/alibaba/ariver/kernel/api/node/DataNode;Lcom/alibaba/ariver/engine/api/bridge/model/CreateParams;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/alibaba/ariver/engine/BaseRenderImpl;-><init>(Lcom/alibaba/ariver/engine/api/RVEngine;Landroid/app/Activity;Lcom/alibaba/ariver/kernel/api/node/DataNode;Lcom/alibaba/ariver/engine/api/bridge/model/CreateParams;)V

    .line 2
    .line 3
    .line 4
    check-cast p3, Lcom/alibaba/ariver/app/api/Page;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/alipay/plus/android/miniprogram/engine/render/BaseMiniRender;->mAriverPage:Lcom/alibaba/ariver/app/api/Page;

    .line 7
    .line 8
    invoke-interface {p3}, Lcom/alibaba/ariver/app/api/Page;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/BaseMiniRender;->mAriverApp:Lcom/alibaba/ariver/app/api/App;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getAPWebView()Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/BaseMiniRender;->mAPWebView:Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;

    .line 2
    .line 3
    return-object v0
.end method

.method public isVideoFullscreen()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return v0
.end method
