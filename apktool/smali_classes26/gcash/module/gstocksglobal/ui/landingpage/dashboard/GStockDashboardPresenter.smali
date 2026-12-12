.class public final Lgcash/module/gstocksglobal/ui/landingpage/dashboard/GStockDashboardPresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gstocksglobal/ui/landingpage/dashboard/GStockDashboardContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/gstocksglobal/base/GStocksNavigation;",
        ">;",
        "Lgcash/module/gstocksglobal/ui/landingpage/dashboard/GStockDashboardContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\r\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lgcash/module/gstocksglobal/ui/landingpage/dashboard/GStockDashboardPresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/gstocksglobal/base/GStocksNavigation;",
        "Lgcash/module/gstocksglobal/ui/landingpage/dashboard/GStockDashboardContract$Presenter;",
        "Lgcash/module/gstocksglobal/ui/landingpage/dashboard/GStockDashboardActivity;",
        "activity",
        "Lgcash/module/gstocksglobal/ui/landingpage/dashboard/GStockDashboardContract$View;",
        "view",
        "<init>",
        "(Lgcash/module/gstocksglobal/ui/landingpage/dashboard/GStockDashboardActivity;Lgcash/module/gstocksglobal/ui/landingpage/dashboard/GStockDashboardContract$View;)V",
        "",
        "id",
        "",
        "onOptionsSelected",
        "(I)Z",
        "getBtnHomeId",
        "()I",
        "e",
        "Lgcash/module/gstocksglobal/ui/landingpage/dashboard/GStockDashboardActivity;",
        "getActivity",
        "()Lgcash/module/gstocksglobal/ui/landingpage/dashboard/GStockDashboardActivity;",
        "f",
        "Lgcash/module/gstocksglobal/ui/landingpage/dashboard/GStockDashboardContract$View;",
        "getView",
        "()Lgcash/module/gstocksglobal/ui/landingpage/dashboard/GStockDashboardContract$View;",
        "module-gstocks-global_prodRelease"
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
.field private final e:Lgcash/module/gstocksglobal/ui/landingpage/dashboard/GStockDashboardActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/module/gstocksglobal/ui/landingpage/dashboard/GStockDashboardContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/gstocksglobal/ui/landingpage/dashboard/GStockDashboardActivity;Lgcash/module/gstocksglobal/ui/landingpage/dashboard/GStockDashboardContract$View;)V
    .locals 1
    .param p1    # Lgcash/module/gstocksglobal/ui/landingpage/dashboard/GStockDashboardActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/gstocksglobal/ui/landingpage/dashboard/GStockDashboardContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "view"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgcash/module/gstocksglobal/ui/landingpage/dashboard/GStockDashboardPresenter;->e:Lgcash/module/gstocksglobal/ui/landingpage/dashboard/GStockDashboardActivity;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/gstocksglobal/ui/landingpage/dashboard/GStockDashboardPresenter;->f:Lgcash/module/gstocksglobal/ui/landingpage/dashboard/GStockDashboardContract$View;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getActivity()Lgcash/module/gstocksglobal/ui/landingpage/dashboard/GStockDashboardActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gstocksglobal/ui/landingpage/dashboard/GStockDashboardPresenter;->e:Lgcash/module/gstocksglobal/ui/landingpage/dashboard/GStockDashboardActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBtnHomeId()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const v0, 0x102002c

    return v0
.end method

.method public final getView()Lgcash/module/gstocksglobal/ui/landingpage/dashboard/GStockDashboardContract$View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gstocksglobal/ui/landingpage/dashboard/GStockDashboardPresenter;->f:Lgcash/module/gstocksglobal/ui/landingpage/dashboard/GStockDashboardContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public onOptionsSelected(I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gstocksglobal/ui/landingpage/dashboard/GStockDashboardPresenter;->getBtnHomeId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne p1, v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lgcash/module/gstocksglobal/ui/landingpage/dashboard/GStockDashboardPresenter;->f:Lgcash/module/gstocksglobal/ui/landingpage/dashboard/GStockDashboardContract$View;

    .line 8
    .line 9
    invoke-interface {p1}, Lgcash/module/gstocksglobal/ui/landingpage/dashboard/GStockDashboardContract$View;->onBackPressed()V

    .line 10
    .line 11
    .line 12
    :cond_1
    const/4 p1, 0x1

    .line 13
    return p1
.end method
