.class public final synthetic Lgcash/module/ggives/ui/dashboard/myloans/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;

.field public final synthetic f:Lgcash/common_data/model/ggives/LoanAndBillingDetails;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;Lgcash/common_data/model/ggives/LoanAndBillingDetails;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/ggives/ui/dashboard/myloans/u;->e:Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;

    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/myloans/u;->f:Lgcash/common_data/model/ggives/LoanAndBillingDetails;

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
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/myloans/u;->e:Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;

    iget-object v1, p0, Lgcash/module/ggives/ui/dashboard/myloans/u;->f:Lgcash/common_data/model/ggives/LoanAndBillingDetails;

    invoke-static {v0, v1, p1}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->a(Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;Lgcash/common_data/model/ggives/LoanAndBillingDetails;Landroid/view/View;)V

    return-void
.end method
