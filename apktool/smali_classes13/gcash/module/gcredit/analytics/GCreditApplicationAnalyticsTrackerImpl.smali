.class public final Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTrackerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTrackerImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0017\u0018\u0000 (2\u00020\u0001:\u0001&B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u000f\u0010\n\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u000f\u0010\u000b\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u0008J\u000f\u0010\u000c\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u0008J\u000f\u0010\r\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0008J\u000f\u0010\u000e\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0008J\u000f\u0010\u000f\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0008J\u000f\u0010\u0010\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0008J\u000f\u0010\u0011\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0008J\u0017\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u0017\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0015J\u000f\u0010\u0018\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0008J\u0017\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0015J\u000f\u0010\u001b\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0008J\u000f\u0010\u001c\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0008J\u000f\u0010\u001d\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u0008J\u000f\u0010\u001e\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u0008J\u000f\u0010\u001f\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u0008J\u000f\u0010 \u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008 \u0010\u0008J\u000f\u0010!\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008!\u0010\u0008J\u000f\u0010\"\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\"\u0010\u0008J\u000f\u0010#\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008#\u0010\u0008J\u000f\u0010$\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008$\u0010\u0008J\u000f\u0010%\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008%\u0010\u0008R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'\u00a8\u0006)"
    }
    d2 = {
        "Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTrackerImpl;",
        "Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentsquare",
        "<init>",
        "(Lcom/gcash/iap/foundation/api/GContentSquareService;)V",
        "",
        "trackConfirmEmailScreen",
        "()V",
        "trackPersonalInfoScreen",
        "trackOtherPersonalDetailsScreen",
        "trackReviewScreen",
        "trackTermsAndConditionsScreen",
        "trackPrivacyAgreementScreen",
        "trackAgreePoliciesScreen",
        "trackAcknowledgementScreen",
        "trackEditOtherPersonalDetails",
        "trackEditEmergencyContact",
        "",
        "isChecked",
        "trackTncCheckbox",
        "(Z)V",
        "trackDataPrivacyCheckbox",
        "trackPromosCheckbox",
        "trackApplicationMaintenanceScreen",
        "isFromBackend",
        "trackMaintenanceSourceType",
        "trackApplicationPendingScreen",
        "trackApplicationFailedScreen",
        "trackApplicationGScoreIneligibleScreen",
        "trackApplicationEmailNotVerifiedScreen",
        "trackApplicationKycErrorScreen",
        "trackApplicationIdErrorScreen",
        "trackApplicationNotFilipinoScreen",
        "trackApplicationIneligibleAgeScreen",
        "trackApplicationRiskRejectScreen",
        "trackApplicationCimbBlacklistScreen",
        "setGRiverAnalyticsService",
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
.field public static final ACTION_TAP_EDIT_DETAILS:Ljava/lang/String; = "Edit Details"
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

.field public static final ACTION_TICKBOX_PROMOS:Ljava/lang/String; = "Tickbox - Promos"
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

.field public static final SCREEN_AGREE_POLICIES:Ljava/lang/String; = "GCredit-Application-AgreePolicies"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCREEN_CONFIRM_EMAIL:Ljava/lang/String; = "GCredit-Application-ConfirmEmail"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCREEN_NAME_APPLICATION_CIMB_BLACKLIST:Ljava/lang/String; = "GCredit-Application-CIMBBlacklist"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCREEN_NAME_APPLICATION_EMAIL_NOT_VERIFIED:Ljava/lang/String; = "GCredit-Application-EmailNotVerified"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCREEN_NAME_APPLICATION_FAILED:Ljava/lang/String; = "GCredit-Application-Failed"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCREEN_NAME_APPLICATION_GSCORE_INELIGIBLE:Ljava/lang/String; = "GCredit-Application-GScoreIneligible"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCREEN_NAME_APPLICATION_ID_ERROR:Ljava/lang/String; = "GCredit-Application-IDError"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCREEN_NAME_APPLICATION_INELIGIBLE_AGE:Ljava/lang/String; = "GCredit-Application-IneligibleAge"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCREEN_NAME_APPLICATION_KYC_ERROR:Ljava/lang/String; = "GCredit-Application-KYCError"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCREEN_NAME_APPLICATION_NOT_FILIPINO:Ljava/lang/String; = "GCredit-Application-NotFilipino"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCREEN_NAME_APPLICATION_PENDING:Ljava/lang/String; = "GCredit-Application-Pending"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCREEN_NAME_APPLICATION_RISK_REJECT:Ljava/lang/String; = "GCredit-Application-RiskReject"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCREEN_NAME_MAINTENANCE:Ljava/lang/String; = "GCredit-Maintenance"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCREEN_OTHER_PERSONAL_DETAILS:Ljava/lang/String; = "GCredit-Application-OtherPersonalDetails"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCREEN_PERSONAL_INFO:Ljava/lang/String; = "GCredit-Application-PersonalInfo"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCREEN_PRIVACY_AGREEMENT:Ljava/lang/String; = "GCredit-Application-PrivacyAgreement"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCREEN_RECEIVE_ACKNOWLEDGEMENT:Ljava/lang/String; = "GCredit-Application-Acknowledgement"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCREEN_REVIEW:Ljava/lang/String; = "Credit-Application-Review"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCREEN_TERMS_N_CONDITION:Ljava/lang/String; = "GCredit-Application-TermsAndConditions"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SOURCE_BE:Ljava/lang/String; = "BE"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SOURCE_FE:Ljava/lang/String; = "FE"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SOURCE_TYPE:Ljava/lang/String; = "Source"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUE_EMERGENCY_CONTACT:Ljava/lang/String; = "Emergency Contact"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUE_OTHER_PERSONAL_DETAILS:Ljava/lang/String; = "Emergency Contact"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTrackerImpl$a;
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
    new-instance v0, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTrackerImpl$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTrackerImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTrackerImpl;->b:Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTrackerImpl$a;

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
    iput-object p1, p0, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic access$getContentsquare$p(Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTrackerImpl;)Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public setGRiverAnalyticsService()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/utility/analytics/GRiverAnalyticsTracker;->INSTANCE:Lgcash/common_presentation/utility/analytics/GRiverAnalyticsTracker;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTrackerImpl$setGRiverAnalyticsService$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTrackerImpl$setGRiverAnalyticsService$1;-><init>(Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTrackerImpl;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/analytics/GRiverAnalyticsTracker;->setTracker(Lgcash/common_presentation/utility/analytics/GRiverAnalyticsTracker$GRiverAnalyticsService;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public trackAcknowledgementScreen()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    const-string v1, "GCredit-Application-Acknowledgement"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendScreenView(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public trackAgreePoliciesScreen()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    const-string v1, "GCredit-Application-AgreePolicies"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendScreenView(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public trackApplicationCimbBlacklistScreen()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    const-string v1, "GCredit-Application-CIMBBlacklist"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendScreenView(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public trackApplicationEmailNotVerifiedScreen()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    const-string v1, "GCredit-Application-EmailNotVerified"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendScreenView(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public trackApplicationFailedScreen()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    const-string v1, "GCredit-Application-Failed"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendScreenView(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public trackApplicationGScoreIneligibleScreen()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    const-string v1, "GCredit-Application-GScoreIneligible"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendScreenView(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public trackApplicationIdErrorScreen()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    const-string v1, "GCredit-Application-IDError"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendScreenView(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public trackApplicationIneligibleAgeScreen()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    const-string v1, "GCredit-Application-IneligibleAge"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendScreenView(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public trackApplicationKycErrorScreen()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    const-string v1, "GCredit-Application-KYCError"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendScreenView(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public trackApplicationMaintenanceScreen()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    const-string v1, "GCredit-Maintenance"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendScreenView(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public trackApplicationNotFilipinoScreen()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    const-string v1, "GCredit-Application-NotFilipino"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendScreenView(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public trackApplicationPendingScreen()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    const-string v1, "GCredit-Application-Pending"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendScreenView(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public trackApplicationRiskRejectScreen()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    const-string v1, "GCredit-Application-RiskReject"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendScreenView(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public trackConfirmEmailScreen()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    const-string v1, "GCredit-Application-ConfirmEmail"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendScreenView(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public trackDataPrivacyCheckbox(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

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

.method public trackEditEmergencyContact()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    const-string v1, "Edit Details"

    .line 4
    .line 5
    const-string v2, "Emergency Contact"

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setDynamicVariables(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public trackEditOtherPersonalDetails()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    const-string v1, "Edit Details"

    .line 4
    .line 5
    const-string v2, "Emergency Contact"

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setDynamicVariables(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public trackMaintenanceSourceType(Z)V
    .locals 2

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
    const-string p1, "BE"

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    const-string p1, "FE"

    .line 7
    .line 8
    :goto_1
    iget-object v0, p0, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 9
    .line 10
    const-string v1, "Source"

    .line 11
    .line 12
    invoke-interface {v0, v1, p1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setDynamicVariables(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public trackOtherPersonalDetailsScreen()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    const-string v1, "GCredit-Application-OtherPersonalDetails"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendScreenView(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public trackPersonalInfoScreen()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    const-string v1, "GCredit-Application-PersonalInfo"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendScreenView(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public trackPrivacyAgreementScreen()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTrackerImpl;->setGRiverAnalyticsService()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgcash/common_presentation/utility/analytics/GRiverAnalyticsTracker;->INSTANCE:Lgcash/common_presentation/utility/analytics/GRiverAnalyticsTracker;

    .line 5
    .line 6
    const-string v1, "GCredit-Application-PrivacyAgreement"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/analytics/GRiverAnalyticsTracker;->setScreenName(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public trackPromosCheckbox(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    const-string v1, "Tickbox - Promos"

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

.method public trackReviewScreen()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    const-string v1, "Credit-Application-Review"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendScreenView(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public trackTermsAndConditionsScreen()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTrackerImpl;->setGRiverAnalyticsService()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgcash/common_presentation/utility/analytics/GRiverAnalyticsTracker;->INSTANCE:Lgcash/common_presentation/utility/analytics/GRiverAnalyticsTracker;

    .line 5
    .line 6
    const-string v1, "GCredit-Application-TermsAndConditions"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/analytics/GRiverAnalyticsTracker;->setScreenName(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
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
    iget-object v0, p0, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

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
