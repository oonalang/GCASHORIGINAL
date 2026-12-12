.class final Lcom/gcash/iap/appcontainer/bridge/VoucherBridgeExt$callVoucherRewardMaintenance$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/iap/appcontainer/bridge/VoucherBridgeExt;->callVoucherRewardMaintenance(Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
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
    c = "com.gcash.iap.appcontainer.bridge.VoucherBridgeExt$callVoucherRewardMaintenance$1"
    f = "VoucherBridgeExt.kt"
    i = {}
    l = {
        0x52
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

.field final synthetic $param:Lcom/alibaba/fastjson/JSONObject;

.field label:I

.field final synthetic this$0:Lcom/gcash/iap/appcontainer/bridge/VoucherBridgeExt;


# direct methods
.method constructor <init>(Lcom/gcash/iap/appcontainer/bridge/VoucherBridgeExt;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gcash/iap/appcontainer/bridge/VoucherBridgeExt;",
            "Lcom/alibaba/fastjson/JSONObject;",
            "Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/gcash/iap/appcontainer/bridge/VoucherBridgeExt$callVoucherRewardMaintenance$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/VoucherBridgeExt$callVoucherRewardMaintenance$1;->this$0:Lcom/gcash/iap/appcontainer/bridge/VoucherBridgeExt;

    iput-object p2, p0, Lcom/gcash/iap/appcontainer/bridge/VoucherBridgeExt$callVoucherRewardMaintenance$1;->$param:Lcom/alibaba/fastjson/JSONObject;

    iput-object p3, p0, Lcom/gcash/iap/appcontainer/bridge/VoucherBridgeExt$callVoucherRewardMaintenance$1;->$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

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
    new-instance p1, Lcom/gcash/iap/appcontainer/bridge/VoucherBridgeExt$callVoucherRewardMaintenance$1;

    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/VoucherBridgeExt$callVoucherRewardMaintenance$1;->this$0:Lcom/gcash/iap/appcontainer/bridge/VoucherBridgeExt;

    iget-object v1, p0, Lcom/gcash/iap/appcontainer/bridge/VoucherBridgeExt$callVoucherRewardMaintenance$1;->$param:Lcom/alibaba/fastjson/JSONObject;

    iget-object v2, p0, Lcom/gcash/iap/appcontainer/bridge/VoucherBridgeExt$callVoucherRewardMaintenance$1;->$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/gcash/iap/appcontainer/bridge/VoucherBridgeExt$callVoucherRewardMaintenance$1;-><init>(Lcom/gcash/iap/appcontainer/bridge/VoucherBridgeExt;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/gcash/iap/appcontainer/bridge/VoucherBridgeExt$callVoucherRewardMaintenance$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/gcash/iap/appcontainer/bridge/VoucherBridgeExt$callVoucherRewardMaintenance$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/gcash/iap/appcontainer/bridge/VoucherBridgeExt$callVoucherRewardMaintenance$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/gcash/iap/appcontainer/bridge/VoucherBridgeExt$callVoucherRewardMaintenance$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    iget v1, p0, Lcom/gcash/iap/appcontainer/bridge/VoucherBridgeExt$callVoucherRewardMaintenance$1;->label:I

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
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_2

    .line 18
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :try_start_1
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/VoucherBridgeExt$callVoucherRewardMaintenance$1;->this$0:Lcom/gcash/iap/appcontainer/bridge/VoucherBridgeExt;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/gcash/iap/appcontainer/bridge/VoucherBridgeExt;->access$getVoucherDataSource(Lcom/gcash/iap/appcontainer/bridge/VoucherBridgeExt;)Lgcash/common_data/source/voucher/VoucherDataSource;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v1, p0, Lcom/gcash/iap/appcontainer/bridge/VoucherBridgeExt$callVoucherRewardMaintenance$1;->this$0:Lcom/gcash/iap/appcontainer/bridge/VoucherBridgeExt;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/gcash/iap/appcontainer/bridge/VoucherBridgeExt$callVoucherRewardMaintenance$1;->$param:Lcom/alibaba/fastjson/JSONObject;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lcom/gcash/iap/appcontainer/bridge/VoucherBridgeExt;->access$extractParams(Lcom/gcash/iap/appcontainer/bridge/VoucherBridgeExt;Lcom/alibaba/fastjson/JSONObject;)Ljava/util/HashMap;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput v2, p0, Lcom/gcash/iap/appcontainer/bridge/VoucherBridgeExt$callVoucherRewardMaintenance$1;->label:I

    .line 44
    .line 45
    invoke-interface {p1, v1, p0}, Lgcash/common_data/source/voucher/VoucherDataSource;->voucherRewardMaintenance(Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_3

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_3
    :goto_1
    check-cast p1, Lretrofit2/Response;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/VoucherBridgeExt$callVoucherRewardMaintenance$1;->this$0:Lcom/gcash/iap/appcontainer/bridge/VoucherBridgeExt;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/gcash/iap/appcontainer/bridge/VoucherBridgeExt$callVoucherRewardMaintenance$1;->$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 57
    .line 58
    invoke-static {v0, p1, v1}, Lcom/gcash/iap/appcontainer/bridge/VoucherBridgeExt;->access$handleResponse(Lcom/gcash/iap/appcontainer/bridge/VoucherBridgeExt;Lretrofit2/Response;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :goto_2
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/VoucherBridgeExt$callVoucherRewardMaintenance$1;->$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 63
    .line 64
    new-instance v1, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse$NamedValue;

    .line 65
    .line 66
    const-string v2, "error"

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {v1, v2, p1}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse$NamedValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v1}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendBridgeResponse(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;)V

    .line 76
    .line 77
    .line 78
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1
.end method
