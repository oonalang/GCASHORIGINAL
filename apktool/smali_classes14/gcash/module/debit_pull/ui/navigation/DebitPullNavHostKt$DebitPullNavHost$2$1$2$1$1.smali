.class final Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt$DebitPullNavHost$2$1$2$1$1;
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
    c = "gcash.module.debit_pull.ui.navigation.DebitPullNavHostKt$DebitPullNavHost$2$1$2$1$1"
    f = "DebitPullNavHost.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $args:Lgcash/module/debit_pull/navigation/args/AmountScreenArgs;

.field final synthetic $viewModel:Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;

.field label:I


# direct methods
.method constructor <init>(Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;Lgcash/module/debit_pull/navigation/args/AmountScreenArgs;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;",
            "Lgcash/module/debit_pull/navigation/args/AmountScreenArgs;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt$DebitPullNavHost$2$1$2$1$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt$DebitPullNavHost$2$1$2$1$1;->$viewModel:Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;

    iput-object p2, p0, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt$DebitPullNavHost$2$1$2$1$1;->$args:Lgcash/module/debit_pull/navigation/args/AmountScreenArgs;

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
    new-instance p1, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt$DebitPullNavHost$2$1$2$1$1;

    iget-object v0, p0, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt$DebitPullNavHost$2$1$2$1$1;->$viewModel:Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;

    iget-object v1, p0, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt$DebitPullNavHost$2$1$2$1$1;->$args:Lgcash/module/debit_pull/navigation/args/AmountScreenArgs;

    invoke-direct {p1, v0, v1, p2}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt$DebitPullNavHost$2$1$2$1$1;-><init>(Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;Lgcash/module/debit_pull/navigation/args/AmountScreenArgs;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt$DebitPullNavHost$2$1$2$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt$DebitPullNavHost$2$1$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt$DebitPullNavHost$2$1$2$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt$DebitPullNavHost$2$1$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    iget v0, p0, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt$DebitPullNavHost$2$1$2$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_7

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt$DebitPullNavHost$2$1$2$1$1;->$viewModel:Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;

    .line 12
    .line 13
    invoke-virtual {p1}, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;->getProfileLimit()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt$DebitPullNavHost$2$1$2$1$1;->$args:Lgcash/module/debit_pull/navigation/args/AmountScreenArgs;

    .line 17
    .line 18
    invoke-virtual {p1}, Lgcash/module/debit_pull/navigation/args/AmountScreenArgs;->getConfigs()Lgcash/module/debit_pull/data/DebitPullConfig;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_6

    .line 23
    .line 24
    iget-object v0, p0, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt$DebitPullNavHost$2$1$2$1$1;->$viewModel:Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;

    .line 25
    .line 26
    invoke-virtual {p1}, Lgcash/module/debit_pull/data/DebitPullConfig;->getInfoCardEnable()Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v2

    .line 39
    :goto_1
    invoke-virtual {p1}, Lgcash/module/debit_pull/data/DebitPullConfig;->getInfoCardTitle()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string v4, ""

    .line 44
    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    move-object v3, v4

    .line 48
    :cond_2
    invoke-virtual {p1}, Lgcash/module/debit_pull/data/DebitPullConfig;->getInfoCardMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-nez v5, :cond_3

    .line 53
    .line 54
    move-object v5, v4

    .line 55
    :cond_3
    invoke-virtual {v0, v1, v3, v5}, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;->setUpInfoCard(ZLjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lgcash/module/debit_pull/data/DebitPullConfig;->getFooterEnable()Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    :cond_4
    invoke-virtual {p1}, Lgcash/module/debit_pull/data/DebitPullConfig;->getFooterMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-nez p1, :cond_5

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    move-object v4, p1

    .line 76
    :goto_2
    invoke-virtual {v0, v2, v4}, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;->setUpFooter(ZLjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 85
    .line 86
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p1
.end method
