.class final Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$enqueue$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;->enqueue(Lretrofit2/Callback;)V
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
    c = "com.globe.gcash.beam.calladapter.BeamNetworkCallResponse$enqueue$1"
    f = "BeamNetworkCallResponse.kt"
    i = {}
    l = {
        0x23,
        0x24
    }
    m = "invokeSuspend"
    n = {}
    s = {}
    v = 0x1
.end annotation


# instance fields
.field final synthetic $callback:Lretrofit2/Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/Callback<",
            "Lkotlin/Result<",
            "TS;>;>;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse<",
            "TS;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;Lretrofit2/Callback;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse<",
            "TS;>;",
            "Lretrofit2/Callback<",
            "Lkotlin/Result<",
            "TS;>;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$enqueue$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$enqueue$1;->this$0:Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;

    iput-object p2, p0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$enqueue$1;->$callback:Lretrofit2/Callback;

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
    new-instance p1, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$enqueue$1;

    iget-object v0, p0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$enqueue$1;->this$0:Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;

    iget-object v1, p0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$enqueue$1;->$callback:Lretrofit2/Callback;

    invoke-direct {p1, v0, v1, p2}, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$enqueue$1;-><init>(Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;Lretrofit2/Callback;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$enqueue$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$enqueue$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$enqueue$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$enqueue$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$enqueue$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v3, :cond_2

    .line 12
    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_3

    .line 19
    :catch_0
    move-exception p1

    .line 20
    goto :goto_4

    .line 21
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_2
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :try_start_2
    iget-object p1, p0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$enqueue$1;->this$0:Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;

    .line 37
    .line 38
    iput v3, p0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$enqueue$1;->label:I

    .line 39
    .line 40
    invoke-static {p1, p0}, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;->access$performHandshakeIfNeeded(Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_4

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$enqueue$1;->this$0:Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;->access$getDelegate$p(Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;)Lretrofit2/Call;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput v2, p0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$enqueue$1;->label:I

    .line 54
    .line 55
    invoke-static {p1, p0}, Lretrofit2/KotlinExtensions;->awaitResponse(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v0, :cond_5

    .line 60
    .line 61
    :goto_2
    return-object v0

    .line 62
    :cond_5
    :goto_3
    check-cast p1, Lretrofit2/Response;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$enqueue$1;->this$0:Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;

    .line 65
    .line 66
    invoke-static {v0, p1}, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;->access$processResponse-IoAF18A(Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;Lretrofit2/Response;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object v0, p0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$enqueue$1;->$callback:Lretrofit2/Callback;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$enqueue$1;->this$0:Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;

    .line 73
    .line 74
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Lretrofit2/Response;->success(Ljava/lang/Object;)Lretrofit2/Response;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {v0, v1, p1}, Lretrofit2/Callback;->onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_5

    .line 86
    :goto_4
    iget-object v0, p0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$enqueue$1;->$callback:Lretrofit2/Callback;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$enqueue$1;->this$0:Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;

    .line 89
    .line 90
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 91
    .line 92
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Lretrofit2/Response;->success(Ljava/lang/Object;)Lretrofit2/Response;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {v0, v1, p1}, Lretrofit2/Callback;->onResponse(Lretrofit2/Call;Lretrofit2/Response;)V

    .line 109
    .line 110
    .line 111
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1
.end method
