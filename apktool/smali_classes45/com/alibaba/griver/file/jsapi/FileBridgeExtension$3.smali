.class Lcom/alibaba/griver/file/jsapi/FileBridgeExtension$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/file/jsapi/FileBridgeExtension;->doSaveFile(Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/file/jsapi/FileBridgeExtension;

.field final synthetic val$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

.field final synthetic val$executorService:Lcom/alibaba/ariver/kernel/common/service/executor/RVExecutorService;

.field final synthetic val$permission:[Ljava/lang/String;

.field final synthetic val$tempFilePath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/file/jsapi/FileBridgeExtension;[Ljava/lang/String;Lcom/alibaba/ariver/kernel/common/service/executor/RVExecutorService;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/file/jsapi/FileBridgeExtension$3;->this$0:Lcom/alibaba/griver/file/jsapi/FileBridgeExtension;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/file/jsapi/FileBridgeExtension$3;->val$permission:[Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alibaba/griver/file/jsapi/FileBridgeExtension$3;->val$executorService:Lcom/alibaba/ariver/kernel/common/service/executor/RVExecutorService;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alibaba/griver/file/jsapi/FileBridgeExtension$3;->val$tempFilePath:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/alibaba/griver/file/jsapi/FileBridgeExtension$3;->val$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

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
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/file/jsapi/FileBridgeExtension$3;->val$permission:[Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Lcom/alibaba/griver/file/jsapi/FileBridgeExtension$3$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/alibaba/griver/file/jsapi/FileBridgeExtension$3$1;-><init>(Lcom/alibaba/griver/file/jsapi/FileBridgeExtension$3;)V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x7d2

    .line 9
    .line 10
    invoke-static {v0, v2, v1}, Lcom/alibaba/griver/base/common/utils/PermissionUtils;->requestPermissions([Ljava/lang/String;ILcom/alibaba/ariver/app/api/permission/IPermissionRequestCallback;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
