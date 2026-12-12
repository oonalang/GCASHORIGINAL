.class Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/ui/ant/dialog/AUListDialog$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension;->a(Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;ZIZZ[Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension;

.field final synthetic val$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

.field final synthetic val$camera:[Ljava/lang/String;

.field final synthetic val$enableEdit:Z

.field final synthetic val$hideTips:Z

.field final synthetic val$isCompress:Z

.field final synthetic val$isShowVideoTimeIndicator:Z

.field final synthetic val$maxDuration:I

.field final synthetic val$page:Lcom/alibaba/ariver/app/api/Page;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension;Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;[Ljava/lang/String;IZZZZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$2;->this$0:Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$2;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$2;->val$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$2;->val$camera:[Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$2;->val$maxDuration:I

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$2;->val$hideTips:Z

    .line 12
    .line 13
    iput-boolean p7, p0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$2;->val$enableEdit:Z

    .line 14
    .line 15
    iput-boolean p8, p0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$2;->val$isCompress:Z

    .line 16
    .line 17
    iput-boolean p9, p0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$2;->val$isShowVideoTimeIndicator:Z

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public onItemClick(I)V
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v1, v2, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-object v3, v0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$2;->this$0:Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension;

    .line 12
    .line 13
    iget-object v4, v0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$2;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 14
    .line 15
    iget-object v5, v0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$2;->val$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 16
    .line 17
    iget-boolean v6, v0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$2;->val$enableEdit:Z

    .line 18
    .line 19
    iget v7, v0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$2;->val$maxDuration:I

    .line 20
    .line 21
    iget-boolean v8, v0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$2;->val$isCompress:Z

    .line 22
    .line 23
    iget-boolean v9, v0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$2;->val$isShowVideoTimeIndicator:Z

    .line 24
    .line 25
    iget-boolean v10, v0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$2;->val$hideTips:Z

    .line 26
    .line 27
    invoke-static/range {v3 .. v10}, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension;->access$200(Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension;Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;ZIZZZ)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    iget-object v11, v0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$2;->this$0:Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension;

    .line 32
    .line 33
    iget-object v12, v0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$2;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 34
    .line 35
    iget-object v13, v0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$2;->val$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 36
    .line 37
    iget-object v14, v0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$2;->val$camera:[Ljava/lang/String;

    .line 38
    .line 39
    iget v15, v0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$2;->val$maxDuration:I

    .line 40
    .line 41
    iget-boolean v1, v0, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension$2;->val$hideTips:Z

    .line 42
    .line 43
    move/from16 v16, v1

    .line 44
    .line 45
    invoke-static/range {v11 .. v16}, Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension;->access$100(Lcom/alibaba/griver/image/jsapi/ChooseVideoBridgeExtension;Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;[Ljava/lang/String;IZ)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
