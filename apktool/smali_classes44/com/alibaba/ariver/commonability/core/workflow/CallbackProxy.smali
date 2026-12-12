.class public Lcom/alibaba/ariver/commonability/core/workflow/CallbackProxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;


# instance fields
.field private mAppId:Ljava/lang/String;

.field private mCallback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

.field private mEventId:Ljava/lang/String;

.field private mJsAPI:Ljava/lang/String;

.field private mParam:Lcom/alibaba/fastjson/JSONObject;

.field private startTime:J


# direct methods
.method constructor <init>(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/core/workflow/CallbackProxy;->mCallback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/alibaba/ariver/commonability/core/workflow/CallbackProxy;->mParam:Lcom/alibaba/fastjson/JSONObject;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/alibaba/ariver/commonability/core/workflow/CallbackProxy;->mJsAPI:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/alibaba/ariver/commonability/core/workflow/CallbackProxy;->mAppId:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/alibaba/ariver/commonability/core/workflow/CallbackProxy;->mEventId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    iput-wide p1, p0, Lcom/alibaba/ariver/commonability/core/workflow/CallbackProxy;->startTime:J

    .line 19
    .line 20
    return-void
.end method

.method private analyse(Lcom/alibaba/fastjson/JSONObject;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/workflow/CallbackProxy;->mEventId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/ariver/commonability/core/util/Monitor;->event(Ljava/lang/String;)Lcom/alibaba/ariver/commonability/core/util/Monitor$Event;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/alibaba/ariver/commonability/core/workflow/CallbackProxy;->mAppId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/alibaba/ariver/commonability/core/workflow/CallbackProxy;->mAppId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/alibaba/ariver/commonability/core/util/Monitor$Event;->bindApp(Ljava/lang/String;)Lcom/alibaba/ariver/commonability/core/util/Monitor$Event;

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v1, p0, Lcom/alibaba/ariver/commonability/core/workflow/CallbackProxy;->mJsAPI:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    const-string v1, "js_api"

    .line 29
    .line 30
    iget-object v2, p0, Lcom/alibaba/ariver/commonability/core/workflow/CallbackProxy;->mJsAPI:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/ariver/commonability/core/util/Monitor$Event;->append(Ljava/lang/String;Ljava/lang/Object;)Lcom/alibaba/ariver/commonability/core/util/Monitor$Event;

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object v1, p0, Lcom/alibaba/ariver/commonability/core/workflow/CallbackProxy;->mParam:Lcom/alibaba/fastjson/JSONObject;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    const-string/jumbo v2, "request_param"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v2, v1}, Lcom/alibaba/ariver/commonability/core/util/Monitor$Event;->append(Ljava/lang/String;Ljava/lang/Object;)Lcom/alibaba/ariver/commonability/core/util/Monitor$Event;

    .line 47
    .line 48
    .line 49
    :cond_3
    if-eqz p1, :cond_4

    .line 50
    .line 51
    const-string/jumbo v1, "response_param"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v0, v1, p1}, Lcom/alibaba/ariver/commonability/core/util/Monitor$Event;->append(Ljava/lang/String;Ljava/lang/Object;)Lcom/alibaba/ariver/commonability/core/util/Monitor$Event;

    .line 59
    .line 60
    .line 61
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    iget-wide v3, p0, Lcom/alibaba/ariver/commonability/core/workflow/CallbackProxy;->startTime:J

    .line 66
    .line 67
    sub-long/2addr v1, v3

    .line 68
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string v1, "costTime"

    .line 73
    .line 74
    invoke-virtual {v0, v1, p1}, Lcom/alibaba/ariver/commonability/core/util/Monitor$Event;->append(Ljava/lang/String;Ljava/lang/Object;)Lcom/alibaba/ariver/commonability/core/util/Monitor$Event;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/alibaba/ariver/commonability/core/util/Monitor$Event;->send()V

    .line 78
    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public sendBridgeResponse(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/workflow/CallbackProxy;->mCallback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendBridgeResponse(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;->get()Lcom/alibaba/fastjson/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, p1}, Lcom/alibaba/ariver/commonability/core/workflow/CallbackProxy;->analyse(Lcom/alibaba/fastjson/JSONObject;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public sendJSONResponse(Lcom/alibaba/fastjson/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/workflow/CallbackProxy;->mCallback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    invoke-interface {v0, p1}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendJSONResponse(Lcom/alibaba/fastjson/JSONObject;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/alibaba/ariver/commonability/core/workflow/CallbackProxy;->analyse(Lcom/alibaba/fastjson/JSONObject;)V

    return-void
.end method

.method public sendJSONResponse(Lcom/alibaba/fastjson/JSONObject;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/workflow/CallbackProxy;->mCallback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    invoke-interface {v0, p1, p2}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendJSONResponse(Lcom/alibaba/fastjson/JSONObject;Z)V

    .line 2
    invoke-direct {p0, p1}, Lcom/alibaba/ariver/commonability/core/workflow/CallbackProxy;->analyse(Lcom/alibaba/fastjson/JSONObject;)V

    return-void
.end method
