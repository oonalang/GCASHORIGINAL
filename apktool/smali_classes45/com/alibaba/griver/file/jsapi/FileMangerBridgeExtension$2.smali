.class Lcom/alibaba/griver/file/jsapi/FileMangerBridgeExtension$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/file/jsapi/FileMangerBridgeExtension;->uploadFile(Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Lcom/alibaba/ariver/app/api/Page;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/fastjson/JSONObject;ZIILcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/file/jsapi/FileMangerBridgeExtension;

.field final synthetic val$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

.field final synthetic val$hideLoading:Z

.field final synthetic val$page:Lcom/alibaba/ariver/app/api/Page;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/file/jsapi/FileMangerBridgeExtension;ZLcom/alibaba/ariver/app/api/Page;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/file/jsapi/FileMangerBridgeExtension$2;->this$0:Lcom/alibaba/griver/file/jsapi/FileMangerBridgeExtension;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/alibaba/griver/file/jsapi/FileMangerBridgeExtension$2;->val$hideLoading:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alibaba/griver/file/jsapi/FileMangerBridgeExtension$2;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alibaba/griver/file/jsapi/FileMangerBridgeExtension$2;->val$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public sendBridgeResponse(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/file/jsapi/FileMangerBridgeExtension$2;->this$0:Lcom/alibaba/griver/file/jsapi/FileMangerBridgeExtension;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/alibaba/griver/file/jsapi/FileMangerBridgeExtension$2;->val$hideLoading:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/alibaba/griver/file/jsapi/FileMangerBridgeExtension$2;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/alibaba/griver/file/jsapi/FileMangerBridgeExtension;->access$000(Lcom/alibaba/griver/file/jsapi/FileMangerBridgeExtension;ZLcom/alibaba/ariver/app/api/Page;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/alibaba/griver/file/jsapi/FileMangerBridgeExtension$2;->val$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendBridgeResponse(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public sendJSONResponse(Lcom/alibaba/fastjson/JSONObject;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/file/jsapi/FileMangerBridgeExtension$2;->this$0:Lcom/alibaba/griver/file/jsapi/FileMangerBridgeExtension;

    iget-boolean v1, p0, Lcom/alibaba/griver/file/jsapi/FileMangerBridgeExtension$2;->val$hideLoading:Z

    iget-object v2, p0, Lcom/alibaba/griver/file/jsapi/FileMangerBridgeExtension$2;->val$page:Lcom/alibaba/ariver/app/api/Page;

    invoke-static {v0, v1, v2}, Lcom/alibaba/griver/file/jsapi/FileMangerBridgeExtension;->access$000(Lcom/alibaba/griver/file/jsapi/FileMangerBridgeExtension;ZLcom/alibaba/ariver/app/api/Page;)V

    .line 4
    iget-object v0, p0, Lcom/alibaba/griver/file/jsapi/FileMangerBridgeExtension$2;->val$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    invoke-interface {v0, p1}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendJSONResponse(Lcom/alibaba/fastjson/JSONObject;)V

    return-void
.end method

.method public sendJSONResponse(Lcom/alibaba/fastjson/JSONObject;Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/file/jsapi/FileMangerBridgeExtension$2;->this$0:Lcom/alibaba/griver/file/jsapi/FileMangerBridgeExtension;

    iget-boolean v1, p0, Lcom/alibaba/griver/file/jsapi/FileMangerBridgeExtension$2;->val$hideLoading:Z

    iget-object v2, p0, Lcom/alibaba/griver/file/jsapi/FileMangerBridgeExtension$2;->val$page:Lcom/alibaba/ariver/app/api/Page;

    invoke-static {v0, v1, v2}, Lcom/alibaba/griver/file/jsapi/FileMangerBridgeExtension;->access$000(Lcom/alibaba/griver/file/jsapi/FileMangerBridgeExtension;ZLcom/alibaba/ariver/app/api/Page;)V

    .line 2
    iget-object v0, p0, Lcom/alibaba/griver/file/jsapi/FileMangerBridgeExtension$2;->val$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    invoke-interface {v0, p1, p2}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendJSONResponse(Lcom/alibaba/fastjson/JSONObject;Z)V

    return-void
.end method
