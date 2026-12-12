.class final Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt$finishBind$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt;->finishBind(Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.gcash.iap.appcontainer.bridge.WatchBindingBridgeExt$finishBind$1"
    f = "WatchBindingBridgeExt.kt"
    i = {
        0x0
    }
    l = {
        0xb3
    }
    m = "invokeSuspend"
    n = {
        "payload"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

.field final synthetic $params:Lcom/alibaba/fastjson/JSONObject;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt;


# direct methods
.method constructor <init>(Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lcom/alibaba/fastjson/JSONObject;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt;",
            "Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;",
            "Lcom/alibaba/fastjson/JSONObject;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt$finishBind$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt$finishBind$1;->this$0:Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt;

    iput-object p2, p0, Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt$finishBind$1;->$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    iput-object p3, p0, Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt$finishBind$1;->$params:Lcom/alibaba/fastjson/JSONObject;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance p1, Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt$finishBind$1;

    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt$finishBind$1;->this$0:Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt;

    iget-object v1, p0, Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt$finishBind$1;->$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    iget-object v2, p0, Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt$finishBind$1;->$params:Lcom/alibaba/fastjson/JSONObject;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt$finishBind$1;-><init>(Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lcom/alibaba/fastjson/JSONObject;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt$finishBind$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt$finishBind$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt$finishBind$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt$finishBind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt$finishBind$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt$finishBind$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lgcash/common_data/model/wearable/LinkFinishPayload;

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :try_start_1
    new-instance v3, Lgcash/common_data/model/wearable/LinkFinishPayload;

    .line 32
    .line 33
    const/16 v12, 0xff

    .line 34
    .line 35
    const/4 v13, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    invoke-direct/range {v3 .. v13}, Lgcash/common_data/model/wearable/LinkFinishPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/wearable/BindingMobileEnvPayload;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt$finishBind$1;->$params:Lcom/alibaba/fastjson/JSONObject;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt$finishBind$1;->this$0:Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt;

    .line 50
    .line 51
    const-string/jumbo v4, "token"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v4}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v3, v4}, Lgcash/common_data/model/wearable/LinkFinishPayload;->setToken(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "operationMode"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v4}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v3, v4}, Lgcash/common_data/model/wearable/LinkFinishPayload;->setOperationMode(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "operateRes"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v4}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v3, v4}, Lgcash/common_data/model/wearable/LinkFinishPayload;->setOperateRes(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "tid"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v4}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v3, v4}, Lgcash/common_data/model/wearable/LinkFinishPayload;->setTid(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, "terminalType"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v4}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v3, v4}, Lgcash/common_data/model/wearable/LinkFinishPayload;->setTerminalType(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, "requestId"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v4}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v3, p1}, Lgcash/common_data/model/wearable/LinkFinishPayload;->setRequestId(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt;->access$getEnvInfo(Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt;)Lgcash/common_data/model/wearable/BindingMobileEnvPayload;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v3, p1}, Lgcash/common_data/model/wearable/LinkFinishPayload;->setEnvInfo(Lgcash/common_data/model/wearable/BindingMobileEnvPayload;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt$finishBind$1;->this$0:Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt;->access$getWearableDataSource(Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt;)Lgcash/common_data/source/wearable/WearableDataSourceImpl;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iput-object v1, p0, Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt$finishBind$1;->L$0:Ljava/lang/Object;

    .line 129
    .line 130
    iput v2, p0, Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt$finishBind$1;->label:I

    .line 131
    .line 132
    invoke-virtual {p1, v3, p0}, Lgcash/common_data/source/wearable/WearableDataSourceImpl;->finishBind(Lgcash/common_data/model/wearable/LinkFinishPayload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v0, :cond_3

    .line 137
    .line 138
    return-object v0

    .line 139
    :cond_3
    :goto_1
    check-cast p1, Lgcash/common_data/model/wearable/LinkFinishDto;

    .line 140
    .line 141
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt$finishBind$1;->$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 142
    .line 143
    invoke-static {p1}, Lgcash/common_data/utility/JsonExtensionsKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {p1}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-interface {v0, p1}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendJSONResponse(Lcom/alibaba/fastjson/JSONObject;)V

    .line 152
    .line 153
    .line 154
    sget-object p1, Lgcash/common/android/observable/RxBus;->INSTANCE:Lgcash/common/android/observable/RxBus;

    .line 155
    .line 156
    new-instance v0, Lgcash/common/android/observable/SuccessLinkedWatch;

    .line 157
    .line 158
    invoke-direct {v0, v2}, Lgcash/common/android/observable/SuccessLinkedWatch;-><init>(Z)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v0}, Lgcash/common/android/observable/RxBus;->post(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :catchall_0
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt$finishBind$1;->$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 166
    .line 167
    new-instance v0, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse$NamedValue;

    .line 168
    .line 169
    const/4 v1, 0x0

    .line 170
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const-string/jumbo v2, "success"

    .line 175
    .line 176
    .line 177
    invoke-direct {v0, v2, v1}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse$NamedValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {p1, v0}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendBridgeResponse(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;)V

    .line 181
    .line 182
    .line 183
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 184
    .line 185
    return-object p1
.end method
