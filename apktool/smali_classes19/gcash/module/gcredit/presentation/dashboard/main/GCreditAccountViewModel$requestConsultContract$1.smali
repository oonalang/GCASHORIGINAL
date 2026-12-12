.class final Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel$requestConsultContract$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->requestConsultContract()V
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
    c = "gcash.module.gcredit.presentation.dashboard.main.GCreditAccountViewModel$requestConsultContract$1"
    f = "GCreditAccountViewModel.kt"
    i = {}
    l = {
        0x10f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $request:Lcom/gcash/iap/network/facade/gcredit/request/ConsultRequest;

.field label:I

.field final synthetic this$0:Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;


# direct methods
.method constructor <init>(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;Lcom/gcash/iap/network/facade/gcredit/request/ConsultRequest;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;",
            "Lcom/gcash/iap/network/facade/gcredit/request/ConsultRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel$requestConsultContract$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel$requestConsultContract$1;->this$0:Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;

    iput-object p2, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel$requestConsultContract$1;->$request:Lcom/gcash/iap/network/facade/gcredit/request/ConsultRequest;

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
    new-instance p1, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel$requestConsultContract$1;

    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel$requestConsultContract$1;->this$0:Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;

    iget-object v1, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel$requestConsultContract$1;->$request:Lcom/gcash/iap/network/facade/gcredit/request/ConsultRequest;

    invoke-direct {p1, v0, v1, p2}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel$requestConsultContract$1;-><init>(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;Lcom/gcash/iap/network/facade/gcredit/request/ConsultRequest;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel$requestConsultContract$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel$requestConsultContract$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel$requestConsultContract$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel$requestConsultContract$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel$requestConsultContract$1;->label:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Lkotlin/Result;

    .line 16
    .line 17
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_1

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel$requestConsultContract$1;->this$0:Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;

    .line 34
    .line 35
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->getConsultContractUseCase()Lgcash/module/gcredit/domain/contract/ConsultContractUseCase;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v1, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel$requestConsultContract$1;->$request:Lcom/gcash/iap/network/facade/gcredit/request/ConsultRequest;

    .line 40
    .line 41
    iput v2, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel$requestConsultContract$1;->label:I

    .line 42
    .line 43
    invoke-virtual {p1, v1, p0}, Lgcash/module/gcredit/domain/contract/ConsultContractUseCase;->invoke-gIAlu-s(Lcom/gcash/iap/network/facade/gcredit/request/ConsultRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_3

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_3
    :goto_1
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel$requestConsultContract$1;->this$0:Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;

    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_7

    .line 57
    .line 58
    move-object v1, p1

    .line 59
    check-cast v1, Lcom/gcash/iap/network/facade/gcredit/response/ConsultResponse;

    .line 60
    .line 61
    iget-boolean v3, v1, Lcom/alipayplus/mobile/component/domain/model/result/BaseRpcResult;->success:Z

    .line 62
    .line 63
    if-eqz v3, :cond_7

    .line 64
    .line 65
    iget-object v3, v1, Lcom/alipayplus/mobile/component/domain/model/result/BaseRpcResult;->errorCode:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v3, :cond_7

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/gcash/iap/network/facade/gcredit/response/ConsultResponse;->getWithAgreement()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_7

    .line 74
    .line 75
    invoke-static {v0}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->access$getCreditLineDetails$p(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;)Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    invoke-virtual {v1}, Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;->getGCreditBranchId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    const/4 v1, 0x0

    .line 87
    :goto_2
    invoke-static {v0}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->access$get_isAutoPaymentEnabled$p(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v1, :cond_6

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_5

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    const/4 v1, 0x0

    .line 101
    goto :goto_4

    .line 102
    :cond_6
    :goto_3
    move v1, v2

    .line 103
    :goto_4
    xor-int/2addr v1, v2

    .line 104
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_7
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_8

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 118
    .line 119
    .line 120
    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1
.end method
