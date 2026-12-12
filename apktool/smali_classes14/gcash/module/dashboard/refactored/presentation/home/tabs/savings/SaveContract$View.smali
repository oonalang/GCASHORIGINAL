.class public interface abstract Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_presentation/base/ServiceHandler;
.implements Lgcash/common_presentation/base/BaseNavigationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "View"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgcash/common_presentation/base/ServiceHandler;",
        "Lgcash/common_presentation/base/BaseNavigationListener<",
        "Lgcash/module/dashboard/refactored/NavigationRequest;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008f\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002J\u0008\u0010\u0008\u001a\u00020\tH&J\u0008\u0010\n\u001a\u00020\tH&J\u0008\u0010\u000b\u001a\u00020\tH&J\u0008\u0010\u000c\u001a\u00020\tH&J\u0008\u0010\r\u001a\u00020\tH&J\u0010\u0010\u000e\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u0010H&J\u0008\u0010\u0011\u001a\u00020\tH&J\u0008\u0010\u0012\u001a\u00020\tH&J\u0008\u0010\u0013\u001a\u00020\tH&J\u0008\u0010\u0014\u001a\u00020\tH&J\u0008\u0010\u0015\u001a\u00020\u0016H&J\u0008\u0010\u0017\u001a\u00020\u0010H&J\u0008\u0010\u0018\u001a\u00020\u0019H&J,\u0010\u001a\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\u00102\u0006\u0010\u001c\u001a\u00020\u00162\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0010H&J\u0010\u0010\u001f\u001a\u00020\u00102\u0006\u0010 \u001a\u00020\u0010H&J\u0008\u0010!\u001a\u00020\tH&J\u0008\u0010\"\u001a\u00020\u0010H&J\u0008\u0010#\u001a\u00020\u0010H&J\u0008\u0010$\u001a\u00020\u0010H&J\u0008\u0010%\u001a\u00020\tH&J\u0008\u0010&\u001a\u00020\u0010H&J:\u0010\'\u001a\u00020\t2\u0006\u0010(\u001a\u00020\u00102(\u0008\u0002\u0010)\u001a\"\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0010\u0018\u00010*j\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0010\u0018\u0001`+H&J$\u0010\'\u001a\u00020\t2\u0006\u0010,\u001a\u00020\u00102\u0012\u0010-\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020/0.H&J$\u00100\u001a\u00020\t2\u0006\u00101\u001a\u0002022\u0008\u0008\u0002\u0010 \u001a\u00020\u00102\u0008\u0008\u0002\u00103\u001a\u000204H&J\u0008\u00105\u001a\u00020\tH&J\u0008\u00106\u001a\u00020\u0010H&J\u0008\u00107\u001a\u00020\tH&J\u0008\u00108\u001a\u00020\u0010H&J\u0008\u00109\u001a\u00020\u0010H&J\u0008\u0010:\u001a\u00020\u0010H&J\u0008\u0010;\u001a\u00020\u0010H&J\u0008\u0010<\u001a\u00020\u0016H&J\u0008\u0010=\u001a\u00020\u0010H&J\u0008\u0010>\u001a\u00020\tH&J\u0010\u0010?\u001a\u00020\t2\u0006\u0010@\u001a\u00020AH&J\u0008\u0010B\u001a\u00020\u0010H&J\u0008\u0010C\u001a\u00020\tH&J\u0012\u0010D\u001a\u00020\t2\u0008\u0010E\u001a\u0004\u0018\u00010\u0010H&J\u0008\u0010F\u001a\u00020\u0016H&J\u0010\u0010G\u001a\u00020\t2\u0006\u0010H\u001a\u00020IH&J\u0012\u0010J\u001a\u00020\t2\u0008\u0010K\u001a\u0004\u0018\u00010LH&J\u0018\u0010M\u001a\u00020\t2\u000e\u0008\u0002\u0010N\u001a\u0008\u0012\u0004\u0012\u00020P0OH&J\u0008\u0010Q\u001a\u00020\tH&JL\u0010R\u001a\u00020\t2\n\u0008\u0002\u0010S\u001a\u0004\u0018\u00010\u00102\u000c\u0010T\u001a\u0008\u0012\u0004\u0012\u00020U0O2\u0008\u0008\u0002\u0010V\u001a\u00020\u00102\n\u0008\u0002\u0010W\u001a\u0004\u0018\u00010X2\u0008\u0008\u0002\u0010 \u001a\u00020\u00102\u0008\u0008\u0002\u0010Y\u001a\u000204H&J\u0008\u0010Z\u001a\u00020\tH&J\u0010\u0010[\u001a\u00020\\2\u0006\u0010]\u001a\u000204H&J\u001e\u0010^\u001a\u00020\t2\u0014\u0010_\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010/\u0012\u0004\u0012\u00020\t0`H&J\u0010\u0010a\u001a\u00020\t2\u0006\u00103\u001a\u000204H&J\u0008\u0010b\u001a\u00020\u0010H&J\u0008\u0010c\u001a\u00020\u0010H&J\u001e\u0010d\u001a\u00020\t2\u0008\u0008\u0002\u0010 \u001a\u00020\u00102\n\u0008\u0002\u0010W\u001a\u0004\u0018\u00010XH&J\u0018\u0010e\u001a\u00020\t2\u0006\u0010K\u001a\u00020L2\u0006\u0010\u001c\u001a\u00020\u0016H&J\u0008\u0010f\u001a\u00020\tH&R\u0012\u0010\u0004\u001a\u00020\u0005X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006g\u00c0\u0006\u0003"
    }
    d2 = {
        "Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;",
        "Lgcash/common_presentation/base/ServiceHandler;",
        "Lgcash/common_presentation/base/BaseNavigationListener;",
        "Lgcash/module/dashboard/refactored/NavigationRequest;",
        "presenter",
        "Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;",
        "getPresenter",
        "()Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;",
        "onSaveTabReselected",
        "",
        "reloadGSaveBalance",
        "showLoading",
        "hideLoading",
        "updateBalanceCard",
        "updateBalance",
        "balance",
        "",
        "proceedEmailVerify",
        "showVerifyEmailDialog",
        "updateCTABtn",
        "switchToWalletTab",
        "getIconDepositMoney",
        "",
        "getBannerConfig",
        "getDepositAmount",
        "",
        "showResponseFailed",
        "errorCode",
        "statusCode",
        "errorBody",
        "errorMessage",
        "getInsufficientBalanceError",
        "bankTransactionAction",
        "redirectToEditKyc",
        "getGenericHeader",
        "getGenericMessage",
        "getGenericPositiveButton",
        "redirectToGSaveMarketPlace",
        "getSaveNowButton",
        "handleRedirection",
        "deeplinkUrl",
        "params",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "appId",
        "bag",
        "",
        "",
        "handleBankRedirection",
        "item",
        "Lgcash/common_data/model/savemoney/UserAccount;",
        "fromActiveAcctListDialog",
        "",
        "openDisclaimerDialog",
        "getBalanceMaintenanceMessage",
        "showBalanceLoading",
        "getDefaultBalDisclaimerHeader",
        "getDefaultBalDisclaimerMessage",
        "getDefaultDisclaimerButtonText",
        "gsaveProductName",
        "gsaveLogoResource",
        "gsaveDescription",
        "showNominationError",
        "showMaintenanceErrorDialog",
        "maintenance",
        "Lgcash/common_data/model/dashboard/MaintenanceStatus$UnderMaintenance;",
        "savingsBalanceDefaultTitle",
        "updateBalanceTitleToDefault",
        "updateBalanceDisclaimerSpiels",
        "msg",
        "getPendingIcon",
        "handleBalanceDisclaimerDeeplink",
        "balanceDisclaimerInfo",
        "Lgcash/module/dashboard/refactored/util/BalanceDisclaimerInfo;",
        "showAutoDepositErrorMessage",
        "responseError",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "handleAutoDepositRedirection",
        "schedules",
        "",
        "Lgcash/common_data/model/savemoney/Schedule;",
        "handleSaveNowRedirection",
        "openBankListDialog",
        "header",
        "bankList",
        "Lgcash/common_data/model/savemoney/BankItem;",
        "bankListType",
        "transitionConfig",
        "Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/TransitionConfig;",
        "isNTB",
        "updateBankList",
        "getADEntry",
        "Lgcash/common_data/model/savemoney/AutoDepositEntry;",
        "isAdd",
        "showAllBanksOpenedScreen",
        "callback",
        "Lkotlin/Function1;",
        "openQuickWithdrawDialog",
        "getInvalidZeroAmtMsg",
        "getDepositInvalidAmountMsg",
        "reopenActiveBankList",
        "showErrorMessage",
        "triggerDepositFlow",
        "module-dashboard_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getADEntry(Z)Lgcash/common_data/model/savemoney/AutoDepositEntry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getBalanceMaintenanceMessage()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getBannerConfig()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDefaultBalDisclaimerHeader()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDefaultBalDisclaimerMessage()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDefaultDisclaimerButtonText()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDepositAmount()D
.end method

.method public abstract getDepositInvalidAmountMsg()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getGenericHeader()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getGenericMessage()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getGenericPositiveButton()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getIconDepositMoney()I
.end method

.method public abstract getInsufficientBalanceError(Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getInvalidZeroAmtMsg()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPendingIcon()I
.end method

.method public abstract getPresenter()Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSaveNowButton()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract gsaveDescription()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract gsaveLogoResource()I
.end method

.method public abstract gsaveProductName()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract handleAutoDepositRedirection(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/savemoney/Schedule;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract handleBalanceDisclaimerDeeplink(Lgcash/module/dashboard/refactored/util/BalanceDisclaimerInfo;)V
    .param p1    # Lgcash/module/dashboard/refactored/util/BalanceDisclaimerInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract handleBankRedirection(Lgcash/common_data/model/savemoney/UserAccount;Ljava/lang/String;Z)V
    .param p1    # Lgcash/common_data/model/savemoney/UserAccount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract handleRedirection(Ljava/lang/String;Ljava/util/HashMap;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract handleRedirection(Ljava/lang/String;Ljava/util/Map;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract handleSaveNowRedirection()V
.end method

.method public abstract hideLoading()V
.end method

.method public abstract onSaveTabReselected()V
.end method

.method public abstract openBankListDialog(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/TransitionConfig;Ljava/lang/String;Z)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/TransitionConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lgcash/common_data/model/savemoney/BankItem;",
            ">;",
            "Ljava/lang/String;",
            "Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/TransitionConfig;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation
.end method

.method public abstract openDisclaimerDialog()V
.end method

.method public abstract openQuickWithdrawDialog(Z)V
.end method

.method public abstract proceedEmailVerify()V
.end method

.method public abstract redirectToEditKyc()V
.end method

.method public abstract redirectToGSaveMarketPlace()V
.end method

.method public abstract reloadGSaveBalance()V
.end method

.method public abstract reopenActiveBankList(Ljava/lang/String;Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/TransitionConfig;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/TransitionConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract savingsBalanceDefaultTitle()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract showAllBanksOpenedScreen(Lkotlin/jvm/functions/Function1;)V
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract showAutoDepositErrorMessage(Lgcash/common_data/model/response_error/ResponseError;)V
    .param p1    # Lgcash/common_data/model/response_error/ResponseError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract showBalanceLoading()V
.end method

.method public abstract showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;I)V
    .param p1    # Lgcash/common_data/model/response_error/ResponseError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract showLoading()V
.end method

.method public abstract showMaintenanceErrorDialog(Lgcash/common_data/model/dashboard/MaintenanceStatus$UnderMaintenance;)V
    .param p1    # Lgcash/common_data/model/dashboard/MaintenanceStatus$UnderMaintenance;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract showNominationError()V
.end method

.method public abstract showResponseFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract showVerifyEmailDialog()V
.end method

.method public abstract switchToWalletTab()V
.end method

.method public abstract triggerDepositFlow()V
.end method

.method public abstract updateBalance(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateBalanceCard()V
.end method

.method public abstract updateBalanceDisclaimerSpiels(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract updateBalanceTitleToDefault()V
.end method

.method public abstract updateBankList()V
.end method

.method public abstract updateCTABtn()V
.end method
