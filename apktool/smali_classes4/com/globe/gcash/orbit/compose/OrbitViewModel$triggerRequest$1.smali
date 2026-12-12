.class final Lcom/globe/gcash/orbit/compose/OrbitViewModel$triggerRequest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/orbit/compose/OrbitViewModel;->triggerRequest(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Z)V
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
    c = "com.globe.gcash.orbit.compose.OrbitViewModel$triggerRequest$1"
    f = "Orbit.kt"
    i = {
        0x1
    }
    l = {
        0x6d,
        0x6f
    }
    m = "invokeSuspend"
    n = {
        "request"
    }
    s = {
        "L$0"
    }
    v = 0x1
.end annotation


# instance fields
.field final synthetic $dataHandler:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $identifier:Ljava/lang/String;

.field final synthetic $onError:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $requestCreator:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+TT;>;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $showLoading:Z

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/globe/gcash/orbit/compose/OrbitViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/globe/gcash/orbit/compose/OrbitViewModel<",
            "TViewState;TEvent;TEffect;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(ZLcom/globe/gcash/orbit/compose/OrbitViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/globe/gcash/orbit/compose/OrbitViewModel<",
            "TViewState;TEvent;TEffect;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+TT;>;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/orbit/compose/OrbitViewModel$triggerRequest$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-boolean p1, p0, Lcom/globe/gcash/orbit/compose/OrbitViewModel$triggerRequest$1;->$showLoading:Z

    iput-object p2, p0, Lcom/globe/gcash/orbit/compose/OrbitViewModel$triggerRequest$1;->this$0:Lcom/globe/gcash/orbit/compose/OrbitViewModel;

    iput-object p3, p0, Lcom/globe/gcash/orbit/compose/OrbitViewModel$triggerRequest$1;->$requestCreator:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/globe/gcash/orbit/compose/OrbitViewModel$triggerRequest$1;->$dataHandler:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/globe/gcash/orbit/compose/OrbitViewModel$triggerRequest$1;->$onError:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lcom/globe/gcash/orbit/compose/OrbitViewModel$triggerRequest$1;->$identifier:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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
    new-instance v0, Lcom/globe/gcash/orbit/compose/OrbitViewModel$triggerRequest$1;

    iget-boolean v1, p0, Lcom/globe/gcash/orbit/compose/OrbitViewModel$triggerRequest$1;->$showLoading:Z

    iget-object v2, p0, Lcom/globe/gcash/orbit/compose/OrbitViewModel$triggerRequest$1;->this$0:Lcom/globe/gcash/orbit/compose/OrbitViewModel;

    iget-object v3, p0, Lcom/globe/gcash/orbit/compose/OrbitViewModel$triggerRequest$1;->$requestCreator:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/globe/gcash/orbit/compose/OrbitViewModel$triggerRequest$1;->$dataHandler:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/globe/gcash/orbit/compose/OrbitViewModel$triggerRequest$1;->$onError:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Lcom/globe/gcash/orbit/compose/OrbitViewModel$triggerRequest$1;->$identifier:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/globe/gcash/orbit/compose/OrbitViewModel$triggerRequest$1;-><init>(ZLcom/globe/gcash/orbit/compose/OrbitViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/orbit/compose/OrbitViewModel$triggerRequest$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/orbit/compose/OrbitViewModel$triggerRequest$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/orbit/compose/OrbitViewModel$triggerRequest$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/globe/gcash/orbit/compose/OrbitViewModel$triggerRequest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    iget v1, p0, Lcom/globe/gcash/orbit/compose/OrbitViewModel$triggerRequest$1;->label:I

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
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_3

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    move-object p1, v0

    .line 21
    goto :goto_4

    .line 22
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_2
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-boolean p1, p0, Lcom/globe/gcash/orbit/compose/OrbitViewModel$triggerRequest$1;->$showLoading:Z

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    iget-object p1, p0, Lcom/globe/gcash/orbit/compose/OrbitViewModel$triggerRequest$1;->this$0:Lcom/globe/gcash/orbit/compose/OrbitViewModel;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/globe/gcash/orbit/compose/OrbitViewModel;->showLoading()V

    .line 44
    .line 45
    .line 46
    :cond_4
    :try_start_2
    iget-object p1, p0, Lcom/globe/gcash/orbit/compose/OrbitViewModel$triggerRequest$1;->$requestCreator:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    iput v3, p0, Lcom/globe/gcash/orbit/compose/OrbitViewModel$triggerRequest$1;->label:I

    .line 49
    .line 50
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_5

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_5
    :goto_1
    check-cast p1, Lkotlin/Result;

    .line 58
    .line 59
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v3, Lcom/globe/gcash/orbit/compose/OrbitViewModel$triggerRequest$1$1;

    .line 68
    .line 69
    iget-object v5, p0, Lcom/globe/gcash/orbit/compose/OrbitViewModel$triggerRequest$1;->$dataHandler:Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    iget-object v6, p0, Lcom/globe/gcash/orbit/compose/OrbitViewModel$triggerRequest$1;->$onError:Lkotlin/jvm/functions/Function2;

    .line 72
    .line 73
    iget-object v7, p0, Lcom/globe/gcash/orbit/compose/OrbitViewModel$triggerRequest$1;->$identifier:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v8, p0, Lcom/globe/gcash/orbit/compose/OrbitViewModel$triggerRequest$1;->this$0:Lcom/globe/gcash/orbit/compose/OrbitViewModel;

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    invoke-direct/range {v3 .. v9}, Lcom/globe/gcash/orbit/compose/OrbitViewModel$triggerRequest$1$1;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/globe/gcash/orbit/compose/OrbitViewModel;Lkotlin/coroutines/Continuation;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, Lcom/globe/gcash/orbit/compose/OrbitViewModel$triggerRequest$1;->L$0:Ljava/lang/Object;

    .line 86
    .line 87
    iput v2, p0, Lcom/globe/gcash/orbit/compose/OrbitViewModel$triggerRequest$1;->label:I

    .line 88
    .line 89
    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v0, :cond_6

    .line 94
    .line 95
    :goto_2
    return-object v0

    .line 96
    :cond_6
    :goto_3
    check-cast p1, Lkotlin/Result;

    .line 97
    .line 98
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    .line 100
    .line 101
    iget-boolean p1, p0, Lcom/globe/gcash/orbit/compose/OrbitViewModel$triggerRequest$1;->$showLoading:Z

    .line 102
    .line 103
    if-eqz p1, :cond_7

    .line 104
    .line 105
    iget-object p1, p0, Lcom/globe/gcash/orbit/compose/OrbitViewModel$triggerRequest$1;->this$0:Lcom/globe/gcash/orbit/compose/OrbitViewModel;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/globe/gcash/orbit/compose/OrbitViewModel;->hideLoading()V

    .line 108
    .line 109
    .line 110
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1

    .line 113
    :goto_4
    iget-boolean v0, p0, Lcom/globe/gcash/orbit/compose/OrbitViewModel$triggerRequest$1;->$showLoading:Z

    .line 114
    .line 115
    if-eqz v0, :cond_8

    .line 116
    .line 117
    iget-object v0, p0, Lcom/globe/gcash/orbit/compose/OrbitViewModel$triggerRequest$1;->this$0:Lcom/globe/gcash/orbit/compose/OrbitViewModel;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/globe/gcash/orbit/compose/OrbitViewModel;->hideLoading()V

    .line 120
    .line 121
    .line 122
    :cond_8
    throw p1
.end method
