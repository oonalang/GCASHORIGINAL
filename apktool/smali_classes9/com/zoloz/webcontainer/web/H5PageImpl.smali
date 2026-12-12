.class public Lcom/zoloz/webcontainer/web/H5PageImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zoloz/webcontainer/web/H5Page;


# instance fields
.field private backCount:I

.field private final mActivity:Landroid/app/Activity;

.field private mBridge:Lcom/zoloz/webcontainer/bridge/IZolozJSBridge;

.field private mUrl:Ljava/lang/String;

.field private sessionId:Ljava/lang/String;

.field private titleListener:Lcom/zoloz/webcontainer/IWebTitleChange;

.field private webView:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Lcom/zoloz/webcontainer/WebCActivity;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/zoloz/webcontainer/web/H5PageImpl;->backCount:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/zoloz/webcontainer/web/H5PageImpl;->mActivity:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/zoloz/webcontainer/web/H5PageImpl;->webView:Landroid/webkit/WebView;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/zoloz/webcontainer/web/H5PageImpl;->mUrl:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/zoloz/webcontainer/web/H5PageImpl;->init()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private init()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/zoloz/webcontainer/bridge/impl/ZolozJSBridgeImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/zoloz/webcontainer/bridge/impl/ZolozJSBridgeImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/zoloz/webcontainer/web/H5PageImpl;->mBridge:Lcom/zoloz/webcontainer/bridge/IZolozJSBridge;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public exit()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/zoloz/webcontainer/web/H5PageImpl;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/webcontainer/web/H5PageImpl;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBridge()Lcom/zoloz/webcontainer/bridge/IZolozJSBridge;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/webcontainer/web/H5PageImpl;->mBridge:Lcom/zoloz/webcontainer/bridge/IZolozJSBridge;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/webcontainer/web/H5PageImpl;->sessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitleListener()Lcom/zoloz/webcontainer/IWebTitleChange;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/webcontainer/web/H5PageImpl;->titleListener:Lcom/zoloz/webcontainer/IWebTitleChange;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/webcontainer/web/H5PageImpl;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWebView()Landroid/webkit/WebView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/webcontainer/web/H5PageImpl;->webView:Landroid/webkit/WebView;

    .line 2
    .line 3
    return-object v0
.end method

.method public hideBack()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/webcontainer/web/H5PageImpl;->titleListener:Lcom/zoloz/webcontainer/IWebTitleChange;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lcom/zoloz/webcontainer/IWebTitleChange;->onBackChange(Z)V

    .line 7
    .line 8
    .line 9
    :cond_1
    return-void
.end method

.method public hideTitleBar()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/webcontainer/web/H5PageImpl;->titleListener:Lcom/zoloz/webcontainer/IWebTitleChange;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lcom/zoloz/webcontainer/IWebTitleChange;->onTitleVisibilityChange(Z)V

    .line 7
    .line 8
    .line 9
    :cond_1
    return-void
.end method

.method public onBack()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/webcontainer/web/H5PageImpl;->sessionId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    iget v0, p0, Lcom/zoloz/webcontainer/web/H5PageImpl;->backCount:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    add-int/2addr v0, v2

    .line 15
    iput v0, p0, Lcom/zoloz/webcontainer/web/H5PageImpl;->backCount:I

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-ne v0, v3, :cond_2

    .line 19
    .line 20
    return v1

    .line 21
    :cond_2
    iget-object v0, p0, Lcom/zoloz/webcontainer/web/H5PageImpl;->mBridge:Lcom/zoloz/webcontainer/bridge/IZolozJSBridge;

    .line 22
    .line 23
    invoke-interface {v0, p0}, Lcom/zoloz/webcontainer/bridge/IZolozJSBridge;->callBackGesture(Lcom/zoloz/webcontainer/web/H5Page;)V

    .line 24
    .line 25
    .line 26
    return v2
.end method

.method public onResume()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/zoloz/webcontainer/WebContainerKit;->getInstance()Lcom/zoloz/webcontainer/WebContainerKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zoloz/webcontainer/WebContainerKit;->getData()Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/zoloz/webcontainer/WConstants;->H5_SESSION_POP_PARAM:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/zoloz/webcontainer/web/H5PageImpl;->mBridge:Lcom/zoloz/webcontainer/bridge/IZolozJSBridge;

    .line 20
    .line 21
    invoke-interface {v1, p0, v0}, Lcom/zoloz/webcontainer/bridge/IZolozJSBridge;->onResume(Lcom/zoloz/webcontainer/web/H5Page;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public release()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/webcontainer/web/H5PageImpl;->mBridge:Lcom/zoloz/webcontainer/bridge/IZolozJSBridge;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/zoloz/webcontainer/bridge/IZolozJSBridge;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSessionId(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/webcontainer/web/H5PageImpl;->sessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/webcontainer/web/H5PageImpl;->titleListener:Lcom/zoloz/webcontainer/IWebTitleChange;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/zoloz/webcontainer/IWebTitleChange;->onTitleChange(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public setTitleListener(Lcom/zoloz/webcontainer/IWebTitleChange;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/webcontainer/web/H5PageImpl;->titleListener:Lcom/zoloz/webcontainer/IWebTitleChange;

    .line 2
    .line 3
    return-void
.end method

.method public showBack()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/webcontainer/web/H5PageImpl;->titleListener:Lcom/zoloz/webcontainer/IWebTitleChange;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Lcom/zoloz/webcontainer/IWebTitleChange;->onBackChange(Z)V

    .line 7
    .line 8
    .line 9
    :cond_1
    return-void
.end method

.method public showTitleBar()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/webcontainer/web/H5PageImpl;->titleListener:Lcom/zoloz/webcontainer/IWebTitleChange;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Lcom/zoloz/webcontainer/IWebTitleChange;->onTitleVisibilityChange(Z)V

    .line 7
    .line 8
    .line 9
    :cond_1
    return-void
.end method
