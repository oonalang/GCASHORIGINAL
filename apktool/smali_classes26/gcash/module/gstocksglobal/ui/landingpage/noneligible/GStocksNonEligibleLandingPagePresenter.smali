.class public final Lgcash/module/gstocksglobal/ui/landingpage/noneligible/GStocksNonEligibleLandingPagePresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gstocksglobal/ui/landingpage/noneligible/GStocksNonEligibleLandingPageContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/gstocksglobal/base/GStocksNavigation;",
        ">;",
        "Lgcash/module/gstocksglobal/ui/landingpage/noneligible/GStocksNonEligibleLandingPageContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\r\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lgcash/module/gstocksglobal/ui/landingpage/noneligible/GStocksNonEligibleLandingPagePresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/gstocksglobal/base/GStocksNavigation;",
        "Lgcash/module/gstocksglobal/ui/landingpage/noneligible/GStocksNonEligibleLandingPageContract$Presenter;",
        "Lgcash/module/gstocksglobal/ui/landingpage/noneligible/GStocksLandingPageNonEligibleActivity;",
        "activity",
        "Lgcash/module/gstocksglobal/ui/landingpage/noneligible/GStocksNonEligibleLandingPageContract$View;",
        "view",
        "<init>",
        "(Lgcash/module/gstocksglobal/ui/landingpage/noneligible/GStocksLandingPageNonEligibleActivity;Lgcash/module/gstocksglobal/ui/landingpage/noneligible/GStocksNonEligibleLandingPageContract$View;)V",
        "",
        "onCreate",
        "()V",
        "",
        "id",
        "",
        "onOptionsSelected",
        "(I)Z",
        "getBtnHomeId",
        "()I",
        "e",
        "Lgcash/module/gstocksglobal/ui/landingpage/noneligible/GStocksLandingPageNonEligibleActivity;",
        "getActivity",
        "()Lgcash/module/gstocksglobal/ui/landingpage/noneligible/GStocksLandingPageNonEligibleActivity;",
        "f",
        "Lgcash/module/gstocksglobal/ui/landingpage/noneligible/GStocksNonEligibleLandingPageContract$View;",
        "getView",
        "()Lgcash/module/gstocksglobal/ui/landingpage/noneligible/GStocksNonEligibleLandingPageContract$View;",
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
.field private final e:Lgcash/module/gstocksglobal/ui/landingpage/noneligible/GStocksLandingPageNonEligibleActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/module/gstocksglobal/ui/landingpage/noneligible/GStocksNonEligibleLandingPageContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/gstocksglobal/ui/landingpage/noneligible/GStocksLandingPageNonEligibleActivity;Lgcash/module/gstocksglobal/ui/landingpage/noneligible/GStocksNonEligibleLandingPageContract$View;)V
    .locals 1
    .param p1    # Lgcash/module/gstocksglobal/ui/landingpage/noneligible/GStocksLandingPageNonEligibleActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/gstocksglobal/ui/landingpage/noneligible/GStocksNonEligibleLandingPageContract$View;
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
    iput-object p1, p0, Lgcash/module/gstocksglobal/ui/landingpage/noneligible/GStocksNonEligibleLandingPagePresenter;->e:Lgcash/module/gstocksglobal/ui/landingpage/noneligible/GStocksLandingPageNonEligibleActivity;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/gstocksglobal/ui/landingpage/noneligible/GStocksNonEligibleLandingPagePresenter;->f:Lgcash/module/gstocksglobal/ui/landingpage/noneligible/GStocksNonEligibleLandingPageContract$View;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getActivity()Lgcash/module/gstocksglobal/ui/landingpage/noneligible/GStocksLandingPageNonEligibleActivity;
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
    iget-object v0, p0, Lgcash/module/gstocksglobal/ui/landingpage/noneligible/GStocksNonEligibleLandingPagePresenter;->e:Lgcash/module/gstocksglobal/ui/landingpage/noneligible/GStocksLandingPageNonEligibleActivity;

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

.method public final getView()Lgcash/module/gstocksglobal/ui/landingpage/noneligible/GStocksNonEligibleLandingPageContract$View;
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
    iget-object v0, p0, Lgcash/module/gstocksglobal/ui/landingpage/noneligible/GStocksNonEligibleLandingPagePresenter;->f:Lgcash/module/gstocksglobal/ui/landingpage/noneligible/GStocksNonEligibleLandingPageContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public onCreate()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gstocksglobal/ui/landingpage/noneligible/GStocksNonEligibleLandingPagePresenter;->f:Lgcash/module/gstocksglobal/ui/landingpage/noneligible/GStocksNonEligibleLandingPageContract$View;

    .line 2
    .line 3
    const-string v1, "Global Stocks"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lgcash/module/gstocksglobal/ui/landingpage/noneligible/GStocksNonEligibleLandingPageContract$View;->setActionBarTitle(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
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
    invoke-virtual {p0}, Lgcash/module/gstocksglobal/ui/landingpage/noneligible/GStocksNonEligibleLandingPagePresenter;->getBtnHomeId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne p1, v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lgcash/module/gstocksglobal/ui/landingpage/noneligible/GStocksNonEligibleLandingPagePresenter;->f:Lgcash/module/gstocksglobal/ui/landingpage/noneligible/GStocksNonEligibleLandingPageContract$View;

    .line 8
    .line 9
    invoke-interface {p1}, Lgcash/module/gstocksglobal/ui/landingpage/noneligible/GStocksNonEligibleLandingPageContract$View;->onBackPressed()V

    .line 10
    .line 11
    .line 12
    :cond_1
    const/4 p1, 0x1

    .line 13
    return p1
.end method
