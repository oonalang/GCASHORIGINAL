.class Lcom/alibaba/griver/image/jsapi/ChooseImageBridgeExtension$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/ariver/app/api/permission/IPermissionRequestCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/image/jsapi/ChooseImageBridgeExtension;->a(Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;IZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/image/jsapi/ChooseImageBridgeExtension;

.field final synthetic val$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

.field final synthetic val$count:I

.field final synthetic val$hideTips:Z

.field final synthetic val$isCompressImage:Z

.field final synthetic val$isShowOriginCheckbox:Z

.field final synthetic val$page:Lcom/alibaba/ariver/app/api/Page;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/image/jsapi/ChooseImageBridgeExtension;Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;IZZZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/image/jsapi/ChooseImageBridgeExtension$4;->this$0:Lcom/alibaba/griver/image/jsapi/ChooseImageBridgeExtension;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/image/jsapi/ChooseImageBridgeExtension$4;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alibaba/griver/image/jsapi/ChooseImageBridgeExtension$4;->val$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 6
    .line 7
    iput p4, p0, Lcom/alibaba/griver/image/jsapi/ChooseImageBridgeExtension$4;->val$count:I

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/alibaba/griver/image/jsapi/ChooseImageBridgeExtension$4;->val$isCompressImage:Z

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/alibaba/griver/image/jsapi/ChooseImageBridgeExtension$4;->val$isShowOriginCheckbox:Z

    .line 12
    .line 13
    iput-boolean p7, p0, Lcom/alibaba/griver/image/jsapi/ChooseImageBridgeExtension$4;->val$hideTips:Z

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onRequestPermissionResult(I[Ljava/lang/String;[I)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2, p3}, Lcom/alibaba/griver/base/common/utils/PermissionUtils;->positiveStoragePermissionResult([Ljava/lang/String;[I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/alibaba/griver/image/jsapi/ChooseImageBridgeExtension$4;->this$0:Lcom/alibaba/griver/image/jsapi/ChooseImageBridgeExtension;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/alibaba/griver/image/jsapi/ChooseImageBridgeExtension$4;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/alibaba/griver/image/jsapi/ChooseImageBridgeExtension$4;->val$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 12
    .line 13
    iget v3, p0, Lcom/alibaba/griver/image/jsapi/ChooseImageBridgeExtension$4;->val$count:I

    .line 14
    .line 15
    iget-boolean v4, p0, Lcom/alibaba/griver/image/jsapi/ChooseImageBridgeExtension$4;->val$isCompressImage:Z

    .line 16
    .line 17
    iget-boolean v5, p0, Lcom/alibaba/griver/image/jsapi/ChooseImageBridgeExtension$4;->val$isShowOriginCheckbox:Z

    .line 18
    .line 19
    invoke-static/range {v0 .. v5}, Lcom/alibaba/griver/image/jsapi/ChooseImageBridgeExtension;->access$200(Lcom/alibaba/griver/image/jsapi/ChooseImageBridgeExtension;Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;IZZ)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-boolean p1, p0, Lcom/alibaba/griver/image/jsapi/ChooseImageBridgeExtension$4;->val$hideTips:Z

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lcom/alibaba/griver/image/jsapi/ChooseImageBridgeExtension$4;->this$0:Lcom/alibaba/griver/image/jsapi/ChooseImageBridgeExtension;

    .line 28
    .line 29
    iget-object p2, p0, Lcom/alibaba/griver/image/jsapi/ChooseImageBridgeExtension$4;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 30
    .line 31
    invoke-interface {p2}, Lcom/alibaba/ariver/app/api/Page;->getPageContext()Lcom/alibaba/ariver/app/api/PageContext;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {p2}, Lcom/alibaba/ariver/app/api/PageContext;->getActivity()Landroid/app/Activity;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {}, Lcom/alibaba/griver/base/common/env/GriverEnv;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    sget v0, Lcom/alibaba/griver/base/R$string;->griver_no_album_permission_tip:I

    .line 44
    .line 45
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    new-instance v0, Lcom/alibaba/griver/image/jsapi/ChooseImageBridgeExtension$4$1;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/alibaba/griver/image/jsapi/ChooseImageBridgeExtension$4$1;-><init>(Lcom/alibaba/griver/image/jsapi/ChooseImageBridgeExtension$4;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p2, p3, v0}, Lcom/alibaba/griver/image/jsapi/ChooseImageBridgeExtension;->access$300(Lcom/alibaba/griver/image/jsapi/ChooseImageBridgeExtension;Landroid/app/Activity;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    iget-object p1, p0, Lcom/alibaba/griver/image/jsapi/ChooseImageBridgeExtension$4;->val$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 59
    .line 60
    const/16 p2, 0xf

    .line 61
    .line 62
    const-string p3, "No album access rights"

    .line 63
    .line 64
    invoke-static {p2, p3}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;->newError(ILjava/lang/String;)Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse$Error;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-interface {p1, p2}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendBridgeResponse(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
