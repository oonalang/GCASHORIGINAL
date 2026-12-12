.class public final Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter$fetchManagedScheduledBillers$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/common_data/model/billspay/ManageBiller;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\"\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J\u0018\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J*\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\nH\u0016J#\u0010\u0010\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00112\u0006\u0010\u0012\u001a\u0002H\u00112\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a2\u0006\u0002\u0010\u0013J#\u0010\u0014\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00112\u0006\u0010\u0012\u001a\u0002H\u00112\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a2\u0006\u0002\u0010\u0013J\u0008\u0010\u0015\u001a\u00020\u0004H\u0016J\u0010\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u0018H\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "gcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter$fetchManagedScheduledBillers$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common_data/model/billspay/ManageBiller;",
        "onStartLoading",
        "",
        "onSuccessful",
        "body",
        "statusCode",
        "",
        "traceId",
        "",
        "onReHandShake",
        "responseError",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "onGenericResponse",
        "strErrorody",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMangescheduleBillPaymentPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MangescheduleBillPaymentPresenter.kt\ngcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter$fetchManagedScheduledBillers$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,334:1\n1#2:335\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic e:Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;


# direct methods
.method constructor <init>(Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter$fetchManagedScheduledBillers$1;->e:Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter$fetchManagedScheduledBillers$1;->e(Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter$fetchManagedScheduledBillers$1;->d(Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter$fetchManagedScheduledBillers$1;->f(Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final d(Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;->getAllmanageScheduleBillers()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final e(Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;->getAllmanageScheduleBillers()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final f(Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;->getAllmanageScheduleBillers()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 1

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
    iget-object v0, p0, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter$fetchManagedScheduledBillers$1;->e:Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;->getView()Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillpaymentContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillpaymentContract$View;->hideProgress()V

    .line 13
    .line 14
    .line 15
    instance-of p1, p1, Ljava/io/IOException;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter$fetchManagedScheduledBillers$1;->e:Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;

    .line 20
    .line 21
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;->navigateIOException()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object p1, p0, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter$fetchManagedScheduledBillers$1;->e:Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;

    .line 26
    .line 27
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;->navigategenericError()V

    .line 28
    .line 29
    .line 30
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
    iget-object p1, p0, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter$fetchManagedScheduledBillers$1;->e:Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;->getView()Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillpaymentContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillpaymentContract$View;->hideProgress()V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x198

    .line 11
    .line 12
    if-eq p2, p1, :cond_1

    .line 13
    .line 14
    const/16 p1, 0x1f6

    .line 15
    .line 16
    if-eq p2, p1, :cond_1

    .line 17
    .line 18
    const/16 p1, 0x1f7

    .line 19
    .line 20
    if-eq p2, p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter$fetchManagedScheduledBillers$1;->e:Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;

    .line 23
    .line 24
    new-instance p2, Lgcash/module/paybills/navigation/NavigationRequest$ToGenericErrorDialog;

    .line 25
    .line 26
    const-string v0, "MSBL9"

    .line 27
    .line 28
    invoke-direct {p2, v0}, Lgcash/module/paybills/navigation/NavigationRequest$ToGenericErrorDialog;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object p1, p0, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter$fetchManagedScheduledBillers$1;->e:Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;

    .line 36
    .line 37
    new-instance p2, Lgcash/module/paybills/presentation/managescheduledbillpayments/u;

    .line 38
    .line 39
    invoke-direct {p2, p1}, Lgcash/module/paybills/presentation/managescheduledbillpayments/u;-><init>(Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter$fetchManagedScheduledBillers$1;->e:Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;

    .line 43
    .line 44
    new-instance v0, Lgcash/module/paybills/navigation/NavigationRequest$ToTimeOutDialog;

    .line 45
    .line 46
    invoke-direct {v0, p2}, Lgcash/module/paybills/navigation/NavigationRequest$ToTimeOutDialog;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onGenericResponse(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p4, "responseError"

    .line 2
    .line 3
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p4, "traceId"

    .line 7
    .line 8
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/16 p3, 0x198

    .line 12
    .line 13
    if-eq p2, p3, :cond_1

    .line 14
    .line 15
    const/16 p3, 0x1f6

    .line 16
    .line 17
    if-eq p2, p3, :cond_1

    .line 18
    .line 19
    iget-object p3, p0, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter$fetchManagedScheduledBillers$1;->e:Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;

    .line 20
    .line 21
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p3, p1, p2}, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;->navigateOnGenericResponse(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object p1, p0, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter$fetchManagedScheduledBillers$1;->e:Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;

    .line 34
    .line 35
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;->getView()Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillpaymentContract$View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillpaymentContract$View;->hideProgress()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter$fetchManagedScheduledBillers$1;->e:Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;

    .line 43
    .line 44
    new-instance p2, Lgcash/module/paybills/presentation/managescheduledbillpayments/v;

    .line 45
    .line 46
    invoke-direct {p2, p1}, Lgcash/module/paybills/presentation/managescheduledbillpayments/v;-><init>(Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter$fetchManagedScheduledBillers$1;->e:Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;

    .line 50
    .line 51
    new-instance p3, Lgcash/module/paybills/navigation/NavigationRequest$ToTimeOutDialog;

    .line 52
    .line 53
    invoke-direct {p3, p2}, Lgcash/module/paybills/navigation/NavigationRequest$ToTimeOutDialog;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p3}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 57
    .line 58
    .line 59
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
    iget-object p1, p0, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter$fetchManagedScheduledBillers$1;->e:Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;->getView()Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillpaymentContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillpaymentContract$View;->hideProgress()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter$fetchManagedScheduledBillers$1;->e:Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;

    .line 16
    .line 17
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;->getView()Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillpaymentContract$View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p2, p0, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter$fetchManagedScheduledBillers$1;->e:Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;

    .line 22
    .line 23
    new-instance v0, Lgcash/module/paybills/presentation/managescheduledbillpayments/t;

    .line 24
    .line 25
    invoke-direct {v0, p2}, Lgcash/module/paybills/presentation/managescheduledbillpayments/t;-><init>(Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/ServiceHandler;->onHandshakeSuccess(Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter$fetchManagedScheduledBillers$1;->e:Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;->access$getSilentRefresh$p(Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter$fetchManagedScheduledBillers$1;->e:Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;

    .line 10
    .line 11
    invoke-virtual {v0}, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;->getView()Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillpaymentContract$View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillpaymentContract$View;->showProgress()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public onSuccessful(Lgcash/common_data/model/billspay/ManageBiller;ILjava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string p2, "traceId"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter$fetchManagedScheduledBillers$1;->e:Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;

    invoke-virtual {p2}, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;->getView()Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillpaymentContract$View;

    move-result-object p2

    invoke-interface {p2}, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillpaymentContract$View;->hideProgress()V

    .line 3
    const-string p2, "null cannot be cast to non-null type gcash.common_data.model.billspay.ManageBiller"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/ManageBiller;->getResponse()Lgcash/common_data/model/billspay/ScheduleResponse;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lgcash/common_data/model/billspay/ScheduleResponse;->getBody()Lgcash/common_data/model/billspay/ScheduleBody;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lgcash/common_data/model/billspay/ScheduleBody;->getActualBody()Lgcash/common_data/model/billspay/ScheduleBody;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, p3

    :goto_1
    const/4 v0, 0x0

    if-eqz p2, :cond_2

    .line 5
    invoke-virtual {p2}, Lgcash/common_data/model/billspay/ScheduleBody;->getSuccess()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v0

    :goto_2
    if-eqz v1, :cond_c

    .line 6
    invoke-virtual {p2}, Lgcash/common_data/model/billspay/ScheduleBody;->getData()Lgcash/common_data/model/billspay/ScheduleData;

    move-result-object p1

    .line 7
    iget-object p2, p0, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter$fetchManagedScheduledBillers$1;->e:Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lgcash/common_data/model/billspay/ScheduleData;->getScheduledPayments()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-virtual {p2, v1}, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;->setManageBillerList(Ljava/util/List;)V

    .line 8
    iget-object p2, p0, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter$fetchManagedScheduledBillers$1;->e:Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lgcash/common_data/model/billspay/ScheduleData;->is_sbprestricted()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_4

    :cond_4
    move v1, v0

    :goto_4
    invoke-virtual {p2, v1}, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;->set_sbprestricted(I)V

    .line 9
    iget-object p2, p0, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter$fetchManagedScheduledBillers$1;->e:Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lgcash/common_data/model/billspay/ScheduleData;->getHeader()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_5
    move-object v1, p3

    :goto_5
    const-string v2, ""

    if-nez v1, :cond_6

    move-object v1, v2

    :cond_6
    invoke-virtual {p2, v1}, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;->setHeader(Ljava/lang/String;)V

    .line 10
    iget-object p2, p0, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter$fetchManagedScheduledBillers$1;->e:Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lgcash/common_data/model/billspay/ScheduleData;->getBodyMessage()Ljava/lang/String;

    move-result-object p3

    :cond_7
    if-nez p3, :cond_8

    goto :goto_6

    :cond_8
    move-object v2, p3

    :goto_6
    invoke-virtual {p2, v2}, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;->setMessage(Ljava/lang/String;)V

    .line 11
    iget-object p2, p0, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter$fetchManagedScheduledBillers$1;->e:Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lgcash/common_data/model/billspay/ScheduleData;->getMax_active_scheduled_payments()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_9
    invoke-virtual {p2, v0}, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;->setMax_active_scheduled_billers(I)V

    .line 12
    iget-object p1, p0, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter$fetchManagedScheduledBillers$1;->e:Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;

    invoke-static {p1}, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;->access$writeManagedScheduledToStore(Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;)Lgcash/module/paybills/cache/WriteResult;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 13
    instance-of p2, p1, Lgcash/module/paybills/cache/WriteResult$Replaced;

    if-nez p2, :cond_b

    .line 14
    iget-object p2, p0, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter$fetchManagedScheduledBillers$1;->e:Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;

    invoke-static {p2}, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;->access$getBoundRevision$p(Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_b

    .line 15
    iget-object p2, p0, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter$fetchManagedScheduledBillers$1;->e:Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;

    invoke-static {p2}, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;->access$getBoundRevision$p(Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lgcash/module/paybills/cache/WriteResult;->getContentRevision()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    goto :goto_7

    .line 16
    :cond_a
    sget-object p2, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteCacheLog;

    .line 17
    invoke-virtual {p1}, Lgcash/module/paybills/cache/WriteResult;->getContentRevision()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "scheduled_payments skip UI Unchanged rev="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 18
    invoke-virtual {p2, p1}, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->d(Ljava/lang/String;)V

    return-void

    .line 19
    :cond_b
    :goto_7
    iget-object p2, p0, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter$fetchManagedScheduledBillers$1;->e:Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;

    invoke-virtual {p2}, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;->getView()Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillpaymentContract$View;

    move-result-object p2

    iget-object p3, p0, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter$fetchManagedScheduledBillers$1;->e:Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;

    invoke-virtual {p3}, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;->getManageBillerList()Ljava/util/List;

    move-result-object p3

    const-string v0, "null cannot be cast to non-null type java.util.ArrayList<gcash.common_data.model.billspay.ScheduledPayments>"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/util/ArrayList;

    invoke-interface {p2, p3}, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillpaymentContract$View;->setBillerList(Ljava/util/ArrayList;)V

    if-eqz p1, :cond_e

    .line 20
    iget-object p2, p0, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter$fetchManagedScheduledBillers$1;->e:Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;

    invoke-virtual {p1}, Lgcash/module/paybills/cache/WriteResult;->getContentRevision()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;->access$setBoundRevision$p(Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;Ljava/lang/String;)V

    return-void

    :cond_c
    if-eqz p2, :cond_d

    .line 21
    invoke-virtual {p2}, Lgcash/common_data/model/billspay/ScheduleBody;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_d

    iget-object p1, p0, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter$fetchManagedScheduledBillers$1;->e:Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;

    invoke-virtual {p1}, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;->getView()Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillpaymentContract$View;

    move-result-object p1

    invoke-interface {p1, p2}, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillpaymentContract$View;->showErrorpopup(Ljava/lang/String;)V

    return-void

    .line 22
    :cond_d
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/ManageBiller;->getResponse()Lgcash/common_data/model/billspay/ScheduleResponse;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lgcash/common_data/model/billspay/ScheduleResponse;->getBody()Lgcash/common_data/model/billspay/ScheduleBody;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lgcash/common_data/model/billspay/ScheduleBody;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_e

    iget-object p2, p0, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter$fetchManagedScheduledBillers$1;->e:Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;

    invoke-virtual {p2}, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;->getView()Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillpaymentContract$View;

    move-result-object p2

    invoke-interface {p2, p1}, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillpaymentContract$View;->showErrorpopup(Ljava/lang/String;)V

    :cond_e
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
    check-cast p1, Lgcash/common_data/model/billspay/ManageBiller;

    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter$fetchManagedScheduledBillers$1;->onSuccessful(Lgcash/common_data/model/billspay/ManageBiller;ILjava/lang/String;)V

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
    iget-object v0, p0, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter$fetchManagedScheduledBillers$1;->e:Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;->getView()Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillpaymentContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillpaymentContract$View;->hideProgress()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter$fetchManagedScheduledBillers$1;->e:Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;

    .line 11
    .line 12
    invoke-virtual {v0}, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;->getView()Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillpaymentContract$View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lgcash/common_presentation/base/ServiceHandler;->onTooManyRequestsMessage()V

    .line 17
    .line 18
    .line 19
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
    iget-object p1, p0, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter$fetchManagedScheduledBillers$1;->e:Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;->getView()Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillpaymentContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillpaymentContract$View;->hideProgress()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter$fetchManagedScheduledBillers$1;->e:Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;

    .line 11
    .line 12
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;->getView()Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillpaymentContract$View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Lgcash/common_presentation/base/ServiceHandler;->onUnauthorized()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
