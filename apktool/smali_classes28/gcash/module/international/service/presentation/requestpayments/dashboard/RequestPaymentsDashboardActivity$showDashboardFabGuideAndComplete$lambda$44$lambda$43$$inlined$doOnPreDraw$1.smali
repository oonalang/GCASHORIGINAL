.class public final Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$showDashboardFabGuideAndComplete$lambda$44$lambda$43$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->m2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnPreDraw$1\n+ 2 RequestPaymentsDashboardActivity.kt\ngcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity\n*L\n1#1,415:1\n750#2,2:416\n762#2,3:418\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic e:Landroid/view/View;

.field final synthetic f:Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;


# direct methods
.method public constructor <init>(Landroid/view/View;Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$showDashboardFabGuideAndComplete$lambda$44$lambda$43$$inlined$doOnPreDraw$1;->e:Landroid/view/View;

    iput-object p2, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$showDashboardFabGuideAndComplete$lambda$44$lambda$43$$inlined$doOnPreDraw$1;->f:Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/showcase/manager/UserGuideManager;->INSTANCE:Lgcash/module/showcase/manager/UserGuideManager;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$showDashboardFabGuideAndComplete$lambda$44$lambda$43$$inlined$doOnPreDraw$1;->f:Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;

    .line 4
    .line 5
    new-instance v2, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$e;

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$e;-><init>(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$f;

    .line 11
    .line 12
    iget-object v4, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$showDashboardFabGuideAndComplete$lambda$44$lambda$43$$inlined$doOnPreDraw$1;->f:Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;

    .line 13
    .line 14
    invoke-direct {v3, v4}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$f;-><init>(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$showDashboardFabGuideAndComplete$lambda$44$lambda$43$$inlined$doOnPreDraw$1;->f:Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;

    .line 18
    .line 19
    invoke-static {v4}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->access$guideStepRequestFab(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)Lgcash/module/showcase/UserGuideView;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v5, 0x1

    .line 24
    new-array v5, v5, [Lgcash/module/showcase/UserGuideView;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    aput-object v4, v5, v6

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, v3, v5}, Lgcash/module/showcase/manager/UserGuideManager;->showUserGuide(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;[Lgcash/module/showcase/UserGuideView;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
