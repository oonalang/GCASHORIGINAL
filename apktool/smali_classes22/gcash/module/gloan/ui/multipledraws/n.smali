.class public final synthetic Lgcash/module/gloan/ui/multipledraws/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/gloan/ui/multipledraws/ActiveLoanListAdapter;

.field public final synthetic f:Lgcash/common_data/model/gloan/Loan;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListAdapter;Lgcash/common_data/model/gloan/Loan;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gloan/ui/multipledraws/n;->e:Lgcash/module/gloan/ui/multipledraws/ActiveLoanListAdapter;

    iput-object p2, p0, Lgcash/module/gloan/ui/multipledraws/n;->f:Lgcash/common_data/model/gloan/Loan;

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
    iget-object v0, p0, Lgcash/module/gloan/ui/multipledraws/n;->e:Lgcash/module/gloan/ui/multipledraws/ActiveLoanListAdapter;

    iget-object v1, p0, Lgcash/module/gloan/ui/multipledraws/n;->f:Lgcash/common_data/model/gloan/Loan;

    invoke-static {v0, v1, p1}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListAdapter$ViewHolder;->b(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListAdapter;Lgcash/common_data/model/gloan/Loan;Landroid/view/View;)V

    return-void
.end method
