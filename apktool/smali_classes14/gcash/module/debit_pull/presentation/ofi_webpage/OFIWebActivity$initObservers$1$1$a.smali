.class final Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebActivity$initObservers$1$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebActivity$initObservers$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic e:Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebActivity;


# direct methods
.method constructor <init>(Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebActivity$initObservers$1$1$a;->e:Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lgcash/module/debit_pull/domain/state/OFIWebpageResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/debit_pull/domain/state/OFIWebpageResult;",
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
    iget-object p2, p0, Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebActivity$initObservers$1$1$a;->e:Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebActivity;

    .line 2
    .line 3
    invoke-static {p2}, Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebActivity;->access$getBinding(Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebActivity;)Lgcash/module/debit_pull/databinding/ActivityOfiWebpageBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object p2, p2, Lgcash/module/debit_pull/databinding/ActivityOfiWebpageBinding;->wvOfiWebpage:Landroid/webkit/WebView;

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    instance-of p2, p1, Lgcash/module/debit_pull/domain/state/OFIWebpageResult$Success;

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    iget-object p2, p0, Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebActivity$initObservers$1$1$a;->e:Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebActivity;

    .line 18
    .line 19
    check-cast p1, Lgcash/module/debit_pull/domain/state/OFIWebpageResult$Success;

    .line 20
    .line 21
    invoke-virtual {p1}, Lgcash/module/debit_pull/domain/state/OFIWebpageResult$Success;->getResultType()Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p2, p1}, Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebActivity;->access$toResultScreen(Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebActivity;Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    instance-of p2, p1, Lgcash/module/debit_pull/domain/state/OFIWebpageResult$Pending;

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    iget-object p2, p0, Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebActivity$initObservers$1$1$a;->e:Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebActivity;

    .line 34
    .line 35
    check-cast p1, Lgcash/module/debit_pull/domain/state/OFIWebpageResult$Pending;

    .line 36
    .line 37
    invoke-virtual {p1}, Lgcash/module/debit_pull/domain/state/OFIWebpageResult$Pending;->getResultType()Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p2, p1}, Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebActivity;->access$toResultScreen(Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebActivity;Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    instance-of p2, p1, Lgcash/module/debit_pull/domain/state/OFIWebpageResult$Failed;

    .line 46
    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    iget-object p2, p0, Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebActivity$initObservers$1$1$a;->e:Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebActivity;

    .line 50
    .line 51
    invoke-virtual {p2}, Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebActivity;->getViewModel()Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    new-instance v0, Lgcash/module/debit_pull/navigation/NavigationRequest$ToDebitPullFailedActivity;

    .line 56
    .line 57
    new-instance v1, Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;

    .line 58
    .line 59
    check-cast p1, Lgcash/module/debit_pull/domain/state/OFIWebpageResult$Failed;

    .line 60
    .line 61
    invoke-virtual {p1}, Lgcash/module/debit_pull/domain/state/OFIWebpageResult$Failed;->getResultType()Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v2, p0, Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebActivity$initObservers$1$1$a;->e:Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebActivity;

    .line 66
    .line 67
    invoke-static {v2}, Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebActivity;->access$getOfiWebArgs(Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebActivity;)Lgcash/module/debit_pull/navigation/args/OfiWebArgs;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Lgcash/module/debit_pull/navigation/args/OfiWebArgs;->getDspName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string v3, ""

    .line 76
    .line 77
    invoke-direct {v1, p1, v2, v3, v3}, Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;-><init>(Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, v1}, Lgcash/module/debit_pull/navigation/NavigationRequest$ToDebitPullFailedActivity;-><init>(Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    instance-of p2, p1, Lgcash/module/debit_pull/domain/state/OFIWebpageResult$ToReceipt;

    .line 88
    .line 89
    if-eqz p2, :cond_4

    .line 90
    .line 91
    iget-object p2, p0, Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebActivity$initObservers$1$1$a;->e:Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebActivity;

    .line 92
    .line 93
    invoke-virtual {p2}, Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebActivity;->getViewModel()Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    new-instance v0, Lgcash/module/debit_pull/navigation/NavigationRequest$ToDebitPullReceiptActivity;

    .line 98
    .line 99
    check-cast p1, Lgcash/module/debit_pull/domain/state/OFIWebpageResult$ToReceipt;

    .line 100
    .line 101
    invoke-virtual {p1}, Lgcash/module/debit_pull/domain/state/OFIWebpageResult$ToReceipt;->getReceiptArgs()Lgcash/module/debit_pull/navigation/args/ReceiptScreenArgs;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-direct {v0, p1}, Lgcash/module/debit_pull/navigation/NavigationRequest$ToDebitPullReceiptActivity;-><init>(Lgcash/module/debit_pull/navigation/args/ReceiptScreenArgs;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 109
    .line 110
    .line 111
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 115
    .line 116
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 117
    .line 118
    .line 119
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
    check-cast p1, Lgcash/module/debit_pull/domain/state/OFIWebpageResult;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebActivity$initObservers$1$1$a;->a(Lgcash/module/debit_pull/domain/state/OFIWebpageResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
