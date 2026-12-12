.class final Lcom/gcash/iap/appcontainer/bridge/GenerateAPIBridgeExt$generateTranspoQr$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/iap/appcontainer/bridge/GenerateAPIBridgeExt;->generateTranspoQr(Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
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
    c = "com.gcash.iap.appcontainer.bridge.GenerateAPIBridgeExt$generateTranspoQr$1"
    f = "GenerateAPIBridgeExt.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x39
    }
    m = "invokeSuspend"
    n = {
        "userInfo",
        "hashConfig",
        "payload"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/gcash/iap/appcontainer/bridge/GenerateAPIBridgeExt;


# direct methods
.method constructor <init>(Lcom/gcash/iap/appcontainer/bridge/GenerateAPIBridgeExt;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gcash/iap/appcontainer/bridge/GenerateAPIBridgeExt;",
            "Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/gcash/iap/appcontainer/bridge/GenerateAPIBridgeExt$generateTranspoQr$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/GenerateAPIBridgeExt$generateTranspoQr$1;->this$0:Lcom/gcash/iap/appcontainer/bridge/GenerateAPIBridgeExt;

    iput-object p2, p0, Lcom/gcash/iap/appcontainer/bridge/GenerateAPIBridgeExt$generateTranspoQr$1;->$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance p1, Lcom/gcash/iap/appcontainer/bridge/GenerateAPIBridgeExt$generateTranspoQr$1;

    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/GenerateAPIBridgeExt$generateTranspoQr$1;->this$0:Lcom/gcash/iap/appcontainer/bridge/GenerateAPIBridgeExt;

    iget-object v1, p0, Lcom/gcash/iap/appcontainer/bridge/GenerateAPIBridgeExt$generateTranspoQr$1;->$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    invoke-direct {p1, v0, v1, p2}, Lcom/gcash/iap/appcontainer/bridge/GenerateAPIBridgeExt$generateTranspoQr$1;-><init>(Lcom/gcash/iap/appcontainer/bridge/GenerateAPIBridgeExt;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/gcash/iap/appcontainer/bridge/GenerateAPIBridgeExt$generateTranspoQr$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/gcash/iap/appcontainer/bridge/GenerateAPIBridgeExt$generateTranspoQr$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/gcash/iap/appcontainer/bridge/GenerateAPIBridgeExt$generateTranspoQr$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/gcash/iap/appcontainer/bridge/GenerateAPIBridgeExt$generateTranspoQr$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    iget v1, p0, Lcom/gcash/iap/appcontainer/bridge/GenerateAPIBridgeExt$generateTranspoQr$1;->label:I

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
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/GenerateAPIBridgeExt$generateTranspoQr$1;->L$2:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/HashMap;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/GenerateAPIBridgeExt$generateTranspoQr$1;->L$1:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/GenerateAPIBridgeExt$generateTranspoQr$1;->L$0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 23
    .line 24
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :try_start_1
    sget-object p1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 40
    .line 41
    invoke-virtual {p1}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p1}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v3, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "pan"

    .line 55
    .line 56
    .line 57
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPublicUserId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const-string v4, "accountIdentifier"

    .line 65
    .line 66
    invoke-interface {p1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const-string v4, "birthday"

    .line 74
    .line 75
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getBirthdate()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const-string v6, "MM-dd-yyyy"

    .line 80
    .line 81
    const-string/jumbo v7, "yyyy-MM-dd"

    .line 82
    .line 83
    .line 84
    invoke-static {v5, v6, v7}, Lcom/gcash/iap/appcontainer/util/ExtUtilsKt;->toFormattedDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    iget-object v4, p0, Lcom/gcash/iap/appcontainer/bridge/GenerateAPIBridgeExt$generateTranspoQr$1;->this$0:Lcom/gcash/iap/appcontainer/bridge/GenerateAPIBridgeExt;

    .line 92
    .line 93
    invoke-static {v4}, Lcom/gcash/iap/appcontainer/bridge/GenerateAPIBridgeExt;->access$getCpmDataSource(Lcom/gcash/iap/appcontainer/bridge/GenerateAPIBridgeExt;)Lgcash/common_data/source/generate_cpm/CPMDataSourceImpl;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, p0, Lcom/gcash/iap/appcontainer/bridge/GenerateAPIBridgeExt$generateTranspoQr$1;->L$0:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/GenerateAPIBridgeExt$generateTranspoQr$1;->L$1:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/GenerateAPIBridgeExt$generateTranspoQr$1;->L$2:Ljava/lang/Object;

    .line 114
    .line 115
    iput v2, p0, Lcom/gcash/iap/appcontainer/bridge/GenerateAPIBridgeExt$generateTranspoQr$1;->label:I

    .line 116
    .line 117
    invoke-virtual {v4, v3, p0}, Lgcash/common_data/source/generate_cpm/CPMDataSourceImpl;->generateCpm(Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v0, :cond_3

    .line 122
    .line 123
    return-object v0

    .line 124
    :cond_3
    :goto_1
    check-cast p1, Lgcash/common_data/model/generate_cpm/CPMResponse;

    .line 125
    .line 126
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/GenerateAPIBridgeExt$generateTranspoQr$1;->$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 127
    .line 128
    invoke-static {p1}, Lgcash/common_data/utility/JsonExtensionsKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-interface {v0, p1}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendJSONResponse(Lcom/alibaba/fastjson/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :catchall_0
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/GenerateAPIBridgeExt$generateTranspoQr$1;->$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 141
    .line 142
    new-instance v0, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse$NamedValue;

    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const-string/jumbo v2, "success"

    .line 150
    .line 151
    .line 152
    invoke-direct {v0, v2, v1}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse$NamedValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {p1, v0}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendBridgeResponse(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;)V

    .line 156
    .line 157
    .line 158
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p1
.end method
