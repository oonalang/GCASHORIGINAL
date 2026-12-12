.class public final Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter$callGswapWhitelisting$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->callGswapWhitelisting()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/common_data/model/gcoach/WcWhitelistingResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\"\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J*\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000bH\u0016J\u0018\u0010\u0010\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "gcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter$callGswapWhitelisting$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common_data/model/gcoach/WcWhitelistingResponse;",
        "onStartLoading",
        "",
        "onStopLoading",
        "onSuccessful",
        "body",
        "statusCode",
        "",
        "traceId",
        "",
        "onNoRepresentationError",
        "responseError",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "strErrorody",
        "onReHandShake",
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
.field final synthetic e:Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;


# direct methods
.method constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter$callGswapWhitelisting$1;->e:Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter$callGswapWhitelisting$1;->b(Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->callGswapWhitelisting()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public onNoRepresentationError(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "responseError"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "traceId"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2, p3, p4}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onNoRepresentationError(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter$callGswapWhitelisting$1;->e:Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;

    .line 15
    .line 16
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->access$getAppConfigPref$p(Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;)Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-interface {p1, p2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setGswapIsCachedWhitelisting(Z)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter$callGswapWhitelisting$1;->e:Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;

    .line 25
    .line 26
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->access$getAppConfigPref$p(Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;)Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-interface {p1, p2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setGswapIsWhitelisted(Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onReHandShake(Lgcash/common_data/model/response_error/ResponseError;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "responseError"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter$callGswapWhitelisting$1;->e:Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter$callGswapWhitelisting$1;->e:Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;

    .line 13
    .line 14
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/m;

    .line 15
    .line 16
    invoke-direct {v0, p2}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/m;-><init>(Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/ServiceHandler;->onHandshakeSuccess(Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onStartLoading()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter$callGswapWhitelisting$1;->e:Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestContract$View;->showLoading()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onStopLoading()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter$callGswapWhitelisting$1;->e:Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestContract$View;->hideLoading()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSuccessful(Lgcash/common_data/model/gcoach/WcWhitelistingResponse;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string p2, "traceId"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lgcash/common_data/model/gcoach/WcWhitelistingResponse;->getCode()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_1
    move-object p3, p2

    :goto_1
    invoke-static {p3}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result p3

    const/4 v0, 0x1

    if-eqz p3, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lgcash/common_data/model/gcoach/WcWhitelistingResponse;->getCode()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p2

    xor-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    :cond_2
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_3

    if-eqz p1, :cond_3

    .line 3
    invoke-virtual {p1}, Lgcash/common_data/model/gcoach/WcWhitelistingResponse;->getCode()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const/16 p2, 0xc8

    if-ne p1, p2, :cond_3

    .line 4
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter$callGswapWhitelisting$1;->e:Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;

    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestContract$View;

    move-result-object p1

    sget-object p2, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuContent;->Companion:Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuContent$Companion;

    invoke-virtual {p2}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuContent$Companion;->getMoreOptionsSection()Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestContract$View;->setupMoreOptionsList(Ljava/util/List;)V

    .line 5
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter$callGswapWhitelisting$1;->e:Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;

    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->access$getAppConfigPref$p(Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;)Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    move-result-object p1

    invoke-interface {p1, v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setGswapIsWhitelisted(Z)V

    goto :goto_2

    .line 6
    :cond_3
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter$callGswapWhitelisting$1;->e:Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;

    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->access$getAppConfigPref$p(Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;)Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setGswapIsWhitelisted(Z)V

    .line 7
    :goto_2
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter$callGswapWhitelisting$1;->e:Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;

    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->access$getAppConfigPref$p(Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;)Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    move-result-object p1

    invoke-interface {p1, v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setGswapIsCachedWhitelisting(Z)V

    return-void
.end method

.method public bridge synthetic onSuccessful(Ljava/lang/Object;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/common_data/model/gcoach/WcWhitelistingResponse;

    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter$callGswapWhitelisting$1;->onSuccessful(Lgcash/common_data/model/gcoach/WcWhitelistingResponse;ILjava/lang/String;)V

    return-void
.end method
