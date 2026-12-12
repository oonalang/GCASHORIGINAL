.class public abstract Lgcash/module/paybills/navigation/NavigationRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_presentation/base/BaseNavigationRequest;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/paybills/navigation/NavigationRequest$BillerDetails;,
        Lgcash/module/paybills/navigation/NavigationRequest$BillerFieldsPage;,
        Lgcash/module/paybills/navigation/NavigationRequest$BillerListPage;,
        Lgcash/module/paybills/navigation/NavigationRequest$ConfirmationPage;,
        Lgcash/module/paybills/navigation/NavigationRequest$FavoritePage;,
        Lgcash/module/paybills/navigation/NavigationRequest$ManageScheduledBillerList;,
        Lgcash/module/paybills/navigation/NavigationRequest$NavigateToCashier;,
        Lgcash/module/paybills/navigation/NavigationRequest$OpenWebView;,
        Lgcash/module/paybills/navigation/NavigationRequest$PaymentOptionPage;,
        Lgcash/module/paybills/navigation/NavigationRequest$ReceiptPage;,
        Lgcash/module/paybills/navigation/NavigationRequest$SchedBillerConfirmation;,
        Lgcash/module/paybills/navigation/NavigationRequest$ScheduleBillerDetailsPage;,
        Lgcash/module/paybills/navigation/NavigationRequest$ScheduleBillerFields;,
        Lgcash/module/paybills/navigation/NavigationRequest$ScheduledBillerList;,
        Lgcash/module/paybills/navigation/NavigationRequest$SchedulerBiller;,
        Lgcash/module/paybills/navigation/NavigationRequest$SuccessAuthorizedPage;,
        Lgcash/module/paybills/navigation/NavigationRequest$ToAppContainerH5;,
        Lgcash/module/paybills/navigation/NavigationRequest$ToBillProtectConsent;,
        Lgcash/module/paybills/navigation/NavigationRequest$ToBillProtectInfoDialog;,
        Lgcash/module/paybills/navigation/NavigationRequest$ToCashIn;,
        Lgcash/module/paybills/navigation/NavigationRequest$ToConnectionErrorDialog;,
        Lgcash/module/paybills/navigation/NavigationRequest$ToDeleteBillerDialog;,
        Lgcash/module/paybills/navigation/NavigationRequest$ToExternalUrl;,
        Lgcash/module/paybills/navigation/NavigationRequest$ToGenericErrorDialog;,
        Lgcash/module/paybills/navigation/NavigationRequest$ToInsufficientCreditErrorDialog;,
        Lgcash/module/paybills/navigation/NavigationRequest$ToInsufficientErrorDialog;,
        Lgcash/module/paybills/navigation/NavigationRequest$ToMicroAppUri;,
        Lgcash/module/paybills/navigation/NavigationRequest$ToReceiptDownLoadDialog;,
        Lgcash/module/paybills/navigation/NavigationRequest$ToReceiptLimitDialog;,
        Lgcash/module/paybills/navigation/NavigationRequest$ToReceiptSavedDialog;,
        Lgcash/module/paybills/navigation/NavigationRequest$ToResponseErrorDialog;,
        Lgcash/module/paybills/navigation/NavigationRequest$ToSaveBillerDialog;,
        Lgcash/module/paybills/navigation/NavigationRequest$ToServiceUnavailableErrorDialog;,
        Lgcash/module/paybills/navigation/NavigationRequest$ToSessionMismatchDialog;,
        Lgcash/module/paybills/navigation/NavigationRequest$ToSuccessDialog;,
        Lgcash/module/paybills/navigation/NavigationRequest$ToTimeOutDialog;,
        Lgcash/module/paybills/navigation/NavigationRequest$navigateToSavedBiller;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:%\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f !\"#$%&\'()*+,-.B\u0011\u0008\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u0082\u0001%/0123456789:;<=>?@ABCDEFGHIJKLMNOPQRS\u00a8\u0006T"
    }
    d2 = {
        "Lgcash/module/paybills/navigation/NavigationRequest;",
        "Lgcash/common_presentation/base/BaseNavigationRequest;",
        "Lgcash/common_presentation/navigation/Direction;",
        "direction",
        "<init>",
        "(Lgcash/common_presentation/navigation/Direction;)V",
        "a",
        "Lgcash/common_presentation/navigation/Direction;",
        "getDirection",
        "()Lgcash/common_presentation/navigation/Direction;",
        "ToMicroAppUri",
        "OpenWebView",
        "BillerListPage",
        "ScheduledBillerList",
        "BillerFieldsPage",
        "ScheduleBillerFields",
        "navigateToSavedBiller",
        "BillerDetails",
        "SuccessAuthorizedPage",
        "FavoritePage",
        "ConfirmationPage",
        "SchedBillerConfirmation",
        "ManageScheduledBillerList",
        "PaymentOptionPage",
        "ReceiptPage",
        "ToGenericErrorDialog",
        "ToConnectionErrorDialog",
        "ToResponseErrorDialog",
        "ToServiceUnavailableErrorDialog",
        "ToDeleteBillerDialog",
        "ToSessionMismatchDialog",
        "ToInsufficientErrorDialog",
        "ToReceiptLimitDialog",
        "ToReceiptSavedDialog",
        "ToReceiptDownLoadDialog",
        "ToInsufficientCreditErrorDialog",
        "ToSuccessDialog",
        "ToSaveBillerDialog",
        "ToCashIn",
        "ToAppContainerH5",
        "ToBillProtectConsent",
        "ToTimeOutDialog",
        "NavigateToCashier",
        "SchedulerBiller",
        "ScheduleBillerDetailsPage",
        "ToBillProtectInfoDialog",
        "ToExternalUrl",
        "Lgcash/module/paybills/navigation/NavigationRequest$BillerDetails;",
        "Lgcash/module/paybills/navigation/NavigationRequest$BillerFieldsPage;",
        "Lgcash/module/paybills/navigation/NavigationRequest$BillerListPage;",
        "Lgcash/module/paybills/navigation/NavigationRequest$ConfirmationPage;",
        "Lgcash/module/paybills/navigation/NavigationRequest$FavoritePage;",
        "Lgcash/module/paybills/navigation/NavigationRequest$ManageScheduledBillerList;",
        "Lgcash/module/paybills/navigation/NavigationRequest$NavigateToCashier;",
        "Lgcash/module/paybills/navigation/NavigationRequest$OpenWebView;",
        "Lgcash/module/paybills/navigation/NavigationRequest$PaymentOptionPage;",
        "Lgcash/module/paybills/navigation/NavigationRequest$ReceiptPage;",
        "Lgcash/module/paybills/navigation/NavigationRequest$SchedBillerConfirmation;",
        "Lgcash/module/paybills/navigation/NavigationRequest$ScheduleBillerDetailsPage;",
        "Lgcash/module/paybills/navigation/NavigationRequest$ScheduleBillerFields;",
        "Lgcash/module/paybills/navigation/NavigationRequest$ScheduledBillerList;",
        "Lgcash/module/paybills/navigation/NavigationRequest$SchedulerBiller;",
        "Lgcash/module/paybills/navigation/NavigationRequest$SuccessAuthorizedPage;",
        "Lgcash/module/paybills/navigation/NavigationRequest$ToAppContainerH5;",
        "Lgcash/module/paybills/navigation/NavigationRequest$ToBillProtectConsent;",
        "Lgcash/module/paybills/navigation/NavigationRequest$ToBillProtectInfoDialog;",
        "Lgcash/module/paybills/navigation/NavigationRequest$ToCashIn;",
        "Lgcash/module/paybills/navigation/NavigationRequest$ToConnectionErrorDialog;",
        "Lgcash/module/paybills/navigation/NavigationRequest$ToDeleteBillerDialog;",
        "Lgcash/module/paybills/navigation/NavigationRequest$ToExternalUrl;",
        "Lgcash/module/paybills/navigation/NavigationRequest$ToGenericErrorDialog;",
        "Lgcash/module/paybills/navigation/NavigationRequest$ToInsufficientCreditErrorDialog;",
        "Lgcash/module/paybills/navigation/NavigationRequest$ToInsufficientErrorDialog;",
        "Lgcash/module/paybills/navigation/NavigationRequest$ToMicroAppUri;",
        "Lgcash/module/paybills/navigation/NavigationRequest$ToReceiptDownLoadDialog;",
        "Lgcash/module/paybills/navigation/NavigationRequest$ToReceiptLimitDialog;",
        "Lgcash/module/paybills/navigation/NavigationRequest$ToReceiptSavedDialog;",
        "Lgcash/module/paybills/navigation/NavigationRequest$ToResponseErrorDialog;",
        "Lgcash/module/paybills/navigation/NavigationRequest$ToSaveBillerDialog;",
        "Lgcash/module/paybills/navigation/NavigationRequest$ToServiceUnavailableErrorDialog;",
        "Lgcash/module/paybills/navigation/NavigationRequest$ToSessionMismatchDialog;",
        "Lgcash/module/paybills/navigation/NavigationRequest$ToSuccessDialog;",
        "Lgcash/module/paybills/navigation/NavigationRequest$ToTimeOutDialog;",
        "Lgcash/module/paybills/navigation/NavigationRequest$navigateToSavedBiller;",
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
.field private final a:Lgcash/common_presentation/navigation/Direction;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lgcash/common_presentation/navigation/Direction;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/paybills/navigation/NavigationRequest;->a:Lgcash/common_presentation/navigation/Direction;

    return-void
.end method

.method public synthetic constructor <init>(Lgcash/common_presentation/navigation/Direction;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/paybills/navigation/NavigationRequest;-><init>(Lgcash/common_presentation/navigation/Direction;)V

    return-void
.end method


# virtual methods
.method public final getDirection()Lgcash/common_presentation/navigation/Direction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/navigation/NavigationRequest;->a:Lgcash/common_presentation/navigation/Direction;

    .line 2
    .line 3
    return-object v0
.end method
