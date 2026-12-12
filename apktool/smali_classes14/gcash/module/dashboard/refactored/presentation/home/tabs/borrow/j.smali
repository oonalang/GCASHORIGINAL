.class public final synthetic Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowPartnersAdapter;

.field public final synthetic f:Lgcash/common_data/model/gcredit/PartnersGridContent;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowPartnersAdapter;Lgcash/common_data/model/gcredit/PartnersGridContent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/j;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowPartnersAdapter;

    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/j;->f:Lgcash/common_data/model/gcredit/PartnersGridContent;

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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/j;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowPartnersAdapter;

    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/j;->f:Lgcash/common_data/model/gcredit/PartnersGridContent;

    invoke-static {v0, v1, p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowPartnersAdapter$LearnMoreBorrowPartnersViewHolder;->a(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowPartnersAdapter;Lgcash/common_data/model/gcredit/PartnersGridContent;Landroid/view/View;)V

    return-void
.end method
