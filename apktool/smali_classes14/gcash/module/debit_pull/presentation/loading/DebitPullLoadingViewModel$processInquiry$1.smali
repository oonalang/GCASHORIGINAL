.class final Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->b1(Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;Lgcash/module/debit_pull/domain/state/RequestCashInResult$Success;)V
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
    c = "gcash.module.debit_pull.presentation.loading.DebitPullLoadingViewModel$processInquiry$1"
    f = "DebitPullLoadingViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x90
    }
    m = "invokeSuspend"
    n = {
        "transStatus",
        "attempt",
        "inquiryInterval",
        "inquiryTimeout"
    }
    s = {
        "L$0",
        "L$1",
        "J$0",
        "J$1"
    }
.end annotation


# instance fields
.field final synthetic $args:Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;

.field final synthetic $requestCashInResult:Lgcash/module/debit_pull/domain/state/RequestCashInResult$Success;

.field J$0:J

.field J$1:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;


# direct methods
.method constructor <init>(Lgcash/module/debit_pull/domain/state/RequestCashInResult$Success;Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/debit_pull/domain/state/RequestCashInResult$Success;",
            "Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;",
            "Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1;->$requestCashInResult:Lgcash/module/debit_pull/domain/state/RequestCashInResult$Success;

    iput-object p2, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1;->this$0:Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;

    iput-object p3, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1;->$args:Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;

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
    new-instance p1, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1;

    iget-object v0, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1;->$requestCashInResult:Lgcash/module/debit_pull/domain/state/RequestCashInResult$Success;

    iget-object v1, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1;->this$0:Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;

    iget-object v2, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1;->$args:Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;

    invoke-direct {p1, v0, v1, v2, p2}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1;-><init>(Lgcash/module/debit_pull/domain/state/RequestCashInResult$Success;Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1;->label:I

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
    iget-object v0, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1;->L$1:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 15
    .line 16
    iget-object v0, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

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
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 36
    .line 37
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1;->$requestCashInResult:Lgcash/module/debit_pull/domain/state/RequestCashInResult$Success;

    .line 41
    .line 42
    invoke-virtual {p1}, Lgcash/module/debit_pull/domain/state/RequestCashInResult$Success;->getTransStatus()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object p1, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1;->$requestCashInResult:Lgcash/module/debit_pull/domain/state/RequestCashInResult$Success;

    .line 49
    .line 50
    invoke-virtual {p1}, Lgcash/module/debit_pull/domain/state/RequestCashInResult$Success;->getInquiryInterval()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    int-to-long v5, p1

    .line 55
    const-wide/16 v7, 0x3e8

    .line 56
    .line 57
    mul-long v9, v5, v7

    .line 58
    .line 59
    iget-object p1, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1;->$requestCashInResult:Lgcash/module/debit_pull/domain/state/RequestCashInResult$Success;

    .line 60
    .line 61
    invoke-virtual {p1}, Lgcash/module/debit_pull/domain/state/RequestCashInResult$Success;->getInquiryTimeout()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    int-to-long v5, p1

    .line 66
    mul-long v12, v5, v7

    .line 67
    .line 68
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    .line 69
    .line 70
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 71
    .line 72
    .line 73
    iput v2, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 74
    .line 75
    new-instance v3, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1$1;

    .line 76
    .line 77
    iget-object v5, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1;->this$0:Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;

    .line 78
    .line 79
    iget-object v7, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1;->$requestCashInResult:Lgcash/module/debit_pull/domain/state/RequestCashInResult$Success;

    .line 80
    .line 81
    iget-object v8, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1;->$args:Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;

    .line 82
    .line 83
    const/4 v11, 0x0

    .line 84
    invoke-direct/range {v3 .. v11}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lkotlin/jvm/internal/Ref$IntRef;Lgcash/module/debit_pull/domain/state/RequestCashInResult$Success;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;JLkotlin/coroutines/Continuation;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1;->L$0:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1;->L$1:Ljava/lang/Object;

    .line 98
    .line 99
    iput-wide v9, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1;->J$0:J

    .line 100
    .line 101
    iput-wide v12, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1;->J$1:J

    .line 102
    .line 103
    iput v2, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1;->label:I

    .line 104
    .line 105
    invoke-static {v12, v13, v3, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v0, :cond_3

    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_3
    :goto_1
    check-cast p1, Lkotlin/Unit;

    .line 113
    .line 114
    if-nez p1, :cond_4

    .line 115
    .line 116
    iget-object p1, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1;->this$0:Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;

    .line 117
    .line 118
    iget-object v0, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1;->$args:Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;

    .line 119
    .line 120
    const/4 v1, 0x2

    .line 121
    const/4 v2, 0x0

    .line 122
    invoke-static {p1, v0, v2, v1, v2}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->U0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;Lgcash/common/android/network/mvvm/InternalErrorResponse;ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1
.end method
