.class public final Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter$getBillerDetails$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter;->getBillerDetails(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/common_data/model/billspay/ResponseScheduledBillsDetails;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\"\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J#\u0010\n\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u000b2\u0006\u0010\u000c\u001a\u0002H\u000b2\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a2\u0006\u0002\u0010\rJ \u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J#\u0010\u0011\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u000b2\u0006\u0010\u000c\u001a\u0002H\u000b2\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a2\u0006\u0002\u0010\rJ\u0008\u0010\u0012\u001a\u00020\u0004H\u0016J*\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\tH\u0016J\u0010\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u0017H\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "gcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter$getBillerDetails$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common_data/model/billspay/ResponseScheduledBillsDetails;",
        "onSuccessful",
        "",
        "body",
        "statusCode",
        "",
        "traceId",
        "",
        "onUnauthorized",
        "T",
        "rawRes",
        "(Ljava/lang/Object;I)V",
        "onServiceUnavailable",
        "responseError",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "onExceptionError",
        "onTooManyRequestsError",
        "onUnProcessableError",
        "strErrorody",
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
.field final synthetic e:Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter;

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter$getBillerDetails$1;->e:Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter$getBillerDetails$1;->f:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter$getBillerDetails$1;->b(Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter;->getBillerDetails(Ljava/lang/String;)V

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
    instance-of p1, p1, Ljava/io/IOException;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter$getBillerDetails$1;->e:Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter;

    .line 11
    .line 12
    new-instance v0, Lgcash/module/paybills/navigation/NavigationRequest$ToConnectionErrorDialog;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, v2, v1, v2}, Lgcash/module/paybills/navigation/NavigationRequest$ToConnectionErrorDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object p1, p0, Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter$getBillerDetails$1;->e:Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter;

    .line 24
    .line 25
    new-instance v0, Lgcash/module/paybills/navigation/NavigationRequest$ToGenericErrorDialog;

    .line 26
    .line 27
    const-string v1, "SBD4"

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lgcash/module/paybills/navigation/NavigationRequest$ToGenericErrorDialog;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 33
    .line 34
    .line 35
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
    iget-object p1, p0, Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter$getBillerDetails$1;->e:Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter;->getView()Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsContract$View;->hideProgress()V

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
    iget-object p1, p0, Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter$getBillerDetails$1;->e:Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter;

    .line 23
    .line 24
    new-instance p2, Lgcash/module/paybills/navigation/NavigationRequest$ToGenericErrorDialog;

    .line 25
    .line 26
    const-string v0, "SBL9"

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
    iget-object p1, p0, Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter$getBillerDetails$1;->e:Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter;

    .line 36
    .line 37
    iget-object p2, p0, Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter$getBillerDetails$1;->f:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v0, Lgcash/module/paybills/presentation/scheduledbillerdetails/q;

    .line 40
    .line 41
    invoke-direct {v0, p1, p2}, Lgcash/module/paybills/presentation/scheduledbillerdetails/q;-><init>(Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter$getBillerDetails$1;->e:Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter;

    .line 45
    .line 46
    new-instance p2, Lgcash/module/paybills/navigation/NavigationRequest$ToTimeOutDialog;

    .line 47
    .line 48
    invoke-direct {p2, v0}, Lgcash/module/paybills/navigation/NavigationRequest$ToTimeOutDialog;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 52
    .line 53
    .line 54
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
    iget-object p1, p0, Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter$getBillerDetails$1;->e:Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter;

    .line 12
    .line 13
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter;->getView()Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsContract$View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsContract$View;->hideProgress()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onSuccessful(Lgcash/common_data/model/billspay/ResponseScheduledBillsDetails;ILjava/lang/String;)V
    .locals 9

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
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/ResponseScheduledBillsDetails;->getResponse()Lgcash/common_data/model/billspay/ScheduledBillsDetails;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lgcash/common_data/model/billspay/ScheduledBillsDetails;->getBody()Lgcash/common_data/model/billspay/BodyScheduledBillsDetails;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lgcash/common_data/model/billspay/BodyScheduledBillsDetails;->getActualBody()Lgcash/common_data/model/billspay/BodyScheduledBillsDetails;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, p2

    :goto_1
    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/BodyScheduledBillsDetails;->getSuccess()Ljava/lang/Boolean;

    move-result-object p3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    goto :goto_2

    :cond_2
    const/4 p3, 0x0

    :goto_2
    const-string v0, "ScheduleBiller"

    if-eqz p3, :cond_28

    .line 4
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/BodyScheduledBillsDetails;->getData()Lgcash/common_data/model/billspay/ScheduledBillsDetailsData;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lgcash/common_data/model/billspay/ScheduledBillsDetailsData;->getScheduledPayment()Lgcash/common_data/model/billspay/ScheduledPayment;

    move-result-object p1

    goto :goto_3

    :cond_3
    move-object p1, p2

    .line 5
    :goto_3
    iget-object p3, p0, Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter$getBillerDetails$1;->e:Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter;

    invoke-virtual {p3}, Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter;->getView()Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsContract$View;

    move-result-object p3

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lgcash/common_data/model/billspay/ScheduledPayment;->getBiller_name()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_4
    move-object v1, p2

    :goto_4
    const-string v2, ""

    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    invoke-interface {p3, v1}, Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsContract$View;->setBillerName(Ljava/lang/String;)V

    .line 6
    iget-object p3, p0, Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter$getBillerDetails$1;->e:Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter;

    invoke-virtual {p3}, Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter;->getView()Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsContract$View;

    move-result-object p3

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lgcash/common_data/model/billspay/ScheduledPayment;->getHeader_sla()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_6
    move-object v1, p2

    :goto_5
    if-nez v1, :cond_7

    move-object v1, v2

    :cond_7
    invoke-interface {p3, v1}, Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsContract$View;->setPosting(Ljava/lang/String;)V

    .line 7
    iget-object p3, p0, Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter$getBillerDetails$1;->e:Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter;

    invoke-virtual {p3}, Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter;->getView()Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsContract$View;

    move-result-object p3

    if-eqz p1, :cond_8

    .line 8
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/ScheduledPayment;->getFrequency()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_8
    move-object v1, p2

    :goto_6
    if-nez v1, :cond_9

    move-object v1, v2

    :cond_9
    if-eqz p1, :cond_a

    .line 9
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/ScheduledPayment;->getStart_date()Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_a
    move-object v3, p2

    :goto_7
    if-nez v3, :cond_b

    move-object v3, v2

    :cond_b
    if-eqz p1, :cond_c

    .line 10
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/ScheduledPayment;->getEnd_date()Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_c
    move-object v4, p2

    :goto_8
    if-nez v4, :cond_d

    move-object v4, v2

    :cond_d
    if-eqz p1, :cond_e

    .line 11
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/ScheduledPayment;->getRepeat()Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_e
    move-object v5, p2

    :goto_9
    if-nez v5, :cond_f

    move-object v5, v2

    .line 12
    :cond_f
    invoke-interface {p3, v1, v3, v4, v5}, Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsContract$View;->setScheduleForRepeat(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_10

    .line 13
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/ScheduledPayment;->getStatus()Ljava/lang/String;

    move-result-object p3

    goto :goto_a

    :cond_10
    move-object p3, p2

    :goto_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ScheduleBiller Status: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    iget-object p3, p0, Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter$getBillerDetails$1;->e:Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter;

    invoke-virtual {p3}, Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter;->getView()Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsContract$View;

    move-result-object v3

    if-eqz p1, :cond_11

    .line 15
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/ScheduledPayment;->getStatus()Ljava/lang/String;

    move-result-object p3

    goto :goto_b

    :cond_11
    move-object p3, p2

    :goto_b
    if-nez p3, :cond_12

    move-object v4, v2

    goto :goto_c

    :cond_12
    move-object v4, p3

    :goto_c
    if-eqz p1, :cond_13

    .line 16
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/ScheduledPayment;->getRepeat()Ljava/lang/String;

    move-result-object p3

    goto :goto_d

    :cond_13
    move-object p3, p2

    :goto_d
    if-nez p3, :cond_14

    move-object v5, v2

    goto :goto_e

    :cond_14
    move-object v5, p3

    :goto_e
    if-eqz p1, :cond_15

    .line 17
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/ScheduledPayment;->getLast_schedule_status()Ljava/lang/String;

    move-result-object p3

    goto :goto_f

    :cond_15
    move-object p3, p2

    :goto_f
    if-nez p3, :cond_16

    move-object v6, v2

    goto :goto_10

    :cond_16
    move-object v6, p3

    :goto_10
    if-eqz p1, :cond_17

    .line 18
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/ScheduledPayment;->getStart_date()Ljava/lang/String;

    move-result-object p3

    goto :goto_11

    :cond_17
    move-object p3, p2

    :goto_11
    if-nez p3, :cond_18

    move-object v7, v2

    goto :goto_12

    :cond_18
    move-object v7, p3

    :goto_12
    if-eqz p1, :cond_19

    .line 19
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/ScheduledPayment;->getEnd_date()Ljava/lang/String;

    move-result-object p3

    goto :goto_13

    :cond_19
    move-object p3, p2

    :goto_13
    if-nez p3, :cond_1a

    move-object v8, v2

    goto :goto_14

    :cond_1a
    move-object v8, p3

    .line 20
    :goto_14
    invoke-interface/range {v3 .. v8}, Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsContract$View;->setStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object p3, p0, Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter$getBillerDetails$1;->e:Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter;

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Lgcash/common_data/model/billspay/ScheduledPayment;->getPayment_schedule()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_15

    :cond_1b
    move-object v0, p2

    :goto_15
    invoke-static {v0}, Lgcash/common/android/application/util/extension/AnyExtKt;->toJsonString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter;->setDuedatesList(Ljava/lang/String;)V

    .line 22
    iget-object p3, p0, Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter$getBillerDetails$1;->e:Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter;

    invoke-virtual {p3}, Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter;->getView()Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsContract$View;

    move-result-object p3

    if-eqz p1, :cond_1c

    .line 23
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/ScheduledPayment;->getStart_date()Ljava/lang/String;

    move-result-object v0

    goto :goto_16

    :cond_1c
    move-object v0, p2

    :goto_16
    if-nez v0, :cond_1d

    move-object v0, v2

    :cond_1d
    if-eqz p1, :cond_1e

    .line 24
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/ScheduledPayment;->getEnd_date()Ljava/lang/String;

    move-result-object v1

    goto :goto_17

    :cond_1e
    move-object v1, p2

    :goto_17
    if-nez v1, :cond_1f

    move-object v1, v2

    :cond_1f
    if-eqz p1, :cond_20

    .line 25
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/ScheduledPayment;->getFrequency()Ljava/lang/String;

    move-result-object v3

    goto :goto_18

    :cond_20
    move-object v3, p2

    :goto_18
    if-nez v3, :cond_21

    move-object v3, v2

    .line 26
    :cond_21
    invoke-interface {p3, v0, v1, v3}, Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsContract$View;->setDuedates(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    iget-object p3, p0, Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter$getBillerDetails$1;->e:Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter;

    invoke-virtual {p3}, Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter;->getView()Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsContract$View;

    move-result-object p3

    if-eqz p1, :cond_22

    .line 28
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/ScheduledPayment;->getRepeat()Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :cond_22
    move-object v0, p2

    :goto_19
    if-nez v0, :cond_23

    move-object v0, v2

    .line 29
    :cond_23
    invoke-interface {p3, v0}, Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsContract$View;->setArrowVisible(Ljava/lang/String;)V

    if-eqz p1, :cond_24

    .line 30
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/ScheduledPayment;->getBiller()Lgcash/common_data/model/billspay/ScheduledBillsDetailsBiller;

    move-result-object p3

    if-eqz p3, :cond_24

    invoke-virtual {p3}, Lgcash/common_data/model/billspay/ScheduledBillsDetailsBiller;->getFields()Ljava/util/ArrayList;

    move-result-object p3

    if-nez p3, :cond_25

    :cond_24
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 31
    :cond_25
    iget-object v0, p0, Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter$getBillerDetails$1;->e:Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter;

    if-eqz p1, :cond_26

    .line 32
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/ScheduledPayment;->getFee()Ljava/lang/String;

    move-result-object p2

    :cond_26
    if-nez p2, :cond_27

    goto :goto_1a

    :cond_27
    move-object v2, p2

    .line 33
    :goto_1a
    invoke-static {v0, p3, v2}, Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter;->access$generateConfirmList(Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter;Ljava/util/ArrayList;Ljava/lang/String;)V

    return-void

    :cond_28
    if-eqz p1, :cond_29

    .line 34
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/BodyScheduledBillsDetails;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2a

    :cond_29
    const-string p1, "Something went wrong. Please try again."

    .line 35
    :cond_2a
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "ScheduleBiller Error :"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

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
    check-cast p1, Lgcash/common_data/model/billspay/ResponseScheduledBillsDetails;

    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter$getBillerDetails$1;->onSuccessful(Lgcash/common_data/model/billspay/ResponseScheduledBillsDetails;ILjava/lang/String;)V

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
    iget-object v0, p0, Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter$getBillerDetails$1;->e:Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter;->getView()Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsContract$View;->hideProgress()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter$getBillerDetails$1;->e:Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter;

    .line 11
    .line 12
    invoke-virtual {v0}, Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter;->getView()Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsContract$View;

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

.method public onUnProcessableError(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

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
    iget-object p3, p0, Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter$getBillerDetails$1;->e:Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter;

    .line 12
    .line 13
    new-instance p4, Lgcash/module/paybills/navigation/NavigationRequest$ToResponseErrorDialog;

    .line 14
    .line 15
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v1, "SBD-"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-direct {p4, p1, p2}, Lgcash/module/paybills/navigation/NavigationRequest$ToResponseErrorDialog;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, p4}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 44
    .line 45
    .line 46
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
    iget-object p1, p0, Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter$getBillerDetails$1;->e:Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter;->getView()Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsContract$View;->hideProgress()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter$getBillerDetails$1;->e:Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter;

    .line 11
    .line 12
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter;->getView()Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsContract$View;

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
