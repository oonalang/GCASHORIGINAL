.class public abstract Lgcash/module/sendmoney/navigation/NavigationRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_presentation/base/BaseNavigationRequest;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/sendmoney/navigation/NavigationRequest$CommuteAlertPrompt;,
        Lgcash/module/sendmoney/navigation/NavigationRequest$PromptBankMaintenanceDialog;,
        Lgcash/module/sendmoney/navigation/NavigationRequest$PromptDynamicDialog;,
        Lgcash/module/sendmoney/navigation/NavigationRequest$PromptDynamicDialogNew;,
        Lgcash/module/sendmoney/navigation/NavigationRequest$PromptGenericDialog;,
        Lgcash/module/sendmoney/navigation/NavigationRequest$PromptRemittanceHelperDialog;,
        Lgcash/module/sendmoney/navigation/NavigationRequest$PromptScamProtectDialog;,
        Lgcash/module/sendmoney/navigation/NavigationRequest$PromptSslErrorDialog;,
        Lgcash/module/sendmoney/navigation/NavigationRequest$ToAccountListActivity;,
        Lgcash/module/sendmoney/navigation/NavigationRequest$ToAddAccountSuccess;,
        Lgcash/module/sendmoney/navigation/NavigationRequest$ToAppContainerUrl;,
        Lgcash/module/sendmoney/navigation/NavigationRequest$ToCashOutWebPage;,
        Lgcash/module/sendmoney/navigation/NavigationRequest$ToCommuteQr;,
        Lgcash/module/sendmoney/navigation/NavigationRequest$ToConfirmationActivity;,
        Lgcash/module/sendmoney/navigation/NavigationRequest$ToConnectionErrorDialog;,
        Lgcash/module/sendmoney/navigation/NavigationRequest$ToCustomizeQrCodeActivity;,
        Lgcash/module/sendmoney/navigation/NavigationRequest$ToDashBoardActivity;,
        Lgcash/module/sendmoney/navigation/NavigationRequest$ToExpressSendActivity;,
        Lgcash/module/sendmoney/navigation/NavigationRequest$ToExpressSendReceiptActivity;,
        Lgcash/module/sendmoney/navigation/NavigationRequest$ToExpressSendUserGuideActivity;,
        Lgcash/module/sendmoney/navigation/NavigationRequest$ToGalleryActivity;,
        Lgcash/module/sendmoney/navigation/NavigationRequest$ToGcashContactListActivity;,
        Lgcash/module/sendmoney/navigation/NavigationRequest$ToGenerateQrErrorActivity;,
        Lgcash/module/sendmoney/navigation/NavigationRequest$ToGeneratedQrCodeActivity;,
        Lgcash/module/sendmoney/navigation/NavigationRequest$ToGeneratedUserGuideActivity;,
        Lgcash/module/sendmoney/navigation/NavigationRequest$ToGenericErrorDialog;,
        Lgcash/module/sendmoney/navigation/NavigationRequest$ToHelpCenter;,
        Lgcash/module/sendmoney/navigation/NavigationRequest$ToImgCropperActivity;,
        Lgcash/module/sendmoney/navigation/NavigationRequest$ToKkbScreen;,
        Lgcash/module/sendmoney/navigation/NavigationRequest$ToMicroApp;,
        Lgcash/module/sendmoney/navigation/NavigationRequest$ToNewErrorActivity;,
        Lgcash/module/sendmoney/navigation/NavigationRequest$ToPSPreviewActivity;,
        Lgcash/module/sendmoney/navigation/NavigationRequest$ToPadalaDashboardActivity;,
        Lgcash/module/sendmoney/navigation/NavigationRequest$ToPadalaFormActivity;,
        Lgcash/module/sendmoney/navigation/NavigationRequest$ToPadalaTransactionDetailsActivity;,
        Lgcash/module/sendmoney/navigation/NavigationRequest$ToPayQRCodeActivity;,
        Lgcash/module/sendmoney/navigation/NavigationRequest$ToPendingTransactionDetailsActivity;,
        Lgcash/module/sendmoney/navigation/NavigationRequest$ToPendingTransactionsActivity;,
        Lgcash/module/sendmoney/navigation/NavigationRequest$ToProfileLimit;,
        Lgcash/module/sendmoney/navigation/NavigationRequest$ToQrReaderActivity;,
        Lgcash/module/sendmoney/navigation/NavigationRequest$ToRecipientTransactionSuccess;,
        Lgcash/module/sendmoney/navigation/NavigationRequest$ToReferFriendsActivity;,
        Lgcash/module/sendmoney/navigation/NavigationRequest$ToRequestMoneyScreen;,
        Lgcash/module/sendmoney/navigation/NavigationRequest$ToResponseErrorDialog;,
        Lgcash/module/sendmoney/navigation/NavigationRequest$ToRiskRejectActivity;,
        Lgcash/module/sendmoney/navigation/NavigationRequest$ToSendMoneyMain;,
        Lgcash/module/sendmoney/navigation/NavigationRequest$ToSendMoneyToBankScreen;,
        Lgcash/module/sendmoney/navigation/NavigationRequest$ToSendToAnyoneActivity;,
        Lgcash/module/sendmoney/navigation/NavigationRequest$ToServiceUnavailableErrorDialog;,
        Lgcash/module/sendmoney/navigation/NavigationRequest$ToSwacDashboardActivity;,
        Lgcash/module/sendmoney/navigation/NavigationRequest$ToTooManyRequestsDialog;,
        Lgcash/module/sendmoney/navigation/NavigationRequest$ToUnauthorizedDialog;,
        Lgcash/module/sendmoney/navigation/NavigationRequest$ToUrlRedirection;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:5\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f !\"#$%&\'()*+,-./0123456789:;<=>B\u0011\u0008\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u0082\u00015?@ABCDEFGHIJKLMNOPQRSTUVWXYZ[\\]^_`abcdefghijklmnopqrs\u00a8\u0006t"
    }
    d2 = {
        "Lgcash/module/sendmoney/navigation/NavigationRequest;",
        "Lgcash/common_presentation/base/BaseNavigationRequest;",
        "Lgcash/common_presentation/navigation/Direction;",
        "direction",
        "<init>",
        "(Lgcash/common_presentation/navigation/Direction;)V",
        "a",
        "Lgcash/common_presentation/navigation/Direction;",
        "getDirection",
        "()Lgcash/common_presentation/navigation/Direction;",
        "ToConfirmationActivity",
        "ToDashBoardActivity",
        "ToCustomizeQrCodeActivity",
        "ToCommuteQr",
        "ToMicroApp",
        "ToGeneratedQrCodeActivity",
        "ToQrReaderActivity",
        "ToPayQRCodeActivity",
        "ToRiskRejectActivity",
        "ToNewErrorActivity",
        "ToGenerateQrErrorActivity",
        "ToSendToAnyoneActivity",
        "ToExpressSendActivity",
        "ToCashOutWebPage",
        "ToUrlRedirection",
        "ToHelpCenter",
        "PromptRemittanceHelperDialog",
        "ToReferFriendsActivity",
        "CommuteAlertPrompt",
        "PromptDynamicDialog",
        "PromptDynamicDialogNew",
        "PromptGenericDialog",
        "ToGenericErrorDialog",
        "ToResponseErrorDialog",
        "ToServiceUnavailableErrorDialog",
        "ToConnectionErrorDialog",
        "PromptSslErrorDialog",
        "ToUnauthorizedDialog",
        "ToTooManyRequestsDialog",
        "ToPendingTransactionsActivity",
        "ToPendingTransactionDetailsActivity",
        "ToSendMoneyMain",
        "ToRequestMoneyScreen",
        "ToKkbScreen",
        "ToSendMoneyToBankScreen",
        "ToGcashContactListActivity",
        "ToAccountListActivity",
        "ToRecipientTransactionSuccess",
        "ToAddAccountSuccess",
        "PromptBankMaintenanceDialog",
        "ToPSPreviewActivity",
        "ToImgCropperActivity",
        "ToGalleryActivity",
        "ToPadalaDashboardActivity",
        "ToPadalaFormActivity",
        "ToPadalaTransactionDetailsActivity",
        "ToExpressSendReceiptActivity",
        "ToExpressSendUserGuideActivity",
        "ToGeneratedUserGuideActivity",
        "PromptScamProtectDialog",
        "ToAppContainerUrl",
        "ToSwacDashboardActivity",
        "ToProfileLimit",
        "Lgcash/module/sendmoney/navigation/NavigationRequest$CommuteAlertPrompt;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest$PromptBankMaintenanceDialog;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest$PromptDynamicDialog;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest$PromptDynamicDialogNew;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest$PromptGenericDialog;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest$PromptRemittanceHelperDialog;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest$PromptScamProtectDialog;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest$PromptSslErrorDialog;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest$ToAccountListActivity;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest$ToAddAccountSuccess;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest$ToAppContainerUrl;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest$ToCashOutWebPage;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest$ToCommuteQr;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest$ToConfirmationActivity;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest$ToConnectionErrorDialog;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest$ToCustomizeQrCodeActivity;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest$ToDashBoardActivity;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest$ToExpressSendActivity;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest$ToExpressSendReceiptActivity;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest$ToExpressSendUserGuideActivity;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest$ToGalleryActivity;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest$ToGcashContactListActivity;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest$ToGenerateQrErrorActivity;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest$ToGeneratedQrCodeActivity;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest$ToGeneratedUserGuideActivity;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest$ToGenericErrorDialog;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest$ToHelpCenter;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest$ToImgCropperActivity;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest$ToKkbScreen;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest$ToMicroApp;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest$ToNewErrorActivity;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest$ToPSPreviewActivity;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest$ToPadalaDashboardActivity;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest$ToPadalaFormActivity;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest$ToPadalaTransactionDetailsActivity;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest$ToPayQRCodeActivity;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest$ToPendingTransactionDetailsActivity;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest$ToPendingTransactionsActivity;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest$ToProfileLimit;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest$ToQrReaderActivity;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest$ToRecipientTransactionSuccess;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest$ToReferFriendsActivity;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest$ToRequestMoneyScreen;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest$ToResponseErrorDialog;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest$ToRiskRejectActivity;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest$ToSendMoneyMain;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest$ToSendMoneyToBankScreen;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest$ToSendToAnyoneActivity;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest$ToServiceUnavailableErrorDialog;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest$ToSwacDashboardActivity;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest$ToTooManyRequestsDialog;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest$ToUnauthorizedDialog;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest$ToUrlRedirection;",
        "module-send-money_prodRelease"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final a:Lgcash/common_presentation/navigation/Direction;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/sendmoney/navigation/NavigationRequest;->a:Lgcash/common_presentation/navigation/Direction;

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
    invoke-direct {p0, p1}, Lgcash/module/sendmoney/navigation/NavigationRequest;-><init>(Lgcash/common_presentation/navigation/Direction;)V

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
    iget-object v0, p0, Lgcash/module/sendmoney/navigation/NavigationRequest;->a:Lgcash/common_presentation/navigation/Direction;

    .line 2
    .line 3
    return-object v0
.end method
