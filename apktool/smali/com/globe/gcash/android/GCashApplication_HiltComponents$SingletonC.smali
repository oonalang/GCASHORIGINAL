.class public abstract Lcom/globe/gcash/android/GCashApplication_HiltComponents$SingletonC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/globe/gcash/android/GCashApplication_GeneratedInjector;
.implements Lcom/globe/gcash/asap/di/entrypoint/GCashAsapEntryPoint;
.implements Lcom/globe/gcash/asap/presentation/ui/image/HiltWrapper_AsapImageLoaderEntryPoint;
.implements Lcom/globe/gcash/clockwork/SessionEntryPoint;
.implements Lcom/globe/gcash/transactionhistory/navigation/TransactionHistoryNavigationEntryPoint;
.implements Ldagger/hilt/android/flags/FragmentGetContextFix$FragmentGetContextFixEntryPoint;
.implements Ldagger/hilt/android/internal/managers/HiltWrapper_ActivityRetainedComponentManager_ActivityRetainedComponentBuilderEntryPoint;
.implements Ldagger/hilt/android/internal/managers/ServiceComponentManager$ServiceComponentBuilderEntryPoint;
.implements Ldagger/hilt/components/SingletonComponent;
.implements Ldagger/hilt/internal/GeneratedComponent;
.implements Lgcash/common/android/di/module/DaonModule$DaonEntryPoint;
.implements Lgcash/module/asap/di/AsapServiceEntryPoint;
.implements Lgcash/module/dashboard/refactored/di/InternationalBankServiceEntryPoint;


