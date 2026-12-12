.class public final Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity$handleTermsAccepted$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/tax_refund/utils/NetworkConnectivityUtil$NetworkRetryCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->c1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "gcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity$handleTermsAccepted$1",
        "Lgcash/module/tax_refund/utils/NetworkConnectivityUtil$NetworkRetryCallback;",
        "onNetworkAvailable",
        "",
        "onMaxRetriesExceeded",
        "module-tax-refund_prodRelease"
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
.field final synthetic a:Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;


# direct methods
.method constructor <init>(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity$handleTermsAccepted$1;->a:Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity$handleTermsAccepted$1;->b(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/tax_refund/navigation/NavigationRequest$ToDashboard;->INSTANCE:Lgcash/module/tax_refund/navigation/NavigationRequest$ToDashboard;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/tax_refund/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method


# virtual methods
.method public onMaxRetriesExceeded()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity$handleTermsAccepted$1;->a:Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->access$handleGoBack(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onNetworkAvailable()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/tax_refund/utils/DTRUtility;->INSTANCE:Lgcash/module/tax_refund/utils/DTRUtility;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/tax_refund/utils/DTRUtility;->isDTREnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity$handleTermsAccepted$1;->a:Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;

    .line 10
    .line 11
    invoke-virtual {v0}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->getViewModel()Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsViewModel;->agreeToTaxRefundContract()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v1, p0, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity$handleTermsAccepted$1;->a:Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;

    .line 20
    .line 21
    new-instance v2, Lgcash/module/tax_refund/presentation/terms/k;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Lgcash/module/tax_refund/presentation/terms/k;-><init>(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lgcash/module/tax_refund/utils/DTRUtility;->showDTRMaintenanceDialogWithDashboardNavigation(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
