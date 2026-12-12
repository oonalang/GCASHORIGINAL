.class public final synthetic Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/common_data/model/home/CsatBannerConfig;

.field public final synthetic f:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_data/model/home/CsatBannerConfig;Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/n0;->e:Lgcash/common_data/model/home/CsatBannerConfig;

    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/n0;->f:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    iput-object p3, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/n0;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/n0;->e:Lgcash/common_data/model/home/CsatBannerConfig;

    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/n0;->f:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/n0;->g:Lkotlin/jvm/functions/Function1;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, v2, p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->n(Lgcash/common_data/model/home/CsatBannerConfig;Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
