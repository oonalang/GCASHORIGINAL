.class public Lcom/alipay/plus/android/miniprogram/engine/proxy/UrlDownloadExtensionImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/plus/android/miniprogram/engine/api/extensions/UrlDownloadExtension;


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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public handleDownload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/alibaba/ariver/app/api/Page;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class p2, Lcom/alibaba/griver/api/file/GriverFileExtension;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    move-object v5, p2

    .line 8
    check-cast v5, Lcom/alibaba/griver/api/file/GriverFileExtension;

    .line 9
    .line 10
    const-class p2, Lcom/alibaba/griver/api/ui/loadingview/GriverLoadingViewExtension;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    move-object v2, p2

    .line 17
    check-cast v2, Lcom/alibaba/griver/api/ui/loadingview/GriverLoadingViewExtension;

    .line 18
    .line 19
    sget-object p2, Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;->UI:Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;

    .line 20
    .line 21
    invoke-static {p2}, Lcom/alibaba/griver/base/common/executor/GriverExecutors;->getExecutor(Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;)Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    new-instance p3, Lcom/alipay/plus/android/miniprogram/engine/proxy/UrlDownloadExtensionImpl$1;

    .line 26
    .line 27
    invoke-direct {p3, p0, p7, v2}, Lcom/alipay/plus/android/miniprogram/engine/proxy/UrlDownloadExtensionImpl$1;-><init>(Lcom/alipay/plus/android/miniprogram/engine/proxy/UrlDownloadExtensionImpl;Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/griver/api/ui/loadingview/GriverLoadingViewExtension;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/alipay/plus/android/miniprogram/engine/proxy/UrlDownloadExtensionImpl$2;

    .line 34
    .line 35
    move-object v1, p0

    .line 36
    move-object v4, p1

    .line 37
    move-object v3, p7

    .line 38
    invoke-direct/range {v0 .. v5}, Lcom/alipay/plus/android/miniprogram/engine/proxy/UrlDownloadExtensionImpl$2;-><init>(Lcom/alipay/plus/android/miniprogram/engine/proxy/UrlDownloadExtensionImpl;Lcom/alibaba/griver/api/ui/loadingview/GriverLoadingViewExtension;Lcom/alibaba/ariver/app/api/Page;Ljava/lang/String;Lcom/alibaba/griver/api/file/GriverFileExtension;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v5, v4, v0}, Lcom/alibaba/griver/api/file/GriverFileExtension;->downloadFile(Ljava/lang/String;Lcom/alibaba/griver/api/common/network/DownloadCallback;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
