.class Lcom/alibaba/ariver/permission/extension/auth/RVOpenAuthHelper$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/ariver/permission/extension/auth/RVOpenAuthHelper;->handleAuthDialogClose(Lcom/alibaba/ariver/app/api/App;Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/ariver/permission/openauth/model/result/AuthSkipResultModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/ariver/permission/extension/auth/RVOpenAuthHelper;

.field final synthetic val$app:Lcom/alibaba/ariver/app/api/App;

.field final synthetic val$appExtInfo:Ljava/util/Map;

.field final synthetic val$appId:Ljava/lang/String;

.field final synthetic val$authSkipResultModel:Lcom/alibaba/ariver/permission/openauth/model/result/AuthSkipResultModel;

.field final synthetic val$extInfo:Ljava/util/Map;

.field final synthetic val$h5OpenAuthNoticeDialog:Lcom/alibaba/ariver/permission/view/IOpenAuthNoticeDialog;

.field final synthetic val$isvAppId:Ljava/lang/String;

.field final synthetic val$page:Lcom/alibaba/ariver/app/api/Page;

.field final synthetic val$platform:Ljava/lang/String;

.field final synthetic val$scopeNicks:Ljava/util/List;

.field final synthetic val$showErrorTip:Z

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alibaba/ariver/permission/extension/auth/RVOpenAuthHelper;Lcom/alibaba/ariver/permission/view/IOpenAuthNoticeDialog;Lcom/alibaba/ariver/permission/openauth/model/result/AuthSkipResultModel;Lcom/alibaba/ariver/app/api/App;Lcom/alibaba/ariver/app/api/Page;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/permission/extension/auth/RVOpenAuthHelper$2;->this$0:Lcom/alibaba/ariver/permission/extension/auth/RVOpenAuthHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/ariver/permission/extension/auth/RVOpenAuthHelper$2;->val$h5OpenAuthNoticeDialog:Lcom/alibaba/ariver/permission/view/IOpenAuthNoticeDialog;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alibaba/ariver/permission/extension/auth/RVOpenAuthHelper$2;->val$authSkipResultModel:Lcom/alibaba/ariver/permission/openauth/model/result/AuthSkipResultModel;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alibaba/ariver/permission/extension/auth/RVOpenAuthHelper$2;->val$app:Lcom/alibaba/ariver/app/api/App;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/alibaba/ariver/permission/extension/auth/RVOpenAuthHelper$2;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/alibaba/ariver/permission/extension/auth/RVOpenAuthHelper$2;->val$platform:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/alibaba/ariver/permission/extension/auth/RVOpenAuthHelper$2;->val$appId:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/alibaba/ariver/permission/extension/auth/RVOpenAuthHelper$2;->val$url:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/alibaba/ariver/permission/extension/auth/RVOpenAuthHelper$2;->val$scopeNicks:Ljava/util/List;

    .line 18
    .line 19
    iput-boolean p10, p0, Lcom/alibaba/ariver/permission/extension/auth/RVOpenAuthHelper$2;->val$showErrorTip:Z

    .line 20
    .line 21
    iput-object p11, p0, Lcom/alibaba/ariver/permission/extension/auth/RVOpenAuthHelper$2;->val$isvAppId:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p12, p0, Lcom/alibaba/ariver/permission/extension/auth/RVOpenAuthHelper$2;->val$extInfo:Ljava/util/Map;

    .line 24
    .line 25
    iput-object p13, p0, Lcom/alibaba/ariver/permission/extension/auth/RVOpenAuthHelper$2;->val$appExtInfo:Ljava/util/Map;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "AriverPermission:RVOpenAuthHelper"

    .line 5
    .line 6
    const-string v0, "h5OpenAuthNoticeDialog click auth again"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/alibaba/ariver/permission/extension/auth/RVOpenAuthHelper$2;->val$h5OpenAuthNoticeDialog:Lcom/alibaba/ariver/permission/view/IOpenAuthNoticeDialog;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/alibaba/ariver/permission/view/IOpenAuthNoticeDialog;->cancel()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/alibaba/ariver/permission/extension/auth/RVOpenAuthHelper$2;->val$authSkipResultModel:Lcom/alibaba/ariver/permission/openauth/model/result/AuthSkipResultModel;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/alibaba/ariver/permission/openauth/model/result/AuthSkipResultModel;->getAuthContentResult()Lcom/alibaba/ariver/permission/openauth/model/result/AuthContentResultModel;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    new-instance v0, Lcom/alibaba/ariver/permission/extension/auth/RVOpenAuthHelper$H5AuthRunnable;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/alibaba/ariver/permission/extension/auth/RVOpenAuthHelper$2;->this$0:Lcom/alibaba/ariver/permission/extension/auth/RVOpenAuthHelper;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/alibaba/ariver/permission/extension/auth/RVOpenAuthHelper$2;->val$app:Lcom/alibaba/ariver/app/api/App;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/alibaba/ariver/permission/extension/auth/RVOpenAuthHelper$2;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/alibaba/ariver/permission/extension/auth/RVOpenAuthHelper$2;->val$authSkipResultModel:Lcom/alibaba/ariver/permission/openauth/model/result/AuthSkipResultModel;

    .line 33
    .line 34
    iget-object v5, p0, Lcom/alibaba/ariver/permission/extension/auth/RVOpenAuthHelper$2;->val$platform:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v6, p0, Lcom/alibaba/ariver/permission/extension/auth/RVOpenAuthHelper$2;->val$appId:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v7, p0, Lcom/alibaba/ariver/permission/extension/auth/RVOpenAuthHelper$2;->val$url:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v8, p0, Lcom/alibaba/ariver/permission/extension/auth/RVOpenAuthHelper$2;->val$scopeNicks:Ljava/util/List;

    .line 41
    .line 42
    iget-boolean v9, p0, Lcom/alibaba/ariver/permission/extension/auth/RVOpenAuthHelper$2;->val$showErrorTip:Z

    .line 43
    .line 44
    iget-object v10, p0, Lcom/alibaba/ariver/permission/extension/auth/RVOpenAuthHelper$2;->val$isvAppId:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v11, p0, Lcom/alibaba/ariver/permission/extension/auth/RVOpenAuthHelper$2;->val$extInfo:Ljava/util/Map;

    .line 47
    .line 48
    iget-object v12, p0, Lcom/alibaba/ariver/permission/extension/auth/RVOpenAuthHelper$2;->val$appExtInfo:Ljava/util/Map;

    .line 49
    .line 50
    invoke-direct/range {v0 .. v12}, Lcom/alibaba/ariver/permission/extension/auth/RVOpenAuthHelper$H5AuthRunnable;-><init>(Lcom/alibaba/ariver/permission/extension/auth/RVOpenAuthHelper;Lcom/alibaba/ariver/app/api/App;Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/ariver/permission/openauth/model/result/AuthSkipResultModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/utils/ExecutorUtils;->runOnMain(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method
