.class Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/ariver/app/api/permission/IPermissionRequestCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension;->a(Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;ZIZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension;

.field final synthetic val$bridgeCallback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

.field final synthetic val$hideTips:Z

.field final synthetic val$isCompressed:Z

.field final synthetic val$isShowVideoTimeIndicator:Z

.field final synthetic val$isVideoEditEnable:Z

.field final synthetic val$maxDuration:I

.field final synthetic val$page:Lcom/alibaba/ariver/app/api/Page;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension;Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;ZIZZZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$4;->this$0:Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$4;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$4;->val$bridgeCallback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$4;->val$isVideoEditEnable:Z

    .line 8
    .line 9
    iput p5, p0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$4;->val$maxDuration:I

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$4;->val$isCompressed:Z

    .line 12
    .line 13
    iput-boolean p7, p0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$4;->val$isShowVideoTimeIndicator:Z

    .line 14
    .line 15
    iput-boolean p8, p0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$4;->val$hideTips:Z

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public onRequestPermissionResult(I[Ljava/lang/String;[I)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p3}, Lcom/alibaba/griver/base/common/utils/PermissionUtils;->positivePermissionResult([I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$4;->this$0:Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$4;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$4;->val$bridgeCallback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 12
    .line 13
    iget-boolean v3, p0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$4;->val$isVideoEditEnable:Z

    .line 14
    .line 15
    iget v4, p0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$4;->val$maxDuration:I

    .line 16
    .line 17
    iget-boolean v5, p0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$4;->val$isCompressed:Z

    .line 18
    .line 19
    iget-boolean v6, p0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$4;->val$isShowVideoTimeIndicator:Z

    .line 20
    .line 21
    invoke-static/range {v0 .. v6}, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension;->access$300(Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension;Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;ZIZZ)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-boolean p1, p0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$4;->val$hideTips:Z

    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$4;->this$0:Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension;

    .line 30
    .line 31
    iget-object p2, p0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$4;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 32
    .line 33
    invoke-interface {p2}, Lcom/alibaba/ariver/app/api/Page;->getPageContext()Lcom/alibaba/ariver/app/api/PageContext;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-interface {p2}, Lcom/alibaba/ariver/app/api/PageContext;->getActivity()Landroid/app/Activity;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {}, Lcom/alibaba/griver/base/common/env/GriverEnv;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    sget v0, Lcom/alibaba/griver/base/R$string;->griver_no_album_permission_tip:I

    .line 46
    .line 47
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    new-instance v0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$4$1;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$4$1;-><init>(Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$4;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2, p3, v0}, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension;->access$400(Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension;Landroid/app/Activity;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    iget-object p1, p0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$4;->val$bridgeCallback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 61
    .line 62
    const/16 p2, 0xf

    .line 63
    .line 64
    const-string p3, "No album access rights"

    .line 65
    .line 66
    invoke-static {p2, p3}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;->newError(ILjava/lang/String;)Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse$Error;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-interface {p1, p2}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendBridgeResponse(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
