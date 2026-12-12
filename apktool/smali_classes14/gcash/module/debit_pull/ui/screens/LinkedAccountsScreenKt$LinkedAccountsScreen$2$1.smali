.class final Lgcash/module/debit_pull/ui/screens/LinkedAccountsScreenKt$LinkedAccountsScreen$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/debit_pull/ui/screens/LinkedAccountsScreenKt;->LinkedAccountsScreen(Lgcash/module/debit_pull/navigation/args/LinkedAccountsArgs;Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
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
    c = "gcash.module.debit_pull.ui.screens.LinkedAccountsScreenKt$LinkedAccountsScreen$2$1"
    f = "LinkedAccountsScreen.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $accounts$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lgcash/module/debit_pull/domain/state/DpLinkedAccountResult;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $dialogState$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lgcash/module/debit_pull/ui/screens/LinkedAccountsDialogState;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $hasLoadedOnce$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isEmpty$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $listState$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lgcash/module/debit_pull/domain/state/LinkedAccountListState;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method constructor <init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lgcash/module/debit_pull/domain/state/LinkedAccountListState;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lgcash/module/debit_pull/domain/state/DpLinkedAccountResult;",
            ">;>;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lgcash/module/debit_pull/ui/screens/LinkedAccountsDialogState;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/debit_pull/ui/screens/LinkedAccountsScreenKt$LinkedAccountsScreen$2$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/debit_pull/ui/screens/LinkedAccountsScreenKt$LinkedAccountsScreen$2$1;->$listState$delegate:Landroidx/compose/runtime/State;

    iput-object p2, p0, Lgcash/module/debit_pull/ui/screens/LinkedAccountsScreenKt$LinkedAccountsScreen$2$1;->$hasLoadedOnce$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lgcash/module/debit_pull/ui/screens/LinkedAccountsScreenKt$LinkedAccountsScreen$2$1;->$accounts$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lgcash/module/debit_pull/ui/screens/LinkedAccountsScreenKt$LinkedAccountsScreen$2$1;->$isEmpty$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lgcash/module/debit_pull/ui/screens/LinkedAccountsScreenKt$LinkedAccountsScreen$2$1;->$dialogState$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance v0, Lgcash/module/debit_pull/ui/screens/LinkedAccountsScreenKt$LinkedAccountsScreen$2$1;

    iget-object v1, p0, Lgcash/module/debit_pull/ui/screens/LinkedAccountsScreenKt$LinkedAccountsScreen$2$1;->$listState$delegate:Landroidx/compose/runtime/State;

    iget-object v2, p0, Lgcash/module/debit_pull/ui/screens/LinkedAccountsScreenKt$LinkedAccountsScreen$2$1;->$hasLoadedOnce$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lgcash/module/debit_pull/ui/screens/LinkedAccountsScreenKt$LinkedAccountsScreen$2$1;->$accounts$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lgcash/module/debit_pull/ui/screens/LinkedAccountsScreenKt$LinkedAccountsScreen$2$1;->$isEmpty$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lgcash/module/debit_pull/ui/screens/LinkedAccountsScreenKt$LinkedAccountsScreen$2$1;->$dialogState$delegate:Landroidx/compose/runtime/MutableState;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lgcash/module/debit_pull/ui/screens/LinkedAccountsScreenKt$LinkedAccountsScreen$2$1;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/debit_pull/ui/screens/LinkedAccountsScreenKt$LinkedAccountsScreen$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/debit_pull/ui/screens/LinkedAccountsScreenKt$LinkedAccountsScreen$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/debit_pull/ui/screens/LinkedAccountsScreenKt$LinkedAccountsScreen$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/debit_pull/ui/screens/LinkedAccountsScreenKt$LinkedAccountsScreen$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lgcash/module/debit_pull/ui/screens/LinkedAccountsScreenKt$LinkedAccountsScreen$2$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lgcash/module/debit_pull/ui/screens/LinkedAccountsScreenKt$LinkedAccountsScreen$2$1;->$listState$delegate:Landroidx/compose/runtime/State;

    .line 12
    .line 13
    invoke-static {p1}, Lgcash/module/debit_pull/ui/screens/LinkedAccountsScreenKt;->access$LinkedAccountsScreen$lambda$0(Landroidx/compose/runtime/State;)Lgcash/module/debit_pull/domain/state/LinkedAccountListState;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    instance-of v0, p1, Lgcash/module/debit_pull/domain/state/LinkedAccountListState$DisplayAccountList;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lgcash/module/debit_pull/ui/screens/LinkedAccountsScreenKt$LinkedAccountsScreen$2$1;->$hasLoadedOnce$delegate:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lgcash/module/debit_pull/ui/screens/LinkedAccountsScreenKt;->access$LinkedAccountsScreen$lambda$12(Landroidx/compose/runtime/MutableState;Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lgcash/module/debit_pull/ui/screens/LinkedAccountsScreenKt$LinkedAccountsScreen$2$1;->$accounts$delegate:Landroidx/compose/runtime/MutableState;

    .line 28
    .line 29
    check-cast p1, Lgcash/module/debit_pull/domain/state/LinkedAccountListState$DisplayAccountList;

    .line 30
    .line 31
    invoke-virtual {p1}, Lgcash/module/debit_pull/domain/state/LinkedAccountListState$DisplayAccountList;->getAccountList()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Lgcash/module/debit_pull/ui/screens/LinkedAccountsScreenKt;->access$LinkedAccountsScreen$lambda$3(Landroidx/compose/runtime/MutableState;Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lgcash/module/debit_pull/ui/screens/LinkedAccountsScreenKt$LinkedAccountsScreen$2$1;->$isEmpty$delegate:Landroidx/compose/runtime/MutableState;

    .line 39
    .line 40
    invoke-virtual {p1}, Lgcash/module/debit_pull/domain/state/LinkedAccountListState$DisplayAccountList;->getAccountList()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {v0, p1}, Lgcash/module/debit_pull/ui/screens/LinkedAccountsScreenKt;->access$LinkedAccountsScreen$lambda$6(Landroidx/compose/runtime/MutableState;Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    instance-of v0, p1, Lgcash/module/debit_pull/domain/state/LinkedAccountListState$EmptyState;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lgcash/module/debit_pull/ui/screens/LinkedAccountsScreenKt$LinkedAccountsScreen$2$1;->$hasLoadedOnce$delegate:Landroidx/compose/runtime/MutableState;

    .line 57
    .line 58
    invoke-static {p1, v1}, Lgcash/module/debit_pull/ui/screens/LinkedAccountsScreenKt;->access$LinkedAccountsScreen$lambda$12(Landroidx/compose/runtime/MutableState;Z)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lgcash/module/debit_pull/ui/screens/LinkedAccountsScreenKt$LinkedAccountsScreen$2$1;->$accounts$delegate:Landroidx/compose/runtime/MutableState;

    .line 62
    .line 63
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {p1, v0}, Lgcash/module/debit_pull/ui/screens/LinkedAccountsScreenKt;->access$LinkedAccountsScreen$lambda$3(Landroidx/compose/runtime/MutableState;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lgcash/module/debit_pull/ui/screens/LinkedAccountsScreenKt$LinkedAccountsScreen$2$1;->$isEmpty$delegate:Landroidx/compose/runtime/MutableState;

    .line 71
    .line 72
    invoke-static {p1, v1}, Lgcash/module/debit_pull/ui/screens/LinkedAccountsScreenKt;->access$LinkedAccountsScreen$lambda$6(Landroidx/compose/runtime/MutableState;Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    instance-of v0, p1, Lgcash/module/debit_pull/domain/state/LinkedAccountListState$PromptError;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    iget-object v0, p0, Lgcash/module/debit_pull/ui/screens/LinkedAccountsScreenKt$LinkedAccountsScreen$2$1;->$hasLoadedOnce$delegate:Landroidx/compose/runtime/MutableState;

    .line 81
    .line 82
    invoke-static {v0, v1}, Lgcash/module/debit_pull/ui/screens/LinkedAccountsScreenKt;->access$LinkedAccountsScreen$lambda$12(Landroidx/compose/runtime/MutableState;Z)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lgcash/module/debit_pull/ui/screens/LinkedAccountsScreenKt$LinkedAccountsScreen$2$1;->$dialogState$delegate:Landroidx/compose/runtime/MutableState;

    .line 86
    .line 87
    new-instance v1, Lgcash/module/debit_pull/ui/screens/LinkedAccountsDialogState$PromptError;

    .line 88
    .line 89
    check-cast p1, Lgcash/module/debit_pull/domain/state/LinkedAccountListState$PromptError;

    .line 90
    .line 91
    invoke-virtual {p1}, Lgcash/module/debit_pull/domain/state/LinkedAccountListState$PromptError;->getTitle()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {p1}, Lgcash/module/debit_pull/domain/state/LinkedAccountListState$PromptError;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-direct {v1, v2, p1}, Lgcash/module/debit_pull/ui/screens/LinkedAccountsDialogState$PromptError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1}, Lgcash/module/debit_pull/ui/screens/LinkedAccountsScreenKt;->access$LinkedAccountsScreen$lambda$9(Landroidx/compose/runtime/MutableState;Lgcash/module/debit_pull/ui/screens/LinkedAccountsDialogState;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    instance-of v0, p1, Lgcash/module/debit_pull/domain/state/LinkedAccountListState$ShowError;

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    iget-object p1, p0, Lgcash/module/debit_pull/ui/screens/LinkedAccountsScreenKt$LinkedAccountsScreen$2$1;->$hasLoadedOnce$delegate:Landroidx/compose/runtime/MutableState;

    .line 111
    .line 112
    invoke-static {p1, v1}, Lgcash/module/debit_pull/ui/screens/LinkedAccountsScreenKt;->access$LinkedAccountsScreen$lambda$12(Landroidx/compose/runtime/MutableState;Z)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lgcash/module/debit_pull/ui/screens/LinkedAccountsScreenKt$LinkedAccountsScreen$2$1;->$dialogState$delegate:Landroidx/compose/runtime/MutableState;

    .line 116
    .line 117
    sget-object v0, Lgcash/module/debit_pull/ui/screens/LinkedAccountsDialogState$ShowError;->INSTANCE:Lgcash/module/debit_pull/ui/screens/LinkedAccountsDialogState$ShowError;

    .line 118
    .line 119
    invoke-static {p1, v0}, Lgcash/module/debit_pull/ui/screens/LinkedAccountsScreenKt;->access$LinkedAccountsScreen$lambda$9(Landroidx/compose/runtime/MutableState;Lgcash/module/debit_pull/ui/screens/LinkedAccountsDialogState;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    if-nez p1, :cond_5

    .line 124
    .line 125
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1

    .line 128
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 129
    .line 130
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 131
    .line 132
    .line 133
    throw p1

    .line 134
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 137
    .line 138
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p1
.end method
