.class final Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "gcash.module.debit_pull.presentation.loading.DebitPullLoadingViewModel$processInquiry$1$1"
    f = "DebitPullLoadingViewModel.kt"
    i = {
        0x1
    }
    l = {
        0x92,
        0x9b
    }
    m = "invokeSuspend"
    n = {
        "inquiryResult"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $args:Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;

.field final synthetic $attempt:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $inquiryInterval:J

.field final synthetic $requestCashInResult:Lgcash/module/debit_pull/domain/state/RequestCashInResult$Success;

.field final synthetic $transStatus:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lkotlin/jvm/internal/Ref$IntRef;Lgcash/module/debit_pull/domain/state/RequestCashInResult$Success;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lgcash/module/debit_pull/domain/state/RequestCashInResult$Success;",
            "Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1$1;->$transStatus:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1$1;->this$0:Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;

    iput-object p3, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1$1;->$attempt:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1$1;->$requestCashInResult:Lgcash/module/debit_pull/domain/state/RequestCashInResult$Success;

    iput-object p5, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1$1;->$args:Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;

    iput-wide p6, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1$1;->$inquiryInterval:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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
    new-instance v0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1$1;

    iget-object v1, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1$1;->$transStatus:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1$1;->this$0:Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;

    iget-object v3, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1$1;->$attempt:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1$1;->$requestCashInResult:Lgcash/module/debit_pull/domain/state/RequestCashInResult$Success;

    iget-object v5, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1$1;->$args:Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;

    iget-wide v6, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1$1;->$inquiryInterval:J

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lkotlin/jvm/internal/Ref$IntRef;Lgcash/module/debit_pull/domain/state/RequestCashInResult$Success;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;JLkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    iget v1, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-ne v1, v3, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1$1;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lgcash/module/debit_pull/domain/state/ApplicationUrlInquiryResult;

    .line 19
    .line 20
    goto :goto_1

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_3
    :goto_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_4
    iget-object p1, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1$1;->$transStatus:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 37
    .line 38
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 39
    .line 40
    const-string v1, "PENDING"

    .line 41
    .line 42
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_9

    .line 47
    .line 48
    iget-object p1, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1$1;->this$0:Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;

    .line 49
    .line 50
    iget-object v1, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1$1;->$attempt:Lkotlin/jvm/internal/Ref$IntRef;

    .line 51
    .line 52
    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 53
    .line 54
    iget-object v5, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1$1;->$requestCashInResult:Lgcash/module/debit_pull/domain/state/RequestCashInResult$Success;

    .line 55
    .line 56
    invoke-virtual {v5}, Lgcash/module/debit_pull/domain/state/RequestCashInResult$Success;->getTransId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    iput-object v2, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1$1;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    iput v4, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1$1;->label:I

    .line 63
    .line 64
    invoke-static {p1, v1, v5, p0}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->access$callGetApplicationUrlApi(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_5

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_5
    :goto_2
    check-cast p1, Lgcash/module/debit_pull/domain/state/ApplicationUrlInquiryResult;

    .line 72
    .line 73
    instance-of v1, p1, Lgcash/module/debit_pull/domain/state/ApplicationUrlInquiryResult$Success;

    .line 74
    .line 75
    if-eqz v1, :cond_6

    .line 76
    .line 77
    iget-object v0, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1$1;->this$0:Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;

    .line 78
    .line 79
    check-cast p1, Lgcash/module/debit_pull/domain/state/ApplicationUrlInquiryResult$Success;

    .line 80
    .line 81
    invoke-virtual {p1}, Lgcash/module/debit_pull/domain/state/ApplicationUrlInquiryResult$Success;->getApplicationUrl()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object v1, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1$1;->$args:Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;

    .line 86
    .line 87
    invoke-static {v0, p1, v1}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->access$handleUniversalLinkSuccess(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Ljava/lang/String;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_6
    instance-of v1, p1, Lgcash/module/debit_pull/domain/state/ApplicationUrlInquiryResult$Pending;

    .line 94
    .line 95
    if-eqz v1, :cond_7

    .line 96
    .line 97
    iget-object v1, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1$1;->$transStatus:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 98
    .line 99
    move-object v5, p1

    .line 100
    check-cast v5, Lgcash/module/debit_pull/domain/state/ApplicationUrlInquiryResult$Pending;

    .line 101
    .line 102
    invoke-virtual {v5}, Lgcash/module/debit_pull/domain/state/ApplicationUrlInquiryResult$Pending;->getTransStatus()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    iput-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 107
    .line 108
    iget-object v1, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1$1;->$attempt:Lkotlin/jvm/internal/Ref$IntRef;

    .line 109
    .line 110
    iget v5, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 111
    .line 112
    add-int/2addr v5, v4

    .line 113
    iput v5, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 114
    .line 115
    iget-wide v5, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1$1;->$inquiryInterval:J

    .line 116
    .line 117
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1$1;->L$0:Ljava/lang/Object;

    .line 122
    .line 123
    iput v3, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1$1;->label:I

    .line 124
    .line 125
    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-ne p1, v0, :cond_4

    .line 130
    .line 131
    :goto_3
    return-object v0

    .line 132
    :cond_7
    instance-of p1, p1, Lgcash/module/debit_pull/domain/state/ApplicationUrlInquiryResult$Error;

    .line 133
    .line 134
    if-eqz p1, :cond_8

    .line 135
    .line 136
    iget-object p1, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1$1;->this$0:Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;

    .line 137
    .line 138
    iget-object v0, p0, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel$processInquiry$1$1;->$args:Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;

    .line 139
    .line 140
    invoke-static {p1, v0, v2, v3, v2}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->U0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;Lgcash/common/android/network/mvvm/InternalErrorResponse;ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 144
    .line 145
    return-object p1

    .line 146
    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 147
    .line 148
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 149
    .line 150
    .line 151
    throw p1

    .line 152
    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p1
.end method
