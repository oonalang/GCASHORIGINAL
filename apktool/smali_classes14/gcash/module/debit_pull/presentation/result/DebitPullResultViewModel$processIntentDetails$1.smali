.class final Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$processIntentDetails$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel;->processIntentDetails(Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$processIntentDetails$1$WhenMappings;
    }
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
    c = "gcash.module.debit_pull.presentation.result.DebitPullResultViewModel$processIntentDetails$1"
    f = "DebitPullResultViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $args:Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;

.field label:I

.field final synthetic this$0:Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel;


# direct methods
.method constructor <init>(Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;",
            "Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$processIntentDetails$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$processIntentDetails$1;->$args:Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;

    iput-object p2, p0, Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$processIntentDetails$1;->this$0:Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel;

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
    new-instance p1, Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$processIntentDetails$1;

    iget-object v0, p0, Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$processIntentDetails$1;->$args:Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;

    iget-object v1, p0, Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$processIntentDetails$1;->this$0:Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel;

    invoke-direct {p1, v0, v1, p2}, Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$processIntentDetails$1;-><init>(Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$processIntentDetails$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$processIntentDetails$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$processIntentDetails$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$processIntentDetails$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    iget v0, p0, Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$processIntentDetails$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_9

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$processIntentDetails$1;->$args:Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;->getResultType()Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_1
    iget-object v0, p0, Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$processIntentDetails$1;->$args:Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;->getDspName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    :cond_2
    const-string v0, ""

    .line 32
    .line 33
    :cond_3
    iget-object v1, p0, Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$processIntentDetails$1;->this$0:Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel;

    .line 34
    .line 35
    invoke-static {v1}, Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel;->access$get_uiState$p(Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-nez p1, :cond_4

    .line 40
    .line 41
    const/4 p1, -0x1

    .line 42
    goto :goto_2

    .line 43
    :cond_4
    sget-object v2, Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$processIntentDetails$1$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    aget p1, v2, p1

    .line 50
    .line 51
    :goto_2
    const/4 v2, 0x1

    .line 52
    if-eq p1, v2, :cond_8

    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    if-eq p1, v2, :cond_7

    .line 56
    .line 57
    const/4 v2, 0x3

    .line 58
    if-eq p1, v2, :cond_6

    .line 59
    .line 60
    const/4 v2, 0x4

    .line 61
    if-eq p1, v2, :cond_5

    .line 62
    .line 63
    new-instance p1, Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$ResultUiState$CashInProcessing;

    .line 64
    .line 65
    invoke-direct {p1, v0}, Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$ResultUiState$CashInProcessing;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_5
    new-instance p1, Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$ResultUiState$CashInProcessing;

    .line 70
    .line 71
    invoke-direct {p1, v0}, Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$ResultUiState$CashInProcessing;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_6
    new-instance p1, Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$ResultUiState$CashInSuccess;

    .line 76
    .line 77
    invoke-direct {p1, v0}, Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$ResultUiState$CashInSuccess;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_7
    sget-object p1, Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$ResultUiState$LinkingProcessing;->INSTANCE:Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$ResultUiState$LinkingProcessing;

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_8
    new-instance p1, Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$ResultUiState$LinkingSuccess;

    .line 85
    .line 86
    invoke-direct {p1, v0}, Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$ResultUiState$LinkingSuccess;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_3
    invoke-interface {v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 98
    .line 99
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p1
.end method
