.class final Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->k2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic e:Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;


# direct methods
.method constructor <init>(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$c;->e:Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$c;->e:Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->access$setTutorialInProgress$p(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$c;->e:Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;

    .line 8
    .line 9
    invoke-static {v0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->access$restoreUiAfterTutorial(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;->INSTANCE:Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;

    .line 13
    .line 14
    sget-object v1, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;->Forms:Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;->moveTo(Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$c;->e:Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;

    .line 20
    .line 21
    sget-object v1, Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsForms;->INSTANCE:Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsForms;

    .line 22
    .line 23
    invoke-virtual {v1}, Lgcash/module/international/service/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$c;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method
