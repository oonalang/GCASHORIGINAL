.class Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;->showInstallDialog(Landroid/app/Activity;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$message:Ljava/lang/String;

.field final synthetic val$path:Ljava/lang/String;

.field final synthetic val$title:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$6;->this$0:Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$6;->val$activity:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$6;->val$title:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$6;->val$message:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$6;->val$path:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$6;->this$0:Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;

    .line 2
    .line 3
    new-instance v1, Lcom/alipay/mobile/antui/dialog/AUNoticeDialog;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$6;->val$activity:Landroid/app/Activity;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$6;->val$title:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$6;->val$message:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lcom/alipay/mobile/nebulabiz/utils/NebulaBiz;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    sget v6, Lcom/alibaba/ariver/commonability/file/R$string;->ok:I

    .line 16
    .line 17
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-static {}, Lcom/alipay/mobile/nebulabiz/utils/NebulaBiz;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    sget v7, Lcom/alibaba/ariver/commonability/file/R$string;->cancel:I

    .line 26
    .line 27
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    const/4 v7, 0x0

    .line 32
    invoke-direct/range {v1 .. v7}, Lcom/alipay/mobile/antui/dialog/AUNoticeDialog;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;->access$802(Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;Lcom/alipay/mobile/antui/dialog/AUNoticeDialog;)Lcom/alipay/mobile/antui/dialog/AUNoticeDialog;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$6;->this$0:Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;->access$800(Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;)Lcom/alipay/mobile/antui/dialog/AUNoticeDialog;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$6$1;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$6$1;-><init>(Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$6;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/antui/dialog/AUNoticeDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$6;->this$0:Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;->access$800(Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;)Lcom/alipay/mobile/antui/dialog/AUNoticeDialog;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$6$2;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$6$2;-><init>(Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$6;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/antui/dialog/AUNoticeDialog;->setNegativeListener(Lcom/alipay/mobile/antui/dialog/AUNoticeDialog$OnClickNegativeListener;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$6;->this$0:Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;->access$800(Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;)Lcom/alipay/mobile/antui/dialog/AUNoticeDialog;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$6$3;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$6$3;-><init>(Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$6;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/antui/dialog/AUNoticeDialog;->setPositiveListener(Lcom/alipay/mobile/antui/dialog/AUNoticeDialog$OnClickPositiveListener;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$6;->this$0:Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;->access$800(Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;)Lcom/alipay/mobile/antui/dialog/AUNoticeDialog;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lcom/alipay/mobile/antui/dialog/AUNoticeDialog;->show()V

    .line 87
    .line 88
    .line 89
    return-void
.end method
