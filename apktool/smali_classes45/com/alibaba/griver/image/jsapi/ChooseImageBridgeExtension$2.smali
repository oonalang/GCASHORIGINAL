.class Lcom/alibaba/griver/image/jsapi/ChooseImageBridgeExtension$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/ui/ant/dialog/AUListDialog$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/image/jsapi/ChooseImageBridgeExtension;->b(Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;IZZZ)V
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
.method public constructor <init>(Lcom/alibaba/griver/image/jsapi/ChooseImageBridgeExtension;Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;ZIZZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/image/jsapi/ChooseImageBridgeExtension$2;->this$0:Lcom/alibaba/griver/image/jsapi/ChooseImageBridgeExtension;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/image/jsapi/ChooseImageBridgeExtension$2;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alibaba/griver/image/jsapi/ChooseImageBridgeExtension$2;->val$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/alibaba/griver/image/jsapi/ChooseImageBridgeExtension$2;->val$hideTips:Z

    .line 8
    .line 9
    iput p5, p0, Lcom/alibaba/griver/image/jsapi/ChooseImageBridgeExtension$2;->val$count:I

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/alibaba/griver/image/jsapi/ChooseImageBridgeExtension$2;->val$isCompressImage:Z

    .line 12
    .line 13
    iput-boolean p7, p0, Lcom/alibaba/griver/image/jsapi/ChooseImageBridgeExtension$2;->val$isShowOriginCheckbox:Z

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onItemClick(I)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    return-void

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/alibaba/griver/image/jsapi/ChooseImageBridgeExtension$2;->this$0:Lcom/alibaba/griver/image/jsapi/ChooseImageBridgeExtension;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/alibaba/griver/image/jsapi/ChooseImageBridgeExtension$2;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/alibaba/griver/image/jsapi/ChooseImageBridgeExtension$2;->val$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 12
    .line 13
    iget v4, p0, Lcom/alibaba/griver/image/jsapi/ChooseImageBridgeExtension$2;->val$count:I

    .line 14
    .line 15
    iget-boolean v5, p0, Lcom/alibaba/griver/image/jsapi/ChooseImageBridgeExtension$2;->val$isCompressImage:Z

    .line 16
    .line 17
    iget-boolean v6, p0, Lcom/alibaba/griver/image/jsapi/ChooseImageBridgeExtension$2;->val$isShowOriginCheckbox:Z

    .line 18
    .line 19
    iget-boolean v7, p0, Lcom/alibaba/griver/image/jsapi/ChooseImageBridgeExtension$2;->val$hideTips:Z

    .line 20
    .line 21
    invoke-static/range {v1 .. v7}, Lcom/alibaba/griver/image/jsapi/ChooseImageBridgeExtension;->access$100(Lcom/alibaba/griver/image/jsapi/ChooseImageBridgeExtension;Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;IZZZ)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    iget-object p1, p0, Lcom/alibaba/griver/image/jsapi/ChooseImageBridgeExtension$2;->this$0:Lcom/alibaba/griver/image/jsapi/ChooseImageBridgeExtension;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/alibaba/griver/image/jsapi/ChooseImageBridgeExtension$2;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/alibaba/griver/image/jsapi/ChooseImageBridgeExtension$2;->val$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 30
    .line 31
    iget-boolean v2, p0, Lcom/alibaba/griver/image/jsapi/ChooseImageBridgeExtension$2;->val$hideTips:Z

    .line 32
    .line 33
    invoke-static {p1, v0, v1, v2}, Lcom/alibaba/griver/image/jsapi/ChooseImageBridgeExtension;->access$000(Lcom/alibaba/griver/image/jsapi/ChooseImageBridgeExtension;Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
