.class public final synthetic Lgcash/module/ggives/ui/dashboard/myloans/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansFragment;

.field public final synthetic f:Lgcash/common_data/model/ggives/LoanAndBillingDetails;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansFragment;Lgcash/common_data/model/ggives/LoanAndBillingDetails;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/ggives/ui/dashboard/myloans/d;->e:Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansFragment;

    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/myloans/d;->f:Lgcash/common_data/model/ggives/LoanAndBillingDetails;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/myloans/d;->e:Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansFragment;

    iget-object v1, p0, Lgcash/module/ggives/ui/dashboard/myloans/d;->f:Lgcash/common_data/model/ggives/LoanAndBillingDetails;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansFragment;->t(Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansFragment;Lgcash/common_data/model/ggives/LoanAndBillingDetails;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
