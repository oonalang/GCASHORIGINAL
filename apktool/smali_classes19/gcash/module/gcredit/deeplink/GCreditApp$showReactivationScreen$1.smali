.class public final Lgcash/module/gcredit/deeplink/GCreditApp$showReactivationScreen$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gcredit/deeplink/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gcredit/deeplink/GCreditApp;->showReactivationScreen(Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "gcash/module/gcredit/deeplink/GCreditApp$showReactivationScreen$1",
        "Lgcash/module/gcredit/deeplink/Callback;",
        "onSuccess",
        "",
        "result",
        "Lcom/gcash/iap/network/facade/gcredit/response/ConsultResponse;",
        "onError",
        "throwable",
        "",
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
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lgcash/module/gcredit/deeplink/GCreditApp;

.field final synthetic c:Lio/reactivex/disposables/CompositeDisposable;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lgcash/module/gcredit/deeplink/GCreditApp;Lio/reactivex/disposables/CompositeDisposable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gcredit/deeplink/GCreditApp$showReactivationScreen$1;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/gcredit/deeplink/GCreditApp$showReactivationScreen$1;->b:Lgcash/module/gcredit/deeplink/GCreditApp;

    .line 4
    .line 5
    iput-object p3, p0, Lgcash/module/gcredit/deeplink/GCreditApp$showReactivationScreen$1;->c:Lio/reactivex/disposables/CompositeDisposable;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "throwable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lgcash/module/gcredit/util/GCreditInquireDialogUtils;->INSTANCE:Lgcash/module/gcredit/util/GCreditInquireDialogUtils;

    .line 7
    .line 8
    iget-object v3, p0, Lgcash/module/gcredit/deeplink/GCreditApp$showReactivationScreen$1;->a:Landroid/app/Activity;

    .line 9
    .line 10
    const/16 v8, 0x3c

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    invoke-static/range {v1 .. v9}, Lgcash/module/gcredit/util/GCreditInquireDialogUtils;->displayDialog$default(Lgcash/module/gcredit/util/GCreditInquireDialogUtils;Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireReArchError;Landroid/app/Activity;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lgcash/module/gcredit/deeplink/GCreditApp$showReactivationScreen$1;->c:Lio/reactivex/disposables/CompositeDisposable;

    .line 22
    .line 23
    invoke-virtual {p1}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onSuccess(Lcom/gcash/iap/network/facade/gcredit/response/ConsultResponse;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p1, Lcom/alipayplus/mobile/component/domain/model/result/BaseRpcResult;->success:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p1, Lcom/alipayplus/mobile/component/domain/model/result/BaseRpcResult;->errorCode:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/gcredit/response/ConsultResponse;->getWithAgreement()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    new-instance p1, Landroid/content/Intent;

    .line 21
    .line 22
    iget-object v0, p0, Lgcash/module/gcredit/deeplink/GCreditApp$showReactivationScreen$1;->a:Landroid/app/Activity;

    .line 23
    .line 24
    const-class v1, Lgcash/module/gcredit/account/ghana/AutoPaymentActivity;

    .line 25
    .line 26
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    const/high16 v0, 0x24000000

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lgcash/module/gcredit/deeplink/GCreditApp$showReactivationScreen$1;->a:Landroid/app/Activity;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lgcash/module/gcredit/deeplink/GCreditApp$showReactivationScreen$1;->b:Lgcash/module/gcredit/deeplink/GCreditApp;

    .line 40
    .line 41
    invoke-static {p1}, Lgcash/module/gcredit/deeplink/GCreditApp;->access$cleverTapRecordEvent(Lgcash/module/gcredit/deeplink/GCreditApp;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    sget-object v0, Lgcash/module/gcredit/util/GCreditInquireDialogUtils;->INSTANCE:Lgcash/module/gcredit/util/GCreditInquireDialogUtils;

    .line 46
    .line 47
    iget-object v2, p0, Lgcash/module/gcredit/deeplink/GCreditApp$showReactivationScreen$1;->a:Landroid/app/Activity;

    .line 48
    .line 49
    const/16 v7, 0x3c

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v1, 0x0

    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-static/range {v0 .. v8}, Lgcash/module/gcredit/util/GCreditInquireDialogUtils;->displayDialog$default(Lgcash/module/gcredit/util/GCreditInquireDialogUtils;Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireReArchError;Landroid/app/Activity;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    iget-object p1, p0, Lgcash/module/gcredit/deeplink/GCreditApp$showReactivationScreen$1;->c:Lio/reactivex/disposables/CompositeDisposable;

    .line 61
    .line 62
    invoke-virtual {p1}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    .line 63
    .line 64
    .line 65
    return-void
.end method
