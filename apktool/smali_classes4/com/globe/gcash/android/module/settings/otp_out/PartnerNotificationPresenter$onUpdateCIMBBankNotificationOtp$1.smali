.class public final Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter$onUpdateCIMBBankNotificationOtp$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;->onUpdateCIMBBankNotificationOtp()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/common_data/model/partner_notification/PartnerNotificationResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\"\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0018\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\tH\u0016J \u0010\u000f\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J \u0010\u0010\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J*\u0010\u0011\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000bH\u0016J*\u0010\u0013\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000bH\u0016J\u0010\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0016H\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "com/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter$onUpdateCIMBBankNotificationOtp$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common_data/model/partner_notification/PartnerNotificationResponse;",
        "onStartLoading",
        "",
        "onStopLoading",
        "onSuccessful",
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
        "onUnProcessableError",
        "strErrorody",
        "onGenericResponse",
        "onError",
        "it",
        "",
        "app_prodRelease"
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
.field final synthetic e:Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;


# direct methods
.method constructor <init>(Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter$onUpdateCIMBBankNotificationOtp$1;->e:Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter$onUpdateCIMBBankNotificationOtp$1;->b(Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;->onUpdateCIMBBankNotificationOtp()V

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
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter$onUpdateCIMBBankNotificationOtp$1;->e:Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;->getView()Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationContract$View;->hideProgress()V

    .line 13
    .line 14
    .line 15
    instance-of v0, p1, Ljavax/net/ssl/SSLException;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter$onUpdateCIMBBankNotificationOtp$1;->e:Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;->access$showErrorMessage(Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    instance-of p1, p1, Ljava/io/IOException;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter$onUpdateCIMBBankNotificationOtp$1;->e:Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;->access$showErrorMessage(Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter$onUpdateCIMBBankNotificationOtp$1;->e:Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;->access$showErrorMessage(Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;)V

    .line 38
    .line 39
    .line 40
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
    const-string/jumbo p2, "responseError"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "traceId"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter$onUpdateCIMBBankNotificationOtp$1;->e:Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;->access$showErrorMessage(Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;)V

    .line 16
    .line 17
    .line 18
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
    const-string/jumbo p2, "responseError"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter$onUpdateCIMBBankNotificationOtp$1;->e:Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;->getView()Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationContract$View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationContract$View;->hideProgress()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter$onUpdateCIMBBankNotificationOtp$1;->e:Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;->getView()Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationContract$View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p2, p0, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter$onUpdateCIMBBankNotificationOtp$1;->e:Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;

    .line 23
    .line 24
    new-instance v0, Lcom/globe/gcash/android/module/settings/otp_out/i;

    .line 25
    .line 26
    invoke-direct {v0, p2}, Lcom/globe/gcash/android/module/settings/otp_out/i;-><init>(Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/ServiceHandler;->onHandshakeSuccess(Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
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
    const-string/jumbo p2, "responseError"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "traceId"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter$onUpdateCIMBBankNotificationOtp$1;->e:Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;->access$showErrorMessage(Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;)V

    .line 16
    .line 17
    .line 18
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
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter$onUpdateCIMBBankNotificationOtp$1;->e:Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;->getView()Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationContract$View;->showProgress()V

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
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter$onUpdateCIMBBankNotificationOtp$1;->e:Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;->getView()Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationContract$View;->hideProgress()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSuccessful(Lgcash/common_data/model/partner_notification/PartnerNotificationResponse;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo p2, "traceId"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter$onUpdateCIMBBankNotificationOtp$1;->e:Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;

    invoke-virtual {p2}, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;->getView()Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationContract$View;

    move-result-object p2

    invoke-interface {p2}, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationContract$View;->hideProgress()V

    .line 3
    iget-object p2, p0, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter$onUpdateCIMBBankNotificationOtp$1;->e:Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;

    invoke-virtual {p2, p1}, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;->setResponse(Lgcash/common_data/model/partner_notification/PartnerNotificationResponse;)V

    .line 4
    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter$onUpdateCIMBBankNotificationOtp$1;->e:Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;

    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;->getResponse()Lgcash/common_data/model/partner_notification/PartnerNotificationResponse;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p2, p0, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter$onUpdateCIMBBankNotificationOtp$1;->e:Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;

    .line 5
    invoke-virtual {p1}, Lgcash/common_data/model/partner_notification/PartnerNotificationResponse;->getData()Lgcash/common_data/model/partner_notification/Data;

    move-result-object p3

    if-nez p3, :cond_1

    goto :goto_2

    .line 6
    :cond_1
    invoke-virtual {p1}, Lgcash/common_data/model/partner_notification/PartnerNotificationResponse;->getData()Lgcash/common_data/model/partner_notification/Data;

    move-result-object p3

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lgcash/common_data/model/partner_notification/Data;->getConfiguration()Ljava/util/ArrayList;

    move-result-object p3

    goto :goto_1

    :cond_2
    move-object p3, v0

    :goto_1
    if-eqz p3, :cond_5

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_2

    .line 7
    :cond_3
    invoke-virtual {p2}, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;->getView()Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationContract$View;

    move-result-object p3

    invoke-virtual {p1}, Lgcash/common_data/model/partner_notification/PartnerNotificationResponse;->getData()Lgcash/common_data/model/partner_notification/Data;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lgcash/common_data/model/partner_notification/Data;->getConfiguration()Ljava/util/ArrayList;

    move-result-object v0

    :cond_4
    invoke-interface {p3, v0}, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationContract$View;->setListOfPartners(Ljava/util/ArrayList;)V

    .line 8
    new-instance p1, Lcom/globe/gcash/android/module/settings/otp_out/navigation/NavigationRequest$SuccessDialog;

    new-instance p3, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter$onUpdateCIMBBankNotificationOtp$1$onSuccessful$1$1;

    invoke-virtual {p2}, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;->getView()Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationContract$View;

    move-result-object v0

    invoke-direct {p3, v0}, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter$onUpdateCIMBBankNotificationOtp$1$onSuccessful$1$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, p3}, Lcom/globe/gcash/android/module/settings/otp_out/navigation/NavigationRequest$SuccessDialog;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2, p1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    :cond_5
    :goto_2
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
    check-cast p1, Lgcash/common_data/model/partner_notification/PartnerNotificationResponse;

    invoke-virtual {p0, p1, p2, p3}, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter$onUpdateCIMBBankNotificationOtp$1;->onSuccessful(Lgcash/common_data/model/partner_notification/PartnerNotificationResponse;ILjava/lang/String;)V

    return-void
.end method

.method public onUnProcessableError(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo p2, "responseError"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "traceId"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter$onUpdateCIMBBankNotificationOtp$1;->e:Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;->access$showErrorMessage(Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onUnauthorized(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo p2, "responseError"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "traceId"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter$onUpdateCIMBBankNotificationOtp$1;->e:Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;->getView()Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationContract$View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Lgcash/common_presentation/base/ServiceHandler;->onUnauthorized()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
