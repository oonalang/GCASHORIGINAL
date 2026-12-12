.class Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->onJsConfirm(Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;Ljava/lang/String;Ljava/lang/String;Lcom/alipay/plus/android/miniprogram/engine/api/APJsResult;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;

.field final synthetic val$apJsResult:Lcom/alipay/plus/android/miniprogram/engine/api/APJsResult;


# direct methods
.method constructor <init>(Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;Lcom/alipay/plus/android/miniprogram/engine/api/APJsResult;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient$6;->this$0:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient$6;->val$apJsResult:Lcom/alipay/plus/android/miniprogram/engine/api/APJsResult;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_content_DialogInterface_OnClickListener_onClick(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 7
    .line 8
    .line 9
    :cond_1
    iget-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient$6;->val$apJsResult:Lcom/alipay/plus/android/miniprogram/engine/api/APJsResult;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/alipay/plus/android/miniprogram/engine/api/APJsResult;->confirm()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient$6;->this$0:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-static {p1, p2}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->access$502(Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;Lcom/alipay/plus/android/miniprogram/engine/api/APJsResult;)Lcom/alipay/plus/android/miniprogram/engine/api/APJsResult;

    .line 18
    .line 19
    .line 20
    return-void
.end method
