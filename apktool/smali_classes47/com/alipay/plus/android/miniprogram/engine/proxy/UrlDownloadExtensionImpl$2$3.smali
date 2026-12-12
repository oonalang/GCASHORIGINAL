.class Lcom/alipay/plus/android/miniprogram/engine/proxy/UrlDownloadExtensionImpl$2$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/plus/android/miniprogram/engine/proxy/UrlDownloadExtensionImpl$2;->onFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/alipay/plus/android/miniprogram/engine/proxy/UrlDownloadExtensionImpl$2;


# direct methods
.method constructor <init>(Lcom/alipay/plus/android/miniprogram/engine/proxy/UrlDownloadExtensionImpl$2;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/proxy/UrlDownloadExtensionImpl$2$3;->this$1:Lcom/alipay/plus/android/miniprogram/engine/proxy/UrlDownloadExtensionImpl$2;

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
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/proxy/UrlDownloadExtensionImpl$2$3;->this$1:Lcom/alipay/plus/android/miniprogram/engine/proxy/UrlDownloadExtensionImpl$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alipay/plus/android/miniprogram/engine/proxy/UrlDownloadExtensionImpl$2;->val$griverLoadingViewExtension:Lcom/alibaba/griver/api/ui/loadingview/GriverLoadingViewExtension;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/alibaba/griver/api/ui/loadingview/GriverLoadingViewExtension;->dismiss()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
