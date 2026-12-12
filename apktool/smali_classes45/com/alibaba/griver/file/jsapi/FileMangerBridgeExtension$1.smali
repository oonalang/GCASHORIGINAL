.class Lcom/alibaba/griver/file/jsapi/FileMangerBridgeExtension$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/api/common/network/DownloadTaskCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/file/jsapi/FileMangerBridgeExtension;->downloadFile(Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Lcom/alibaba/ariver/app/api/App;Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;ILjava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/file/jsapi/FileMangerBridgeExtension;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$app:Lcom/alibaba/ariver/app/api/App;

.field final synthetic val$appId:Ljava/lang/String;

.field final synthetic val$bridgeCallback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

.field final synthetic val$requestTaskId:I

.field final synthetic val$task:Lcom/alibaba/griver/file/utils/GriverUpDownTask;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/file/jsapi/FileMangerBridgeExtension;Lcom/alibaba/griver/file/utils/GriverUpDownTask;Lcom/alibaba/ariver/app/api/App;ILcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/file/jsapi/FileMangerBridgeExtension$1;->this$0:Lcom/alibaba/griver/file/jsapi/FileMangerBridgeExtension;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/file/jsapi/FileMangerBridgeExtension$1;->val$task:Lcom/alibaba/griver/file/utils/GriverUpDownTask;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alibaba/griver/file/jsapi/FileMangerBridgeExtension$1;->val$app:Lcom/alibaba/ariver/app/api/App;

    .line 6
    .line 7
    iput p4, p0, Lcom/alibaba/griver/file/jsapi/FileMangerBridgeExtension$1;->val$requestTaskId:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/alibaba/griver/file/jsapi/FileMangerBridgeExtension$1;->val$bridgeCallback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/alibaba/griver/file/jsapi/FileMangerBridgeExtension$1;->val$activity:Landroid/app/Activity;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/alibaba/griver/file/jsapi/FileMangerBridgeExtension$1;->val$appId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getAppId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/file/jsapi/FileMangerBridgeExtension$1;->val$appId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public onCancel(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/alibaba/griver/file/jsapi/FileMangerBridgeExtension$1;->val$bridgeCallback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    const-string v1, "Download failed"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;->newError(ILjava/lang/String;)Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse$Error;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendBridgeResponse(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/alibaba/griver/file/jsapi/FileMangerBridgeExtension$1;->val$bridgeCallback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 2
    .line 3
    const/16 p2, 0xc

    .line 4
    .line 5
    const-string p3, "Download failed"

    .line 6
    .line 7
    invoke-static {p2, p3}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;->newError(ILjava/lang/String;)Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse$Error;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-interface {p1, p2}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendBridgeResponse(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onFinish(Ljava/lang/String;JJ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p2, Lcom/alibaba/fastjson/JSONObject;

    .line 2
    .line 3
    invoke-direct {p2}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/alibaba/griver/base/common/proxy/LocalIdTool;->get()Lcom/alibaba/griver/base/common/proxy/LocalIdTool;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    invoke-virtual {p3, p1}, Lcom/alibaba/griver/base/common/proxy/LocalIdTool;->encodeToLocalId(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string p3, "image"

    .line 15
    .line 16
    invoke-static {p1, p3}, Lcom/alibaba/griver/base/common/utils/H5ResourceHandlerUtil;->localIdToUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string p3, "apFilePath"

    .line 21
    .line 22
    invoke-virtual {p2, p3, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/alibaba/griver/file/jsapi/FileMangerBridgeExtension$1;->val$bridgeCallback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p3, p0, Lcom/alibaba/griver/file/jsapi/FileMangerBridgeExtension$1;->val$activity:Landroid/app/Activity;

    .line 30
    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    invoke-interface {p1, p2}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendJSONResponse(Lcom/alibaba/fastjson/JSONObject;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public onHeaderReceived(Ljava/util/Map;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;J)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "FileMangerBridgeExtension"

    .line 2
    .line 3
    const-string v1, "download on headerReceived."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/alibaba/griver/file/jsapi/FileMangerBridgeExtension$1;->val$task:Lcom/alibaba/griver/file/utils/GriverUpDownTask;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/alibaba/griver/file/jsapi/FileMangerBridgeExtension$1;->val$app:Lcom/alibaba/ariver/app/api/App;

    .line 13
    .line 14
    iget v1, p0, Lcom/alibaba/griver/file/jsapi/FileMangerBridgeExtension$1;->val$requestTaskId:I

    .line 15
    .line 16
    const-string v2, "download"

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/alibaba/griver/file/utils/FileManager;->isOpenTaskIdRecord(Lcom/alibaba/ariver/app/api/App;ILjava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/alibaba/griver/file/jsapi/FileMangerBridgeExtension$1;->val$task:Lcom/alibaba/griver/file/utils/GriverUpDownTask;

    .line 25
    .line 26
    iput-wide p2, v0, Lcom/alibaba/griver/file/utils/GriverUpDownTask;->totalBytesExpectedToWrite:J

    .line 27
    .line 28
    iget-object p2, p0, Lcom/alibaba/griver/file/jsapi/FileMangerBridgeExtension$1;->val$app:Lcom/alibaba/ariver/app/api/App;

    .line 29
    .line 30
    iget p3, p0, Lcom/alibaba/griver/file/jsapi/FileMangerBridgeExtension$1;->val$requestTaskId:I

    .line 31
    .line 32
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-static {p2, p3, p1}, Lcom/alibaba/griver/file/utils/FileManager;->sendDownloadTaskHeadersReceived(Lcom/alibaba/ariver/app/api/App;Ljava/lang/String;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public onPrepare(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onProgress(Ljava/lang/String;I)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/alibaba/griver/file/jsapi/FileMangerBridgeExtension$1;->val$task:Lcom/alibaba/griver/file/utils/GriverUpDownTask;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/alibaba/griver/file/jsapi/FileMangerBridgeExtension$1;->val$app:Lcom/alibaba/ariver/app/api/App;

    .line 6
    .line 7
    iget v0, p0, Lcom/alibaba/griver/file/jsapi/FileMangerBridgeExtension$1;->val$requestTaskId:I

    .line 8
    .line 9
    const-string v1, "download"

    .line 10
    .line 11
    invoke-static {p1, v0, v1}, Lcom/alibaba/griver/file/utils/FileManager;->isOpenTaskIdRecord(Lcom/alibaba/ariver/app/api/App;ILjava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v0, "download on onProgress: "

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v0, "FileMangerBridgeExtension"

    .line 35
    .line 36
    invoke-static {v0, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    int-to-float p1, p2

    .line 40
    iget-object v0, p0, Lcom/alibaba/griver/file/jsapi/FileMangerBridgeExtension$1;->val$task:Lcom/alibaba/griver/file/utils/GriverUpDownTask;

    .line 41
    .line 42
    iget v1, v0, Lcom/alibaba/griver/file/utils/GriverUpDownTask;->lastProgress:F

    .line 43
    .line 44
    cmpl-float v1, p1, v1

    .line 45
    .line 46
    if-lez v1, :cond_1

    .line 47
    .line 48
    iput p1, v0, Lcom/alibaba/griver/file/utils/GriverUpDownTask;->progress:F

    .line 49
    .line 50
    iget-wide v1, v0, Lcom/alibaba/griver/file/utils/GriverUpDownTask;->totalBytesExpectedToWrite:J

    .line 51
    .line 52
    int-to-long v3, p2

    .line 53
    mul-long/2addr v1, v3

    .line 54
    const-wide/16 v3, 0x64

    .line 55
    .line 56
    div-long/2addr v1, v3

    .line 57
    iput-wide v1, v0, Lcom/alibaba/griver/file/utils/GriverUpDownTask;->totalBytesWritten:J

    .line 58
    .line 59
    iget-object p2, p0, Lcom/alibaba/griver/file/jsapi/FileMangerBridgeExtension$1;->val$app:Lcom/alibaba/ariver/app/api/App;

    .line 60
    .line 61
    invoke-static {p2, v0}, Lcom/alibaba/griver/file/utils/FileManager;->sendDownloadProgressEvent(Lcom/alibaba/ariver/app/api/App;Lcom/alibaba/griver/file/utils/GriverUpDownTask;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/alibaba/griver/file/jsapi/FileMangerBridgeExtension$1;->val$task:Lcom/alibaba/griver/file/utils/GriverUpDownTask;

    .line 65
    .line 66
    iput p1, p2, Lcom/alibaba/griver/file/utils/GriverUpDownTask;->lastProgress:F

    .line 67
    .line 68
    :cond_1
    return-void
.end method
