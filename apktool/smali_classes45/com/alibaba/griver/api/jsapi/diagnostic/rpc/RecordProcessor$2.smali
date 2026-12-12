.class Lcom/alibaba/griver/api/jsapi/diagnostic/rpc/RecordProcessor$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/api/jsapi/diagnostic/rpc/RecordProcessor;->uploadRunningReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/griver/api/jsapi/diagnostic/UploadCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/api/jsapi/diagnostic/rpc/RecordProcessor;

.field final synthetic val$callback:Lcom/alibaba/griver/api/jsapi/diagnostic/UploadCallback;

.field final synthetic val$operationType:Ljava/lang/String;

.field final synthetic val$report:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/api/jsapi/diagnostic/rpc/RecordProcessor;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/griver/api/jsapi/diagnostic/UploadCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/api/jsapi/diagnostic/rpc/RecordProcessor$2;->this$0:Lcom/alibaba/griver/api/jsapi/diagnostic/rpc/RecordProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/api/jsapi/diagnostic/rpc/RecordProcessor$2;->val$operationType:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alibaba/griver/api/jsapi/diagnostic/rpc/RecordProcessor$2;->val$report:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alibaba/griver/api/jsapi/diagnostic/rpc/RecordProcessor$2;->val$callback:Lcom/alibaba/griver/api/jsapi/diagnostic/UploadCallback;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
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
    const-string v0, "uploading running report error"

    .line 2
    .line 3
    const-string v1, "-1"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    :try_start_0
    new-instance v3, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v4, "AppId"

    .line 13
    .line 14
    invoke-static {}, Lcom/alibaba/griver/base/common/env/GriverEnv;->getAppId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string v4, "operationType"

    .line 22
    .line 23
    iget-object v5, p0, Lcom/alibaba/griver/api/jsapi/diagnostic/rpc/RecordProcessor$2;->val$operationType:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string v4, "Content-Type"

    .line 29
    .line 30
    const-string v5, "application/x-www-form-urlencoded"

    .line 31
    .line 32
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-string v4, "WorkspaceId"

    .line 36
    .line 37
    const-string v5, "default"

    .line 38
    .line 39
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-class v4, Lcom/alibaba/griver/base/common/rpc/GriverRpcExtension;

    .line 43
    .line 44
    invoke-static {v4}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lcom/alibaba/griver/base/common/rpc/GriverRpcExtension;

    .line 49
    .line 50
    iget-object v5, p0, Lcom/alibaba/griver/api/jsapi/diagnostic/rpc/RecordProcessor$2;->val$operationType:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v6, p0, Lcom/alibaba/griver/api/jsapi/diagnostic/rpc/RecordProcessor$2;->val$report:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {}, Lcom/alibaba/griver/base/common/env/GriverEnv;->getGateway()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-interface {v4, v5, v6, v7, v3}, Lcom/alibaba/griver/base/common/rpc/GriverRpcExtension;->invokeRpc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/alibaba/fastjson/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-string v4, "success"

    .line 63
    .line 64
    invoke-static {v3, v4, v2}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getString(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_1

    .line 73
    .line 74
    iget-object v3, p0, Lcom/alibaba/griver/api/jsapi/diagnostic/rpc/RecordProcessor$2;->val$callback:Lcom/alibaba/griver/api/jsapi/diagnostic/UploadCallback;

    .line 75
    .line 76
    invoke-interface {v3, v2}, Lcom/alibaba/griver/api/jsapi/diagnostic/UploadCallback;->onSuccess(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception v2

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    iget-object v2, p0, Lcom/alibaba/griver/api/jsapi/diagnostic/rpc/RecordProcessor$2;->val$callback:Lcom/alibaba/griver/api/jsapi/diagnostic/UploadCallback;

    .line 83
    .line 84
    invoke-interface {v2, v1, v0}, Lcom/alibaba/griver/api/jsapi/diagnostic/UploadCallback;->onFailed(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v4, "result"

    .line 94
    .line 95
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-string v3, "RecordProcessor"

    .line 106
    .line 107
    invoke-static {v3, v2}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lcom/alibaba/griver/api/jsapi/diagnostic/rpc/RecordProcessor$2;->val$callback:Lcom/alibaba/griver/api/jsapi/diagnostic/UploadCallback;

    .line 111
    .line 112
    invoke-interface {v2, v1, v0}, Lcom/alibaba/griver/api/jsapi/diagnostic/UploadCallback;->onFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
