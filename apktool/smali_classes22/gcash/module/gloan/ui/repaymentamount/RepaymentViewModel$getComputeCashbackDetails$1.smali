.class final Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel$getComputeCashbackDetails$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;->getComputeCashbackDetails()V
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
        "Lgcash/common_data/model/gloan/EarlySettlementFee;",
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
        "Lgcash/common_data/model/gloan/EarlySettlementFee;",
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
    c = "gcash.module.gloan.ui.repaymentamount.RepaymentViewModel$getComputeCashbackDetails$1"
    f = "RepaymentViewModel.kt"
    i = {}
    l = {
        0xaa
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;


# direct methods
.method constructor <init>(Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel$getComputeCashbackDetails$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel$getComputeCashbackDetails$1;->this$0:Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;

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
    new-instance p1, Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel$getComputeCashbackDetails$1;

    iget-object v0, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel$getComputeCashbackDetails$1;->this$0:Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;

    invoke-direct {p1, v0, p2}, Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel$getComputeCashbackDetails$1;-><init>(Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel$getComputeCashbackDetails$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lgcash/common_data/model/gloan/EarlySettlementFee;",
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
    invoke-virtual {p0, p1, p2}, Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel$getComputeCashbackDetails$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel$getComputeCashbackDetails$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel$getComputeCashbackDetails$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel$getComputeCashbackDetails$1;->label:I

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
    return-object p1

    .line 16
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel$getComputeCashbackDetails$1;->this$0:Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;

    .line 28
    .line 29
    invoke-static {p1}, Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;->access$get_state$p(Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v1, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$IsLoading;

    .line 34
    .line 35
    invoke-direct {v1, v2}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$IsLoading;-><init>(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel$getComputeCashbackDetails$1;->this$0:Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;

    .line 42
    .line 43
    invoke-static {p1}, Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;->access$getComputeCashbackUseCase$p(Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;)Lgcash/module/gloan/domain/ComputeCashbackUseCase;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v1, Lgcash/common_data/model/gloan/EarlySettlementFeeRequest;

    .line 48
    .line 49
    iget-object v3, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel$getComputeCashbackDetails$1;->this$0:Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;

    .line 50
    .line 51
    invoke-static {v3}, Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;->access$getLoanAccountId$p(Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string v4, "GLOAN"

    .line 56
    .line 57
    invoke-direct {v1, v3, v4}, Lgcash/common_data/model/gloan/EarlySettlementFeeRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput v2, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel$getComputeCashbackDetails$1;->label:I

    .line 61
    .line 62
    invoke-virtual {p1, v1, p0}, Lgcash/common_presentation/base/mvvm/BaseUseCase;->execute(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_3

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_3
    return-object p1
.end method
