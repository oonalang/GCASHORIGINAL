.class final Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel$onInitiateCashIn$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->onInitiateCashIn(Ljava/lang/String;)V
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
        "Lgcash/module/payoneer/presentation/cashin/PayoneerInitateResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lgcash/module/payoneer/presentation/cashin/PayoneerInitateResult;",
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
    c = "gcash.module.payoneer.presentation.cashin.PayoneerCashInViewModel$onInitiateCashIn$1"
    f = "PayoneerCashInViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x1b1
    }
    m = "invokeSuspend"
    n = {
        "request"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $textAmount:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;


# direct methods
.method constructor <init>(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel$onInitiateCashIn$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel$onInitiateCashIn$1;->this$0:Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;

    iput-object p2, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel$onInitiateCashIn$1;->$textAmount:Ljava/lang/String;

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
    new-instance p1, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel$onInitiateCashIn$1;

    iget-object v0, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel$onInitiateCashIn$1;->this$0:Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;

    iget-object v1, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel$onInitiateCashIn$1;->$textAmount:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel$onInitiateCashIn$1;-><init>(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel$onInitiateCashIn$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lgcash/module/payoneer/presentation/cashin/PayoneerInitateResult;",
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
    invoke-virtual {p0, p1, p2}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel$onInitiateCashIn$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel$onInitiateCashIn$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel$onInitiateCashIn$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel$onInitiateCashIn$1;->label:I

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
    iget-object v0, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel$onInitiateCashIn$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lgcash/common_data/model/payoneer/cashin/request/PayoneerInitiateCashInRequest;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object p1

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
    new-instance p1, Lgcash/common_data/model/payoneer/cashin/request/PayoneerInitiateCashInRequest;

    .line 32
    .line 33
    iget-object v1, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel$onInitiateCashIn$1;->this$0:Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;

    .line 34
    .line 35
    invoke-static {v1}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->access$getSelectedAccount$p(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {v1}, Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;->getId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    move-object v1, v3

    .line 48
    :goto_1
    const-string v4, ""

    .line 49
    .line 50
    if-nez v1, :cond_4

    .line 51
    .line 52
    move-object v1, v4

    .line 53
    :cond_4
    new-instance v5, Lgcash/common_data/model/payoneer/cashin/request/ChargeAmountRequest;

    .line 54
    .line 55
    iget-object v6, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel$onInitiateCashIn$1;->$textAmount:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v7, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel$onInitiateCashIn$1;->this$0:Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;

    .line 58
    .line 59
    invoke-static {v7}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->access$getSelectedAccount$p(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    if-eqz v7, :cond_5

    .line 64
    .line 65
    invoke-virtual {v7}, Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;->getCurrency()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    :cond_5
    if-nez v3, :cond_6

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_6
    move-object v4, v3

    .line 73
    :goto_2
    invoke-direct {v5, v6, v4}, Lgcash/common_data/model/payoneer/cashin/request/ChargeAmountRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p1, v1, v5}, Lgcash/common_data/model/payoneer/cashin/request/PayoneerInitiateCashInRequest;-><init>(Ljava/lang/String;Lgcash/common_data/model/payoneer/cashin/request/ChargeAmountRequest;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel$onInitiateCashIn$1;->this$0:Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;

    .line 80
    .line 81
    invoke-static {v1}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->access$getInitiateCashinUseCase$p(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;)Lgcash/module/payoneer/domain/PayoneerInitiateCashinUseCase;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iput-object v3, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel$onInitiateCashIn$1;->L$0:Ljava/lang/Object;

    .line 90
    .line 91
    iput v2, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel$onInitiateCashIn$1;->label:I

    .line 92
    .line 93
    invoke-virtual {v1, p1, p0}, Lgcash/module/payoneer/domain/PayoneerInitiateCashinUseCase;->invoke(Lgcash/common_data/model/payoneer/cashin/request/PayoneerInitiateCashInRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v0, :cond_7

    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_7
    return-object p1
.end method
