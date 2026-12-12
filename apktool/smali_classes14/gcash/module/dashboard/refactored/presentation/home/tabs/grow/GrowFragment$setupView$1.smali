.class public final Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowFragment$setupView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/dashboard/refactored/presentation/home/grow_balance/GrowBalanceView$BalanceViewOnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowFragment;->setupView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "gcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowFragment$setupView$1",
        "Lgcash/module/dashboard/refactored/presentation/home/grow_balance/GrowBalanceView$BalanceViewOnClickListener;",
        "onCTABtnClick",
        "",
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
.field final synthetic a:Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowFragment;


# direct methods
.method constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowFragment$setupView$1;->a:Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCTABtnClick()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowFragment$setupView$1;->a:Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowFragment;->access$getSPM_DASHBOARD_GROW_TAB_INVEST_CLICKED$p(Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowFragment;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v0, v1, p0, v2, v3}, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowFragment;->access$logSPMEvents(Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowFragment;Ljava/lang/String;Ljava/lang/Object;ZLjava/util/HashMap;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowFragment$setupView$1;->a:Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowFragment;

    .line 13
    .line 14
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowFragment;->access$getPresenter(Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowFragment;)Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowContract$Presenter;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowContract$Presenter;->onInvestButtonClicked()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
