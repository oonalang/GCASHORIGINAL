.class public final synthetic Lgcash/module/gcredit/presentation/dashboard/loan_details/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;

.field public final synthetic f:Lgcash/module/gcredit/presentation/model/LoanDetailsAccountStateArguments;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;Lgcash/module/gcredit/presentation/model/LoanDetailsAccountStateArguments;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gcredit/presentation/dashboard/loan_details/a;->e:Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;

    iput-object p2, p0, Lgcash/module/gcredit/presentation/dashboard/loan_details/a;->f:Lgcash/module/gcredit/presentation/model/LoanDetailsAccountStateArguments;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/loan_details/a;->e:Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;

    iget-object v1, p0, Lgcash/module/gcredit/presentation/dashboard/loan_details/a;->f:Lgcash/module/gcredit/presentation/model/LoanDetailsAccountStateArguments;

    invoke-static {v0, v1, p1}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;->w(Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;Lgcash/module/gcredit/presentation/model/LoanDetailsAccountStateArguments;Landroid/view/View;)V

    return-void
.end method
