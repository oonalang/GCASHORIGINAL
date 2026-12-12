.class public final synthetic Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowCarouselViewHolder;

.field public final synthetic f:Lgcash/common_data/model/gcredit/FeaturesCarouselContent;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowCarouselViewHolder;Lgcash/common_data/model/gcredit/FeaturesCarouselContent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/h;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowCarouselViewHolder;

    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/h;->f:Lgcash/common_data/model/gcredit/FeaturesCarouselContent;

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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/h;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowCarouselViewHolder;

    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/h;->f:Lgcash/common_data/model/gcredit/FeaturesCarouselContent;

    invoke-static {v0, v1, p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowCarouselViewHolder;->b(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowCarouselViewHolder;Lgcash/common_data/model/gcredit/FeaturesCarouselContent;Landroid/view/View;)V

    return-void
.end method
