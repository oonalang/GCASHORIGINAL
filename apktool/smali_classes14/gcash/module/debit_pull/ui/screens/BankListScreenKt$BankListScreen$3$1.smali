.class final Lgcash/module/debit_pull/ui/screens/BankListScreenKt$BankListScreen$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/debit_pull/ui/screens/BankListScreenKt;->BankListScreen(Lgcash/module/debit_pull/navigation/args/BankListArgs;Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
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
    c = "gcash.module.debit_pull.ui.screens.BankListScreenKt$BankListScreen$3$1"
    f = "BankListScreen.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $dialogState$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lgcash/module/debit_pull/ui/screens/BankListDialogState;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $displayedBanks$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lgcash/module/debit_pull/domain/entity/DebitPullBankEntity;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $listState$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lgcash/module/debit_pull/domain/state/BankListViewState;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method constructor <init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lgcash/module/debit_pull/domain/state/BankListViewState;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lgcash/module/debit_pull/domain/entity/DebitPullBankEntity;",
            ">;>;",
            "Landroidx/compose/runtime/MutableState<",
            "Lgcash/module/debit_pull/ui/screens/BankListDialogState;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/debit_pull/ui/screens/BankListScreenKt$BankListScreen$3$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/debit_pull/ui/screens/BankListScreenKt$BankListScreen$3$1;->$listState$delegate:Landroidx/compose/runtime/State;

    iput-object p2, p0, Lgcash/module/debit_pull/ui/screens/BankListScreenKt$BankListScreen$3$1;->$displayedBanks$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lgcash/module/debit_pull/ui/screens/BankListScreenKt$BankListScreen$3$1;->$dialogState$delegate:Landroidx/compose/runtime/MutableState;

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
    new-instance p1, Lgcash/module/debit_pull/ui/screens/BankListScreenKt$BankListScreen$3$1;

    iget-object v0, p0, Lgcash/module/debit_pull/ui/screens/BankListScreenKt$BankListScreen$3$1;->$listState$delegate:Landroidx/compose/runtime/State;

    iget-object v1, p0, Lgcash/module/debit_pull/ui/screens/BankListScreenKt$BankListScreen$3$1;->$displayedBanks$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lgcash/module/debit_pull/ui/screens/BankListScreenKt$BankListScreen$3$1;->$dialogState$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {p1, v0, v1, v2, p2}, Lgcash/module/debit_pull/ui/screens/BankListScreenKt$BankListScreen$3$1;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/debit_pull/ui/screens/BankListScreenKt$BankListScreen$3$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/debit_pull/ui/screens/BankListScreenKt$BankListScreen$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/debit_pull/ui/screens/BankListScreenKt$BankListScreen$3$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/debit_pull/ui/screens/BankListScreenKt$BankListScreen$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lgcash/module/debit_pull/ui/screens/BankListScreenKt$BankListScreen$3$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lgcash/module/debit_pull/ui/screens/BankListScreenKt$BankListScreen$3$1;->$listState$delegate:Landroidx/compose/runtime/State;

    .line 12
    .line 13
    invoke-static {p1}, Lgcash/module/debit_pull/ui/screens/BankListScreenKt;->access$BankListScreen$lambda$0(Landroidx/compose/runtime/State;)Lgcash/module/debit_pull/domain/state/BankListViewState;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    instance-of v0, p1, Lgcash/module/debit_pull/domain/state/BankListViewState$DisplayBankList;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lgcash/module/debit_pull/ui/screens/BankListScreenKt$BankListScreen$3$1;->$displayedBanks$delegate:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    check-cast p1, Lgcash/module/debit_pull/domain/state/BankListViewState$DisplayBankList;

    .line 24
    .line 25
    invoke-virtual {p1}, Lgcash/module/debit_pull/domain/state/BankListViewState$DisplayBankList;->getBankList()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {v0, p1}, Lgcash/module/debit_pull/ui/screens/BankListScreenKt;->access$BankListScreen$lambda$9(Landroidx/compose/runtime/MutableState;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    instance-of v0, p1, Lgcash/module/debit_pull/domain/state/BankListViewState$DisplaySearchedBank;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lgcash/module/debit_pull/ui/screens/BankListScreenKt$BankListScreen$3$1;->$displayedBanks$delegate:Landroidx/compose/runtime/MutableState;

    .line 38
    .line 39
    check-cast p1, Lgcash/module/debit_pull/domain/state/BankListViewState$DisplaySearchedBank;

    .line 40
    .line 41
    invoke-virtual {p1}, Lgcash/module/debit_pull/domain/state/BankListViewState$DisplaySearchedBank;->getBankList()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v0, p1}, Lgcash/module/debit_pull/ui/screens/BankListScreenKt;->access$BankListScreen$lambda$9(Landroidx/compose/runtime/MutableState;Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    instance-of v0, p1, Lgcash/module/debit_pull/domain/state/BankListViewState$PromptError;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Lgcash/module/debit_pull/ui/screens/BankListScreenKt$BankListScreen$3$1;->$dialogState$delegate:Landroidx/compose/runtime/MutableState;

    .line 54
    .line 55
    new-instance v1, Lgcash/module/debit_pull/ui/screens/BankListDialogState$Error;

    .line 56
    .line 57
    check-cast p1, Lgcash/module/debit_pull/domain/state/BankListViewState$PromptError;

    .line 58
    .line 59
    invoke-virtual {p1}, Lgcash/module/debit_pull/domain/state/BankListViewState$PromptError;->getTitle()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {p1}, Lgcash/module/debit_pull/domain/state/BankListViewState$PromptError;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/4 v5, 0x4

    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-direct/range {v1 .. v6}, Lgcash/module/debit_pull/ui/screens/BankListDialogState$Error;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1}, Lgcash/module/debit_pull/ui/screens/BankListScreenKt;->access$BankListScreen$lambda$6(Landroidx/compose/runtime/MutableState;Lgcash/module/debit_pull/ui/screens/BankListDialogState;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    instance-of p1, p1, Lgcash/module/debit_pull/domain/state/BankListViewState$PromptDefaultError;

    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    iget-object p1, p0, Lgcash/module/debit_pull/ui/screens/BankListScreenKt$BankListScreen$3$1;->$dialogState$delegate:Landroidx/compose/runtime/MutableState;

    .line 82
    .line 83
    new-instance v0, Lgcash/module/debit_pull/ui/screens/BankListDialogState$DefaultError;

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-direct {v0, v2, v1, v2}, Lgcash/module/debit_pull/ui/screens/BankListDialogState$DefaultError;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v0}, Lgcash/module/debit_pull/ui/screens/BankListScreenKt;->access$BankListScreen$lambda$6(Landroidx/compose/runtime/MutableState;Lgcash/module/debit_pull/ui/screens/BankListDialogState;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p1

    .line 96
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 99
    .line 100
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1
.end method
