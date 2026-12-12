.class Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient$3;
.super Landroid/webkit/WebChromeClient$FileChooserParams;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->openFileChooser(Landroid/webkit/ValueCallback;ZLcom/alipay/plus/android/miniprogram/engine/api/APFileChooserParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;

.field final synthetic val$fileChooserParams:Lcom/alipay/plus/android/miniprogram/engine/api/APFileChooserParams;


# direct methods
.method constructor <init>(Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;Lcom/alipay/plus/android/miniprogram/engine/api/APFileChooserParams;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient$3;->this$0:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient$3;->val$fileChooserParams:Lcom/alipay/plus/android/miniprogram/engine/api/APFileChooserParams;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/webkit/WebChromeClient$FileChooserParams;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public createIntent()Landroid/content/Intent;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient$3;->val$fileChooserParams:Lcom/alipay/plus/android/miniprogram/engine/api/APFileChooserParams;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/alipay/plus/android/miniprogram/engine/api/APFileChooserParams;->createIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getAcceptTypes()[Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient$3;->val$fileChooserParams:Lcom/alipay/plus/android/miniprogram/engine/api/APFileChooserParams;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/alipay/plus/android/miniprogram/engine/api/APFileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getFilenameHint()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient$3;->val$fileChooserParams:Lcom/alipay/plus/android/miniprogram/engine/api/APFileChooserParams;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/alipay/plus/android/miniprogram/engine/api/APFileChooserParams;->getFilenameHint()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getMode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient$3;->val$fileChooserParams:Lcom/alipay/plus/android/miniprogram/engine/api/APFileChooserParams;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/alipay/plus/android/miniprogram/engine/api/APFileChooserParams;->getMode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient$3;->val$fileChooserParams:Lcom/alipay/plus/android/miniprogram/engine/api/APFileChooserParams;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/alipay/plus/android/miniprogram/engine/api/APFileChooserParams;->getTitle()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public isCaptureEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient$3;->val$fileChooserParams:Lcom/alipay/plus/android/miniprogram/engine/api/APFileChooserParams;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/alipay/plus/android/miniprogram/engine/api/APFileChooserParams;->isCaptureEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
