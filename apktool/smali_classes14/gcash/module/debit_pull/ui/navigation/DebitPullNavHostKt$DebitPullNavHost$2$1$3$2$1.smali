.class final Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt$DebitPullNavHost$2$1$3$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt;->DebitPullNavHost(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/navigation/NavHostController;Lgcash/module/debit_pull/navigation/DebitPullNavContext;Lgcash/module/debit_pull/data/DebitPullBankConfig;Ljava/util/Map;Landroidx/compose/runtime/Composer;II)V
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
    c = "gcash.module.debit_pull.ui.navigation.DebitPullNavHostKt$DebitPullNavHost$2$1$3$2$1"
    f = "DebitPullNavHost.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $args:Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs;

.field final synthetic $viewModel:Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;

.field label:I


# direct methods
.method constructor <init>(Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs;Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs;",
            "Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt$DebitPullNavHost$2$1$3$2$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt$DebitPullNavHost$2$1$3$2$1;->$args:Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs;

    iput-object p2, p0, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt$DebitPullNavHost$2$1$3$2$1;->$viewModel:Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;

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
    new-instance p1, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt$DebitPullNavHost$2$1$3$2$1;

    iget-object v0, p0, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt$DebitPullNavHost$2$1$3$2$1;->$args:Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs;

    iget-object v1, p0, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt$DebitPullNavHost$2$1$3$2$1;->$viewModel:Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;

    invoke-direct {p1, v0, v1, p2}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt$DebitPullNavHost$2$1$3$2$1;-><init>(Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs;Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt$DebitPullNavHost$2$1$3$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt$DebitPullNavHost$2$1$3$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt$DebitPullNavHost$2$1$3$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt$DebitPullNavHost$2$1$3$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    iget v0, p0, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt$DebitPullNavHost$2$1$3$2$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt$DebitPullNavHost$2$1$3$2$1;->$args:Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs;

    .line 12
    .line 13
    instance-of v0, p1, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt$DebitPullNavHost$2$1$3$2$1;->$viewModel:Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;

    .line 18
    .line 19
    check-cast p1, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->getUniversalLink(Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    instance-of v0, p1, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt$DebitPullNavHost$2$1$3$2$1;->$viewModel:Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;

    .line 30
    .line 31
    check-cast p1, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->requestCashInApi(Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    instance-of v0, p1, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$ReLinkLoadingArgs;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt$DebitPullNavHost$2$1$3$2$1;->$viewModel:Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;

    .line 42
    .line 43
    check-cast p1, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$ReLinkLoadingArgs;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->callUnlinkingApi(Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$ReLinkLoadingArgs;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    if-nez p1, :cond_4

    .line 50
    .line 51
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 55
    .line 56
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1
.end method
