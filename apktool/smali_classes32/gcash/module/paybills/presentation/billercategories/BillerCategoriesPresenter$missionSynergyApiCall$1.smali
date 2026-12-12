.class public final Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$missionSynergyApiCall$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->missionSynergyApiCall()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lokhttp3/ResponseBody;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\"\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0018\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J \u0010\r\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J#\u0010\u000e\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u000f2\u0006\u0010\u0010\u001a\u0002H\u000f2\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a2\u0006\u0002\u0010\u0011J#\u0010\u0012\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u000f2\u0006\u0010\u0010\u001a\u0002H\u000f2\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a2\u0006\u0002\u0010\u0011J\u0008\u0010\u0013\u001a\u00020\u0004H\u0016J\u0010\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0016H\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "gcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$missionSynergyApiCall$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lokhttp3/ResponseBody;",
        "onSuccessful",
        "",
        "body",
        "statusCode",
        "",
        "traceId",
        "",
        "onReHandShake",
        "responseError",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "onServiceUnavailable",
        "onUnauthorized",
        "T",
        "rawRes",
        "(Ljava/lang/Object;I)V",
        "onExceptionError",
        "onTooManyRequestsError",
        "onError",
        "it",
        "",
        "module-paybills_prodRelease"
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
.field final synthetic e:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;


# direct methods
.method constructor <init>(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$missionSynergyApiCall$1;->e:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$missionSynergyApiCall$1;->b()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final b()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$missionSynergyApiCall$1;->e:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->getView()Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;->hideProgress()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$missionSynergyApiCall$1;->e:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;

    .line 16
    .line 17
    invoke-virtual {v0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->getView()Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;->hideMissionbanner()V

    .line 22
    .line 23
    .line 24
    instance-of p1, p1, Ljava/io/IOException;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$missionSynergyApiCall$1;->e:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;

    .line 29
    .line 30
    new-instance v0, Lgcash/module/paybills/navigation/NavigationRequest$ToConnectionErrorDialog;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v0, v2, v1, v2}, Lgcash/module/paybills/navigation/NavigationRequest$ToConnectionErrorDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-object p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$missionSynergyApiCall$1;->e:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;

    .line 42
    .line 43
    new-instance v0, Lgcash/module/paybills/navigation/NavigationRequest$ToGenericErrorDialog;

    .line 44
    .line 45
    const-string v1, "BAD1"

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lgcash/module/paybills/navigation/NavigationRequest$ToGenericErrorDialog;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    :catch_0
    return-void
.end method

.method public onExceptionError(Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;I)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$missionSynergyApiCall$1;->e:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->getView()Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;->hideMissionbanner()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$missionSynergyApiCall$1;->e:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;

    .line 11
    .line 12
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->getView()Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;->hideProgress()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    const-string p1, "MISSION"

    .line 21
    .line 22
    const-string p2, "ON onExceptionError"

    .line 23
    .line 24
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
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
    iget-object p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$missionSynergyApiCall$1;->e:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->getView()Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;->hideProgress()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$missionSynergyApiCall$1;->e:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;

    .line 16
    .line 17
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->getView()Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;->hideMissionbanner()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$missionSynergyApiCall$1;->e:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;

    .line 25
    .line 26
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->getView()Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p2, Lgcash/module/paybills/presentation/billercategories/e2;

    .line 31
    .line 32
    invoke-direct {p2}, Lgcash/module/paybills/presentation/billercategories/e2;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, p2}, Lgcash/common_presentation/base/ServiceHandler;->onHandshakeSuccess(Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onServiceUnavailable(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V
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
    const-string p1, "traceId"

    .line 7
    .line 8
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$missionSynergyApiCall$1;->e:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;

    .line 12
    .line 13
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->getView()Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;->hideProgress()V

    .line 18
    .line 19
    .line 20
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
    check-cast p1, Lokhttp3/ResponseBody;

    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$missionSynergyApiCall$1;->onSuccessful(Lokhttp3/ResponseBody;ILjava/lang/String;)V

    return-void
.end method

.method public onSuccessful(Lokhttp3/ResponseBody;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string p1, "traceId"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$missionSynergyApiCall$1;->e:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;

    invoke-static {p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->access$fetchMissionContent(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;)V

    return-void
.end method

.method public onTooManyRequestsError()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$missionSynergyApiCall$1;->e:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->getView()Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;->hideProgress()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$missionSynergyApiCall$1;->e:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;

    .line 11
    .line 12
    invoke-virtual {v0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->getView()Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lgcash/common_presentation/base/ServiceHandler;->onTooManyRequestsMessage()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$missionSynergyApiCall$1;->e:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;

    .line 20
    .line 21
    invoke-virtual {v0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->getView()Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;->hideMissionbanner()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onUnauthorized(Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;I)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$missionSynergyApiCall$1;->e:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->getView()Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;->hideProgress()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$missionSynergyApiCall$1;->e:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;

    .line 11
    .line 12
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->getView()Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Lgcash/common_presentation/base/ServiceHandler;->onUnauthorized()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$missionSynergyApiCall$1;->e:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;

    .line 20
    .line 21
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->getView()Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;->hideMissionbanner()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    :catch_0
    return-void
.end method
