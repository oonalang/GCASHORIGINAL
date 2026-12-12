.class public abstract Lgcash/module/bank_transfer/navigation/NavigationRequest;
.super Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptChangeTransferMethodDialog;,
        Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptDailyLimitExceededDialog;,
        Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptDeleteBankDialog;,
        Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptDialog;,
        Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptDynamicDialogNew;,
        Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptSslErrorDialog;,
        Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptTransferMethodDialog;,
        Lgcash/module/bank_transfer/navigation/NavigationRequest$ToAccountListActivity;,
        Lgcash/module/bank_transfer/navigation/NavigationRequest$ToActivityResultLauncher;,
        Lgcash/module/bank_transfer/navigation/NavigationRequest$ToAddAccountScheduledSuccess;,
        Lgcash/module/bank_transfer/navigation/NavigationRequest$ToAddAccountSuccess;,
        Lgcash/module/bank_transfer/navigation/NavigationRequest$ToBankCategoryActivity;,
        Lgcash/module/bank_transfer/navigation/NavigationRequest$ToBankConfirmationActivity;,
        Lgcash/module/bank_transfer/navigation/NavigationRequest$ToBankFieldsActivity;,
        Lgcash/module/bank_transfer/navigation/NavigationRequest$ToBankReceiptActivity;,
        Lgcash/module/bank_transfer/navigation/NavigationRequest$ToConnectionErrorDialog;,
        Lgcash/module/bank_transfer/navigation/NavigationRequest$ToMicroAppRedirection;,
        Lgcash/module/bank_transfer/navigation/NavigationRequest$ToNewErrorActivity;,
        Lgcash/module/bank_transfer/navigation/NavigationRequest$ToNotEnoughStorageDialog;,
        Lgcash/module/bank_transfer/navigation/NavigationRequest$ToPartnerBanksActivity;,
        Lgcash/module/bank_transfer/navigation/NavigationRequest$ToProfileLimits;,
        Lgcash/module/bank_transfer/navigation/NavigationRequest$ToQrReaderActivity;,
        Lgcash/module/bank_transfer/navigation/NavigationRequest$ToReceiptSavedDialog;,
        Lgcash/module/bank_transfer/navigation/NavigationRequest$ToScheduleTransferActivity;,
        Lgcash/module/bank_transfer/navigation/NavigationRequest$ToServiceUnavailableErrorDialog;,
        Lgcash/module/bank_transfer/navigation/NavigationRequest$ToUpdateBankActivity;,
        Lgcash/module/bank_transfer/navigation/NavigationRequest$ToUrlRedirection;,
        Lgcash/module/bank_transfer/navigation/NavigationRequest$ToWebLinkActivity;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008#\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u001c\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f !\"#$%B\u0011\u0008\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u0082\u0001\u001c&\'()*+,-./0123456789:;<=>?@A\u00a8\u0006B"
    }
    d2 = {
        "Lgcash/module/bank_transfer/navigation/NavigationRequest;",
        "Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;",
        "Lgcash/common_presentation/navigation/Direction;",
        "direction",
        "<init>",
        "(Lgcash/common_presentation/navigation/Direction;)V",
        "b",
        "Lgcash/common_presentation/navigation/Direction;",
        "getDirection",
        "()Lgcash/common_presentation/navigation/Direction;",
        "ToBankFieldsActivity",
        "ToUpdateBankActivity",
        "ToPartnerBanksActivity",
        "ToAccountListActivity",
        "ToBankCategoryActivity",
        "ToQrReaderActivity",
        "ToBankConfirmationActivity",
        "ToScheduleTransferActivity",
        "ToNewErrorActivity",
        "ToAddAccountSuccess",
        "PromptDialog",
        "PromptDynamicDialogNew",
        "ToUrlRedirection",
        "ToProfileLimits",
        "PromptDailyLimitExceededDialog",
        "ToConnectionErrorDialog",
        "PromptSslErrorDialog",
        "ToServiceUnavailableErrorDialog",
        "PromptDeleteBankDialog",
        "ToMicroAppRedirection",
        "ToWebLinkActivity",
        "ToAddAccountScheduledSuccess",
        "ToBankReceiptActivity",
        "ToActivityResultLauncher",
        "ToNotEnoughStorageDialog",
        "ToReceiptSavedDialog",
        "PromptTransferMethodDialog",
        "PromptChangeTransferMethodDialog",
        "Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptChangeTransferMethodDialog;",
        "Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptDailyLimitExceededDialog;",
        "Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptDeleteBankDialog;",
        "Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptDialog;",
        "Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptDynamicDialogNew;",
        "Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptSslErrorDialog;",
        "Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptTransferMethodDialog;",
        "Lgcash/module/bank_transfer/navigation/NavigationRequest$ToAccountListActivity;",
        "Lgcash/module/bank_transfer/navigation/NavigationRequest$ToActivityResultLauncher;",
        "Lgcash/module/bank_transfer/navigation/NavigationRequest$ToAddAccountScheduledSuccess;",
        "Lgcash/module/bank_transfer/navigation/NavigationRequest$ToAddAccountSuccess;",
        "Lgcash/module/bank_transfer/navigation/NavigationRequest$ToBankCategoryActivity;",
        "Lgcash/module/bank_transfer/navigation/NavigationRequest$ToBankConfirmationActivity;",
        "Lgcash/module/bank_transfer/navigation/NavigationRequest$ToBankFieldsActivity;",
        "Lgcash/module/bank_transfer/navigation/NavigationRequest$ToBankReceiptActivity;",
        "Lgcash/module/bank_transfer/navigation/NavigationRequest$ToConnectionErrorDialog;",
        "Lgcash/module/bank_transfer/navigation/NavigationRequest$ToMicroAppRedirection;",
        "Lgcash/module/bank_transfer/navigation/NavigationRequest$ToNewErrorActivity;",
        "Lgcash/module/bank_transfer/navigation/NavigationRequest$ToNotEnoughStorageDialog;",
        "Lgcash/module/bank_transfer/navigation/NavigationRequest$ToPartnerBanksActivity;",
        "Lgcash/module/bank_transfer/navigation/NavigationRequest$ToProfileLimits;",
        "Lgcash/module/bank_transfer/navigation/NavigationRequest$ToQrReaderActivity;",
        "Lgcash/module/bank_transfer/navigation/NavigationRequest$ToReceiptSavedDialog;",
        "Lgcash/module/bank_transfer/navigation/NavigationRequest$ToScheduleTransferActivity;",
        "Lgcash/module/bank_transfer/navigation/NavigationRequest$ToServiceUnavailableErrorDialog;",
        "Lgcash/module/bank_transfer/navigation/NavigationRequest$ToUpdateBankActivity;",
        "Lgcash/module/bank_transfer/navigation/NavigationRequest$ToUrlRedirection;",
        "Lgcash/module/bank_transfer/navigation/NavigationRequest$ToWebLinkActivity;",
        "module-bank-transfer_prodRelease"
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
    iput-object p1, p0, Lgcash/module/bank_transfer/navigation/NavigationRequest;->b:Lgcash/common_presentation/navigation/Direction;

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
    invoke-direct {p0, p1}, Lgcash/module/bank_transfer/navigation/NavigationRequest;-><init>(Lgcash/common_presentation/navigation/Direction;)V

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
    iget-object v0, p0, Lgcash/module/bank_transfer/navigation/NavigationRequest;->b:Lgcash/common_presentation/navigation/Direction;

    .line 2
    .line 3
    return-object v0
.end method
