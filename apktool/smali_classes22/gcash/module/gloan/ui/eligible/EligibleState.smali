.class public abstract Lgcash/module/gloan/ui/eligible/EligibleState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/gloan/ui/eligible/EligibleState$DisplayGLoanLevelUpJourneyIndicator;,
        Lgcash/module/gloan/ui/eligible/EligibleState$DisplayGLoanLevelUpJourneyPopUp;,
        Lgcash/module/gloan/ui/eligible/EligibleState$Error;,
        Lgcash/module/gloan/ui/eligible/EligibleState$IsDelinquent;,
        Lgcash/module/gloan/ui/eligible/EligibleState$IsLoading;,
        Lgcash/module/gloan/ui/eligible/EligibleState$NavigateToLoanSelectorScreen;,
        Lgcash/module/gloan/ui/eligible/EligibleState$SetEligibleDashboardContent;,
        Lgcash/module/gloan/ui/eligible/EligibleState$SetGLoanBauRTB;,
        Lgcash/module/gloan/ui/eligible/EligibleState$SetGLoanInsuranceRTB;,
        Lgcash/module/gloan/ui/eligible/EligibleState$SetMaxLoanAmount;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\n\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\rB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\n\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lgcash/module/gloan/ui/eligible/EligibleState;",
        "",
        "<init>",
        "()V",
        "IsLoading",
        "SetMaxLoanAmount",
        "Error",
        "SetEligibleDashboardContent",
        "NavigateToLoanSelectorScreen",
        "SetGLoanInsuranceRTB",
        "SetGLoanBauRTB",
        "DisplayGLoanLevelUpJourneyIndicator",
        "DisplayGLoanLevelUpJourneyPopUp",
        "IsDelinquent",
        "Lgcash/module/gloan/ui/eligible/EligibleState$DisplayGLoanLevelUpJourneyIndicator;",
        "Lgcash/module/gloan/ui/eligible/EligibleState$DisplayGLoanLevelUpJourneyPopUp;",
        "Lgcash/module/gloan/ui/eligible/EligibleState$Error;",
        "Lgcash/module/gloan/ui/eligible/EligibleState$IsDelinquent;",
        "Lgcash/module/gloan/ui/eligible/EligibleState$IsLoading;",
        "Lgcash/module/gloan/ui/eligible/EligibleState$NavigateToLoanSelectorScreen;",
        "Lgcash/module/gloan/ui/eligible/EligibleState$SetEligibleDashboardContent;",
        "Lgcash/module/gloan/ui/eligible/EligibleState$SetGLoanBauRTB;",
        "Lgcash/module/gloan/ui/eligible/EligibleState$SetGLoanInsuranceRTB;",
        "Lgcash/module/gloan/ui/eligible/EligibleState$SetMaxLoanAmount;",
        "module-gloan_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gloan/ui/eligible/EligibleState;-><init>()V

    return-void
.end method
