.class final Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel$onCommitCashIn$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;->onCommitCashIn(Z)V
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
        "Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult;",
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
        "Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult;",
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
    c = "gcash.module.payoneer.presentation.confirmation.PayoneerCashInConfirmViewModel$onCommitCashIn$1"
    f = "PayoneerCashInConfirmViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x4b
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
.field final synthetic $isVerified:Z

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;


# direct methods
.method constructor <init>(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel$onCommitCashIn$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel$onCommitCashIn$1;->this$0:Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;

    iput-boolean p2, p0, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel$onCommitCashIn$1;->$isVerified:Z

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
    new-instance p1, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel$onCommitCashIn$1;

    iget-object v0, p0, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel$onCommitCashIn$1;->this$0:Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;

    iget-boolean v1, p0, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel$onCommitCashIn$1;->$isVerified:Z

    invoke-direct {p1, v0, v1, p2}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel$onCommitCashIn$1;-><init>(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;ZLkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel$onCommitCashIn$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmResult;",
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
    invoke-virtual {p0, p1, p2}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel$onCommitCashIn$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel$onCommitCashIn$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel$onCommitCashIn$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel$onCommitCashIn$1;->label:I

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
    iget-object v0, p0, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel$onCommitCashIn$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lgcash/common_data/model/payoneer/cashin/request/PayoneerCommitRequest;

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
    iget-object p1, p0, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel$onCommitCashIn$1;->this$0:Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;

    .line 32
    .line 33
    invoke-static {p1}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;->access$getCashinConfirmDetails$p(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;)Lgcash/common/android/model/payoneer/cashin/PayoneerCashInDetails;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p1}, Lgcash/common/android/model/payoneer/cashin/PayoneerCashInDetails;->getRequestId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    const/4 p1, 0x0

    .line 45
    :goto_1
    if-nez p1, :cond_4

    .line 46
    .line 47
    const-string p1, ""

    .line 48
    .line 49
    :cond_4
    new-instance v1, Lgcash/common_data/model/payoneer/cashin/request/PayoneerCommitRequest;

    .line 50
    .line 51
    iget-boolean v3, p0, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel$onCommitCashIn$1;->$isVerified:Z

    .line 52
    .line 53
    invoke-direct {v1, v3, p1}, Lgcash/common_data/model/payoneer/cashin/request/PayoneerCommitRequest;-><init>(ZLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel$onCommitCashIn$1;->this$0:Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;

    .line 57
    .line 58
    invoke-static {p1}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;->access$getPayoneerCommitCashinUseCase$p(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;)Lgcash/module/payoneer/domain/PayoneerCommitCashinUseCase;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iput-object v3, p0, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel$onCommitCashIn$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    iput v2, p0, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel$onCommitCashIn$1;->label:I

    .line 69
    .line 70
    invoke-virtual {p1, v1, p0}, Lgcash/module/payoneer/domain/PayoneerCommitCashinUseCase;->invoke(Lgcash/common_data/model/payoneer/cashin/request/PayoneerCommitRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v0, :cond_5

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_5
    return-object p1
.end method
