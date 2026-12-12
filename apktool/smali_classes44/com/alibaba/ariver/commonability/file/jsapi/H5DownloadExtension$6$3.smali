.class Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$6$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/mobile/antui/dialog/AUNoticeDialog$OnClickPositiveListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$6;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$6;


# direct methods
.method constructor <init>(Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$6;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$6$3;->this$1:Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$6;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "H5DownloadExtension"

    .line 2
    .line 3
    const-string/jumbo v1, "onFinish user start install from dialog"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$6$3;->this$1:Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$6;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$6;->this$0:Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$6;->val$path:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;->access$300(Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$6$3;->this$1:Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$6;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$6;->this$0:Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;->access$800(Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;)Lcom/alipay/mobile/antui/dialog/AUNoticeDialog;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/alipay/mobile/antui/dialog/AUNoticeDialog;->dismiss()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
