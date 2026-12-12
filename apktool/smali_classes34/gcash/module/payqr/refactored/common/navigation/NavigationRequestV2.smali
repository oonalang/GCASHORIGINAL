.class public abstract Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2;
.super Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$BlueTapErrorDialog;,
        Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$Companion;,
        Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$NavigateMoreInfoDialog;,
        Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$NavigateToBottomSheetDialog;,
        Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$NavigateToCodeInvalidDialog;,
        Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$NavigateToConnectionErrorDialog;,
        Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$NavigateToDashboard;,
        Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$NavigateToGenericErrorDialog;,
        Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$NavigateToServiceUnavailableErrorDialog;,
        Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$NavigateToUrl;,
        Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$OpenWebView;,
        Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$OptionsToPaymentCashier;,
        Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$OptionsToScanQR;,
        Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$PromoQrNotAccessibleDialog;,
        Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$PromptDynamicDialog;,
        Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$PromptPromoQrErrorDialog;,
        Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$QRPHBancnetErrorDialog;,
        Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$QRPHRfiErrorDialog;,
        Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToAppContainer;,
        Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToCenteredDialog;,
        Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToConnectionErrorDialog;,
        Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToGenerateQrCodeActivity;,
        Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToGenericDialog;,
        Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToHelpCenter;,
        Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToMerchantDeepLink;,
        Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToQrCodeConfirmationActivity;,
        Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToQrCodePaymentActivity;,
        Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToQrReaderUserGuideActivity;,
        Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToResponseErrorDialog;,
        Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToScanQrContainerActivity;,
        Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToTouristKycApp;,
        Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToTouristKycPromptDialog;,
        Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToUnauthorizedDialog;,
        Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToWebViewAuthorizedActivity;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008)\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u0000 \n2\u00020\u0001:\"\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f !\"#$%&\'()*+\nB\u0011\u0008\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u0082\u0001!,-./0123456789:;<=>?@ABCDEFGHIJKL\u00a8\u0006M"
    }
    d2 = {
        "Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2;",
        "Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;",
        "Lgcash/common_presentation/navigation/Direction;",
        "direction",
        "<init>",
        "(Lgcash/common_presentation/navigation/Direction;)V",
        "b",
        "Lgcash/common_presentation/navigation/Direction;",
        "getDirection",
        "()Lgcash/common_presentation/navigation/Direction;",
        "Companion",
        "NavigateMoreInfoDialog",
        "NavigateToGenericErrorDialog",
        "NavigateToConnectionErrorDialog",
        "NavigateToServiceUnavailableErrorDialog",
        "NavigateToCodeInvalidDialog",
        "ToGenerateQrCodeActivity",
        "NavigateToUrl",
        "ToQrCodePaymentActivity",
        "ToQrCodeConfirmationActivity",
        "ToQrReaderUserGuideActivity",
        "ToScanQrContainerActivity",
        "ToWebViewAuthorizedActivity",
        "PromptDynamicDialog",
        "ToGenericDialog",
        "ToConnectionErrorDialog",
        "ToResponseErrorDialog",
        "ToUnauthorizedDialog",
        "ToMerchantDeepLink",
        "NavigateToBottomSheetDialog",
        "PromoQrNotAccessibleDialog",
        "PromptPromoQrErrorDialog",
        "OptionsToPaymentCashier",
        "ToAppContainer",
        "OptionsToScanQR",
        "ToHelpCenter",
        "OpenWebView",
        "ToCenteredDialog",
        "ToTouristKycPromptDialog",
        "ToTouristKycApp",
        "NavigateToDashboard",
        "QRPHBancnetErrorDialog",
        "QRPHRfiErrorDialog",
        "BlueTapErrorDialog",
        "Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$BlueTapErrorDialog;",
        "Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$NavigateMoreInfoDialog;",
        "Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$NavigateToBottomSheetDialog;",
        "Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$NavigateToCodeInvalidDialog;",
        "Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$NavigateToConnectionErrorDialog;",
        "Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$NavigateToDashboard;",
        "Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$NavigateToGenericErrorDialog;",
        "Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$NavigateToServiceUnavailableErrorDialog;",
        "Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$NavigateToUrl;",
        "Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$OpenWebView;",
        "Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$OptionsToPaymentCashier;",
        "Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$OptionsToScanQR;",
        "Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$PromoQrNotAccessibleDialog;",
        "Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$PromptDynamicDialog;",
        "Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$PromptPromoQrErrorDialog;",
        "Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$QRPHBancnetErrorDialog;",
        "Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$QRPHRfiErrorDialog;",
        "Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToAppContainer;",
        "Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToCenteredDialog;",
        "Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToConnectionErrorDialog;",
        "Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToGenerateQrCodeActivity;",
        "Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToGenericDialog;",
        "Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToHelpCenter;",
        "Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToMerchantDeepLink;",
        "Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToQrCodeConfirmationActivity;",
        "Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToQrCodePaymentActivity;",
        "Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToQrReaderUserGuideActivity;",
        "Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToResponseErrorDialog;",
        "Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToScanQrContainerActivity;",
        "Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToTouristKycApp;",
        "Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToTouristKycPromptDialog;",
        "Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToUnauthorizedDialog;",
        "Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToWebViewAuthorizedActivity;",
        "module-pay-via-code_prodRelease"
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
.field public static final Companion:Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TITLE:Ljava/lang/String; = "title"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final URL:Ljava/lang/String; = "url"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lgcash/common_presentation/navigation/Direction;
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
    new-instance v0, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2;->Companion:Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$Companion;

    return-void
.end method

.method private constructor <init>(Lgcash/common_presentation/navigation/Direction;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;-><init>(Lgcash/common_presentation/navigation/Direction;)V

    .line 3
    iput-object p1, p0, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2;->b:Lgcash/common_presentation/navigation/Direction;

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
    invoke-direct {p0, p1}, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2;-><init>(Lgcash/common_presentation/navigation/Direction;)V

    return-void
.end method


# virtual methods
.method public getDirection()Lgcash/common_presentation/navigation/Direction;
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
    iget-object v0, p0, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2;->b:Lgcash/common_presentation/navigation/Direction;

    .line 2
    .line 3
    return-object v0
.end method
