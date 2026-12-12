.class public interface abstract Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_presentation/base/BasePresenterContract;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Presenter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgcash/common_presentation/base/BasePresenterContract<",
        "Lgcash/module/dashboard/refactored/NavigationRequest;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00da\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0006\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H&J$\u0010\u0005\u001a\u001e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006j\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008`\tH&J\u001c\u0010\n\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000cH&J\n\u0010\u000e\u001a\u0004\u0018\u00010\u000fH&J\n\u0010\u0010\u001a\u0004\u0018\u00010\u000fH&J\n\u0010\u0011\u001a\u0004\u0018\u00010\u0007H&J\n\u0010\u0012\u001a\u0004\u0018\u00010\u0007H&J$\u0010\u0013\u001a\u001e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006j\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008`\tH&J\u0008\u0010\u0014\u001a\u00020\u000cH&J\u0008\u0010\u0015\u001a\u00020\u0007H&J\u000f\u0010\u0016\u001a\u0004\u0018\u00010\u0017H&\u00a2\u0006\u0002\u0010\u0018J\u0008\u0010\u0019\u001a\u00020\u0004H&J(\u0010\u001a\u001a\"\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0006j\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u0001`\tH&J\n\u0010\u001b\u001a\u0004\u0018\u00010\u0007H&J\n\u0010\u001c\u001a\u0004\u0018\u00010\u0007H&J\u0008\u0010\u001d\u001a\u00020\u0007H&J)\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u00072\u0008\u0010!\u001a\u0004\u0018\u00010\u00172\u0008\u0008\u0002\u0010\"\u001a\u00020\u0007H&\u00a2\u0006\u0002\u0010#J\u0008\u0010$\u001a\u00020\u0007H&J\u0008\u0010%\u001a\u00020\u0004H&J\u0010\u0010&\u001a\u00020\u00042\u0006\u0010\'\u001a\u00020\u0007H&J\u0008\u0010(\u001a\u00020\u0007H&J \u0010)\u001a\u00020\u00042\u0008\u0010*\u001a\u0004\u0018\u00010\u00072\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00040,H&J\u0016\u0010-\u001a\u00020\u00042\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00040,H&J2\u0010.\u001a\"\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0006j\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u0001`\t2\u0008\u0010*\u001a\u0004\u0018\u00010\u0007H&J(\u0010/\u001a\"\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0006j\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u0001`\tH&J\u0008\u00100\u001a\u00020\u0007H&J\u0008\u00101\u001a\u00020\u000cH&J.\u00102\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u000104\u0018\u0001032\u001a\u00105\u001a\u0016\u0012\u0004\u0012\u000207\u0018\u000106j\n\u0012\u0004\u0012\u000207\u0018\u0001`8H&J\u0012\u00109\u001a\u00020\u00042\u0008\u0010:\u001a\u0004\u0018\u00010;H&J\n\u0010<\u001a\u0004\u0018\u00010;H&J\u0008\u0010=\u001a\u00020\u000cH&J\u0008\u0010>\u001a\u00020\u000cH&J\u0008\u0010?\u001a\u00020\u000cH&J\n\u0010@\u001a\u0004\u0018\u00010AH&J\n\u0010B\u001a\u0004\u0018\u00010\u0007H&J\n\u0010C\u001a\u0004\u0018\u00010\u0007H&J\n\u0010D\u001a\u0004\u0018\u00010\u0007H&J\u0008\u0010E\u001a\u00020\u000fH&J\u0008\u0010F\u001a\u00020\u000cH&J\u0008\u0010G\u001a\u00020\u0004H&J\u000e\u0010H\u001a\u0008\u0012\u0004\u0012\u00020I03H&J\u000e\u0010J\u001a\u0008\u0012\u0004\u0012\u00020I03H&J\u000e\u0010K\u001a\u0008\u0012\u0004\u0012\u00020L03H&J\u000e\u0010M\u001a\u0008\u0012\u0004\u0012\u00020L03H&J\u0012\u0010N\u001a\u00020\u000c2\u0008\u0010O\u001a\u0004\u0018\u00010\u0007H&J\u0008\u0010P\u001a\u00020\u000cH&J\n\u0010Q\u001a\u0004\u0018\u00010\u0007H&J\u0008\u0010R\u001a\u00020\u0004H&J\u0008\u0010S\u001a\u00020\u0007H&J\u0008\u0010T\u001a\u00020\u000cH&J\u0008\u0010U\u001a\u00020\u000cH&J\u0008\u0010V\u001a\u00020\u000cH&J\u0008\u0010W\u001a\u00020\u0004H&J\u0008\u0010X\u001a\u00020\u000cH&J\u0008\u0010Y\u001a\u00020\u000cH&J\u000f\u0010Z\u001a\u0004\u0018\u00010[H&\u00a2\u0006\u0002\u0010\\J\u0008\u0010]\u001a\u00020\u0004H&J\u0008\u0010^\u001a\u00020\u000cH&J\u0008\u0010_\u001a\u00020\u000cH&J\u0012\u0010`\u001a\u00020\u00042\u0008\u0010a\u001a\u0004\u0018\u00010AH&J\n\u0010b\u001a\u0004\u0018\u00010cH&J\n\u0010d\u001a\u0004\u0018\u00010\u0007H&J\n\u0010e\u001a\u0004\u0018\u00010\u0007H&J\u0008\u0010f\u001a\u00020\u0004H&J1\u0010g\u001a\u00020\u00042\'\u0010h\u001a#\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020j03\u00a2\u0006\u000c\u0008k\u0012\u0008\u0008l\u0012\u0004\u0008\u0008(m\u0012\u0004\u0012\u00020\u00040iH&J\u001e\u0010n\u001a\u00020\u00042\u0014\u0010+\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010o\u0012\u0004\u0012\u00020\u00040iH&J(\u0010p\u001a\"\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0006j\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u0001`\tH&J\u0008\u0010q\u001a\u00020\u000cH&J\u000e\u0010r\u001a\u0008\u0012\u0004\u0012\u00020I03H&J\u000e\u0010s\u001a\u0008\u0012\u0004\u0012\u00020t03H\u0016J\u000e\u0010u\u001a\u0008\u0012\u0004\u0012\u00020I03H&J\n\u0010v\u001a\u0004\u0018\u00010IH&J\u001d\u0010w\u001a\u0008\u0012\u0004\u0012\u00020L032\u0008\u0010x\u001a\u0004\u0018\u00010\u000cH&\u00a2\u0006\u0002\u0010yJ\u0010\u0010z\u001a\n\u0012\u0004\u0012\u00020{\u0018\u000103H&J\u0008\u0010|\u001a\u00020\u000cH&J\u000e\u0010}\u001a\u0008\u0012\u0004\u0012\u00020~03H&J*\u0010\u007f\u001a\u00020\u00072\u0006\u0010\"\u001a\u00020\u00072\r\u0010\u0080\u0001\u001a\u0008\u0012\u0004\u0012\u00020L032\t\u0008\u0002\u0010\u0081\u0001\u001a\u00020\u000cH&J\n\u0010\u0082\u0001\u001a\u00030\u0083\u0001H&J\u0012\u0010\u0084\u0001\u001a\u00020\u00042\u0007\u0010\u0085\u0001\u001a\u00020\u0007H&J+\u0010\u0086\u0001\u001a\u00020\u00042 \u0010\u0087\u0001\u001a\u001b\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020I03\u0012\u0004\u0012\u00020\u00040\u0088\u0001H&J\u000f\u0010\u0089\u0001\u001a\u0008\u0012\u0004\u0012\u00020I03H&J\u000f\u0010\u008a\u0001\u001a\u0008\u0012\u0004\u0012\u00020I03H&\u00a8\u0006\u008b\u0001\u00c0\u0006\u0003"
    }
    d2 = {
        "Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;",
        "Lgcash/common_presentation/base/BasePresenterContract;",
        "Lgcash/module/dashboard/refactored/NavigationRequest;",
        "onDestroy",
        "",
        "getGSaveBalanceParams",
        "Ljava/util/LinkedHashMap;",
        "",
        "",
        "Lkotlin/collections/LinkedHashMap;",
        "getGSaveBalance",
        "isManualRefresh",
        "",
        "isAutoRefresh",
        "getCTAUInfo",
        "Lgcash/common_presentation/utility/CtaUiInfo;",
        "getCTAUInfo2",
        "getErrorHeader",
        "getErrorMessage",
        "getBootsParams",
        "toReloadBootsInquire",
        "getWalletBalance",
        "getMaxDepositAmount",
        "",
        "()Ljava/lang/Double;",
        "submitDeposit",
        "getDepositParams",
        "getAccountRefNo",
        "getCIMBAccountNumber",
        "getUserId",
        "validateInputAmount",
        "Lgcash/common_data/model/savemoney/ValidatedAmount;",
        "inputAmount",
        "balance",
        "bankTransactionAction",
        "(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)Lgcash/common_data/model/savemoney/ValidatedAmount;",
        "getCreateAccountMessage",
        "showGenericMessage",
        "saveLastDepositAmt",
        "amt",
        "getLastDepositAmt",
        "preValidate",
        "merchantId",
        "callback",
        "Lkotlin/Function0;",
        "gSaveSynergyInquire",
        "getPrevalidateParams",
        "getSynergyInquireParams",
        "getCIMBMerchantId",
        "isCIMBRegistrationEnabled",
        "parseCtas",
        "",
        "Lgcash/common_data/model/savemoney/Cta;",
        "cta",
        "Ljava/util/ArrayList;",
        "Lgcash/common_data/model/response_error/CTA;",
        "Lkotlin/collections/ArrayList;",
        "setInquireData",
        "inquireBody",
        "Lgcash/common_data/model/savemoney/Body;",
        "getInquireBody",
        "shouldCallBalanceBasedOnInquireStat",
        "toAutoReloadGSaveBalance",
        "toShowWarningIcon",
        "getGSaveBalanceCache",
        "Lgcash/common_data/model/savemoney/GSaveBalance;",
        "getDate",
        "getDisclaimerHeader",
        "getDisclaimerMessage",
        "getDisclaimerCtaInfo",
        "isBalanceOnMaintenance",
        "resetAutoReloadGSaveBalance",
        "getAllBanks",
        "Lgcash/common_data/model/savemoney/UserAccount;",
        "enabledBankList",
        "bankEntries",
        "Lgcash/common_data/model/savemoney/BankItem;",
        "autoDepBankRegistrationEntries",
        "toShowNominationError",
        "bankId",
        "hasGSaveAccnt",
        "getInquireCode",
        "resetLastBalanceFetchedTime",
        "getSavingsBalanceTitle",
        "isBalanceManuallyRefreshed",
        "isBalanceAutoRefreshed",
        "toShowBalanceLoading",
        "validateGSaveBalAPICall",
        "isBalanceLoading",
        "toReloadBalanceDueToInterruption",
        "getLastBalanceFetchedTime",
        "",
        "()Ljava/lang/Long;",
        "clearAutoSelectSavingsTabFlag",
        "isGSaveGCFSMigrated",
        "isWCMigrated",
        "setBalanceDisclaimerInfo",
        "gSaveBalance",
        "getBalanceDisclaimerInfo",
        "Lgcash/module/dashboard/refactored/util/BalanceDisclaimerInfo;",
        "getDisclaimerMsg",
        "getBalanceText",
        "resetBalanceDisclaimerInfo",
        "getSaveAds",
        "setSaveAds",
        "Lkotlin/Function1;",
        "Lgcash/common_data/model/home/Banner;",
        "Lkotlin/ParameterName;",
        "name",
        "ads",
        "getAutoDepositList",
        "Lgcash/common_data/model/savemoney/AutodepositResponse;",
        "getAutoDepositListParams",
        "hasCIMBAccount",
        "getActiveBankAccounts",
        "bankOtherInfoList",
        "Lgcash/common_data/model/savemoney/BankPartner;",
        "getInactiveBankAccounts",
        "getCIMBAccount",
        "getActiveBankAccountsWithADEntry",
        "isAdd",
        "(Ljava/lang/Boolean;)Ljava/util/List;",
        "getADListSchedules",
        "Lgcash/common_data/model/savemoney/Schedule;",
        "isInvestechToWCMigrated",
        "getBalanceUserAccounts",
        "Lgcash/common_data/model/savemoney/GSaveBalanceUserAccount;",
        "getAccountListContentSquareTag",
        "bankList",
        "isNTB",
        "maintenanceHelper",
        "Lgcash/common_domain/gsave/GSaveMaintenanceChecker;",
        "setSurveyOpened",
        "surveyId",
        "getBankAccountsFromContentful",
        "onContentFetched",
        "Lkotlin/Function2;",
        "syncInactiveBankAccountsFromContentful",
        "syncActiveBankAccountsFromContentful",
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
.method public abstract autoDepBankRegistrationEntries()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/common_data/model/savemoney/BankItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract bankEntries()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/common_data/model/savemoney/BankItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract bankOtherInfoList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/common_data/model/savemoney/BankPartner;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract clearAutoSelectSavingsTabFlag()V
.end method

.method public abstract enabledBankList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/common_data/model/savemoney/UserAccount;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract gSaveSynergyInquire(Lkotlin/jvm/functions/Function0;)V
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getADListSchedules()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/common_data/model/savemoney/Schedule;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getAccountListContentSquareTag(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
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
            ">;Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getAccountRefNo()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getActiveBankAccounts()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/common_data/model/savemoney/UserAccount;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getActiveBankAccountsWithADEntry(Ljava/lang/Boolean;)Ljava/util/List;
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")",
            "Ljava/util/List<",
            "Lgcash/common_data/model/savemoney/BankItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getAllBanks()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/common_data/model/savemoney/UserAccount;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getAutoDepositList(Lkotlin/jvm/functions/Function1;)V
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lgcash/common_data/model/savemoney/AutodepositResponse;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getAutoDepositListParams()Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getBalanceDisclaimerInfo()Lgcash/module/dashboard/refactored/util/BalanceDisclaimerInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getBalanceText()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getBalanceUserAccounts()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/common_data/model/savemoney/GSaveBalanceUserAccount;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getBankAccountsFromContentful(Lkotlin/jvm/functions/Function2;)V
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/List<",
            "Lgcash/common_data/model/savemoney/UserAccount;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getBootsParams()Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCIMBAccount()Lgcash/common_data/model/savemoney/UserAccount;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getCIMBAccountNumber()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getCIMBMerchantId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCTAUInfo()Lgcash/common_presentation/utility/CtaUiInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getCTAUInfo2()Lgcash/common_presentation/utility/CtaUiInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getCreateAccountMessage()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDate()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getDepositParams()Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getDisclaimerCtaInfo()Lgcash/common_presentation/utility/CtaUiInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDisclaimerHeader()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getDisclaimerMessage()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getDisclaimerMsg()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getErrorHeader()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getErrorMessage()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getGSaveBalance(ZZ)V
.end method

.method public abstract getGSaveBalanceCache()Lgcash/common_data/model/savemoney/GSaveBalance;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getGSaveBalanceParams()Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getInactiveBankAccounts()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/common_data/model/savemoney/UserAccount;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getInquireBody()Lgcash/common_data/model/savemoney/Body;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getInquireCode()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getLastBalanceFetchedTime()Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getLastDepositAmt()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getMaxDepositAmount()Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getPrevalidateParams(Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getSaveAds(Lkotlin/jvm/functions/Function1;)V
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lgcash/common_data/model/home/Banner;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getSavingsBalanceTitle()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSynergyInquireParams()Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getUserId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getWalletBalance()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract hasCIMBAccount()Z
.end method

.method public abstract hasGSaveAccnt()Z
.end method

.method public abstract isBalanceAutoRefreshed()Z
.end method

.method public abstract isBalanceLoading()Z
.end method

.method public abstract isBalanceManuallyRefreshed()Z
.end method

.method public abstract isBalanceOnMaintenance()Z
.end method

.method public abstract isCIMBRegistrationEnabled()Z
.end method

.method public abstract isGSaveGCFSMigrated()Z
.end method

.method public abstract isInvestechToWCMigrated()Z
.end method

.method public abstract isWCMigrated()Z
.end method

.method public abstract maintenanceHelper()Lgcash/common_domain/gsave/GSaveMaintenanceChecker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract onDestroy()V
.end method

.method public abstract parseCtas(Ljava/util/ArrayList;)Ljava/util/List;
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/response_error/CTA;",
            ">;)",
            "Ljava/util/List<",
            "Lgcash/common_data/model/savemoney/Cta;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract preValidate(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract resetAutoReloadGSaveBalance()V
.end method

.method public abstract resetBalanceDisclaimerInfo()V
.end method

.method public abstract resetLastBalanceFetchedTime()V
.end method

.method public abstract saveLastDepositAmt(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setBalanceDisclaimerInfo(Lgcash/common_data/model/savemoney/GSaveBalance;)V
    .param p1    # Lgcash/common_data/model/savemoney/GSaveBalance;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setInquireData(Lgcash/common_data/model/savemoney/Body;)V
    .param p1    # Lgcash/common_data/model/savemoney/Body;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setSurveyOpened(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract shouldCallBalanceBasedOnInquireStat()Z
.end method

.method public abstract showGenericMessage()V
.end method

.method public abstract submitDeposit()V
.end method

.method public abstract syncActiveBankAccountsFromContentful()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/common_data/model/savemoney/UserAccount;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract syncInactiveBankAccountsFromContentful()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/common_data/model/savemoney/UserAccount;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract toAutoReloadGSaveBalance()Z
.end method

.method public abstract toReloadBalanceDueToInterruption()Z
.end method

.method public abstract toReloadBootsInquire()Z
.end method

.method public abstract toShowBalanceLoading()Z
.end method

.method public abstract toShowNominationError(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract toShowWarningIcon()Z
.end method

.method public abstract validateGSaveBalAPICall()V
.end method

.method public abstract validateInputAmount(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)Lgcash/common_data/model/savemoney/ValidatedAmount;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
