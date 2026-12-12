.class final Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$onBankClicked$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->onBankClicked(Lgcash/module/debit_pull/domain/entity/DebitPullBankEntity;)V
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
    c = "gcash.module.debit_pull.presentation.bank_list.BankListViewModel$onBankClicked$1"
    f = "BankListViewModel.kt"
    i = {}
    l = {
        0x65
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $bank:Lgcash/module/debit_pull/domain/entity/DebitPullBankEntity;

.field label:I

.field final synthetic this$0:Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;


# direct methods
.method constructor <init>(Lgcash/module/debit_pull/domain/entity/DebitPullBankEntity;Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/debit_pull/domain/entity/DebitPullBankEntity;",
            "Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$onBankClicked$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$onBankClicked$1;->$bank:Lgcash/module/debit_pull/domain/entity/DebitPullBankEntity;

    iput-object p2, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$onBankClicked$1;->this$0:Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;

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
    new-instance p1, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$onBankClicked$1;

    iget-object v0, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$onBankClicked$1;->$bank:Lgcash/module/debit_pull/domain/entity/DebitPullBankEntity;

    iget-object v1, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$onBankClicked$1;->this$0:Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;

    invoke-direct {p1, v0, v1, p2}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$onBankClicked$1;-><init>(Lgcash/module/debit_pull/domain/entity/DebitPullBankEntity;Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$onBankClicked$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$onBankClicked$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$onBankClicked$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$onBankClicked$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$onBankClicked$1;->label:I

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
    goto :goto_1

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
    iget-object p1, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$onBankClicked$1;->$bank:Lgcash/module/debit_pull/domain/entity/DebitPullBankEntity;

    .line 28
    .line 29
    invoke-virtual {p1}, Lgcash/module/debit_pull/domain/entity/DebitPullBankEntity;->getStatus()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v1, "INACTIVE"

    .line 34
    .line 35
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    iget-object p1, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$onBankClicked$1;->this$0:Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;

    .line 42
    .line 43
    invoke-static {p1}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->access$get_bankListViewState$p(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v1, Lgcash/module/debit_pull/domain/state/BankListViewState$PromptBankMaintenance;

    .line 48
    .line 49
    iget-object v3, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$onBankClicked$1;->$bank:Lgcash/module/debit_pull/domain/entity/DebitPullBankEntity;

    .line 50
    .line 51
    invoke-virtual {v3}, Lgcash/module/debit_pull/domain/entity/DebitPullBankEntity;->getMaintenanceMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v4, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$onBankClicked$1;->$bank:Lgcash/module/debit_pull/domain/entity/DebitPullBankEntity;

    .line 56
    .line 57
    invoke-virtual {v4}, Lgcash/module/debit_pull/domain/entity/DebitPullBankEntity;->getDspName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-direct {v1, v3, v4}, Lgcash/module/debit_pull/domain/state/BankListViewState$PromptBankMaintenance;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iput v2, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$onBankClicked$1;->label:I

    .line 65
    .line 66
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v0, :cond_4

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_3
    const-string v0, "ACTIVE"

    .line 74
    .line 75
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    iget-object p1, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$onBankClicked$1;->this$0:Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;

    .line 82
    .line 83
    iget-object v0, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$onBankClicked$1;->$bank:Lgcash/module/debit_pull/domain/entity/DebitPullBankEntity;

    .line 84
    .line 85
    invoke-virtual {v0}, Lgcash/module/debit_pull/domain/entity/DebitPullBankEntity;->getDspUniqueId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$onBankClicked$1;->$bank:Lgcash/module/debit_pull/domain/entity/DebitPullBankEntity;

    .line 90
    .line 91
    invoke-virtual {v1}, Lgcash/module/debit_pull/domain/entity/DebitPullBankEntity;->getDspUniversalLink()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {p1, v0, v1}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->access$callValidateBankApi(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1
.end method
