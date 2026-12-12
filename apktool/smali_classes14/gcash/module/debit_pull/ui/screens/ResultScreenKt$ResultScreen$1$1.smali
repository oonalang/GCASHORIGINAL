.class final Lgcash/module/debit_pull/ui/screens/ResultScreenKt$ResultScreen$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/debit_pull/ui/screens/ResultScreenKt;->ResultScreen(Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel;Lgcash/module/debit_pull/data/DebitPullBankConfig;Landroidx/compose/runtime/Composer;I)V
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
    c = "gcash.module.debit_pull.ui.screens.ResultScreenKt$ResultScreen$1$1"
    f = "ResultScreen.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $args:Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;

.field final synthetic $bankConfig:Lgcash/module/debit_pull/data/DebitPullBankConfig;

.field final synthetic $uiState$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$ResultUiState;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;Lgcash/module/debit_pull/data/DebitPullBankConfig;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;",
            "Lgcash/module/debit_pull/data/DebitPullBankConfig;",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$ResultUiState;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/debit_pull/ui/screens/ResultScreenKt$ResultScreen$1$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/debit_pull/ui/screens/ResultScreenKt$ResultScreen$1$1;->$args:Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;

    iput-object p2, p0, Lgcash/module/debit_pull/ui/screens/ResultScreenKt$ResultScreen$1$1;->$bankConfig:Lgcash/module/debit_pull/data/DebitPullBankConfig;

    iput-object p3, p0, Lgcash/module/debit_pull/ui/screens/ResultScreenKt$ResultScreen$1$1;->$uiState$delegate:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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
    new-instance v0, Lgcash/module/debit_pull/ui/screens/ResultScreenKt$ResultScreen$1$1;

    iget-object v1, p0, Lgcash/module/debit_pull/ui/screens/ResultScreenKt$ResultScreen$1$1;->$args:Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;

    iget-object v2, p0, Lgcash/module/debit_pull/ui/screens/ResultScreenKt$ResultScreen$1$1;->$bankConfig:Lgcash/module/debit_pull/data/DebitPullBankConfig;

    iget-object v3, p0, Lgcash/module/debit_pull/ui/screens/ResultScreenKt$ResultScreen$1$1;->$uiState$delegate:Landroidx/compose/runtime/State;

    invoke-direct {v0, v1, v2, v3, p2}, Lgcash/module/debit_pull/ui/screens/ResultScreenKt$ResultScreen$1$1;-><init>(Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;Lgcash/module/debit_pull/data/DebitPullBankConfig;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lgcash/module/debit_pull/ui/screens/ResultScreenKt$ResultScreen$1$1;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/debit_pull/ui/screens/ResultScreenKt$ResultScreen$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/debit_pull/ui/screens/ResultScreenKt$ResultScreen$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/debit_pull/ui/screens/ResultScreenKt$ResultScreen$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/debit_pull/ui/screens/ResultScreenKt$ResultScreen$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lgcash/module/debit_pull/ui/screens/ResultScreenKt$ResultScreen$1$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lgcash/module/debit_pull/ui/screens/ResultScreenKt$ResultScreen$1$1;->label:I

    .line 9
    .line 10
    if-nez v0, :cond_7

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lgcash/module/debit_pull/ui/screens/ResultScreenKt$ResultScreen$1$1;->$args:Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;

    .line 16
    .line 17
    iget-object v0, p0, Lgcash/module/debit_pull/ui/screens/ResultScreenKt$ResultScreen$1$1;->$bankConfig:Lgcash/module/debit_pull/data/DebitPullBankConfig;

    .line 18
    .line 19
    iget-object v1, p0, Lgcash/module/debit_pull/ui/screens/ResultScreenKt$ResultScreen$1$1;->$uiState$delegate:Landroidx/compose/runtime/State;

    .line 20
    .line 21
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 22
    .line 23
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-class v3, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 34
    .line 35
    invoke-static {v1}, Lgcash/module/debit_pull/ui/screens/ResultScreenKt;->access$ResultScreen$lambda$0(Landroidx/compose/runtime/State;)Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$ResultUiState;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    instance-of v3, v1, Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$ResultUiState$LinkingSuccess;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    if-eqz v2, :cond_5

    .line 45
    .line 46
    const-string p1, "Cash In Local Banks - Successful Linking"

    .line 47
    .line 48
    invoke-interface {v2, p1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    instance-of v3, v1, Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$ResultUiState$LinkingProcessing;

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    const-string p1, "Cash In Local Banks - Processing Linking"

    .line 63
    .line 64
    invoke-interface {v2, p1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    instance-of v3, v1, Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$ResultUiState$CashInSuccess;

    .line 71
    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    const-string v1, "Cash In Local Banks - Successful Cash In"

    .line 77
    .line 78
    invoke-interface {v2, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    invoke-static {p1, v0}, Lgcash/module/debit_pull/ui/screens/ResultScreenKt;->access$logCleverTapSuccess(Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;Lgcash/module/debit_pull/data/DebitPullBankConfig;)V

    .line 82
    .line 83
    .line 84
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    instance-of p1, v1, Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$ResultUiState$CashInProcessing;

    .line 88
    .line 89
    if-eqz p1, :cond_6

    .line 90
    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    const-string p1, "Cash In Local Banks - Processing Cash In"

    .line 94
    .line 95
    invoke-interface {v2, p1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    :cond_5
    :goto_1
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 105
    .line 106
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 107
    .line 108
    .line 109
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    :goto_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 111
    .line 112
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1

    .line 122
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 123
    .line 124
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 125
    .line 126
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p1
.end method
