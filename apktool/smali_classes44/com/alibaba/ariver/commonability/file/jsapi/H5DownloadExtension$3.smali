.class Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;->showRealDownloadDialog(Lcom/alipay/mobile/h5container/api/H5Page;Landroid/app/Activity;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Ljava/lang/String;Ljava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;

.field final synthetic val$h5Page:Lcom/alipay/mobile/h5container/api/H5Page;

.field final synthetic val$isFromJsapi:Z


# direct methods
.method constructor <init>(Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;ZLcom/alipay/mobile/h5container/api/H5Page;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$3;->this$0:Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$3;->val$isFromJsapi:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$3;->val$h5Page:Lcom/alipay/mobile/h5container/api/H5Page;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "H5DownloadExtension"

    .line 2
    .line 3
    const-string/jumbo v0, "showRealDownloadDialog dialog dismissed."

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-boolean p1, p0, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$3;->val$isFromJsapi:Z

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$3;->val$h5Page:Lcom/alipay/mobile/h5container/api/H5Page;

    .line 15
    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/alipay/mobile/h5container/api/H5Page;->getWebView()Lcom/alipay/mobile/nebula/webview/APWebView;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_3

    .line 23
    .line 24
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$3;->val$h5Page:Lcom/alipay/mobile/h5container/api/H5Page;

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/alipay/mobile/h5container/api/H5Page;->getWebView()Lcom/alipay/mobile/nebula/webview/APWebView;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Lcom/alipay/mobile/nebula/webview/APWebView;->copyBackForwardList()Lcom/alipay/mobile/nebula/webview/APWebBackForwardList;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/alipay/mobile/nebula/webview/APWebBackForwardList;->getSize()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    :cond_2
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$3;->val$h5Page:Lcom/alipay/mobile/h5container/api/H5Page;

    .line 43
    .line 44
    invoke-interface {p1}, Lcom/alipay/mobile/h5container/api/H5Page;->exitPage()Z

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_1
    return-void
.end method
