.class public final Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$viewProductDetail$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common/android/util/ApiCallListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->viewProductDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgcash/common/android/util/ApiCallListener<",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000b*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0014\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006H\u0016J\u001a\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002H\u0016J$\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0007H\u0016J\u0008\u0010\u0010\u001a\u00020\u0004H\u0016J\u001a\u0010\u0011\u001a\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\u0007H\u0016J\u0008\u0010\u0013\u001a\u00020\u0004H\u0016J\u0008\u0010\u0014\u001a\u00020\u0004H\u0016J\u0008\u0010\u0015\u001a\u00020\u0004H\u0016\u00a8\u0006\u0016"
    }
    d2 = {
        "gcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$viewProductDetail$1",
        "Lgcash/common/android/util/ApiCallListener;",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;",
        "onPostAction",
        "",
        "getPayload",
        "",
        "",
        "",
        "onSuccess",
        "code",
        "",
        "t",
        "onResponseFailed",
        "errorBody",
        "errorMessage",
        "onResponseTimeOut",
        "onGenericError",
        "error",
        "onFinally",
        "onPreAction",
        "onTooManyRequests",
        "module-investment_prodRelease"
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
.field final synthetic a:Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/Float;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;


# direct methods
.method constructor <init>(Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$viewProductDetail$1;->a:Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$viewProductDetail$1;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$viewProductDetail$1;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$viewProductDetail$1;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$viewProductDetail$1;->e:Ljava/lang/Float;

    .line 10
    .line 11
    iput-object p6, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$viewProductDetail$1;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$viewProductDetail$1;->g:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$viewProductDetail$1;->h:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p7}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$viewProductDetail$1;->b(Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getProvider()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getProvider()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;->getDashboardData()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->getToken()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    :goto_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    move-object v1, p1

    .line 26
    move-object v2, p2

    .line 27
    move-object v3, p3

    .line 28
    move-object v5, p4

    .line 29
    move-object v6, p5

    .line 30
    move-object v7, p6

    .line 31
    move-object/from16 v8, p7

    .line 32
    .line 33
    invoke-interface/range {v0 .. v8}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;->nextScreen(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0
.end method


# virtual methods
.method public getPayload()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$viewProductDetail$1;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "token"

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$viewProductDetail$1;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "code"

    .line 24
    .line 25
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public onFinally()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$viewProductDetail$1;->a:Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getView()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;->hideProgress()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onGenericError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "code"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$viewProductDetail$1;->a:Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getView()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "PDI1"

    .line 13
    .line 14
    invoke-interface {v0, v1, p1, p2}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;->showGenericError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onPostAction()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$viewProductDetail$1;->a:Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getView()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;->hideProgress()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onPreAction()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$viewProductDetail$1;->a:Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getView()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;->showProgress()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onResponseFailed(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$viewProductDetail$1;->a:Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getView()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "PDI2"

    .line 8
    .line 9
    invoke-interface {v0, v1, p1, p2, p3}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;->showResponseFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onResponseTimeOut()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$viewProductDetail$1;->a:Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getView()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;->showTimeOut()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSuccess(ILgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;)V
    .locals 24

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    .line 2
    invoke-virtual/range {p2 .. p2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getCode()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "INVDETS001"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v2

    if-ne v2, v1, :cond_1

    .line 3
    iget-object v3, v0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$viewProductDetail$1;->a:Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;

    .line 4
    invoke-virtual/range {p2 .. p2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getHeader()Ljava/lang/String;

    move-result-object v4

    .line 5
    invoke-virtual/range {p2 .. p2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getMessage()Ljava/lang/String;

    move-result-object v5

    .line 6
    iget-object v7, v0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$viewProductDetail$1;->a:Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;

    iget-object v8, v0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$viewProductDetail$1;->c:Ljava/lang/String;

    iget-object v9, v0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$viewProductDetail$1;->d:Ljava/lang/String;

    iget-object v10, v0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$viewProductDetail$1;->e:Ljava/lang/Float;

    iget-object v12, v0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$viewProductDetail$1;->f:Ljava/lang/String;

    iget-object v13, v0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$viewProductDetail$1;->g:Ljava/lang/String;

    iget-object v14, v0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$viewProductDetail$1;->h:Ljava/lang/String;

    new-instance v6, Lgcash/module/investment/investment_dashboard/dashboard/m;

    move-object/from16 v11, p2

    invoke-direct/range {v6 .. v14}, Lgcash/module/investment/investment_dashboard/dashboard/m;-><init>(Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual/range {p2 .. p2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getNotification_id()Ljava/lang/String;

    move-result-object v9

    move-object v8, v6

    .line 8
    const-string v6, "PROCEED"

    const-string v7, "LEARN MORE"

    invoke-virtual/range {v3 .. v9}, Lgcash/module/investment/common/BaseNotificationPresenter;->showDiaolgueforUS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz p2, :cond_3

    .line 9
    invoke-virtual/range {p2 .. p2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getCode()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v3, "0"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v2

    if-ne v2, v1, :cond_3

    .line 10
    iget-object v1, v0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$viewProductDetail$1;->a:Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;

    invoke-virtual {v1}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getProvider()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;

    move-result-object v15

    .line 11
    iget-object v1, v0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$viewProductDetail$1;->c:Ljava/lang/String;

    .line 12
    iget-object v2, v0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$viewProductDetail$1;->d:Ljava/lang/String;

    .line 13
    iget-object v3, v0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$viewProductDetail$1;->e:Ljava/lang/Float;

    .line 14
    iget-object v4, v0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$viewProductDetail$1;->a:Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;

    invoke-virtual {v4}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getProvider()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;

    move-result-object v4

    invoke-interface {v4}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;->getDashboardData()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->getToken()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    .line 15
    iget-object v4, v0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$viewProductDetail$1;->f:Ljava/lang/String;

    .line 16
    iget-object v5, v0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$viewProductDetail$1;->g:Ljava/lang/String;

    .line 17
    iget-object v6, v0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$viewProductDetail$1;->h:Ljava/lang/String;

    move-object/from16 v20, p2

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    .line 18
    invoke-interface/range {v15 .. v23}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;->nextScreen(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public bridge synthetic onSuccess(ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;

    invoke-virtual {p0, p1, p2}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$viewProductDetail$1;->onSuccess(ILgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;)V

    return-void
.end method

.method public onTooManyRequests()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$viewProductDetail$1;->a:Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getView()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ""

    .line 8
    .line 9
    const/16 v2, 0x1ad

    .line 10
    .line 11
    invoke-interface {v0, v1, v2, v1, v1}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;->showResponseFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
