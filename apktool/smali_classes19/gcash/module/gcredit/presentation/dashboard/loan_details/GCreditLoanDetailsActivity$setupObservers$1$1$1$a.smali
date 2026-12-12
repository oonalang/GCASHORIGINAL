.class final Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity$setupObservers$1$1$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity$setupObservers$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic e:Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;


# direct methods
.method constructor <init>(Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity$setupObservers$1$1$1$a;->e:Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lgcash/module/gcredit/presentation/model/LoanDetailsUiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/gcredit/presentation/model/LoanDetailsUiState;",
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
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/LoanDetailsUiState;->getArguments()Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity$setupObservers$1$1$1$a;->e:Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;

    .line 6
    .line 7
    invoke-static {v0, p2}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;->access$setupAccountStateView(Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity$setupObservers$1$1$1$a;->e:Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;

    .line 11
    .line 12
    invoke-static {v0, p2}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;->access$setupLoanIdAndInterestView(Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity$setupObservers$1$1$1$a;->e:Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;

    .line 16
    .line 17
    invoke-static {v0, p2}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;->access$setupCreditSummaryView(Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity$setupObservers$1$1$1$a;->e:Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;

    .line 21
    .line 22
    invoke-static {v0, p2}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;->access$setupBillingDetailsView(Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity$setupObservers$1$1$1$a;->e:Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;

    .line 26
    .line 27
    invoke-static {v0, p2}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;->access$setupGCLSectionView(Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity$setupObservers$1$1$1$a;->e:Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;

    .line 31
    .line 32
    invoke-static {v0, p2}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;->access$setupBillingAmountDueView(Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity$setupObservers$1$1$1$a;->e:Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;

    .line 36
    .line 37
    invoke-static {v0, p2}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;->access$setupAutoPaymentState(Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity$setupObservers$1$1$1$a;->e:Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;

    .line 41
    .line 42
    invoke-static {p2, p1}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;->access$setupMultiFunderView(Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;Lgcash/module/gcredit/presentation/model/LoanDetailsUiState;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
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
    check-cast p1, Lgcash/module/gcredit/presentation/model/LoanDetailsUiState;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity$setupObservers$1$1$1$a;->a(Lgcash/module/gcredit/presentation/model/LoanDetailsUiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
