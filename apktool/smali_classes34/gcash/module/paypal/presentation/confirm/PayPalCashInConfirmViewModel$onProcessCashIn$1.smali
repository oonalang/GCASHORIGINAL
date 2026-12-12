.class final Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel$onProcessCashIn$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->onProcessCashIn()V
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
    c = "gcash.module.paypal.presentation.confirm.PayPalCashInConfirmViewModel$onProcessCashIn$1"
    f = "PayPalCashInConfirmViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x39
    }
    m = "invokeSuspend"
    n = {
        "amount",
        "payPalCashInRequest"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;


# direct methods
.method constructor <init>(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel$onProcessCashIn$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel$onProcessCashIn$1;->this$0:Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel$onProcessCashIn$1;

    iget-object v0, p0, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel$onProcessCashIn$1;->this$0:Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;

    invoke-direct {p1, v0, p2}, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel$onProcessCashIn$1;-><init>(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel$onProcessCashIn$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel$onProcessCashIn$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel$onProcessCashIn$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel$onProcessCashIn$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    iget v1, p0, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel$onProcessCashIn$1;->label:I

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
    iget-object v0, p0, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel$onProcessCashIn$1;->L$1:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lgcash/common/android/data/model/PayPalCashInRequest;

    .line 15
    .line 16
    iget-object v0, p0, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel$onProcessCashIn$1;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel$onProcessCashIn$1;->this$0:Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;

    .line 36
    .line 37
    invoke-static {p1}, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->access$get_onDisplayEvent$p(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lgcash/common/android/model/PayPalCashInConfirmDetails;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-virtual {p1}, Lgcash/common/android/model/PayPalCashInConfirmDetails;->getCashInAmount()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move-object p1, v1

    .line 56
    :goto_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v3, Lgcash/common/android/data/model/PayPalCashInRequest;

    .line 61
    .line 62
    iget-object v4, p0, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel$onProcessCashIn$1;->this$0:Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;

    .line 63
    .line 64
    invoke-static {v4}, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->access$get_onDisplayEvent$p(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lgcash/common/android/model/PayPalCashInConfirmDetails;

    .line 73
    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    invoke-virtual {v4}, Lgcash/common/android/model/PayPalCashInConfirmDetails;->getCashInFee()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :cond_4
    if-nez v1, :cond_5

    .line 81
    .line 82
    const-string v1, ""

    .line 83
    .line 84
    :cond_5
    invoke-direct {v3, p1, v1}, Lgcash/common/android/data/model/PayPalCashInRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel$onProcessCashIn$1;->this$0:Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;

    .line 88
    .line 89
    invoke-static {v1}, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->access$getProcessCashInUseCase$p(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;)Lgcash/module/paypal/domain/ProcessCashInUseCase;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel$onProcessCashIn$1;->L$0:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel$onProcessCashIn$1;->L$1:Ljava/lang/Object;

    .line 104
    .line 105
    iput v2, p0, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel$onProcessCashIn$1;->label:I

    .line 106
    .line 107
    invoke-virtual {v1, v3, p0}, Lgcash/module/paypal/domain/ProcessCashInUseCase;->invoke(Lgcash/common/android/data/model/PayPalCashInRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v0, :cond_6

    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_6
    :goto_2
    check-cast p1, Lgcash/module/paypal/presentation/state/ProcessCashInResult;

    .line 115
    .line 116
    iget-object v0, p0, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel$onProcessCashIn$1;->this$0:Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;

    .line 117
    .line 118
    invoke-static {v0, p1}, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;->access$handleCashInResponse(Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;Lgcash/module/paypal/presentation/state/ProcessCashInResult;)V

    .line 119
    .line 120
    .line 121
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p1
.end method
