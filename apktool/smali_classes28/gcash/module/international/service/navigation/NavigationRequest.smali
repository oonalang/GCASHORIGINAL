.class public abstract Lgcash/module/international/service/navigation/NavigationRequest;
.super Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/international/service/navigation/NavigationRequest$ActivityGtouristL1Registration;,
        Lgcash/module/international/service/navigation/NavigationRequest$ActivityGtouristRegistration;,
        Lgcash/module/international/service/navigation/NavigationRequest$InternationConsentBottomDialog;,
        Lgcash/module/international/service/navigation/NavigationRequest$OptionsToBankTransferConfirmation;,
        Lgcash/module/international/service/navigation/NavigationRequest$OptionsToCashInConfirmPage;,
        Lgcash/module/international/service/navigation/NavigationRequest$OptionsToCashInPage;,
        Lgcash/module/international/service/navigation/NavigationRequest$OptionsToDashBoardActivity;,
        Lgcash/module/international/service/navigation/NavigationRequest$OptionsToErrorScreen;,
        Lgcash/module/international/service/navigation/NavigationRequest$OptionsToForexScreen;,
        Lgcash/module/international/service/navigation/NavigationRequest$OptionsToGenericPrompt;,
        Lgcash/module/international/service/navigation/NavigationRequest$OptionsToHelpDesk;,
        Lgcash/module/international/service/navigation/NavigationRequest$OptionsToOutboundSuccessReceipt;,
        Lgcash/module/international/service/navigation/NavigationRequest$OptionsToRecipientFormScreen;,
        Lgcash/module/international/service/navigation/NavigationRequest$OptionsToSelectPayerScreen;,
        Lgcash/module/international/service/navigation/NavigationRequest$OptionsToSuccessScreen;,
        Lgcash/module/international/service/navigation/NavigationRequest$OptionsToUSVirtualBankWebViewScreen;,
        Lgcash/module/international/service/navigation/NavigationRequest$OptionsToVirtualAccountCashIn;,
        Lgcash/module/international/service/navigation/NavigationRequest$OptionsToVirtualAccountConfirmScreen;,
        Lgcash/module/international/service/navigation/NavigationRequest$OptionsToVirtualAccountConsentScreen;,
        Lgcash/module/international/service/navigation/NavigationRequest$OptionsToVirtualAccountDashboard;,
        Lgcash/module/international/service/navigation/NavigationRequest$OptionsToVirtualAccountDetails;,
        Lgcash/module/international/service/navigation/NavigationRequest$OptionsToVirtualAccountHistoryDetails;,
        Lgcash/module/international/service/navigation/NavigationRequest$OptionsToVirtualAccountInfoScreen;,
        Lgcash/module/international/service/navigation/NavigationRequest$OptionsToVirtualAccountReceiptScreen;,
        Lgcash/module/international/service/navigation/NavigationRequest$OptionsToVirtualAccountTransactionHistory;,
        Lgcash/module/international/service/navigation/NavigationRequest$RegistrationPreCheckActivity;,
        Lgcash/module/international/service/navigation/NavigationRequest$ShowCommonDialog;,
        Lgcash/module/international/service/navigation/NavigationRequest$ToFundTransferFormActivity;,
        Lgcash/module/international/service/navigation/NavigationRequest$ToGOKYCFilterActivity;,
        Lgcash/module/international/service/navigation/NavigationRequest$ToRequestPayments;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u001e\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f !\"#$%&\'B\u0011\u0008\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u0082\u0001#()*+,-./0123456789:;<=>?@ABCDEFGHIJ\u00a8\u0006K"
    }
    d2 = {
        "Lgcash/module/international/service/navigation/NavigationRequest;",
        "Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;",
        "Lgcash/common_presentation/navigation/Direction;",
        "direction",
        "<init>",
        "(Lgcash/common_presentation/navigation/Direction;)V",
        "b",
        "Lgcash/common_presentation/navigation/Direction;",
        "getDirection",
        "()Lgcash/common_presentation/navigation/Direction;",
        "OptionsToHelpDesk",
        "OptionsToDashBoardActivity",
        "ToFundTransferFormActivity",
        "OptionsToSelectPayerScreen",
        "OptionsToGenericPrompt",
        "OptionsToCashInPage",
        "OptionsToCashInConfirmPage",
        "OptionsToErrorScreen",
        "OptionsToSuccessScreen",
        "OptionsToForexScreen",
        "OptionsToRecipientFormScreen",
        "InternationConsentBottomDialog",
        "OptionsToBankTransferConfirmation",
        "OptionsToOutboundSuccessReceipt",
        "OptionsToUSVirtualBankWebViewScreen",
        "OptionsToVirtualAccountInfoScreen",
        "OptionsToVirtualAccountConsentScreen",
        "OptionsToVirtualAccountDashboard",
        "OptionsToVirtualAccountDetails",
        "OptionsToVirtualAccountCashIn",
        "OptionsToVirtualAccountConfirmScreen",
        "OptionsToVirtualAccountReceiptScreen",
        "OptionsToVirtualAccountTransactionHistory",
        "OptionsToVirtualAccountHistoryDetails",
        "ToRequestPayments",
        "ShowCommonDialog",
        "ActivityGtouristRegistration",
        "ActivityGtouristL1Registration",
        "RegistrationPreCheckActivity",
        "ToGOKYCFilterActivity",
        "Lgcash/module/international/service/navigation/NavigationRequest$ActivityGtouristL1Registration;",
        "Lgcash/module/international/service/navigation/NavigationRequest$ActivityGtouristRegistration;",
        "Lgcash/module/international/service/navigation/NavigationRequest$InternationConsentBottomDialog;",
        "Lgcash/module/international/service/navigation/NavigationRequest$OptionsToBankTransferConfirmation;",
        "Lgcash/module/international/service/navigation/NavigationRequest$OptionsToCashInConfirmPage;",
        "Lgcash/module/international/service/navigation/NavigationRequest$OptionsToCashInPage;",
        "Lgcash/module/international/service/navigation/NavigationRequest$OptionsToDashBoardActivity;",
        "Lgcash/module/international/service/navigation/NavigationRequest$OptionsToErrorScreen;",
        "Lgcash/module/international/service/navigation/NavigationRequest$OptionsToForexScreen;",
        "Lgcash/module/international/service/navigation/NavigationRequest$OptionsToGenericPrompt;",
        "Lgcash/module/international/service/navigation/NavigationRequest$OptionsToHelpDesk;",
        "Lgcash/module/international/service/navigation/NavigationRequest$OptionsToOutboundSuccessReceipt;",
        "Lgcash/module/international/service/navigation/NavigationRequest$OptionsToRecipientFormScreen;",
        "Lgcash/module/international/service/navigation/NavigationRequest$OptionsToSelectPayerScreen;",
        "Lgcash/module/international/service/navigation/NavigationRequest$OptionsToSuccessScreen;",
        "Lgcash/module/international/service/navigation/NavigationRequest$OptionsToUSVirtualBankWebViewScreen;",
        "Lgcash/module/international/service/navigation/NavigationRequest$OptionsToVirtualAccountCashIn;",
        "Lgcash/module/international/service/navigation/NavigationRequest$OptionsToVirtualAccountConfirmScreen;",
        "Lgcash/module/international/service/navigation/NavigationRequest$OptionsToVirtualAccountConsentScreen;",
        "Lgcash/module/international/service/navigation/NavigationRequest$OptionsToVirtualAccountDashboard;",
        "Lgcash/module/international/service/navigation/NavigationRequest$OptionsToVirtualAccountDetails;",
        "Lgcash/module/international/service/navigation/NavigationRequest$OptionsToVirtualAccountHistoryDetails;",
        "Lgcash/module/international/service/navigation/NavigationRequest$OptionsToVirtualAccountInfoScreen;",
        "Lgcash/module/international/service/navigation/NavigationRequest$OptionsToVirtualAccountReceiptScreen;",
        "Lgcash/module/international/service/navigation/NavigationRequest$OptionsToVirtualAccountTransactionHistory;",
        "Lgcash/module/international/service/navigation/NavigationRequest$RegistrationPreCheckActivity;",
        "Lgcash/module/international/service/navigation/NavigationRequest$ShowCommonDialog;",
        "Lgcash/module/international/service/navigation/NavigationRequest$ToFundTransferFormActivity;",
        "Lgcash/module/international/service/navigation/NavigationRequest$ToGOKYCFilterActivity;",
        "Lgcash/module/international/service/navigation/NavigationRequest$ToRequestPayments;",
        "Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ShowHorizontalBottomSheetDialog;",
        "Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToCompleteRequests;",
        "Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsConfirm;",
        "Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsDetails;",
        "Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsForms;",
        "module-international-service_prodRelease"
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
.field private final b:Lgcash/common_presentation/navigation/Direction;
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
    invoke-direct {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;-><init>(Lgcash/common_presentation/navigation/Direction;)V

    .line 3
    iput-object p1, p0, Lgcash/module/international/service/navigation/NavigationRequest;->b:Lgcash/common_presentation/navigation/Direction;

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
    invoke-direct {p0, p1}, Lgcash/module/international/service/navigation/NavigationRequest;-><init>(Lgcash/common_presentation/navigation/Direction;)V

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
    iget-object v0, p0, Lgcash/module/international/service/navigation/NavigationRequest;->b:Lgcash/common_presentation/navigation/Direction;

    .line 2
    .line 3
    return-object v0
.end method