# annotations
.annotation runtime Ldagger/Component;
    modules = {
        Lgcash/common_presentation/di/hilt_module/APlusServiceModule;,
        Lgcash/module/account_recovery/di/AccountRecoveryModule;,
        Lgcash/common_data/di/AnalyticsModule;,
        Lgcash/module/amex/di/AppModule;,
        Lgcash/module/payqr/refactored/di/AppModule;,
        Lgcash/module/taptopay/presentation/di/AppModule;,
        Ldagger/hilt/android/internal/modules/ApplicationContextModule;,
        Lgcash/module/asap/di/AsapModule;,
        Lgcash/module/bank_transfer/di/BankTransferModule;,
        Lgcash/module/cashin_barcode/di/CashInBarcodeModule;,
        Lgcash/module/cashout/di/CashOutModule;,
        Lcom/globe/gcash/android/di/clockwork/ClockworkBindings;,
        Lgcash/module/transactionhistory/refactored/presentation/ticketform/di/ContextualHelpDataSourceModule;,
        Lgcash/common/android/di/module/DaonModule;,
        Lgcash/common_presentation/di/hilt_module/DataModule;,
        Lgcash/module/asap/di/DataModule;,
        Lgcash/module/fundingandpay/presentation/di/DataModule;,
        Lgcash/module/googlepay/presentation/di/DataModule;,
        Lgcash/module/payqr/refactored/di/DataModule;,
        Lgcash/module/taptopay/presentation/di/DataModule;,
        Lgcash/module/asap/di/DataSourceModule;,
        Lgcash/module/debit_pull/di/DebitPullModule;,
        Lgcash/module/login/di/DeviceLinkModule;,
        Lgcash/module/login/devicelink/di/DeviceLinkingModule;,
        Lcom/globe/gcash/android/module/settings/devicemgmt/di/DeviceManagementModule;,
        Lgcash/module/gcash_basic/di/FaceCaptureModule;,
        Lgcash/module/gbonds/di/GBondsModule;,
        Lcom/globe/gcash/android/GCashApplication_HiltComponents$ActivityRetainedCBuilderModule;,
        Lcom/globe/gcash/android/GCashApplication_HiltComponents$ServiceCBuilderModule;,
        Lgcash/module/gcashplus/di/GCashPlusModule;,
        Lcom/globe/gcash/android/di/GCashSuperAppModule;,
        Lgcash/module/gchat/di/GChatModule;,
        Lgcash/module/gcredit/di/GCreditAnalyticsBindModule;,
        Lgcash/module/gcredit/di/GCreditAnalyticsProvideModule;,
        Lgcash/module/gcredit/di/GCreditNetworkModule;,
        Lgcash/module/gfriends/di/GFriendsModule;,
        Lgcash/module/gloan/di/GLoanModule;,
        Lgcash/module/international/platform/gtourist/di/GTInjectorModule;,
        Lgcash/module/gcrypto/di/GcryptoModule;,
        Lgcash/module/gswap/di/GswapModule;,
        Lcom/globe/gcash/asap/di/HiltWrapper_AsapCoreDataApiModule;,
        Lcom/globe/gcash/asap/di/HiltWrapper_AsapCoreModule;,
        Lcom/globe/gcash/asap/di/HiltWrapper_AsapImageLoaderModule;,
        Lcom/globe/gcash/asap/di/HiltWrapper_AsapWidgetModule;,
        Lcom/globe/gcash/asap/di/HiltWrapper_DataModule;,
        Lcom/globe/gcash/asap/di/HiltWrapper_DataSourceModule;,
        Ldagger/hilt/android/flags/HiltWrapper_FragmentGetContextFix_FragmentGetContextFixModule;,
        Lcom/globe/gcash/asap/di/HiltWrapper_GCashAsapModule;,
        Lcom/globe/gcash/asap/di/HiltWrapper_RepositoryModule;,
        Landroidx/hilt/work/HiltWrapper_WorkerFactoryModule;,
        Lcom/globe/gcash/clockwork/IdleLogoutWorker_HiltModule;,
        Lgcash/module/messagecenter/di/Injector;,
        Lgcash/module/gshare/di/InjectorModule;,
        Lgcash/module/ginsure/di/InsureEmbedModule;,
        Lgcash/module/international/service/di/InternationalBankModule;,
        Lcom/gcash/iap/wallet/authorization/di/MerchantAuthModule;,
        Lcom/globe/gcash/asap/di/optional/OptionalDataModule;,
        Lgcash/module/otp/msisdn/di/OtpCodeModule;,
        Lgcash/module/otp/msisdn/di/OtpMsisdnModule;,
        Lgcash/module/paypal/di/PayPalModule;,
        Lgcash/module/payoneer/di/PayoneerModule;,
        Lgcash/module/privacy_dashboard/di/PrivacyChoicesModule;,
        Lgcash/module/profile_limits/di/ProfileLimitModule;,
        Lcom/gcash/module/remittance/di/RemittanceModule;,
        Lgcash/module/asap/di/RepositoryModule;,
        Lgcash/module/international/service/di/RequestPaymentsModule;,
        Lgcash/module/reset_mpin/di/ResetMpinModule;,
        Lgcash/module/sendmoney/di/SendMoneyModule;,
        Lgcash/module/sendtomany/di/SendToManyModule;,
        Lgcash/common_presentation/di/hilt_module/ServiceModule;,
        Lgcash/common_presentation/di/hilt_module/SsoModule;,
        Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker_HiltModule;,
        Lgcash/module/taptopay/worker/TapToPayInitializationWorker_HiltModule;,
        Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker_HiltModule;,
        Lgcash/module/taptopay/worker/TapToPayTokenizationWorker_HiltModule;,
        Lgcash/module/tax_refund/di/TaxRefundModule;,
        Lcom/globe/gcash/android/di/rtth/TransactionHistoryNavigationModule;,
        Lgcash/common_presentation/di/hilt_module/UseCaseModule;,
        Lgcash/common_presentation/di/hilt_module/UtilsModule;,
        Lgcash/module/viewall/di/ViewAllModule;
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/globe/gcash/android/GCashApplication_HiltComponents;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "SingletonC"
.end annotation

.annotation runtime Ljavax/inject/Singleton;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
