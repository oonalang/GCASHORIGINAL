.class final Lgcash/module/debit_pull/ui/screens/BankListScreenKt$BankListScreen$4$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/debit_pull/ui/screens/BankListScreenKt$BankListScreen$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic e:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lgcash/module/debit_pull/ui/screens/BankListDialogState;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:Lcom/gcash/iap/foundation/api/GContentSquareService;


# direct methods
.method constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/gcash/iap/foundation/api/GContentSquareService;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lgcash/module/debit_pull/ui/screens/BankListDialogState;",
            ">;",
            "Lcom/gcash/iap/foundation/api/GContentSquareService;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/debit_pull/ui/screens/BankListScreenKt$BankListScreen$4$1$a;->e:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lgcash/module/debit_pull/ui/screens/BankListScreenKt$BankListScreen$4$1$a;->f:Lcom/gcash/iap/foundation/api/GContentSquareService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lgcash/module/debit_pull/domain/state/ValidateBankViewState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/debit_pull/domain/state/ValidateBankViewState;",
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

    .line 1
    :goto_0
    instance-of p2, p1, Lgcash/module/debit_pull/domain/state/ValidateBankViewState$ShowLinkingDialog;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-object p2, p0, Lgcash/module/debit_pull/ui/screens/BankListScreenKt$BankListScreen$4$1$a;->e:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    new-instance v0, Lgcash/module/debit_pull/ui/screens/BankListDialogState$Linking;

    .line 8
    .line 9
    check-cast p1, Lgcash/module/debit_pull/domain/state/ValidateBankViewState$ShowLinkingDialog;

    .line 10
    .line 11
    invoke-virtual {p1}, Lgcash/module/debit_pull/domain/state/ValidateBankViewState$ShowLinkingDialog;->getLinkingArgs()Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, p1}, Lgcash/module/debit_pull/ui/screens/BankListDialogState$Linking;-><init>(Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v0}, Lgcash/module/debit_pull/ui/screens/BankListScreenKt;->access$BankListScreen$lambda$6(Landroidx/compose/runtime/MutableState;Lgcash/module/debit_pull/ui/screens/BankListDialogState;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lgcash/module/debit_pull/ui/screens/BankListScreenKt$BankListScreen$4$1$a;->f:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 22
    .line 23
    const-string p2, "Cash In Local Banks - Link Account"

    .line 24
    .line 25
    invoke-static {p1, p2}, Lgcash/module/debit_pull/ui/screens/BankListScreenKt;->access$BankListScreen$trackContentSquare(Lcom/gcash/iap/foundation/api/GContentSquareService;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    instance-of p2, p1, Lgcash/module/debit_pull/domain/state/ValidateBankViewState$ShowUnlinkDialog;

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    iget-object p2, p0, Lgcash/module/debit_pull/ui/screens/BankListScreenKt$BankListScreen$4$1$a;->e:Landroidx/compose/runtime/MutableState;

    .line 34
    .line 35
    new-instance v0, Lgcash/module/debit_pull/ui/screens/BankListDialogState$AlreadyLinked;

    .line 36
    .line 37
    check-cast p1, Lgcash/module/debit_pull/domain/state/ValidateBankViewState$ShowUnlinkDialog;

    .line 38
    .line 39
    invoke-virtual {p1}, Lgcash/module/debit_pull/domain/state/ValidateBankViewState$ShowUnlinkDialog;->getTitle()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p1}, Lgcash/module/debit_pull/domain/state/ValidateBankViewState$ShowUnlinkDialog;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {p1}, Lgcash/module/debit_pull/domain/state/ValidateBankViewState$ShowUnlinkDialog;->getBankName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {p1}, Lgcash/module/debit_pull/domain/state/ValidateBankViewState$ShowUnlinkDialog;->getAccountLinkingId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {v0, v1, v2, v3, p1}, Lgcash/module/debit_pull/ui/screens/BankListDialogState$AlreadyLinked;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p2, v0}, Lgcash/module/debit_pull/ui/screens/BankListScreenKt;->access$BankListScreen$lambda$6(Landroidx/compose/runtime/MutableState;Lgcash/module/debit_pull/ui/screens/BankListDialogState;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lgcash/module/debit_pull/ui/screens/BankListScreenKt$BankListScreen$4$1$a;->f:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 62
    .line 63
    const-string p2, "Cash In Local Banks - Already Linked"

    .line 64
    .line 65
    invoke-static {p1, p2}, Lgcash/module/debit_pull/ui/screens/BankListScreenKt;->access$BankListScreen$trackContentSquare(Lcom/gcash/iap/foundation/api/GContentSquareService;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    instance-of p2, p1, Lgcash/module/debit_pull/domain/state/ValidateBankViewState$ShowBankMaintenance;

    .line 70
    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    iget-object p2, p0, Lgcash/module/debit_pull/ui/screens/BankListScreenKt$BankListScreen$4$1$a;->e:Landroidx/compose/runtime/MutableState;

    .line 74
    .line 75
    new-instance v0, Lgcash/module/debit_pull/ui/screens/BankListDialogState$ValidateMaintenance;

    .line 76
    .line 77
    check-cast p1, Lgcash/module/debit_pull/domain/state/ValidateBankViewState$ShowBankMaintenance;

    .line 78
    .line 79
    invoke-virtual {p1}, Lgcash/module/debit_pull/domain/state/ValidateBankViewState$ShowBankMaintenance;->getTitle()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p1}, Lgcash/module/debit_pull/domain/state/ValidateBankViewState$ShowBankMaintenance;->getMessage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-direct {v0, v1, p1}, Lgcash/module/debit_pull/ui/screens/BankListDialogState$ValidateMaintenance;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p2, v0}, Lgcash/module/debit_pull/ui/screens/BankListScreenKt;->access$BankListScreen$lambda$6(Landroidx/compose/runtime/MutableState;Lgcash/module/debit_pull/ui/screens/BankListDialogState;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    instance-of p1, p1, Lgcash/module/debit_pull/domain/state/ValidateBankViewState$ShowGenericError;

    .line 95
    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    iget-object p1, p0, Lgcash/module/debit_pull/ui/screens/BankListScreenKt$BankListScreen$4$1$a;->e:Landroidx/compose/runtime/MutableState;

    .line 99
    .line 100
    sget-object p2, Lgcash/module/debit_pull/ui/screens/BankListDialogState$GenericError;->INSTANCE:Lgcash/module/debit_pull/ui/screens/BankListDialogState$GenericError;

    .line 101
    .line 102
    invoke-static {p1, p2}, Lgcash/module/debit_pull/ui/screens/BankListScreenKt;->access$BankListScreen$lambda$6(Landroidx/compose/runtime/MutableState;Lgcash/module/debit_pull/ui/screens/BankListDialogState;)V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 109
    .line 110
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 111
    .line 112
    .line 113
    throw p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/module/debit_pull/domain/state/ValidateBankViewState;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lgcash/module/debit_pull/ui/screens/BankListScreenKt$BankListScreen$4$1$a;->a(Lgcash/module/debit_pull/domain/state/ValidateBankViewState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
