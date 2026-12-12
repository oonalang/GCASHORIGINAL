.class public final Lgcash/module/gcredit/analytics/GCreditGCLAnalyticsTrackerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gcredit/analytics/GCreditGCLAnalyticsTracker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/gcredit/analytics/GCreditGCLAnalyticsTrackerImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001aB\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u000f\u0010\n\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u000f\u0010\u000b\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u0008J\u000f\u0010\u000c\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u0008J\u0017\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u0019\u0010\u0018\u001a\u00020\u00062\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lgcash/module/gcredit/analytics/GCreditGCLAnalyticsTrackerImpl;",
        "Lgcash/module/gcredit/analytics/GCreditGCLAnalyticsTracker;",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentsquare",
        "<init>",
        "(Lcom/gcash/iap/foundation/api/GContentSquareService;)V",
        "",
        "trackGCLRegister",
        "()V",
        "trackGCLCoveredTab",
        "trackGCLNotCoveredTab",
        "trackGCLEligibilityTab",
        "trackGCLConfirmation",
        "",
        "btnName",
        "trackGCLRegistrationDialogButtonTap",
        "(Ljava/lang/String;)V",
        "",
        "isChecked",
        "trackTncCheckbox",
        "(Z)V",
        "trackDataPrivacyCheckbox",
        "Landroid/view/View;",
        "view",
        "unmaskView",
        "(Landroid/view/View;)V",
        "a",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "b",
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


# static fields
.field public static final ACTION_TAP_GCL_REG_BTN:Ljava/lang/String; = "GCL Registration - Button"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ACTION_TICKBOX_DATA_PRIVACY:Ljava/lang/String; = "Tickbox - Data Privacy"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ACTION_TICKBOX_TNC:Ljava/lang/String; = "Tickbox - T&C"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCREEN_GCL_CONFIRMATION:Ljava/lang/String; = "GCredit-Application-GCL-Confirmation"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCREEN_GCL_COVERED_TAB:Ljava/lang/String; = "GCredit-Application-GCL-CoveredTab"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCREEN_GCL_ELIGIBILITY_TAB:Ljava/lang/String; = "GCredit-Application-GCL-EligibilityTab"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCREEN_GCL_NOT_COVERED_TAB:Ljava/lang/String; = "GCredit-Application-GCL-NotCoveredTab"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCREEN_GCL_REGISTER:Ljava/lang/String; = "GCredit-Application-GCL-Register"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lgcash/module/gcredit/analytics/GCreditGCLAnalyticsTrackerImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/gcash/iap/foundation/api/GContentSquareService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/gcredit/analytics/GCreditGCLAnalyticsTrackerImpl$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/gcredit/analytics/GCreditGCLAnalyticsTrackerImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/gcredit/analytics/GCreditGCLAnalyticsTrackerImpl;->b:Lgcash/module/gcredit/analytics/GCreditGCLAnalyticsTrackerImpl$a;

    return-void
.end method

.method public constructor <init>(Lcom/gcash/iap/foundation/api/GContentSquareService;)V
    .locals 1
    .param p1    # Lcom/gcash/iap/foundation/api/GContentSquareService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "contentsquare"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/module/gcredit/analytics/GCreditGCLAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public trackDataPrivacyCheckbox(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/analytics/GCreditGCLAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    const-string v1, "Tickbox - Data Privacy"

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, v1, p1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setDynamicVariables(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public trackGCLConfirmation()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/analytics/GCreditGCLAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    const-string v1, "GCredit-Application-GCL-Confirmation"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendScreenView(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public trackGCLCoveredTab()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/analytics/GCreditGCLAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    const-string v1, "GCredit-Application-GCL-CoveredTab"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendScreenView(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public trackGCLEligibilityTab()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/analytics/GCreditGCLAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    const-string v1, "GCredit-Application-GCL-EligibilityTab"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendScreenView(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public trackGCLNotCoveredTab()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/analytics/GCreditGCLAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    const-string v1, "GCredit-Application-GCL-NotCoveredTab"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendScreenView(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public trackGCLRegister()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/analytics/GCreditGCLAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    const-string v1, "GCredit-Application-GCL-Register"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendScreenView(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public trackGCLRegistrationDialogButtonTap(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "btnName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gcredit/analytics/GCreditGCLAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 7
    .line 8
    const-string v1, "GCL Registration - Button"

    .line 9
    .line 10
    invoke-interface {v0, v1, p1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setDynamicVariables(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public trackTncCheckbox(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/analytics/GCreditGCLAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    const-string v1, "Tickbox - T&C"

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, v1, p1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setDynamicVariables(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public unmaskView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lgcash/module/gcredit/analytics/GCreditGCLAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method
