.class Lcom/iap/ac/android/acs/plugin/extension/ACLocationExtension$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iap/ac/android/acs/plugin/extension/ACLocationExtension;->locationWithRequest(Landroid/content/Context;Lorg/json/JSONObject;Lcom/iap/ac/android/common/container/extension/ExtensionCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/iap/ac/android/acs/plugin/extension/ACLocationExtension;

.field final synthetic val$extensionCallback:Lcom/iap/ac/android/common/container/extension/ExtensionCallback;

.field final synthetic val$facade:Lcom/iap/ac/android/acs/plugin/rpc/geo/GeoServiceFacade;

.field final synthetic val$finalType:Ljava/lang/String;

.field final synthetic val$request:Lcom/iap/ac/android/acs/plugin/rpc/geo/request/GeoServiceReverseRequest;


# direct methods
.method public constructor <init>(Lcom/iap/ac/android/acs/plugin/extension/ACLocationExtension;Lcom/iap/ac/android/acs/plugin/rpc/geo/GeoServiceFacade;Lcom/iap/ac/android/acs/plugin/rpc/geo/request/GeoServiceReverseRequest;Lcom/iap/ac/android/common/container/extension/ExtensionCallback;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/acs/plugin/extension/ACLocationExtension$1;->this$0:Lcom/iap/ac/android/acs/plugin/extension/ACLocationExtension;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/iap/ac/android/acs/plugin/extension/ACLocationExtension$1;->val$facade:Lcom/iap/ac/android/acs/plugin/rpc/geo/GeoServiceFacade;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/iap/ac/android/acs/plugin/extension/ACLocationExtension$1;->val$request:Lcom/iap/ac/android/acs/plugin/rpc/geo/request/GeoServiceReverseRequest;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/iap/ac/android/acs/plugin/extension/ACLocationExtension$1;->val$extensionCallback:Lcom/iap/ac/android/common/container/extension/ExtensionCallback;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/iap/ac/android/acs/plugin/extension/ACLocationExtension$1;->val$finalType:Ljava/lang/String;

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
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "errorMessage"

    .line 2
    .line 3
    const-string v1, "errorCode"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object v3, p0, Lcom/iap/ac/android/acs/plugin/extension/ACLocationExtension$1;->val$facade:Lcom/iap/ac/android/acs/plugin/rpc/geo/GeoServiceFacade;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/iap/ac/android/acs/plugin/extension/ACLocationExtension$1;->val$request:Lcom/iap/ac/android/acs/plugin/rpc/geo/request/GeoServiceReverseRequest;

    .line 9
    .line 10
    invoke-interface {v3, v4}, Lcom/iap/ac/android/acs/plugin/rpc/geo/GeoServiceFacade;->geoServiceReverse(Lcom/iap/ac/android/acs/plugin/rpc/geo/request/GeoServiceReverseRequest;)Lcom/iap/ac/android/acs/plugin/rpc/geo/result/GeoServiceReverseResult;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    iget-boolean v4, v3, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->success:Z

    .line 17
    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    new-instance v4, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v3, v3, Lcom/iap/ac/android/acs/plugin/rpc/geo/result/GeoServiceReverseResult;->response:Ljava/lang/String;

    .line 27
    .line 28
    const-class v5, Lcom/iap/ac/android/acs/plugin/rpc/geo/result/GeoServiceReverseResult$Address;

    .line 29
    .line 30
    invoke-static {v3, v5}, Lcom/iap/ac/android/common/json/JsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/iap/ac/android/acs/plugin/rpc/geo/result/GeoServiceReverseResult$Address;

    .line 35
    .line 36
    iget-object v5, p0, Lcom/iap/ac/android/acs/plugin/extension/ACLocationExtension$1;->this$0:Lcom/iap/ac/android/acs/plugin/extension/ACLocationExtension;

    .line 37
    .line 38
    invoke-static {v5, v3, v4}, Lcom/iap/ac/android/acs/plugin/extension/ACLocationExtension;->access$000(Lcom/iap/ac/android/acs/plugin/extension/ACLocationExtension;Lcom/iap/ac/android/acs/plugin/rpc/geo/result/GeoServiceReverseResult$Address;Lorg/json/JSONObject;)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Lcom/iap/ac/android/acs/plugin/extension/ACLocationExtension$CachedData;

    .line 42
    .line 43
    iget-object v5, p0, Lcom/iap/ac/android/acs/plugin/extension/ACLocationExtension$1;->this$0:Lcom/iap/ac/android/acs/plugin/extension/ACLocationExtension;

    .line 44
    .line 45
    invoke-direct {v3, v5}, Lcom/iap/ac/android/acs/plugin/extension/ACLocationExtension$CachedData;-><init>(Lcom/iap/ac/android/acs/plugin/extension/ACLocationExtension;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    iput-wide v5, v3, Lcom/iap/ac/android/acs/plugin/extension/ACLocationExtension$CachedData;->lastLocationTime:J

    .line 53
    .line 54
    iput-object v4, v3, Lcom/iap/ac/android/acs/plugin/extension/ACLocationExtension$CachedData;->locationData:Lorg/json/JSONObject;

    .line 55
    .line 56
    iget-object v5, p0, Lcom/iap/ac/android/acs/plugin/extension/ACLocationExtension$1;->this$0:Lcom/iap/ac/android/acs/plugin/extension/ACLocationExtension;

    .line 57
    .line 58
    invoke-static {v5}, Lcom/iap/ac/android/acs/plugin/extension/ACLocationExtension;->access$100(Lcom/iap/ac/android/acs/plugin/extension/ACLocationExtension;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    iget-object v6, p0, Lcom/iap/ac/android/acs/plugin/extension/ACLocationExtension$1;->val$finalType:Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lcom/iap/ac/android/acs/plugin/extension/ACLocationExtension$1;->val$extensionCallback:Lcom/iap/ac/android/common/container/extension/ExtensionCallback;

    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    invoke-interface {v3, v5, v4}, Lcom/iap/ac/android/common/container/extension/ExtensionCallback;->sendJSONResponse(ZLorg/json/JSONObject;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    :goto_1
    new-instance v3, Lorg/json/JSONObject;

    .line 75
    .line 76
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 77
    .line 78
    .line 79
    const/16 v4, 0xc

    .line 80
    .line 81
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    const-string v4, "Network exception"

    .line 85
    .line 86
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    iget-object v4, p0, Lcom/iap/ac/android/acs/plugin/extension/ACLocationExtension$1;->val$extensionCallback:Lcom/iap/ac/android/common/container/extension/ExtensionCallback;

    .line 90
    .line 91
    invoke-interface {v4, v2, v3}, Lcom/iap/ac/android/common/container/extension/ExtensionCallback;->sendJSONResponse(ZLorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :catchall_0
    new-instance v3, Lorg/json/JSONObject;

    .line 96
    .line 97
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 98
    .line 99
    .line 100
    const/4 v4, 0x3

    .line 101
    :try_start_1
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    const-string v1, "Unknown error"

    .line 105
    .line 106
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    .line 108
    .line 109
    :catchall_1
    iget-object v0, p0, Lcom/iap/ac/android/acs/plugin/extension/ACLocationExtension$1;->val$extensionCallback:Lcom/iap/ac/android/common/container/extension/ExtensionCallback;

    .line 110
    .line 111
    invoke-interface {v0, v2, v3}, Lcom/iap/ac/android/common/container/extension/ExtensionCallback;->sendJSONResponse(ZLorg/json/JSONObject;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
