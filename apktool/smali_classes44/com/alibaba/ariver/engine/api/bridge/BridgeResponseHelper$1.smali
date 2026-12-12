.class Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/ariver/engine/api/bridge/model/SendToNativeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;-><init>(Lcom/alibaba/ariver/engine/api/bridge/model/SendToNativeCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;

.field final synthetic val$innerBridgeResponse:Lcom/alibaba/ariver/engine/api/bridge/model/SendToNativeCallback;


# direct methods
.method constructor <init>(Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;Lcom/alibaba/ariver/engine/api/bridge/model/SendToNativeCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper$1;->this$0:Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper$1;->val$innerBridgeResponse:Lcom/alibaba/ariver/engine/api/bridge/model/SendToNativeCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCallback(Lcom/alibaba/fastjson/JSONObject;Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper$1;->this$0:Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;->access$000(Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper$1;->this$0:Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;->access$100(Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    goto :goto_3

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper$1;->this$0:Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;->access$200(Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;)Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptRequest;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    invoke-static {}, Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptResponse$Builder;->create()Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptResponse$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptResponse$Builder;->setContent(Lcom/alibaba/fastjson/JSONObject;)Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptResponse$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper$1;->this$0:Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;->access$200(Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;)Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptRequest;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptResponse$Builder;->setRequest(Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptRequest;)Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptResponse$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper$1;->this$0:Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;->access$300(Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;)Lcom/alibaba/ariver/kernel/api/extension/Extension;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptResponse$Builder;->setTarget(Ljava/lang/Object;)Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptResponse$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptResponse$Builder;->build()Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptResponse;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper$1;->this$0:Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;->access$200(Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;)Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptRequest;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v1, v2}, Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;->access$400(Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptRequest;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    invoke-static {}, Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptorChain;->getInstance()Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptorChain;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v2, p0, Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper$1;->this$0:Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;

    .line 74
    .line 75
    invoke-static {v2}, Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;->access$200(Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;)Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptRequest;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v1, v2, v0}, Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptorChain;->afterExecuted(Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptRequest;Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptResponse;)Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptResponse;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const/4 v0, 0x0

    .line 85
    :goto_1
    iget-object v1, p0, Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper$1;->val$innerBridgeResponse:Lcom/alibaba/ariver/engine/api/bridge/model/SendToNativeCallback;

    .line 86
    .line 87
    if-nez v1, :cond_3

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    if-nez v0, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    invoke-virtual {v0}, Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptResponse;->getContent()Lcom/alibaba/fastjson/JSONObject;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :goto_2
    invoke-interface {v1, p1, p2}, Lcom/alibaba/ariver/engine/api/bridge/model/SendToNativeCallback;->onCallback(Lcom/alibaba/fastjson/JSONObject;Z)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_5
    iget-object v0, p0, Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper$1;->val$innerBridgeResponse:Lcom/alibaba/ariver/engine/api/bridge/model/SendToNativeCallback;

    .line 102
    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    invoke-interface {v0, p1, p2}, Lcom/alibaba/ariver/engine/api/bridge/model/SendToNativeCallback;->onCallback(Lcom/alibaba/fastjson/JSONObject;Z)V

    .line 106
    .line 107
    .line 108
    :cond_6
    :goto_3
    return-void
.end method
