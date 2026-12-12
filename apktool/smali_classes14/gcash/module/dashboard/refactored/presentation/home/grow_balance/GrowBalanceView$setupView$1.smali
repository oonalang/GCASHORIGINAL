.class public final Lgcash/module/dashboard/refactored/presentation/home/grow_balance/GrowBalanceView$setupView$1;
.super Lgcash/common_presentation/utility/SingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/home/grow_balance/GrowBalanceView;->setupView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "gcash/module/dashboard/refactored/presentation/home/grow_balance/GrowBalanceView$setupView$1",
        "Lgcash/common_presentation/utility/SingleClickListener;",
        "onSingleClick",
        "",
        "v",
        "Landroid/view/View;",
        "module-dashboard_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic f:Lgcash/module/dashboard/refactored/presentation/home/grow_balance/GrowBalanceView;


# direct methods
.method constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/grow_balance/GrowBalanceView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/grow_balance/GrowBalanceView$setupView$1;->f:Lgcash/module/dashboard/refactored/presentation/home/grow_balance/GrowBalanceView;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/common_presentation/utility/SingleClickListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p1, Lgcash/common_data/model/spm/SpmCollection$GrowTab$GrowTabInvestClick;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$GrowTab$GrowTabInvestClick;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lgcash/common_data/model/spm/SpmKt;->executeSpmClick(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/grow_balance/GrowBalanceView$setupView$1;->f:Lgcash/module/dashboard/refactored/presentation/home/grow_balance/GrowBalanceView;

    .line 7
    .line 8
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/grow_balance/GrowBalanceView;->access$getMBalanceViewOnClickListener$p(Lgcash/module/dashboard/refactored/presentation/home/grow_balance/GrowBalanceView;)Lgcash/module/dashboard/refactored/presentation/home/grow_balance/GrowBalanceView$BalanceViewOnClickListener;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Lgcash/module/dashboard/refactored/presentation/home/grow_balance/GrowBalanceView$BalanceViewOnClickListener;->onCTABtnClick()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method
