.class public final Lgcash/module/gcredit/application/common/OtpInOutPresenter$subscribeToPartnerPromoAndNotification$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gcredit/application/common/OtpInOutPresenter;->subscribeToPartnerPromoAndNotification()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/common_data/model/partner_notification/PartnerNotificationCustomResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\"\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0008\u0010\n\u001a\u00020\u0004H\u0016J\u0008\u0010\u000b\u001a\u00020\u0004H\u0016J\"\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0018\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "gcash/module/gcredit/application/common/OtpInOutPresenter$subscribeToPartnerPromoAndNotification$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common_data/model/partner_notification/PartnerNotificationCustomResponse;",
        "onSuccessful",
        "",
        "body",
        "statusCode",
        "",
        "traceId",
        "",
        "onStartLoading",
        "onStopLoading",
        "onFail",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "onReHandShake",
        "responseError",
        "module-gcredit_prodRelease"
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
.field final synthetic e:Lgcash/module/gcredit/application/common/OtpInOutPresenter;


# direct methods
.method constructor <init>(Lgcash/module/gcredit/application/common/OtpInOutPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gcredit/application/common/OtpInOutPresenter$subscribeToPartnerPromoAndNotification$1;->e:Lgcash/module/gcredit/application/common/OtpInOutPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lgcash/module/gcredit/application/common/OtpInOutPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcredit/application/common/OtpInOutPresenter$subscribeToPartnerPromoAndNotification$1;->b(Lgcash/module/gcredit/application/common/OtpInOutPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lgcash/module/gcredit/application/common/OtpInOutPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gcredit/application/common/OtpInOutPresenter;->subscribeToPartnerPromoAndNotification()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public onFail(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "traceId"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onFail(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lgcash/module/gcredit/application/common/OtpInOutPresenter$subscribeToPartnerPromoAndNotification$1;->e:Lgcash/module/gcredit/application/common/OtpInOutPresenter;

    .line 10
    .line 11
    invoke-static {p1}, Lgcash/module/gcredit/application/common/OtpInOutPresenter;->access$getView$p(Lgcash/module/gcredit/application/common/OtpInOutPresenter;)Lgcash/module/gcredit/application/common/OtpInOutContract$View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const-string p1, "view"

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    :cond_1
    invoke-interface {p1}, Lgcash/module/gcredit/application/common/OtpInOutContract$View;->redirectToSuccessPage()V

    .line 24
    .line 25
    .line 26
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
    iget-object p1, p0, Lgcash/module/gcredit/application/common/OtpInOutPresenter$subscribeToPartnerPromoAndNotification$1;->e:Lgcash/module/gcredit/application/common/OtpInOutPresenter;

    .line 7
    .line 8
    invoke-static {p1}, Lgcash/module/gcredit/application/common/OtpInOutPresenter;->access$getView$p(Lgcash/module/gcredit/application/common/OtpInOutPresenter;)Lgcash/module/gcredit/application/common/OtpInOutContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    const-string p1, "view"

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    :cond_1
    iget-object p2, p0, Lgcash/module/gcredit/application/common/OtpInOutPresenter$subscribeToPartnerPromoAndNotification$1;->e:Lgcash/module/gcredit/application/common/OtpInOutPresenter;

    .line 21
    .line 22
    new-instance v0, Lff/b;

    .line 23
    .line 24
    invoke-direct {v0, p2}, Lff/b;-><init>(Lgcash/module/gcredit/application/common/OtpInOutPresenter;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/ServiceHandler;->onHandshakeSuccess(Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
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
    iget-object v0, p0, Lgcash/module/gcredit/application/common/OtpInOutPresenter$subscribeToPartnerPromoAndNotification$1;->e:Lgcash/module/gcredit/application/common/OtpInOutPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/gcredit/application/common/OtpInOutPresenter;->access$getView$p(Lgcash/module/gcredit/application/common/OtpInOutPresenter;)Lgcash/module/gcredit/application/common/OtpInOutContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "view"

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :cond_1
    invoke-interface {v0}, Lgcash/module/gcredit/base/LoadingState;->showProgress()V

    .line 16
    .line 17
    .line 18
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
    iget-object v0, p0, Lgcash/module/gcredit/application/common/OtpInOutPresenter$subscribeToPartnerPromoAndNotification$1;->e:Lgcash/module/gcredit/application/common/OtpInOutPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/gcredit/application/common/OtpInOutPresenter;->access$getView$p(Lgcash/module/gcredit/application/common/OtpInOutPresenter;)Lgcash/module/gcredit/application/common/OtpInOutContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "view"

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :cond_1
    invoke-interface {v0}, Lgcash/module/gcredit/base/LoadingState;->hideProgress()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onSuccessful(Lgcash/common_data/model/partner_notification/PartnerNotificationCustomResponse;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "traceId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1, p2, p3}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onSuccessful(Ljava/lang/Object;ILjava/lang/String;)V

    .line 3
    iget-object p1, p0, Lgcash/module/gcredit/application/common/OtpInOutPresenter$subscribeToPartnerPromoAndNotification$1;->e:Lgcash/module/gcredit/application/common/OtpInOutPresenter;

    invoke-static {p1}, Lgcash/module/gcredit/application/common/OtpInOutPresenter;->access$getView$p(Lgcash/module/gcredit/application/common/OtpInOutPresenter;)Lgcash/module/gcredit/application/common/OtpInOutContract$View;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "view"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    invoke-interface {p1}, Lgcash/module/gcredit/application/common/OtpInOutContract$View;->redirectToSuccessPage()V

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
    check-cast p1, Lgcash/common_data/model/partner_notification/PartnerNotificationCustomResponse;

    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/gcredit/application/common/OtpInOutPresenter$subscribeToPartnerPromoAndNotification$1;->onSuccessful(Lgcash/common_data/model/partner_notification/PartnerNotificationCustomResponse;ILjava/lang/String;)V

    return-void
.end method
