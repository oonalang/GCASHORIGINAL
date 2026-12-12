.class final Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/Provider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "SwitchingProvider"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ldagger/internal/Provider<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

.field private final b:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

.field private final c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

.field private final d:I


# direct methods
.method constructor <init>(Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;I)V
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
    iput-object p1, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->b:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    .line 9
    .line 10
    iput p4, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->d:I

    .line 11
    .line 12
    return-void
.end method

.method private a()Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    .line 1
    iget v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->d:I

    packed-switch v1, :pswitch_data_0

    .line 2
    new-instance v1, Ljava/lang/AssertionError;

    iget v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->d:I

    invoke-direct {v1, v2}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    .line 3
    :pswitch_0
    new-instance v3, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewViewModel;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->T3:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/gcash/iap/wallet/authorization/domain/MiniProgramAuthUseCase;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->F0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/gcash/iap/foundation/api/GConfigService;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->B:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    invoke-direct/range {v3 .. v8}, Lcom/gcash/iap/wallet/authorization/terms/MerchantAuthTermsWebViewViewModel;-><init>(Lcom/gcash/iap/wallet/authorization/domain/MiniProgramAuthUseCase;Lcom/gcash/iap/foundation/api/GConfigService;Lcom/gcash/iap/foundation/api/GUserJourneyService;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    return-object v3

    .line 4
    :pswitch_1
    new-instance v4, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->Q3:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lgcash/module/login/usecase/MaxDeviceRelinkUseCase;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->L0()Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2;

    move-result-object v6

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->K0()Lgcash/module/login/usecase/MaxDeviceReBindUseCase;

    move-result-object v7

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->k0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lgcash/common/android/mfa/daon/FidoRepository;

    invoke-direct/range {v4 .. v10}, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;-><init>(Lgcash/module/login/usecase/MaxDeviceRelinkUseCase;Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2;Lgcash/module/login/usecase/MaxDeviceReBindUseCase;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common/android/mfa/daon/FidoRepository;)V

    return-object v4

    .line 5
    :pswitch_2
    new-instance v1, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v2}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->M0()Lgcash/module/privacy_dashboard/usecase/NotificationStatusUseCase;

    move-result-object v2

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v3}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->N0()Lgcash/module/privacy_dashboard/usecase/OptInOptOutNotificationUseCase;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;-><init>(Lgcash/module/privacy_dashboard/usecase/NotificationStatusUseCase;Lgcash/module/privacy_dashboard/usecase/OptInOptOutNotificationUseCase;)V

    return-object v1

    .line 6
    :pswitch_3
    new-instance v1, Lgcash/module/gloan/ui/loanmanagement/LoanManagementViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->O3:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/module/gloan/domain/PaymentScheduleUseCase;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->P3:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcash/module/gloan/domain/InquireStatusUseCase;

    iget-object v4, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v4, v4, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    invoke-direct {v1, v2, v3, v4}, Lgcash/module/gloan/ui/loanmanagement/LoanManagementViewModel;-><init>(Lgcash/module/gloan/domain/PaymentScheduleUseCase;Lgcash/module/gloan/domain/InquireStatusUseCase;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    return-object v1

    .line 7
    :pswitch_4
    new-instance v1, Lgcash/module/login/devicelink/LinkingRequestVM;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->N3:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/module/login/usecase/DeviceLinkApprovalUseCase;

    invoke-direct {v1, v2}, Lgcash/module/login/devicelink/LinkingRequestVM;-><init>(Lgcash/module/login/usecase/DeviceLinkApprovalUseCase;)V

    return-object v1

    .line 8
    :pswitch_5
    new-instance v1, Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->L3:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/module/login/domain/VerifyDeviceLinkApi;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcash/common_data/utility/preferences/HashConfigPref;

    invoke-direct {v1, v2, v3}, Lgcash/module/login/devicelink/linksecondarydevice/LinkSecDeviceViewModel;-><init>(Lgcash/module/login/domain/VerifyDeviceLinkApi;Lgcash/common_data/utility/preferences/HashConfigPref;)V

    return-object v1

    .line 9
    :pswitch_6
    new-instance v1, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->L3:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/module/login/domain/VerifyDeviceLinkApi;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v4, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v4, v4, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->p:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    invoke-direct {v1, v2, v3, v4}, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmViewModel;-><init>(Lgcash/module/login/domain/VerifyDeviceLinkApi;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;)V

    return-object v1

    .line 10
    :pswitch_7
    new-instance v1, Lgcash/module/privacy_dashboard/presentation/learnmorearticle/LearnMoreArticleViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    invoke-static {}, Lgcash/module/payqr/refactored/di/AppModule_ProvideDispatchersProviderFactory;->provideDispatchersProvider()Lgcash/common_data/utility/dispatcher/DispatcherProvider;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lgcash/module/privacy_dashboard/presentation/learnmorearticle/LearnMoreArticleViewModel;-><init>(Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/dispatcher/DispatcherProvider;)V

    return-object v1

    .line 11
    :pswitch_8
    new-instance v1, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-virtual {v2}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->t()Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;

    move-result-object v2

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-virtual {v3}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->O0()Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;

    move-result-object v3

    iget-object v4, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v4, v4, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->S:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/globe/gcash/asap/api/core/AsapCore;

    invoke-direct {v1, v2, v3, v4}, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;-><init>(Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;Lcom/globe/gcash/asap/api/core/AsapCore;)V

    return-object v1

    .line 12
    :pswitch_9
    new-instance v5, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->H3:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lgcash/module/international/service/utils/ResourceProvider;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->I3:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lgcash/module/international/service/utils/GRSAWithPubKeyCipher;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->E0()Lgcash/module/international/service/utils/helper/InternationalBankWelcomeHelper;

    move-result-object v10

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->u:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/google/gson/Gson;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->v()Lgcash/module/international/service/domain/outbound/ContractUseCase;

    move-result-object v12

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->u()Lgcash/module/international/service/domain/outbound/ContractAgreedUseCase;

    move-result-object v13

    invoke-direct/range {v5 .. v13}, Lgcash/module/international/service/presentation/welcome/InternationalBankWelcomeViewModel;-><init>(Lgcash/module/international/service/utils/ResourceProvider;Lgcash/module/international/service/utils/GRSAWithPubKeyCipher;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/module/international/service/utils/helper/InternationalBankWelcomeHelper;Lcom/google/gson/Gson;Lgcash/module/international/service/domain/outbound/ContractUseCase;Lgcash/module/international/service/domain/outbound/ContractAgreedUseCase;)V

    return-object v5

    .line 13
    :pswitch_a
    new-instance v1, Lgcash/module/international/service/presentation/cashin/complete/InternationalBankCompleteViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->H3:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/module/international/service/utils/ResourceProvider;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v3}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->p()Lgcash/module/international/service/domain/cashin/CompleteCashInUseCase;

    move-result-object v3

    iget-object v4, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-virtual {v4}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->h0()Lgcash/module/international/service/utils/mapper/InternationalBankCashInErrorMapper;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lgcash/module/international/service/presentation/cashin/complete/InternationalBankCompleteViewModel;-><init>(Lgcash/module/international/service/utils/ResourceProvider;Lgcash/module/international/service/domain/cashin/CompleteCashInUseCase;Lgcash/module/international/service/utils/mapper/InternationalBankCashInErrorMapper;)V

    return-object v1

    .line 14
    :pswitch_b
    new-instance v5, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->b0()Lgcash/module/international/service/domain/cashin/GetProfileWalletUseCase;

    move-result-object v6

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->H3:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lgcash/module/international/service/utils/ResourceProvider;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->F0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/gcash/iap/foundation/api/GConfigService;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->D0()Lgcash/module/international/service/utils/InternationalBankCashinUtil;

    move-result-object v10

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->x0()Lgcash/module/international/service/domain/cashin/InitiateCashInUseCase;

    move-result-object v11

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->h0()Lgcash/module/international/service/utils/mapper/InternationalBankCashInErrorMapper;

    move-result-object v12

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->Z1:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lgcash/common_data/utility/contacts/MsisdnHelper;

    invoke-direct/range {v5 .. v13}, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;-><init>(Lgcash/module/international/service/domain/cashin/GetProfileWalletUseCase;Lgcash/module/international/service/utils/ResourceProvider;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/module/international/service/utils/InternationalBankCashinUtil;Lgcash/module/international/service/domain/cashin/InitiateCashInUseCase;Lgcash/module/international/service/utils/mapper/InternationalBankCashInErrorMapper;Lgcash/common_data/utility/contacts/MsisdnHelper;)V

    return-object v5

    .line 15
    :pswitch_c
    new-instance v1, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->H3:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/module/international/service/utils/ResourceProvider;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v3}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->W0()Lgcash/module/international/service/domain/cashin/ProcessCashInUseCase;

    move-result-object v3

    iget-object v4, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-virtual {v4}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->h0()Lgcash/module/international/service/utils/mapper/InternationalBankCashInErrorMapper;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;-><init>(Lgcash/module/international/service/utils/ResourceProvider;Lgcash/module/international/service/domain/cashin/ProcessCashInUseCase;Lgcash/module/international/service/utils/mapper/InternationalBankCashInErrorMapper;)V

    return-object v1

    .line 16
    :pswitch_d
    new-instance v1, Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-static {v2}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->a(Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object v2

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v3}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->Y()Lgcash/module/ginsure/domain/GetPolicyDetailsUseCase;

    move-result-object v3

    iget-object v4, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v4}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->h()Lgcash/module/ginsure/domain/CancelAutoRenewUseCase;

    move-result-object v4

    iget-object v5, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v5, v5, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    invoke-direct {v1, v2, v3, v4, v5}, Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;Lgcash/module/ginsure/domain/GetPolicyDetailsUseCase;Lgcash/module/ginsure/domain/CancelAutoRenewUseCase;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    return-object v1

    .line 17
    :pswitch_e
    new-instance v1, Lgcash/module/gloan/ui/ineligible/IneligibleViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->E3:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/module/gloan/domain/CrossSellingUseCase;

    invoke-direct {v1, v2}, Lgcash/module/gloan/ui/ineligible/IneligibleViewModel;-><init>(Lgcash/module/gloan/domain/CrossSellingUseCase;)V

    return-object v1

    .line 18
    :pswitch_f
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragmentViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->m3:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common_data/source/gchat/GChatRepository;

    invoke-direct {v1, v2}, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragmentViewModel;-><init>(Lgcash/common_data/source/gchat/GChatRepository;)V

    return-object v1

    .line 19
    :pswitch_10
    new-instance v1, Lgcash/module/help/presentation/view/helparticle/HelpArticleViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->p:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    iget-object v4, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v4, v4, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgcash/common_data/utility/preferences/HashConfigPref;

    invoke-direct {v1, v2, v3, v4}, Lgcash/module/help/presentation/view/helparticle/HelpArticleViewModel;-><init>(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;)V

    return-object v1

    .line 20
    :pswitch_11
    new-instance v1, Lgcash/module/gshare/presentation/viewmodel/GshareCameraViewModel;

    invoke-direct {v1}, Lgcash/module/gshare/presentation/viewmodel/GshareCameraViewModel;-><init>()V

    return-object v1

    .line 21
    :pswitch_12
    new-instance v2, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->b(Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    move-result-object v1

    invoke-static {v1}, Ldagger/hilt/android/internal/modules/ApplicationContextModule_ProvideContextFactory;->provideContext(Ldagger/hilt/android/internal/modules/ApplicationContextModule;)Landroid/content/Context;

    move-result-object v3

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->e1()Lgcash/module/googlepay/domain/usecase/RiskConsultGooglePayUseCase;

    move-result-object v4

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->p:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->o0()Lgcash/module/googlepay/domain/usecase/GooglePayProvisionUseCase;

    move-result-object v8

    invoke-direct/range {v2 .. v8}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;-><init>(Landroid/content/Context;Lgcash/module/googlepay/domain/usecase/RiskConsultGooglePayUseCase;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/module/googlepay/domain/usecase/GooglePayProvisionUseCase;)V

    return-object v2

    .line 22
    :pswitch_13
    new-instance v1, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->b(Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    move-result-object v2

    invoke-static {v2}, Ldagger/hilt/android/internal/modules/ApplicationContextModule_ProvideContextFactory;->provideContext(Ldagger/hilt/android/internal/modules/ApplicationContextModule;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->A3:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/work/WorkManager;

    iget-object v4, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v4, v4, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->p:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    iget-object v5, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v5, v5, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->F0:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/gcash/iap/foundation/api/GConfigService;

    invoke-direct {v1, v2, v3, v4, v5}, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;-><init>(Landroid/content/Context;Landroidx/work/WorkManager;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lcom/gcash/iap/foundation/api/GConfigService;)V

    return-object v1

    .line 23
    :pswitch_14
    new-instance v1, Lgcash/module/googlepay/presentation/ui/result/GooglePayResultViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->p:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    invoke-direct {v1, v2}, Lgcash/module/googlepay/presentation/ui/result/GooglePayResultViewModel;-><init>(Lgcash/common_data/utility/preferences/ApplicationConfigPref;)V

    return-object v1

    .line 24
    :pswitch_15
    new-instance v1, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcash/common_data/utility/preferences/HashConfigPref;

    invoke-direct {v1, v2, v3}, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressViewModel;-><init>(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;)V

    return-object v1

    .line 25
    :pswitch_16
    new-instance v1, Lgcash/module/googlepay/presentation/ui/holder/GooglePayHolderViewModel;

    invoke-direct {v1}, Lgcash/module/googlepay/presentation/ui/holder/GooglePayHolderViewModel;-><init>()V

    return-object v1

    .line 26
    :pswitch_17
    new-instance v1, Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->p:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    iget-object v4, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v4, v4, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v5, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v5}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->n0()Lgcash/module/help/presentation/view/giginative/repository/GigiCacheRepository;

    move-result-object v5

    invoke-direct {v1, v2, v3, v4, v5}, Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeViewModel;-><init>(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/module/help/presentation/view/giginative/repository/GigiCacheRepository;)V

    return-object v1

    .line 27
    :pswitch_18
    new-instance v6, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->A()Lgcash/module/gcrypto/domain/GCryptoRiskConsultLoader;

    move-result-object v7

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->z()Lgcash/module/gcrypto/domain/GCryptoRiskCheckSecurityConsultLoader;

    move-result-object v9

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->y()Lgcash/module/gcrypto/domain/GCryptoInquireTokenLoader;

    move-result-object v10

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->F0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/gcash/iap/foundation/api/GConfigService;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->r1()Lgcash/module/gcrypto/domain/WcRiskConsultUseCase;

    move-result-object v13

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->q1()Lgcash/module/gcrypto/domain/WcRiskCheckUseCase;

    move-result-object v14

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->p1()Lgcash/module/gcrypto/domain/WcRiskAsyncUseCase;

    move-result-object v15

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->z3:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lgcash/module/gcrypto/utils/ErrorResponseConverter;

    invoke-direct/range {v6 .. v16}, Lgcash/module/gcrypto/ui/application/GcryptoMainViewModel;-><init>(Lgcash/module/gcrypto/domain/GCryptoRiskConsultLoader;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/module/gcrypto/domain/GCryptoRiskCheckSecurityConsultLoader;Lgcash/module/gcrypto/domain/GCryptoInquireTokenLoader;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/module/gcrypto/domain/WcRiskConsultUseCase;Lgcash/module/gcrypto/domain/WcRiskCheckUseCase;Lgcash/module/gcrypto/domain/WcRiskAsyncUseCase;Lgcash/module/gcrypto/utils/ErrorResponseConverter;)V

    return-object v6

    .line 28
    :pswitch_19
    new-instance v1, Lgcash/module/gbonds/ui/mini_program/GbondsMiniProgramViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v3}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->b1()Lgcash/module/gbonds/domain/RedirectUseCase;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lgcash/module/gbonds/ui/mini_program/GbondsMiniProgramViewModel;-><init>(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/gbonds/domain/RedirectUseCase;)V

    return-object v1

    .line 29
    :pswitch_1a
    new-instance v1, Lgcash/module/international/platform/gtourist/viewmodel/GTouristSharedViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->p:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    invoke-direct {v1, v2, v3}, Lgcash/module/international/platform/gtourist/viewmodel/GTouristSharedViewModel;-><init>(Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;)V

    return-object v1

    .line 30
    :pswitch_1b
    new-instance v1, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->p:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    iget-object v4, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v4}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->B()Lgcash/module/international/platform/gtourist/domain/usecase/GTNationalityUseCase;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;-><init>(Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/module/international/platform/gtourist/domain/usecase/GTNationalityUseCase;)V

    return-object v1

    .line 31
    :pswitch_1c
    new-instance v1, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->p:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    iget-object v4, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v4}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->D()Lgcash/module/international/platform/gtourist/domain/usecase/GTWorkDetailsDropdownsUseCase;

    move-result-object v4

    iget-object v5, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v5, v5, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->u3:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgcash/module/international/platform/gtourist/domain/usecase/GTGetCountriesUseCase;

    invoke-direct {v1, v2, v3, v4, v5}, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;-><init>(Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/module/international/platform/gtourist/domain/usecase/GTWorkDetailsDropdownsUseCase;Lgcash/module/international/platform/gtourist/domain/usecase/GTGetCountriesUseCase;)V

    return-object v1

    .line 32
    :pswitch_1d
    new-instance v1, Lgcash/module/international/platform/gtourist/viewmodel/GTRegSuccessViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->p:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    iget-object v4, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v4, v4, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    invoke-direct {v1, v2, v3, v4}, Lgcash/module/international/platform/gtourist/viewmodel/GTRegSuccessViewModel;-><init>(Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    return-object v1

    .line 33
    :pswitch_1e
    new-instance v1, Lgcash/module/international/platform/gtourist/viewmodel/GTRegReviewInformationViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common_data/utility/preferences/HashConfigPref;

    invoke-direct {v1, v2}, Lgcash/module/international/platform/gtourist/viewmodel/GTRegReviewInformationViewModel;-><init>(Lgcash/common_data/utility/preferences/HashConfigPref;)V

    return-object v1

    .line 34
    :pswitch_1f
    new-instance v1, Lgcash/module/international/platform/gtourist/viewmodel/GTRegGetToKnowYouViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common_data/utility/preferences/HashConfigPref;

    invoke-direct {v1, v2}, Lgcash/module/international/platform/gtourist/viewmodel/GTRegGetToKnowYouViewModel;-><init>(Lgcash/common_data/utility/preferences/HashConfigPref;)V

    return-object v1

    .line 35
    :pswitch_20
    new-instance v1, Lgcash/module/international/platform/gtourist/viewmodel/GTMaintenanceViewModel;

    invoke-direct {v1}, Lgcash/module/international/platform/gtourist/viewmodel/GTMaintenanceViewModel;-><init>()V

    return-object v1

    .line 36
    :pswitch_21
    new-instance v1, Lgcash/module/international/platform/gtourist/viewmodel/GTInitialEligibilityCheckViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->p:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    iget-object v4, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v4}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->B()Lgcash/module/international/platform/gtourist/domain/usecase/GTNationalityUseCase;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lgcash/module/international/platform/gtourist/viewmodel/GTInitialEligibilityCheckViewModel;-><init>(Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/module/international/platform/gtourist/domain/usecase/GTNationalityUseCase;)V

    return-object v1

    .line 37
    :pswitch_22
    new-instance v5, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->F0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/gcash/iap/foundation/api/GConfigService;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->p:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->v:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lgcash/common_data/utility/encryption/RequestEncryption;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->C()Lgcash/module/international/platform/gtourist/domain/usecase/GTRegisterAccountUseCase;

    move-result-object v11

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->u:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/google/gson/Gson;

    invoke-direct/range {v5 .. v12}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;-><init>(Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/encryption/RequestEncryption;Lgcash/module/international/platform/gtourist/domain/usecase/GTRegisterAccountUseCase;Lcom/google/gson/Gson;)V

    return-object v5

    .line 38
    :pswitch_23
    new-instance v1, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsReviewViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->F0:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/gcash/iap/foundation/api/GConfigService;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    invoke-direct {v1, v2, v3}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsReviewViewModel;-><init>(Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    return-object v1

    .line 39
    :pswitch_24
    new-instance v4, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->M()Lgcash/module/registration/domain/GetCustomReferencesUseCase;

    move-result-object v5

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->K()Lgcash/module/registration/domain/GetCountriesUseCase;

    move-result-object v6

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->X()Lgcash/module/registration/domain/GetPhProvinceCityUseCase;

    move-result-object v7

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->A0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lgcash/common_presentation/utility/ResourceProvider;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    invoke-direct/range {v4 .. v9}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;-><init>(Lgcash/module/registration/domain/GetCustomReferencesUseCase;Lgcash/module/registration/domain/GetCountriesUseCase;Lgcash/module/registration/domain/GetPhProvinceCityUseCase;Lgcash/common_presentation/utility/ResourceProvider;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    return-object v4

    .line 40
    :pswitch_25
    new-instance v5, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->M()Lgcash/module/registration/domain/GetCustomReferencesUseCase;

    move-result-object v7

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->K()Lgcash/module/registration/domain/GetCountriesUseCase;

    move-result-object v8

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->X()Lgcash/module/registration/domain/GetPhProvinceCityUseCase;

    move-result-object v9

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->A0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lgcash/common_presentation/utility/ResourceProvider;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    invoke-direct/range {v5 .. v11}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;-><init>(Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/module/registration/domain/GetCustomReferencesUseCase;Lgcash/module/registration/domain/GetCountriesUseCase;Lgcash/module/registration/domain/GetPhProvinceCityUseCase;Lgcash/common_presentation/utility/ResourceProvider;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    return-object v5

    .line 41
    :pswitch_26
    new-instance v6, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->F0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/gcash/iap/foundation/api/GConfigService;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->A0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lgcash/common_presentation/utility/ResourceProvider;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->i1()Lgcash/module/registration/domain/SubmitAccountRegistration;

    move-result-object v10

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->p:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    invoke-direct/range {v6 .. v12}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;-><init>(Lgcash/common_data/utility/preferences/HashConfigPref;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/common_presentation/utility/ResourceProvider;Lgcash/module/registration/domain/SubmitAccountRegistration;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;)V

    return-object v6

    .line 42
    :pswitch_27
    new-instance v1, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    invoke-direct {v1, v2, v3}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;-><init>(Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    return-object v1

    .line 43
    :pswitch_28
    new-instance v1, Lgcash/module/gloan/tutorial/GLoanTutorialViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->p:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    invoke-direct {v1, v2}, Lgcash/module/gloan/tutorial/GLoanTutorialViewModel;-><init>(Lgcash/common_data/utility/preferences/ApplicationConfigPref;)V

    return-object v1

    .line 44
    :pswitch_29
    new-instance v1, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->b(Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    move-result-object v2

    invoke-static {v2}, Ldagger/hilt/android/internal/modules/ApplicationContextModule_ProvideApplicationFactory;->provideApplication(Ldagger/hilt/android/internal/modules/ApplicationContextModule;)Landroid/app/Application;

    move-result-object v2

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-virtual {v3}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->E()Lgcash/common_data/source/gfriends/GFriendRepository;

    move-result-object v3

    iget-object v4, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v4, v4, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgcash/common_data/utility/preferences/HashConfigPref;

    invoke-direct {v1, v2, v3, v4}, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;-><init>(Landroid/app/Application;Lgcash/common_data/source/gfriends/GFriendRepository;Lgcash/common_data/utility/preferences/HashConfigPref;)V

    return-object v1

    .line 45
    :pswitch_2a
    new-instance v5, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->n3:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lgcash/common_data/analytics/AnalyticsLogger;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o3:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lgcash/common_data/utility/dateformat/DateFormatUtils;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-static {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->a(Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object v10

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->G0()Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;

    move-result-object v11

    invoke-direct/range {v5 .. v11}, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;-><init>(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/analytics/AnalyticsLogger;Lgcash/common_data/utility/dateformat/DateFormatUtils;Landroidx/lifecycle/SavedStateHandle;Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;)V

    return-object v5

    .line 46
    :pswitch_2b
    new-instance v1, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->n3:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common_data/analytics/AnalyticsLogger;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->u:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/gson/Gson;

    iget-object v4, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-static {v4}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->a(Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object v4

    iget-object v5, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v5}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->G0()Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;

    move-result-object v5

    invoke-direct {v1, v2, v3, v4, v5}, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsViewModel;-><init>(Lgcash/common_data/analytics/AnalyticsLogger;Lcom/google/gson/Gson;Landroidx/lifecycle/SavedStateHandle;Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;)V

    return-object v1

    .line 47
    :pswitch_2c
    new-instance v1, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-static {v3}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->a(Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object v3

    iget-object v4, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v4}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->G0()Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsViewModel;-><init>(Lgcash/common_data/utility/preferences/HashConfigPref;Landroidx/lifecycle/SavedStateHandle;Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;)V

    return-object v1

    .line 48
    :pswitch_2d
    new-instance v1, Lgcash/module/gcredit/presentation/introduction/GCreditIntroductionViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v2}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->I()Lgcash/module/gcredit/domain/inquire/GetCategoriesUseCase;

    move-result-object v2

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v3}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->h1()Lgcash/module/gcredit/domain/inquire/SetFirstTimeVisiteIntroductionScreen;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lgcash/module/gcredit/presentation/introduction/GCreditIntroductionViewModel;-><init>(Lgcash/module/gcredit/domain/inquire/GetCategoriesUseCase;Lgcash/module/gcredit/domain/inquire/SetFirstTimeVisiteIntroductionScreen;)V

    return-object v1

    .line 49
    :pswitch_2e
    new-instance v1, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v2}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->I()Lgcash/module/gcredit/domain/inquire/GetCategoriesUseCase;

    move-result-object v2

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v3}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->Q()Lgcash/module/gcredit/domain/inquire/GetMoreCategoriesUseCase;

    move-result-object v3

    iget-object v4, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v4}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->N()Lgcash/module/gcredit/domain/inquire/GetFirstTimeVisiteIntroductionScreen;

    move-result-object v4

    iget-object v5, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v5}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->G0()Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;

    move-result-object v5

    invoke-direct {v1, v2, v3, v4, v5}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel;-><init>(Lgcash/module/gcredit/domain/inquire/GetCategoriesUseCase;Lgcash/module/gcredit/domain/inquire/GetMoreCategoriesUseCase;Lgcash/module/gcredit/domain/inquire/GetFirstTimeVisiteIntroductionScreen;Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;)V

    return-object v1

    .line 50
    :pswitch_2f
    new-instance v1, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v2}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->I()Lgcash/module/gcredit/domain/inquire/GetCategoriesUseCase;

    move-result-object v2

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v3}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->F0()Lgcash/module/gcredit/domain/usecase/tutorial/IsDashboardTutorialVisitedUseCase;

    move-result-object v3

    iget-object v4, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v4}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->g1()Lgcash/module/gcredit/domain/usecase/tutorial/SetDashboardTutorialVisitedUseCase;

    move-result-object v4

    iget-object v5, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v5}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->G0()Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;

    move-result-object v5

    invoke-direct {v1, v2, v3, v4, v5}, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialViewModel;-><init>(Lgcash/module/gcredit/domain/inquire/GetCategoriesUseCase;Lgcash/module/gcredit/domain/usecase/tutorial/IsDashboardTutorialVisitedUseCase;Lgcash/module/gcredit/domain/usecase/tutorial/SetDashboardTutorialVisitedUseCase;Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;)V

    return-object v1

    .line 51
    :pswitch_30
    new-instance v6, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->p:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    new-instance v9, Lgcash/module/gcredit/domain/GCLVisibilityManager;

    invoke-direct {v9}, Lgcash/module/gcredit/domain/GCLVisibilityManager;-><init>()V

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->r()Lgcash/module/gcredit/domain/contract/ConsultContractUseCase;

    move-result-object v10

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->I()Lgcash/module/gcredit/domain/inquire/GetCategoriesUseCase;

    move-result-object v11

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->Q()Lgcash/module/gcredit/domain/inquire/GetMoreCategoriesUseCase;

    move-result-object v12

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->F0()Lgcash/module/gcredit/domain/usecase/tutorial/IsDashboardTutorialVisitedUseCase;

    move-result-object v13

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->G0()Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;

    move-result-object v14

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-static {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->a(Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object v15

    invoke-direct/range {v6 .. v15}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;-><init>(Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/module/gcredit/domain/GCLVisibilityManager;Lgcash/module/gcredit/domain/contract/ConsultContractUseCase;Lgcash/module/gcredit/domain/inquire/GetCategoriesUseCase;Lgcash/module/gcredit/domain/inquire/GetMoreCategoriesUseCase;Lgcash/module/gcredit/domain/usecase/tutorial/IsDashboardTutorialVisitedUseCase;Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;Landroidx/lifecycle/SavedStateHandle;)V

    return-object v6

    .line 52
    :pswitch_31
    new-instance v1, Lgcash/module/gchat/presentation/gchat/GChatViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-static {v2}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->a(Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object v2

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->k3:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcash/common_data/source/gchat/ThreadsRepository;

    iget-object v4, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v4, v4, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->m3:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgcash/common_data/source/gchat/GChatRepository;

    invoke-direct {v1, v2, v3, v4}, Lgcash/module/gchat/presentation/gchat/GChatViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;Lgcash/common_data/source/gchat/ThreadsRepository;Lgcash/common_data/source/gchat/GChatRepository;)V

    return-object v1

    .line 53
    :pswitch_32
    new-instance v5, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->b(Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    move-result-object v1

    invoke-static {v1}, Ldagger/hilt/android/internal/modules/ApplicationContextModule_ProvideApplicationFactory;->provideApplication(Ldagger/hilt/android/internal/modules/ApplicationContextModule;)Landroid/app/Application;

    move-result-object v6

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->k3:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lgcash/common_data/source/gchat/ThreadsRepository;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->m3:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lgcash/common_data/source/gchat/GChatRepository;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    invoke-direct/range {v5 .. v10}, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;-><init>(Landroid/app/Application;Lgcash/common_data/source/gchat/ThreadsRepository;Lgcash/common_data/source/gchat/GChatRepository;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    return-object v5

    .line 54
    :pswitch_33
    new-instance v1, Lgcash/module/gchat/presentation/settings/GChatSettingsViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->k3:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common_data/source/gchat/ThreadsRepository;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcash/common_data/utility/preferences/HashConfigPref;

    invoke-direct {v1, v2, v3}, Lgcash/module/gchat/presentation/settings/GChatSettingsViewModel;-><init>(Lgcash/common_data/source/gchat/ThreadsRepository;Lgcash/common_data/utility/preferences/HashConfigPref;)V

    return-object v1

    .line 55
    :pswitch_34
    new-instance v1, Lgcash/module/gcashplus/presentation/GCashPlusInfoPageViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->d1:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common_data/utility/greylisting/GreyListingHelperImpl;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->g3:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcash/module/gcashplus/domain/GPlusSubscribeUseCase;

    iget-object v4, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v4, v4, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->h3:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgcash/module/gcashplus/domain/GPlusGetTransactionUseCase;

    invoke-direct {v1, v2, v3, v4}, Lgcash/module/gcashplus/presentation/GCashPlusInfoPageViewModel;-><init>(Lgcash/common_data/utility/greylisting/GreyListingHelperImpl;Lgcash/module/gcashplus/domain/GPlusSubscribeUseCase;Lgcash/module/gcashplus/domain/GPlusGetTransactionUseCase;)V

    return-object v1

    .line 56
    :pswitch_35
    new-instance v5, Lgcash/module/gbonds/ui/onboarding/GBondsOnboardingViewModel;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->a3:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lgcash/module/gbonds/domain/WcRiskConsultUseCase;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->b3:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lgcash/module/gbonds/domain/WcRiskCheckUseCase;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->c3:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lgcash/module/gbonds/domain/WcRiskAsyncUseCase;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->d3:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lgcash/module/gbonds/util/ErrorResponseConverter;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->y0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/gcash/iap/foundation/api/GContentSquareService;

    invoke-direct/range {v5 .. v12}, Lgcash/module/gbonds/ui/onboarding/GBondsOnboardingViewModel;-><init>(Lgcash/module/gbonds/domain/WcRiskConsultUseCase;Lgcash/module/gbonds/domain/WcRiskCheckUseCase;Lgcash/module/gbonds/domain/WcRiskAsyncUseCase;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/gbonds/util/ErrorResponseConverter;Lcom/gcash/iap/foundation/api/GContentSquareService;)V

    return-object v5

    .line 57
    :pswitch_36
    new-instance v6, Lgcash/module/fundingandpay/presentation/ui/result/FundingResultViewModel;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->H0()Lgcash/module/fundingandpay/domain/usecase/LinkCardUseCase;

    move-result-object v7

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->p:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->B:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    invoke-direct/range {v6 .. v11}, Lgcash/module/fundingandpay/presentation/ui/result/FundingResultViewModel;-><init>(Lgcash/module/fundingandpay/domain/usecase/LinkCardUseCase;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lcom/gcash/iap/foundation/api/GUserJourneyService;)V

    return-object v6

    .line 58
    :pswitch_37
    new-instance v1, Lgcash/module/fundingandpay/presentation/ui/overview/FundingOverviewViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v2}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->G()Lgcash/module/fundingandpay/domain/usecase/GetCardFormLinkUseCase;

    move-result-object v2

    invoke-direct {v1, v2}, Lgcash/module/fundingandpay/presentation/ui/overview/FundingOverviewViewModel;-><init>(Lgcash/module/fundingandpay/domain/usecase/GetCardFormLinkUseCase;)V

    return-object v1

    .line 59
    :pswitch_38
    new-instance v3, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardViewModel;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->P0()Lgcash/module/fundingandpay/domain/usecase/PaymentMethodUseCase;

    move-result-object v4

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->l1()Lgcash/module/fundingandpay/domain/usecase/UnlinkUseCase;

    move-result-object v5

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->B:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    invoke-direct/range {v3 .. v8}, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardViewModel;-><init>(Lgcash/module/fundingandpay/domain/usecase/PaymentMethodUseCase;Lgcash/module/fundingandpay/domain/usecase/UnlinkUseCase;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lcom/gcash/iap/foundation/api/GUserJourneyService;)V

    return-object v3

    .line 60
    :pswitch_39
    new-instance v4, Lgcash/module/fundingandpay/presentation/ui/cards/FundingCardsViewModel;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->H()Lgcash/module/fundingandpay/domain/usecase/GetCardListUseCase;

    move-result-object v5

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->B:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->p:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    invoke-direct/range {v4 .. v9}, Lgcash/module/fundingandpay/presentation/ui/cards/FundingCardsViewModel;-><init>(Lgcash/module/fundingandpay/domain/usecase/GetCardListUseCase;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lcom/gcash/iap/foundation/api/GUserJourneyService;Lgcash/common_data/utility/preferences/ApplicationConfigPref;)V

    return-object v4

    .line 61
    :pswitch_3a
    new-instance v5, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->O2:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lgcash/module/gcash_basic/util/FaceCaptureUtil;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->R2:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lgcash/module/gcash_basic/domain/FaceCaptureClientUseCase;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->S2:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lgcash/module/gcash_basic/domain/FaceCaptureCheckResultUseCase;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->T2:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lgcash/module/gcash_basic/domain/GBasicPostRegReportUseCase;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->U2:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lgcash/module/gcash_basic/domain/GBasicPreRegReportUseCase;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->p:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->g1:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lgcash/common_presentation/utility/logger/LoggerUtil;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->F0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/gcash/iap/foundation/api/GConfigService;

    invoke-direct/range {v5 .. v14}, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;-><init>(Lgcash/module/gcash_basic/util/FaceCaptureUtil;Lgcash/module/gcash_basic/domain/FaceCaptureClientUseCase;Lgcash/module/gcash_basic/domain/FaceCaptureCheckResultUseCase;Lgcash/module/gcash_basic/domain/GBasicPostRegReportUseCase;Lgcash/module/gcash_basic/domain/GBasicPreRegReportUseCase;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_presentation/utility/logger/LoggerUtil;Lcom/gcash/iap/foundation/api/GConfigService;)V

    return-object v5

    .line 62
    :pswitch_3b
    new-instance v1, Lgcash/module/sendmoney/fairusepolicy/ExpressSendLimitsViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->M2:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/module/sendmoney/domain/ExpressSendLimitsUseCase;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->N2:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcash/module/sendmoney/util/StringResourceProvider;

    invoke-direct {v1, v2, v3}, Lgcash/module/sendmoney/fairusepolicy/ExpressSendLimitsViewModel;-><init>(Lgcash/module/sendmoney/domain/ExpressSendLimitsUseCase;Lgcash/module/sendmoney/util/StringResourceProvider;)V

    return-object v1

    .line 63
    :pswitch_3c
    new-instance v1, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-virtual {v2}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->t()Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;

    move-result-object v2

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-virtual {v3}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->O0()Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;

    move-result-object v3

    iget-object v4, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v4, v4, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->S:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/globe/gcash/asap/api/core/AsapCore;

    invoke-direct {v1, v2, v3, v4}, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;-><init>(Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;Lcom/globe/gcash/asap/api/core/AsapCore;)V

    return-object v1

    .line 64
    :pswitch_3d
    new-instance v1, Lgcash/module/gloan/ui/eligible/EligibleViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->G2:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/module/gloan/domain/LoanPropertiesUseCase;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->j1:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcash/module/gloan/domain/LoanOffersUseCase;

    iget-object v4, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v4, v4, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->H2:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgcash/module/gloan/domain/UserInfoUseCase;

    iget-object v5, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v5, v5, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->p:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    invoke-direct {v1, v2, v3, v4, v5}, Lgcash/module/gloan/ui/eligible/EligibleViewModel;-><init>(Lgcash/module/gloan/domain/LoanPropertiesUseCase;Lgcash/module/gloan/domain/LoanOffersUseCase;Lgcash/module/gloan/domain/UserInfoUseCase;Lgcash/common_data/utility/preferences/ApplicationConfigPref;)V

    return-object v1

    .line 65
    :pswitch_3e
    new-instance v1, Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->F2:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/module/gshare/domain/usecase/GShareDocUploadUseCase;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->y0:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/gcash/iap/foundation/api/GContentSquareService;

    iget-object v4, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v4, v4, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->e2:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgcash/module/gshare/util/GShareUtil;

    invoke-direct {v1, v2, v3, v4}, Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;-><init>(Lgcash/module/gshare/domain/usecase/GShareDocUploadUseCase;Lcom/gcash/iap/foundation/api/GContentSquareService;Lgcash/module/gshare/util/GShareUtil;)V

    return-object v1

    .line 66
    :pswitch_3f
    new-instance v5, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->B2:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lgcash/module/gshare/domain/usecase/GShareRequireDocUseCase;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->C2:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lgcash/module/gshare/domain/usecase/GShareResubmitDocUseCase;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->D2:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lgcash/module/gshare/domain/usecase/GShareCheckDocUseCase;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->y0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/gcash/iap/foundation/api/GContentSquareService;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->e2:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lgcash/module/gshare/util/GShareUtil;

    invoke-direct/range {v5 .. v10}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;-><init>(Lgcash/module/gshare/domain/usecase/GShareRequireDocUseCase;Lgcash/module/gshare/domain/usecase/GShareResubmitDocUseCase;Lgcash/module/gshare/domain/usecase/GShareCheckDocUseCase;Lcom/gcash/iap/foundation/api/GContentSquareService;Lgcash/module/gshare/util/GShareUtil;)V

    return-object v5

    .line 67
    :pswitch_40
    new-instance v1, Lgcash/module/gloan/ui/disbursement/DisbursementLoanViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    iget-object v4, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v4, v4, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->z2:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgcash/module/gloan/domain/RiskConsultCheckUseCase;

    invoke-direct {v1, v2, v3, v4}, Lgcash/module/gloan/ui/disbursement/DisbursementLoanViewModel;-><init>(Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/gloan/domain/RiskConsultCheckUseCase;)V

    return-object v1

    .line 68
    :pswitch_41
    new-instance v1, Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceUnlinkViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->v2:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v3}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->k1()Lgcash/module/payqr/refactored/domain/usecase/wearable/UnbindWatchUseCase;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceUnlinkViewModel;-><init>(Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;Lgcash/module/payqr/refactored/domain/usecase/wearable/UnbindWatchUseCase;)V

    return-object v1

    .line 69
    :pswitch_42
    new-instance v4, Lgcash/module/login/devicelink/DeviceLinkCongratsVM;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->p:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->B:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->g1:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lgcash/common_presentation/utility/logger/LoggerUtil;

    invoke-direct/range {v4 .. v9}, Lgcash/module/login/devicelink/DeviceLinkCongratsVM;-><init>(Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lcom/gcash/iap/foundation/api/GUserJourneyService;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_presentation/utility/logger/LoggerUtil;)V

    return-object v4

    .line 70
    :pswitch_43
    new-instance v1, Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->A0:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common_presentation/utility/ResourceProvider;

    invoke-direct {v1, v2}, Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel;-><init>(Lgcash/common_presentation/utility/ResourceProvider;)V

    return-object v1

    .line 71
    :pswitch_44
    new-instance v1, Lgcash/module/debit_pull/presentation/receipt/DebitPullReceiptViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->A0:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common_presentation/utility/ResourceProvider;

    invoke-direct {v1, v2}, Lgcash/module/debit_pull/presentation/receipt/DebitPullReceiptViewModel;-><init>(Lgcash/common_presentation/utility/ResourceProvider;)V

    return-object v1

    .line 72
    :pswitch_45
    new-instance v3, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->A0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lgcash/common_presentation/utility/ResourceProvider;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->i0()Lgcash/module/debit_pull/domain/use_case/GetUniversalLinkUseCase;

    move-result-object v5

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->c1()Lgcash/module/debit_pull/domain/use_case/RequestCashInUseCase;

    move-result-object v6

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->E()Lgcash/module/debit_pull/domain/use_case/GetApplicationUrlUseCase;

    move-result-object v7

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->R1:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lgcash/module/debit_pull/domain/use_case/UnlinkDPAccountUseCase;

    invoke-direct/range {v3 .. v8}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;-><init>(Lgcash/common_presentation/utility/ResourceProvider;Lgcash/module/debit_pull/domain/use_case/GetUniversalLinkUseCase;Lgcash/module/debit_pull/domain/use_case/RequestCashInUseCase;Lgcash/module/debit_pull/domain/use_case/GetApplicationUrlUseCase;Lgcash/module/debit_pull/domain/use_case/UnlinkDPAccountUseCase;)V

    return-object v3

    .line 73
    :pswitch_46
    new-instance v1, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->u2:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/module/debit_pull/domain/use_case/GetDPLinkedAccountsUseCase;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->R1:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcash/module/debit_pull/domain/use_case/UnlinkDPAccountUseCase;

    invoke-direct {v1, v2, v3}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;-><init>(Lgcash/module/debit_pull/domain/use_case/GetDPLinkedAccountsUseCase;Lgcash/module/debit_pull/domain/use_case/UnlinkDPAccountUseCase;)V

    return-object v1

    .line 74
    :pswitch_47
    new-instance v1, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel;

    invoke-direct {v1}, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel;-><init>()V

    return-object v1

    .line 75
    :pswitch_48
    new-instance v1, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->A0:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common_presentation/utility/ResourceProvider;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->t2:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcash/module/debit_pull/domain/use_case/GetProfileLimitsUseCase;

    iget-object v4, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v4, v4, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    invoke-direct {v1, v2, v3, v4}, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;-><init>(Lgcash/common_presentation/utility/ResourceProvider;Lgcash/module/debit_pull/domain/use_case/GetProfileLimitsUseCase;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    return-object v1

    .line 76
    :pswitch_49
    new-instance v1, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v2}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->b()Lgcash/module/tax_refund/domain/AgreeTaxRefundContractUseCase;

    move-result-object v2

    invoke-direct {v1, v2}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsViewModel;-><init>(Lgcash/module/tax_refund/domain/AgreeTaxRefundContractUseCase;)V

    return-object v1

    .line 77
    :pswitch_4a
    new-instance v1, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common_data/utility/preferences/HashConfigPref;

    invoke-direct {v1, v2}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentViewModel;-><init>(Lgcash/common_data/utility/preferences/HashConfigPref;)V

    return-object v1

    .line 78
    :pswitch_4b
    new-instance v1, Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v2}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->g0()Lgcash/module/tax_refund/domain/GetTaxRefundContractUseCase;

    move-result-object v2

    invoke-direct {v1, v2}, Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppViewModel;-><init>(Lgcash/module/tax_refund/domain/GetTaxRefundContractUseCase;)V

    return-object v1

    .line 79
    :pswitch_4c
    new-instance v1, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-static {v2}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->a(Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object v2

    invoke-direct {v1, v2}, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;)V

    return-object v1

    .line 80
    :pswitch_4d
    new-instance v3, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->p:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->s()Lgcash/module/transactionhistory/refactored/domain/ContextualFormCacheRepository;

    move-result-object v7

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o2:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lgcash/module/transactionhistory/refactored/domain/ContextualCreateTicketUseCase;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->p2:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lgcash/module/transactionhistory/refactored/domain/ContextualUploadFileTicketUseCase;

    invoke-direct/range {v3 .. v9}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;-><init>(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/module/transactionhistory/refactored/domain/ContextualFormCacheRepository;Lgcash/module/transactionhistory/refactored/domain/ContextualCreateTicketUseCase;Lgcash/module/transactionhistory/refactored/domain/ContextualUploadFileTicketUseCase;)V

    return-object v3

    .line 81
    :pswitch_4e
    new-instance v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v4, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v4}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->s()Lgcash/module/transactionhistory/refactored/domain/ContextualFormCacheRepository;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;-><init>(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/module/transactionhistory/refactored/domain/ContextualFormCacheRepository;)V

    return-object v1

    .line 82
    :pswitch_4f
    new-instance v5, Lgcash/module/gshare/presentation/viewmodel/ConsentViewModel;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->e2:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lgcash/module/gshare/util/GShareUtil;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->h2:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lgcash/module/gshare/domain/usecase/GShareConsentUseCase;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->i2:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lgcash/module/gshare/domain/usecase/GShareStatementInitUseCase;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->j2:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lgcash/module/gshare/domain/usecase/GShareValidateStatementUseCase;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->k2:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lgcash/module/gshare/domain/usecase/GShareSaveAgreementUseCase;

    invoke-direct/range {v5 .. v10}, Lgcash/module/gshare/presentation/viewmodel/ConsentViewModel;-><init>(Lgcash/module/gshare/util/GShareUtil;Lgcash/module/gshare/domain/usecase/GShareConsentUseCase;Lgcash/module/gshare/domain/usecase/GShareStatementInitUseCase;Lgcash/module/gshare/domain/usecase/GShareValidateStatementUseCase;Lgcash/module/gshare/domain/usecase/GShareSaveAgreementUseCase;)V

    return-object v5

    .line 83
    :pswitch_50
    new-instance v1, Lgcash/module/cashout/presentation/viewmodel/CashOutReceiptViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->a2:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/module/cashout/presentation/util/StringResourcesProvider;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->p:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    invoke-direct {v1, v2, v3}, Lgcash/module/cashout/presentation/viewmodel/CashOutReceiptViewModel;-><init>(Lgcash/module/cashout/presentation/util/StringResourcesProvider;Lgcash/common_data/utility/preferences/ApplicationConfigPref;)V

    return-object v1

    .line 84
    :pswitch_51
    new-instance v1, Lgcash/module/cashout/presentation/viewmodel/CashOutInputViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->a2:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/module/cashout/presentation/util/StringResourcesProvider;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    iget-object v4, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v4, v4, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->d2:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;

    invoke-direct {v1, v2, v3, v4}, Lgcash/module/cashout/presentation/viewmodel/CashOutInputViewModel;-><init>(Lgcash/module/cashout/presentation/util/StringResourcesProvider;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;)V

    return-object v1

    .line 85
    :pswitch_52
    new-instance v1, Lgcash/module/cashout/presentation/viewmodel/CashOutConfirmationViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->a2:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/module/cashout/presentation/util/StringResourcesProvider;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->c2:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcash/module/cashout/domain/CashOutConfirmUseCase;

    iget-object v4, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v4, v4, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    invoke-direct {v1, v2, v3, v4}, Lgcash/module/cashout/presentation/viewmodel/CashOutConfirmationViewModel;-><init>(Lgcash/module/cashout/presentation/util/StringResourcesProvider;Lgcash/module/cashout/domain/CashOutConfirmUseCase;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    return-object v1

    .line 86
    :pswitch_53
    new-instance v1, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeReceiptViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->A0:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcash/common_presentation/utility/ResourceProvider;

    invoke-direct {v1, v2, v3}, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeReceiptViewModel;-><init>(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_presentation/utility/ResourceProvider;)V

    return-object v1

    .line 87
    :pswitch_54
    new-instance v4, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->A0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lgcash/common_presentation/utility/ResourceProvider;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->Z()Lgcash/module/cashin_barcode/domain/GetProfileLimitUseCase;

    move-result-object v6

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->Z1:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lgcash/common_data/utility/contacts/MsisdnHelper;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->i()Lgcash/module/cashin_barcode/utils/CashInViaBarcodeUtil;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;-><init>(Lgcash/common_presentation/utility/ResourceProvider;Lgcash/module/cashin_barcode/domain/GetProfileLimitUseCase;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/contacts/MsisdnHelper;Lgcash/module/cashin_barcode/utils/CashInViaBarcodeUtil;)V

    return-object v4

    .line 88
    :pswitch_55
    new-instance v1, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->Y1:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/module/cashin_barcode/domain/GenerateBarcodeUseCase;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v4, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v4, v4, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->p:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    iget-object v5, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v5, v5, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->A0:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgcash/common_presentation/utility/ResourceProvider;

    invoke-direct {v1, v2, v3, v4, v5}, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;-><init>(Lgcash/module/cashin_barcode/domain/GenerateBarcodeUseCase;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_presentation/utility/ResourceProvider;)V

    return-object v1

    .line 89
    :pswitch_56
    new-instance v1, Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->U1:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/module/gloan/domain/CheckLimitUseCase;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->V1:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcash/module/gloan/domain/ValidateReferralCodeUseCase;

    invoke-direct {v1, v2, v3}, Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;-><init>(Lgcash/module/gloan/domain/CheckLimitUseCase;Lgcash/module/gloan/domain/ValidateReferralCodeUseCase;)V

    return-object v1

    .line 90
    :pswitch_57
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->F0:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/gcash/iap/foundation/api/GConfigService;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->T1:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcash/common_data/model/basicchurning/BasicChurningUtil;

    iget-object v4, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v4, v4, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    iget-object v5, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v5, v5, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->g1:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgcash/common_presentation/utility/logger/LoggerUtil;

    invoke-direct {v1, v2, v3, v4, v5}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningViewModel;-><init>(Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/common_data/model/basicchurning/BasicChurningUtil;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_presentation/utility/logger/LoggerUtil;)V

    return-object v1

    .line 91
    :pswitch_58
    new-instance v6, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->K1:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetBankFieldsUseCase;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->A0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lgcash/common_presentation/utility/ResourceProvider;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->z0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lgcash/module/bank_transfer/utils/BankTransferUtil;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->G1:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lgcash/module/bank_transfer/domain/manager/BankTransferConfigManager;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->E1:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lgcash/module/bank_transfer/domain/manager/ProfileLimitsManager;

    invoke-direct/range {v6 .. v11}, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;-><init>(Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetBankFieldsUseCase;Lgcash/common_presentation/utility/ResourceProvider;Lgcash/module/bank_transfer/utils/BankTransferUtil;Lgcash/module/bank_transfer/domain/manager/BankTransferConfigManager;Lgcash/module/bank_transfer/domain/manager/ProfileLimitsManager;)V

    return-object v6

    .line 92
    :pswitch_59
    new-instance v1, Lgcash/module/bank_transfer/presentation/landing/BankTransferLandingViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->A0:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common_presentation/utility/ResourceProvider;

    invoke-direct {v1, v2}, Lgcash/module/bank_transfer/presentation/landing/BankTransferLandingViewModel;-><init>(Lgcash/common_presentation/utility/ResourceProvider;)V

    return-object v1

    .line 93
    :pswitch_5a
    new-instance v1, Lgcash/module/bank_transfer/presentation/receipt/BankReceiptViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->A0:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcash/common_presentation/utility/ResourceProvider;

    iget-object v4, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v4, v4, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->F0:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/gcash/iap/foundation/api/GConfigService;

    iget-object v5, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v5, v5, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->z0:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgcash/module/bank_transfer/utils/BankTransferUtil;

    invoke-direct {v1, v2, v3, v4, v5}, Lgcash/module/bank_transfer/presentation/receipt/BankReceiptViewModel;-><init>(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_presentation/utility/ResourceProvider;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/module/bank_transfer/utils/BankTransferUtil;)V

    return-object v1

    .line 94
    :pswitch_5b
    new-instance v6, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->P1:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lgcash/module/debit_pull/domain/use_case/GetBankListUseCase;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->A0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lgcash/common_presentation/utility/ResourceProvider;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->Q1:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lgcash/module/debit_pull/domain/use_case/ValidateUserBankUseCase;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->R1:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lgcash/module/debit_pull/domain/use_case/UnlinkDPAccountUseCase;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->S1:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lgcash/module/debit_pull/util/DebitPullHelper;

    invoke-direct/range {v6 .. v11}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;-><init>(Lgcash/module/debit_pull/domain/use_case/GetBankListUseCase;Lgcash/common_presentation/utility/ResourceProvider;Lgcash/module/debit_pull/domain/use_case/ValidateUserBankUseCase;Lgcash/module/debit_pull/domain/use_case/UnlinkDPAccountUseCase;Lgcash/module/debit_pull/util/DebitPullHelper;)V

    return-object v6

    .line 95
    :pswitch_5c
    new-instance v7, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-static {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->a(Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object v8

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->K1:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetBankFieldsUseCase;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->L1:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetSavedBankFieldsUseCase;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->p:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->A0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lgcash/common_presentation/utility/ResourceProvider;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->M1:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lgcash/module/bank_transfer/utils/GenerateFormUtil;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->z0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lgcash/module/bank_transfer/utils/BankTransferUtil;

    invoke-direct/range {v7 .. v16}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetBankFieldsUseCase;Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetSavedBankFieldsUseCase;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_presentation/utility/ResourceProvider;Lgcash/module/bank_transfer/utils/GenerateFormUtil;Lgcash/module/bank_transfer/utils/BankTransferUtil;)V

    return-object v7

    .line 96
    :pswitch_5d
    new-instance v8, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->A0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lgcash/common_presentation/utility/ResourceProvider;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->z0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lgcash/module/bank_transfer/utils/BankTransferUtil;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->H1:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lgcash/module/bank_transfer/utils/GeneratePayloadHelper;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->f1()Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/SaveRecipientUseCase;

    move-result-object v13

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->n1()Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/UpdateRecipientScheduleUseCase;

    move-result-object v14

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->C0()Lgcash/module/bank_transfer/domain/use_case/deposit/InstapayDepositUseCase;

    move-result-object v15

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->V0()Lgcash/module/bank_transfer/domain/use_case/deposit/PesoNetDepositUseCase;

    move-result-object v16

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->I1:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lgcash/module/bank_transfer/utils/ValidateFieldsHelper;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->p:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->J1:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lgcash/common/android/util/DateUtil;

    invoke-direct/range {v8 .. v19}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;-><init>(Lgcash/common_presentation/utility/ResourceProvider;Lgcash/module/bank_transfer/utils/BankTransferUtil;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/module/bank_transfer/utils/GeneratePayloadHelper;Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/SaveRecipientUseCase;Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/UpdateRecipientScheduleUseCase;Lgcash/module/bank_transfer/domain/use_case/deposit/InstapayDepositUseCase;Lgcash/module/bank_transfer/domain/use_case/deposit/PesoNetDepositUseCase;Lgcash/module/bank_transfer/utils/ValidateFieldsHelper;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common/android/util/DateUtil;)V

    return-object v8

    .line 97
    :pswitch_5e
    new-instance v9, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->y1:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lgcash/module/bank_transfer/domain/use_case/get_partner_banks/GetPartnerBanksUseCase;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->z1:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lgcash/module/bank_transfer/domain/use_case/get_saved_banks/GetSavedBanksUseCase;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->p:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->A0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lgcash/common_presentation/utility/ResourceProvider;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->u:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/google/gson/Gson;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->z0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lgcash/module/bank_transfer/utils/BankTransferUtil;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->E1:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lgcash/module/bank_transfer/domain/manager/ProfileLimitsManager;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->G1:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lgcash/module/bank_transfer/domain/manager/BankTransferConfigManager;

    invoke-direct/range {v9 .. v18}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;-><init>(Lgcash/module/bank_transfer/domain/use_case/get_partner_banks/GetPartnerBanksUseCase;Lgcash/module/bank_transfer/domain/use_case/get_saved_banks/GetSavedBanksUseCase;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_presentation/utility/ResourceProvider;Lcom/google/gson/Gson;Lgcash/module/bank_transfer/utils/BankTransferUtil;Lgcash/module/bank_transfer/domain/manager/ProfileLimitsManager;Lgcash/module/bank_transfer/domain/manager/BankTransferConfigManager;)V

    return-object v9

    .line 98
    :pswitch_5f
    new-instance v1, Lgcash/module/amex/presentation/registration/AmexRegistrationViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v3}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->e()Lgcash/module/amex/domain/AmexRegistrationUseCase;

    move-result-object v3

    iget-object v4, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v4, v4, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->p1:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgcash/module/amex/common/ResourceWrapper;

    invoke-direct {v1, v2, v3, v4}, Lgcash/module/amex/presentation/registration/AmexRegistrationViewModel;-><init>(Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/module/amex/domain/AmexRegistrationUseCase;Lgcash/module/amex/common/ResourceWrapper;)V

    return-object v1

    .line 99
    :pswitch_60
    new-instance v1, Lgcash/module/amex/presentation/account/AmexAccountViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->m1:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcash/module/amex/domain/AmexAccountDetailsUseCase;

    iget-object v4, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v4, v4, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->n1:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgcash/module/amex/domain/AmexOtpRequestUseCase;

    iget-object v5, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v5, v5, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->p1:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgcash/module/amex/common/ResourceWrapper;

    invoke-direct {v1, v2, v3, v4, v5}, Lgcash/module/amex/presentation/account/AmexAccountViewModel;-><init>(Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/module/amex/domain/AmexAccountDetailsUseCase;Lgcash/module/amex/domain/AmexOtpRequestUseCase;Lgcash/module/amex/common/ResourceWrapper;)V

    return-object v1

    .line 100
    :pswitch_61
    new-instance v1, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->j1:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/module/gloan/domain/LoanOffersUseCase;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->p:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    invoke-direct {v1, v2, v3}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;-><init>(Lgcash/module/gloan/domain/LoanOffersUseCase;Lgcash/common_data/utility/preferences/ApplicationConfigPref;)V

    return-object v1

    .line 101
    :pswitch_62
    new-instance v4, Lgcash/module/account_recovery/presentation/account_activity/AccountViewModel;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->F0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/gcash/iap/foundation/api/GConfigService;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->d1:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lgcash/common_data/utility/greylisting/GreyListingHelperImpl;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->B:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->g1:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lgcash/common_presentation/utility/logger/LoggerUtil;

    invoke-direct/range {v4 .. v10}, Lgcash/module/account_recovery/presentation/account_activity/AccountViewModel;-><init>(Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/greylisting/GreyListingHelperImpl;Lcom/gcash/iap/foundation/api/GUserJourneyService;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_presentation/utility/logger/LoggerUtil;)V

    return-object v4

    .line 102
    :pswitch_63
    new-instance v1, Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->A0:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common_presentation/utility/ResourceProvider;

    invoke-direct {v1, v2}, Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListViewModel;-><init>(Lgcash/common_presentation/utility/ResourceProvider;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private b()Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    .line 1
    iget v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->d:I

    packed-switch v1, :pswitch_data_0

    .line 2
    new-instance v1, Ljava/lang/AssertionError;

    iget v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->d:I

    invoke-direct {v1, v2}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    .line 3
    :pswitch_0
    new-instance v1, Lgcash/module/international/service/presentation/vban/webview/VirtualAccountWebViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->H3:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/module/international/service/utils/ResourceProvider;

    invoke-direct {v1, v2}, Lgcash/module/international/service/presentation/vban/webview/VirtualAccountWebViewModel;-><init>(Lgcash/module/international/service/utils/ResourceProvider;)V

    return-object v1

    .line 4
    :pswitch_1
    new-instance v1, Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsViewModel;

    invoke-direct {v1}, Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountTransactionDetailsViewModel;-><init>()V

    return-object v1

    .line 5
    :pswitch_2
    new-instance v1, Lgcash/module/international/service/presentation/vban/receipt/VirtualAccountReceiptViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->H3:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/module/international/service/utils/ResourceProvider;

    invoke-direct {v1, v2}, Lgcash/module/international/service/presentation/vban/receipt/VirtualAccountReceiptViewModel;-><init>(Lgcash/module/international/service/utils/ResourceProvider;)V

    return-object v1

    .line 6
    :pswitch_3
    new-instance v1, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountInfoViewModel;

    invoke-direct {v1}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountInfoViewModel;-><init>()V

    return-object v1

    .line 7
    :pswitch_4
    new-instance v1, Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountHistoryViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->H3:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/module/international/service/utils/ResourceProvider;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v3}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->m0()Lgcash/module/international/service/domain/vban/GetVirtualAccountTransactionUseCase;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountHistoryViewModel;-><init>(Lgcash/module/international/service/utils/ResourceProvider;Lgcash/module/international/service/domain/vban/GetVirtualAccountTransactionUseCase;)V

    return-object v1

    .line 8
    :pswitch_5
    new-instance v1, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDetailsViewModel;

    invoke-direct {v1}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDetailsViewModel;-><init>()V

    return-object v1

    .line 9
    :pswitch_6
    new-instance v1, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->H3:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/module/international/service/utils/ResourceProvider;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    iget-object v4, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v4}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->k0()Lgcash/module/international/service/domain/vban/GetVirtualAccountBalanceUseCase;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;-><init>(Lgcash/module/international/service/utils/ResourceProvider;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/international/service/domain/vban/GetVirtualAccountBalanceUseCase;)V

    return-object v1

    .line 10
    :pswitch_7
    new-instance v5, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->H3:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lgcash/module/international/service/utils/ResourceProvider;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->l0()Lgcash/module/international/service/domain/vban/GetVirtualAccountOnBoardingUseCase;

    move-result-object v9

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->N0()Lgcash/module/international/service/utils/mapper/VirtualAccountErrorMapper;

    move-result-object v10

    invoke-direct/range {v5 .. v10}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;-><init>(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/module/international/service/utils/ResourceProvider;Lgcash/module/international/service/domain/vban/GetVirtualAccountOnBoardingUseCase;Lgcash/module/international/service/utils/mapper/VirtualAccountErrorMapper;)V

    return-object v5

    .line 11
    :pswitch_8
    new-instance v1, Lgcash/module/international/service/presentation/vban/confirm/VirtualAccountConfirmViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v2}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->Z0()Lgcash/module/international/service/domain/vban/ProcessVirtualAccountCashInUseCase;

    move-result-object v2

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-virtual {v3}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->N0()Lgcash/module/international/service/utils/mapper/VirtualAccountErrorMapper;

    move-result-object v3

    iget-object v4, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v4, v4, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->H3:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgcash/module/international/service/utils/ResourceProvider;

    invoke-direct {v1, v2, v3, v4}, Lgcash/module/international/service/presentation/vban/confirm/VirtualAccountConfirmViewModel;-><init>(Lgcash/module/international/service/domain/vban/ProcessVirtualAccountCashInUseCase;Lgcash/module/international/service/utils/mapper/VirtualAccountErrorMapper;Lgcash/module/international/service/utils/ResourceProvider;)V

    return-object v1

    .line 12
    :pswitch_9
    new-instance v5, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->H3:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lgcash/module/international/service/utils/ResourceProvider;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->o1()Lgcash/module/international/service/utils/helper/VirtualAccountCashinHelper;

    move-result-object v7

    new-instance v8, Lgcash/module/international/service/utils/CommonInternationalUtil;

    invoke-direct {v8}, Lgcash/module/international/service/utils/CommonInternationalUtil;-><init>()V

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->A0()Lgcash/module/international/service/domain/vban/InitiateVirtualAccountCashInUseCase;

    move-result-object v9

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->N0()Lgcash/module/international/service/utils/mapper/VirtualAccountErrorMapper;

    move-result-object v10

    invoke-direct/range {v5 .. v10}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;-><init>(Lgcash/module/international/service/utils/ResourceProvider;Lgcash/module/international/service/utils/helper/VirtualAccountCashinHelper;Lgcash/module/international/service/utils/CommonInternationalUtil;Lgcash/module/international/service/domain/vban/InitiateVirtualAccountCashInUseCase;Lgcash/module/international/service/utils/mapper/VirtualAccountErrorMapper;)V

    return-object v5

    .line 13
    :pswitch_a
    new-instance v6, Lgcash/module/viewall/presentation/ViewAllRevampViewModel;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->H5:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lgcash/common_data/source/viewall/UseCaseRepository;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->A0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lgcash/common_presentation/utility/ResourceProvider;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->p:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->d2:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->F()Lgcash/module/dashboard/domain/multifunder/GetBorrowPresentationModeUseCase;

    move-result-object v13

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->g1:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lgcash/common_presentation/utility/logger/LoggerUtil;

    invoke-direct/range {v6 .. v14}, Lgcash/module/viewall/presentation/ViewAllRevampViewModel;-><init>(Lgcash/common_data/source/viewall/UseCaseRepository;Lgcash/common_presentation/utility/ResourceProvider;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/module/dashboard/domain/multifunder/GetBorrowPresentationModeUseCase;Lgcash/common_presentation/utility/logger/LoggerUtil;)V

    return-object v6

    .line 14
    :pswitch_b
    new-instance v1, Lgcash/module/privacy_dashboard/presentation/viewallarticles/ViewAllArticlesViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    iget-object v4, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v4, v4, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->p:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    invoke-direct {v1, v2, v3, v4}, Lgcash/module/privacy_dashboard/presentation/viewallarticles/ViewAllArticlesViewModel;-><init>(Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;)V

    return-object v1

    .line 15
    :pswitch_c
    new-instance v1, Lcom/globe/gcash/asap/presentation/viewmodel/UtilViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->N:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/globe/gcash/asap/api/state/AsapCoreState;

    invoke-direct {v1, v2}, Lcom/globe/gcash/asap/presentation/viewmodel/UtilViewModel;-><init>(Lcom/globe/gcash/asap/api/state/AsapCoreState;)V

    return-object v1

    .line 16
    :pswitch_d
    new-instance v1, Lgcash/module/gshare/presentation/viewmodel/UploadConsentViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->F5:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/module/gshare/domain/usecase/GShareUploadConsentUseCase;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->G5:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcash/module/gshare/domain/usecase/GShareUploadSaveAgreementUseCase;

    iget-object v4, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v4, v4, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->y0:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/gcash/iap/foundation/api/GContentSquareService;

    iget-object v5, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v5, v5, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->e2:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgcash/module/gshare/util/GShareUtil;

    invoke-direct {v1, v2, v3, v4, v5}, Lgcash/module/gshare/presentation/viewmodel/UploadConsentViewModel;-><init>(Lgcash/module/gshare/domain/usecase/GShareUploadConsentUseCase;Lgcash/module/gshare/domain/usecase/GShareUploadSaveAgreementUseCase;Lcom/gcash/iap/foundation/api/GContentSquareService;Lgcash/module/gshare/util/GShareUtil;)V

    return-object v1

    .line 17
    :pswitch_e
    new-instance v6, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->c0()Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetRecipientFieldsUseCase;

    move-result-object v7

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->m1()Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/UpdateRecipientBankUseCase;

    move-result-object v8

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->w()Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/DeleteRecipientBankUseCase;

    move-result-object v9

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->A0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lgcash/common_presentation/utility/ResourceProvider;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->M1:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lgcash/module/bank_transfer/utils/GenerateFormUtil;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->z0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lgcash/module/bank_transfer/utils/BankTransferUtil;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->I1:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lgcash/module/bank_transfer/utils/ValidateFieldsHelper;

    invoke-direct/range {v6 .. v15}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;-><init>(Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetRecipientFieldsUseCase;Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/UpdateRecipientBankUseCase;Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/DeleteRecipientBankUseCase;Lgcash/common_presentation/utility/ResourceProvider;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/bank_transfer/utils/GenerateFormUtil;Lgcash/module/bank_transfer/utils/BankTransferUtil;Lgcash/module/bank_transfer/utils/ValidateFieldsHelper;)V

    return-object v6

    .line 18
    :pswitch_f
    new-instance v1, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-virtual {v2}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->t()Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;

    move-result-object v2

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->S:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/globe/gcash/asap/api/core/AsapCore;

    iget-object v4, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-virtual {v4}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->m0()Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;-><init>(Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;Lcom/globe/gcash/asap/api/core/AsapCore;Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;)V

    return-object v1

    .line 19
    :pswitch_10
    new-instance v1, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-virtual {v2}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->t()Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;

    move-result-object v2

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-virtual {v3}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->m0()Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;

    move-result-object v3

    iget-object v4, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-virtual {v4}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->O0()Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;

    move-result-object v4

    iget-object v5, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v5, v5, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->S:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/globe/gcash/asap/api/core/AsapCore;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel;-><init>(Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;Lcom/globe/gcash/asap/api/core/AsapCore;)V

    return-object v1

    .line 20
    :pswitch_11
    new-instance v1, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersShopViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-virtual {v2}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->t()Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;

    move-result-object v2

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-virtual {v3}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->m0()Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;

    move-result-object v3

    iget-object v4, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-virtual {v4}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->O0()Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;

    move-result-object v4

    iget-object v5, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v5, v5, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->S:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/globe/gcash/asap/api/core/AsapCore;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersShopViewModel;-><init>(Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;Lcom/globe/gcash/asap/api/core/AsapCore;)V

    return-object v1

    .line 21
    :pswitch_12
    new-instance v1, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-virtual {v2}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->t()Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;

    move-result-object v2

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-virtual {v3}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->m0()Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;

    move-result-object v3

    iget-object v4, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-virtual {v4}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->O0()Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;

    move-result-object v4

    iget-object v5, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v5, v5, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->S:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/globe/gcash/asap/api/core/AsapCore;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;-><init>(Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;Lcom/globe/gcash/asap/api/core/AsapCore;)V

    return-object v1

    .line 22
    :pswitch_13
    new-instance v1, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-virtual {v2}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->t()Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;

    move-result-object v2

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-virtual {v3}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->m0()Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;

    move-result-object v3

    iget-object v4, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-virtual {v4}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->O0()Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;

    move-result-object v4

    iget-object v5, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v5, v5, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->S:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/globe/gcash/asap/api/core/AsapCore;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersForYouViewModel;-><init>(Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;Lcom/globe/gcash/asap/api/core/AsapCore;)V

    return-object v1

    .line 23
    :pswitch_14
    new-instance v1, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersFoodViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-virtual {v2}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->t()Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;

    move-result-object v2

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-virtual {v3}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->m0()Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;

    move-result-object v3

    iget-object v4, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-virtual {v4}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->O0()Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;

    move-result-object v4

    iget-object v5, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v5, v5, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->S:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/globe/gcash/asap/api/core/AsapCore;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersFoodViewModel;-><init>(Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;Lcom/globe/gcash/asap/api/core/AsapCore;)V

    return-object v1

    .line 24
    :pswitch_15
    new-instance v1, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->f(Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;)Lgcash/module/privacy_dashboard/di/PrivacyChoicesModule;

    move-result-object v2

    invoke-static {v2}, Lgcash/module/privacy_dashboard/di/PrivacyChoicesModule_ProvideCoroutineDispatcherFactory;->provideCoroutineDispatcher(Lgcash/module/privacy_dashboard/di/PrivacyChoicesModule;)Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->D5:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/globe/gcash/beam/delegate/UserPreference;

    iget-object v4, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->b:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    iget-object v4, v4, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;->g:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;

    invoke-direct {v1, v2, v3, v4}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/globe/gcash/beam/delegate/UserPreference;Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;)V

    return-object v1

    .line 25
    :pswitch_16
    new-instance v1, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->f(Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;)Lgcash/module/privacy_dashboard/di/PrivacyChoicesModule;

    move-result-object v2

    invoke-static {v2}, Lgcash/module/privacy_dashboard/di/PrivacyChoicesModule_ProvideCoroutineDispatcherFactory;->provideCoroutineDispatcher(Lgcash/module/privacy_dashboard/di/PrivacyChoicesModule;)Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->b:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    iget-object v3, v3, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;->g:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;

    iget-object v4, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-static {v4}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->a(Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;Landroidx/lifecycle/SavedStateHandle;)V

    return-object v1

    .line 26
    :pswitch_17
    new-instance v5, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->f(Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;)Lgcash/module/privacy_dashboard/di/PrivacyChoicesModule;

    move-result-object v1

    invoke-static {v1}, Lgcash/module/privacy_dashboard/di/PrivacyChoicesModule_ProvideCoroutineDispatcherFactory;->provideCoroutineDispatcher(Lgcash/module/privacy_dashboard/di/PrivacyChoicesModule;)Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->b:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;->g:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->t()Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;

    move-result-object v8

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->D5:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/globe/gcash/beam/delegate/UserPreference;

    invoke-static {}, Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule_ProvideUserAgeProxyFactory;->provideUserAgeProxy()Lcom/globe/gcash/transactionhistory/data/source/UserAgeProxy;

    move-result-object v10

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-static {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->a(Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object v11

    invoke-direct/range {v5 .. v11}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;Lcom/globe/gcash/beam/delegate/UserPreference;Lcom/globe/gcash/transactionhistory/data/source/UserAgeProxy;Landroidx/lifecycle/SavedStateHandle;)V

    return-object v5

    .line 27
    :pswitch_18
    new-instance v1, Lgcash/module/sendmoney/personalizedsend/theme/ThemesFragmentViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->x5:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/module/sendmoney/domain/UserDetailsLiteUseCase;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v4, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v4, v4, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    iget-object v5, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v5, v5, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->t5:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgcash/module/sendmoney/domain/SendMoneyUserInfoLiteUseCase;

    invoke-direct {v1, v2, v3, v4, v5}, Lgcash/module/sendmoney/personalizedsend/theme/ThemesFragmentViewModel;-><init>(Lgcash/module/sendmoney/domain/UserDetailsLiteUseCase;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/sendmoney/domain/SendMoneyUserInfoLiteUseCase;)V

    return-object v1

    .line 28
    :pswitch_19
    new-instance v6, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->W3:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lgcash/module/payqr/refactored/common/ResourcesProvider;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->X3:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lgcash/module/payqr/refactored/common/util/QrUtility;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->Y3:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lgcash/common_data/utility/ac/AcCommonUtils;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->B:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->Z3:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/gcash/iap/foundation/api/GLocationService;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->a4:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lgcash/common_data/utility/ac/PayViaCodeConfigProvider;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->p:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->P()Lgcash/module/payqr/refactored/domain/usecase/GetMerchantDetailsUseCase;

    move-result-object v15

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->F0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/gcash/iap/foundation/api/GConfigService;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->j0()Lgcash/module/payqr/refactored/domain/usecase/wearable/GetUserBindUseCase;

    move-result-object v18

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->B0()Lgcash/module/payqr/refactored/domain/usecase/wearable/InquireBindingWatchUseCase;

    move-result-object v19

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->g0()Lgcash/module/taptopay/domain/usecase/InquireTapToPayUseCase;

    move-result-object v20

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->u5:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lgcash/module/taptopay/worker/TapToPayTokenizationWorkManager;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->v5:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Lgcash/module/taptopay/worker/TapToPayTokenizationV2WorkManager;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->C:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Lgcash/module/taptopay/common/util/NfcSpmHelper;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->g()Lgcash/module/payqr/refactored/domain/usecase/BlueTapUseCase;

    move-result-object v24

    invoke-direct/range {v6 .. v24}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;-><init>(Lgcash/module/payqr/refactored/common/ResourcesProvider;Lgcash/module/payqr/refactored/common/util/QrUtility;Lgcash/common_data/utility/ac/AcCommonUtils;Lcom/gcash/iap/foundation/api/GUserJourneyService;Lcom/gcash/iap/foundation/api/GLocationService;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/ac/PayViaCodeConfigProvider;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/module/payqr/refactored/domain/usecase/GetMerchantDetailsUseCase;Lgcash/common_data/utility/preferences/HashConfigPref;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/module/payqr/refactored/domain/usecase/wearable/GetUserBindUseCase;Lgcash/module/payqr/refactored/domain/usecase/wearable/InquireBindingWatchUseCase;Lgcash/module/taptopay/domain/usecase/InquireTapToPayUseCase;Lgcash/module/taptopay/worker/TapToPayTokenizationWorkManager;Lgcash/module/taptopay/worker/TapToPayTokenizationV2WorkManager;Lgcash/module/taptopay/common/util/NfcSpmHelper;Lgcash/module/payqr/refactored/domain/usecase/BlueTapUseCase;)V

    return-object v6

    .line 29
    :pswitch_1a
    new-instance v7, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->p:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->E0()Lgcash/module/taptopay/domain/usecase/RiskConsultTapToPayUseCase;

    move-result-object v10

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->u5:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lgcash/module/taptopay/worker/TapToPayTokenizationWorkManager;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->v5:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lgcash/module/taptopay/worker/TapToPayTokenizationV2WorkManager;

    invoke-direct/range {v7 .. v12}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;-><init>(Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/taptopay/domain/usecase/RiskConsultTapToPayUseCase;Lgcash/module/taptopay/worker/TapToPayTokenizationWorkManager;Lgcash/module/taptopay/worker/TapToPayTokenizationV2WorkManager;)V

    return-object v7

    .line 30
    :pswitch_1b
    new-instance v1, Lgcash/module/taptopay/presentation/result/TapToPayResultViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-virtual {v2}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->g0()Lgcash/module/taptopay/domain/usecase/InquireTapToPayUseCase;

    move-result-object v2

    invoke-direct {v1, v2}, Lgcash/module/taptopay/presentation/result/TapToPayResultViewModel;-><init>(Lgcash/module/taptopay/domain/usecase/InquireTapToPayUseCase;)V

    return-object v1

    .line 31
    :pswitch_1c
    new-instance v1, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v2}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->a1()Lgcash/module/taptopay/domain/usecase/ReceiptTapToPayUseCase;

    move-result-object v2

    invoke-direct {v1, v2}, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel;-><init>(Lgcash/module/taptopay/domain/usecase/ReceiptTapToPayUseCase;)V

    return-object v1

    .line 32
    :pswitch_1d
    new-instance v1, Lgcash/module/taptopay/presentation/TapToPayProgressHolderViewModel;

    invoke-direct {v1}, Lgcash/module/taptopay/presentation/TapToPayProgressHolderViewModel;-><init>()V

    return-object v1

    .line 33
    :pswitch_1e
    new-instance v1, Lgcash/module/taptopay/presentation/tap/TapToPayOfflineViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->p:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcash/common_data/utility/preferences/HashConfigPref;

    invoke-direct {v1, v2, v3}, Lgcash/module/taptopay/presentation/tap/TapToPayOfflineViewModel;-><init>(Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;)V

    return-object v1

    .line 34
    :pswitch_1f
    new-instance v1, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->F0:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/gcash/iap/foundation/api/GConfigService;

    invoke-direct {v1, v2}, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentViewModel;-><init>(Lcom/gcash/iap/foundation/api/GConfigService;)V

    return-object v1

    .line 35
    :pswitch_20
    new-instance v1, Lgcash/module/taptopay/presentation/TapToPayHolderViewModel;

    invoke-direct {v1}, Lgcash/module/taptopay/presentation/TapToPayHolderViewModel;-><init>()V

    return-object v1

    .line 36
    :pswitch_21
    new-instance v1, Lgcash/module/taptopay/presentation/tap_container/TapToPayContainerViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcash/common_data/utility/preferences/HashConfigPref;

    invoke-direct {v1, v2, v3}, Lgcash/module/taptopay/presentation/tap_container/TapToPayContainerViewModel;-><init>(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;)V

    return-object v1

    .line 37
    :pswitch_22
    new-instance v4, Lgcash/module/registration/presentation/enhance/summary/SummaryEnhanceViewModel;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->F0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/gcash/iap/foundation/api/GConfigService;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->p:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->B:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->g1:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lgcash/common_presentation/utility/logger/LoggerUtil;

    invoke-direct/range {v4 .. v10}, Lgcash/module/registration/presentation/enhance/summary/SummaryEnhanceViewModel;-><init>(Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lcom/gcash/iap/foundation/api/GUserJourneyService;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_presentation/utility/logger/LoggerUtil;)V

    return-object v4

    .line 38
    :pswitch_23
    new-instance v5, Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->n5:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lgcash/module/sendtomany/util/StringResourcesProvider;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->p:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->O()Lcom/gcash/iap/gcontact/domain/GetGCashContactsUseCase;

    move-result-object v9

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->p5:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/gcash/iap/gcontact/domain/RawContactManager;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->f0()Lcom/gcash/iap/gcontact/domain/GetSecuredGCashContactsUseCase;

    move-result-object v11

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->F0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/gcash/iap/foundation/api/GConfigService;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q5:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lgcash/common_data/utility/contacts/ContactManager;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->r5:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lgcash/common_data/utility/db/gateway/IMobtelDB;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->d2:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->d1:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lgcash/common_data/utility/greylisting/GreyListingHelperImpl;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->s5:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lgcash/module/sendtomany/domain/UserInfoLiteUseCase;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->t5:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lgcash/module/sendmoney/domain/SendMoneyUserInfoLiteUseCase;

    invoke-direct/range {v5 .. v19}, Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;-><init>(Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/module/sendtomany/util/StringResourcesProvider;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lcom/gcash/iap/gcontact/domain/GetGCashContactsUseCase;Lcom/gcash/iap/gcontact/domain/RawContactManager;Lcom/gcash/iap/gcontact/domain/GetSecuredGCashContactsUseCase;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/contacts/ContactManager;Lgcash/common_data/utility/db/gateway/IMobtelDB;Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;Lgcash/common_data/utility/greylisting/GreyListingHelperImpl;Lgcash/module/sendtomany/domain/UserInfoLiteUseCase;Lgcash/module/sendmoney/domain/SendMoneyUserInfoLiteUseCase;)V

    return-object v5

    .line 39
    :pswitch_24
    new-instance v6, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->k5:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lgcash/module/sendtomany/domain/CreateSendToManyUseCase;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->l5:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lgcash/module/sendtomany/domain/SendRBASendToManyUseCase;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->m5:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lgcash/module/sendtomany/domain/SMSSendToManyUseCase;

    invoke-direct/range {v6 .. v11}, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel;-><init>(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/sendtomany/domain/CreateSendToManyUseCase;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/module/sendtomany/domain/SendRBASendToManyUseCase;Lgcash/module/sendtomany/domain/SMSSendToManyUseCase;)V

    return-object v6

    .line 40
    :pswitch_25
    new-instance v7, Lgcash/module/international/service/presentation/passthrough/SendMoneyPassthroughViewModel;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->g1:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lgcash/common_presentation/utility/logger/LoggerUtil;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->u:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/google/gson/Gson;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->H3:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lgcash/module/international/service/utils/ResourceProvider;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->I3:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lgcash/module/international/service/utils/GRSAWithPubKeyCipher;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->F0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/gcash/iap/foundation/api/GConfigService;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->p:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    invoke-direct/range {v7 .. v15}, Lgcash/module/international/service/presentation/passthrough/SendMoneyPassthroughViewModel;-><init>(Lgcash/common_presentation/utility/logger/LoggerUtil;Lcom/google/gson/Gson;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/module/international/service/utils/ResourceProvider;Lgcash/module/international/service/utils/GRSAWithPubKeyCipher;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    return-object v7

    .line 41
    :pswitch_26
    new-instance v1, Lgcash/module/sendmoney/personalizedsend/theme/SelectThemeViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->f5:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/module/sendmoney/domain/GetThemesUseCase;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->g5:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcash/module/sendmoney/domain/GetS2MThemesUseCase;

    invoke-direct {v1, v2, v3}, Lgcash/module/sendmoney/personalizedsend/theme/SelectThemeViewModel;-><init>(Lgcash/module/sendmoney/domain/GetThemesUseCase;Lgcash/module/sendmoney/domain/GetS2MThemesUseCase;)V

    return-object v1

    .line 42
    :pswitch_27
    new-instance v4, Lgcash/module/login/devicelink/SecurityUpdateViewModel;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->p:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->k0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lgcash/common/android/mfa/daon/FidoRepository;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->B:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->g1:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lgcash/common_presentation/utility/logger/LoggerUtil;

    invoke-direct/range {v4 .. v10}, Lgcash/module/login/devicelink/SecurityUpdateViewModel;-><init>(Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common/android/mfa/daon/FidoRepository;Lcom/gcash/iap/foundation/api/GUserJourneyService;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_presentation/utility/logger/LoggerUtil;)V

    return-object v4

    .line 43
    :pswitch_28
    new-instance v1, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->A0:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common_presentation/utility/ResourceProvider;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->z0:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcash/module/bank_transfer/utils/BankTransferUtil;

    iget-object v4, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v4, v4, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->p:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    invoke-direct {v1, v2, v3, v4}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferViewModel;-><init>(Lgcash/common_presentation/utility/ResourceProvider;Lgcash/module/bank_transfer/utils/BankTransferUtil;Lgcash/common_data/utility/preferences/ApplicationConfigPref;)V

    return-object v1

    .line 44
    :pswitch_29
    new-instance v1, Lgcash/module/payqr/refactored/presentation/scan_container/ScanQrContainerViewModel;

    invoke-direct {v1}, Lgcash/module/payqr/refactored/presentation/scan_container/ScanQrContainerViewModel;-><init>()V

    return-object v1

    .line 45
    :pswitch_2a
    new-instance v2, Lgcash/module/payqr/refactored/presentation/reader/ScanQRViewModel;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->W3:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lgcash/module/payqr/refactored/common/ResourcesProvider;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->X3:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lgcash/module/payqr/refactored/common/util/QrUtility;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->Y3:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lgcash/common_data/utility/ac/AcCommonUtils;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->B:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->Z3:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/gcash/iap/foundation/api/GLocationService;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->a4:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lgcash/common_data/utility/ac/PayViaCodeConfigProvider;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->p:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->P()Lgcash/module/payqr/refactored/domain/usecase/GetMerchantDetailsUseCase;

    move-result-object v11

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->F0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/gcash/iap/foundation/api/GConfigService;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->j0()Lgcash/module/payqr/refactored/domain/usecase/wearable/GetUserBindUseCase;

    move-result-object v14

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->B0()Lgcash/module/payqr/refactored/domain/usecase/wearable/InquireBindingWatchUseCase;

    move-result-object v15

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->g()Lgcash/module/payqr/refactored/domain/usecase/BlueTapUseCase;

    move-result-object v16

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->c5:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lgcash/common_data/source/global_pay/GlobalPayDataUtil;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->b5:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lgcash/common_data/source/global_pay/AlipaySdkDataSource;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->Q4:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lcom/gcash/iap/foundation/api/GContentSquareService;

    invoke-direct/range {v2 .. v19}, Lgcash/module/payqr/refactored/presentation/reader/ScanQRViewModel;-><init>(Lgcash/module/payqr/refactored/common/ResourcesProvider;Lgcash/module/payqr/refactored/common/util/QrUtility;Lgcash/common_data/utility/ac/AcCommonUtils;Lcom/gcash/iap/foundation/api/GUserJourneyService;Lcom/gcash/iap/foundation/api/GLocationService;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/ac/PayViaCodeConfigProvider;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/module/payqr/refactored/domain/usecase/GetMerchantDetailsUseCase;Lgcash/common_data/utility/preferences/HashConfigPref;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/module/payqr/refactored/domain/usecase/wearable/GetUserBindUseCase;Lgcash/module/payqr/refactored/domain/usecase/wearable/InquireBindingWatchUseCase;Lgcash/module/payqr/refactored/domain/usecase/BlueTapUseCase;Lgcash/common_data/source/global_pay/GlobalPayDataUtil;Lgcash/common_data/source/global_pay/AlipaySdkDataSource;Lcom/gcash/iap/foundation/api/GContentSquareService;)V

    return-object v2

    .line 46
    :pswitch_2b
    new-instance v1, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v2}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->J0()Lgcash/module/international/service/domain/reqpay/MarkRequestUseCase;

    move-result-object v2

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v3}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->e0()Lgcash/module/international/service/domain/reqpay/GetRequestPdfUseCase;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsViewModel;-><init>(Lgcash/module/international/service/domain/reqpay/MarkRequestUseCase;Lgcash/module/international/service/domain/reqpay/GetRequestPdfUseCase;)V

    return-object v1

    .line 47
    :pswitch_2c
    new-instance v1, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v2}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->d()Lgcash/module/international/service/domain/agreems/AgreementMSQueryUseCase;

    move-result-object v2

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v3}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->c()Lgcash/module/international/service/domain/agreems/AgreementMSAgreeUseCase;

    move-result-object v3

    iget-object v4, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v4}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->d0()Lgcash/module/international/service/domain/reqpay/GetRequestListUseCase;

    move-result-object v4

    iget-object v5, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v5}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->y0()Lgcash/module/international/service/domain/reqpay/InitiateRequestUseCase;

    move-result-object v5

    invoke-direct {v1, v2, v3, v4, v5}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardViewModel;-><init>(Lgcash/module/international/service/domain/agreems/AgreementMSQueryUseCase;Lgcash/module/international/service/domain/agreems/AgreementMSAgreeUseCase;Lgcash/module/international/service/domain/reqpay/GetRequestListUseCase;Lgcash/module/international/service/domain/reqpay/InitiateRequestUseCase;)V

    return-object v1

    .line 48
    :pswitch_2d
    new-instance v1, Lgcash/module/international/service/presentation/requestpayments/completed/RequestPaymentsCompletedViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v2}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->J()Lgcash/module/international/service/domain/reqpay/GetCompletedListUseCase;

    move-result-object v2

    invoke-direct {v1, v2}, Lgcash/module/international/service/presentation/requestpayments/completed/RequestPaymentsCompletedViewModel;-><init>(Lgcash/module/international/service/domain/reqpay/GetCompletedListUseCase;)V

    return-object v1

    .line 49
    :pswitch_2e
    new-instance v1, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v2}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->y0()Lgcash/module/international/service/domain/reqpay/InitiateRequestUseCase;

    move-result-object v2

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v3}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->q()Lgcash/module/international/service/domain/reqpay/ConfirmRequestUseCase;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;-><init>(Lgcash/module/international/service/domain/reqpay/InitiateRequestUseCase;Lgcash/module/international/service/domain/reqpay/ConfirmRequestUseCase;)V

    return-object v1

    .line 50
    :pswitch_2f
    new-instance v1, Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v2}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->j1()Lgcash/module/international/service/domain/reqpay/SubmitRequestUseCase;

    move-result-object v2

    invoke-direct {v1, v2}, Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmViewModel;-><init>(Lgcash/module/international/service/domain/reqpay/SubmitRequestUseCase;)V

    return-object v1

    .line 51
    :pswitch_30
    new-instance v1, Lgcash/module/international/service/presentation/requestpayments/RequestLandingViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->H3:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/module/international/service/utils/ResourceProvider;

    invoke-direct {v1, v2}, Lgcash/module/international/service/presentation/requestpayments/RequestLandingViewModel;-><init>(Lgcash/module/international/service/utils/ResourceProvider;)V

    return-object v1

    .line 52
    :pswitch_31
    new-instance v1, Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->X4:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/module/gloan/domain/PaymentValidatorUseCase;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    iget-object v4, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v4, v4, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->Y4:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgcash/module/gloan/domain/ComputeCashbackUseCase;

    invoke-direct {v1, v2, v3, v4}, Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;-><init>(Lgcash/module/gloan/domain/PaymentValidatorUseCase;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/gloan/domain/ComputeCashbackUseCase;)V

    return-object v1

    .line 53
    :pswitch_32
    new-instance v1, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->P3:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/module/gloan/domain/InquireStatusUseCase;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->j1:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcash/module/gloan/domain/LoanOffersUseCase;

    invoke-direct {v1, v2, v3}, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptViewModel;-><init>(Lgcash/module/gloan/domain/InquireStatusUseCase;Lgcash/module/gloan/domain/LoanOffersUseCase;)V

    return-object v1

    .line 54
    :pswitch_33
    new-instance v1, Lgcash/module/gloan/ui/repaymentconfirmation/RepaymentConfirmationViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->W4:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/module/gloan/domain/RepaymentUseCase;

    invoke-direct {v1, v2}, Lgcash/module/gloan/ui/repaymentconfirmation/RepaymentConfirmationViewModel;-><init>(Lgcash/module/gloan/domain/RepaymentUseCase;)V

    return-object v1

    .line 55
    :pswitch_34
    new-instance v3, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->T4:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/gcash/module/remittance/presentation/ResourceProvider;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->R()Lcom/gcash/module/remittance/domain/GetPartnerDetailsUseCaseV5;

    move-result-object v5

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->k()Lcom/gcash/module/remittance/domain/CheckRemittanceUseCase;

    move-result-object v6

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->l()Lcom/gcash/module/remittance/domain/CheckRemittanceUseCaseV5;

    move-result-object v7

    invoke-static {}, Lcom/gcash/module/remittance/di/RemittanceModule_ProvideRemittanceRequestHelperFactory;->provideRemittanceRequestHelper()Lcom/gcash/module/remittance/utils/RemittanceRequestHelper;

    move-result-object v8

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->z0()Lcom/gcash/module/remittance/utils/RemittanceErrorMapper;

    move-result-object v9

    invoke-static {}, Lcom/gcash/module/remittance/di/RemittanceModule_ProvideRemittancePartnerUtilFactory;->provideRemittancePartnerUtil()Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;

    move-result-object v10

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lgcash/common_data/utility/preferences/HashConfigPref;

    invoke-direct/range {v3 .. v11}, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;-><init>(Lcom/gcash/module/remittance/presentation/ResourceProvider;Lcom/gcash/module/remittance/domain/GetPartnerDetailsUseCaseV5;Lcom/gcash/module/remittance/domain/CheckRemittanceUseCase;Lcom/gcash/module/remittance/domain/CheckRemittanceUseCaseV5;Lcom/gcash/module/remittance/utils/RemittanceRequestHelper;Lcom/gcash/module/remittance/utils/RemittanceErrorMapper;Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;Lgcash/common_data/utility/preferences/HashConfigPref;)V

    return-object v3

    .line 56
    :pswitch_35
    new-instance v1, Lcom/gcash/module/remittance/presentation/terms/RemittanceUserConsentViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->T4:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/gcash/module/remittance/presentation/ResourceProvider;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->F0:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/gcash/iap/foundation/api/GConfigService;

    invoke-direct {v1, v2, v3}, Lcom/gcash/module/remittance/presentation/terms/RemittanceUserConsentViewModel;-><init>(Lcom/gcash/module/remittance/presentation/ResourceProvider;Lcom/gcash/iap/foundation/api/GConfigService;)V

    return-object v1

    .line 57
    :pswitch_36
    new-instance v4, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->T4:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/gcash/module/remittance/presentation/ResourceProvider;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->m()Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCase;

    move-result-object v6

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->n()Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCaseV5;

    move-result-object v7

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->z0()Lcom/gcash/module/remittance/utils/RemittanceErrorMapper;

    move-result-object v8

    invoke-static {}, Lcom/gcash/module/remittance/di/RemittanceModule_ProvideRemittancePartnerUtilFactory;->provideRemittancePartnerUtil()Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;

    move-result-object v9

    invoke-static {}, Lcom/gcash/module/remittance/di/RemittanceModule_ProvideRemittanceRequestHelperFactory;->provideRemittanceRequestHelper()Lcom/gcash/module/remittance/utils/RemittanceRequestHelper;

    move-result-object v10

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lgcash/common_data/utility/preferences/HashConfigPref;

    invoke-direct/range {v4 .. v11}, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;-><init>(Lcom/gcash/module/remittance/presentation/ResourceProvider;Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCase;Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCaseV5;Lcom/gcash/module/remittance/utils/RemittanceErrorMapper;Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;Lcom/gcash/module/remittance/utils/RemittanceRequestHelper;Lgcash/common_data/utility/preferences/HashConfigPref;)V

    return-object v4

    .line 58
    :pswitch_37
    new-instance v1, Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->p:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->g1:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcash/common_presentation/utility/logger/LoggerUtil;

    invoke-direct {v1, v2, v3}, Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeViewModel;-><init>(Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_presentation/utility/logger/LoggerUtil;)V

    return-object v1

    .line 59
    :pswitch_38
    new-instance v4, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckViewModel;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->F0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/gcash/iap/foundation/api/GConfigService;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->B:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->p:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->g1:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lgcash/common_presentation/utility/logger/LoggerUtil;

    invoke-direct/range {v4 .. v10}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckViewModel;-><init>(Lgcash/common_data/utility/preferences/HashConfigPref;Lcom/gcash/iap/foundation/api/GConfigService;Lcom/gcash/iap/foundation/api/GUserJourneyService;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_presentation/utility/logger/LoggerUtil;)V

    return-object v4

    .line 60
    :pswitch_39
    new-instance v5, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->S4:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lgcash/module/payqr/refactored/domain/usecase/ManageF2FPaymentCode;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->p:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->W3:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lgcash/module/payqr/refactored/common/ResourcesProvider;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->B:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->u:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/google/gson/Gson;

    invoke-direct/range {v5 .. v10}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;-><init>(Lgcash/module/payqr/refactored/domain/usecase/ManageF2FPaymentCode;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/module/payqr/refactored/common/ResourcesProvider;Lcom/gcash/iap/foundation/api/GUserJourneyService;Lcom/google/gson/Gson;)V

    return-object v5

    .line 61
    :pswitch_3a
    new-instance v1, Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->B:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->Q4:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/gcash/iap/foundation/api/GContentSquareService;

    invoke-direct {v1, v2, v3}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerViewModel;-><init>(Lcom/gcash/iap/foundation/api/GUserJourneyService;Lcom/gcash/iap/foundation/api/GContentSquareService;)V

    return-object v1

    .line 62
    :pswitch_3b
    new-instance v1, Lcom/gcash/iap/verify/activity/push_otp/push_otp_account_lock/PushOtpAccountLockViewModel;

    invoke-direct {v1}, Lcom/gcash/iap/verify/activity/push_otp/push_otp_account_lock/PushOtpAccountLockViewModel;-><init>()V

    return-object v1

    .line 63
    :pswitch_3c
    new-instance v2, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->M4:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lgcash/module/profile_limits/util/ProfileLimitsUtil;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->K4:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lgcash/module/profile_limits/domain/GetProfileLimitsUseCase;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->N4:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lgcash/module/profile_limits/domain/CustomizeLimitUseCase;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->O4:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lgcash/module/profile_limits/domain/GetCustomLimitPreferencesUseCase;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->P4:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lgcash/module/profile_limits/domain/GetProfileLimitsV2UseCase;

    invoke-direct/range {v2 .. v7}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;-><init>(Lgcash/module/profile_limits/util/ProfileLimitsUtil;Lgcash/module/profile_limits/domain/GetProfileLimitsUseCase;Lgcash/module/profile_limits/domain/CustomizeLimitUseCase;Lgcash/module/profile_limits/domain/GetCustomLimitPreferencesUseCase;Lgcash/module/profile_limits/domain/GetProfileLimitsV2UseCase;)V

    return-object v2

    .line 64
    :pswitch_3d
    new-instance v3, Lgcash/module/privacy_dashboard/presentation/dashboard/PrivacyDashboardViewModel;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->p:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->d1:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lgcash/common_data/utility/greylisting/GreyListingHelperImpl;

    invoke-static {}, Lgcash/module/payqr/refactored/di/AppModule_ProvideDispatchersProviderFactory;->provideDispatchersProvider()Lgcash/common_data/utility/dispatcher/DispatcherProvider;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, Lgcash/module/privacy_dashboard/presentation/dashboard/PrivacyDashboardViewModel;-><init>(Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/greylisting/GreyListingHelperImpl;Lgcash/common_data/utility/dispatcher/DispatcherProvider;)V

    return-object v3

    .line 65
    :pswitch_3e
    new-instance v4, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->p:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->i4:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lgcash/module/account_recovery/domain/NominationRiskConsultUseCase;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->L4:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lgcash/module/account_recovery/domain/NominationMapUseCase;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->f4:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lgcash/module/account_recovery/util/AccountRecoveryUtil;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->y4:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lgcash/common_presentation/agreement/AgreementUseCase;

    invoke-direct/range {v4 .. v10}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;-><init>(Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/module/account_recovery/domain/NominationRiskConsultUseCase;Lgcash/module/account_recovery/domain/NominationMapUseCase;Lgcash/module/account_recovery/util/AccountRecoveryUtil;Lgcash/common_presentation/agreement/AgreementUseCase;)V

    return-object v4

    .line 66
    :pswitch_3f
    new-instance v1, Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->A0:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common_presentation/utility/ResourceProvider;

    invoke-direct {v1, v2}, Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterViewModel;-><init>(Lgcash/common_presentation/utility/ResourceProvider;)V

    return-object v1

    .line 67
    :pswitch_40
    new-instance v3, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->A0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lgcash/common_presentation/utility/ResourceProvider;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->F0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/gcash/iap/foundation/api/GConfigService;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->W()Lgcash/module/payoneer/domain/GetPayoneerAccountStatusUseCase;

    move-result-object v6

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->U0()Lgcash/module/payoneer/domain/PayoneerLinkingUseCase;

    move-result-object v7

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->S0()Lgcash/module/payoneer/domain/PayoneerGetBalanceUseCase;

    move-result-object v8

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->Q0()Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;

    move-result-object v9

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->K4:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lgcash/module/profile_limits/domain/GetProfileLimitsUseCase;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->T0()Lgcash/module/payoneer/domain/PayoneerInitiateCashinUseCase;

    move-result-object v11

    new-instance v12, Lgcash/module/payoneer/presentation/util/PayoneerCashinUtil;

    invoke-direct {v12}, Lgcash/module/payoneer/presentation/util/PayoneerCashinUtil;-><init>()V

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->B:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->u:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/google/gson/Gson;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->Z1:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lgcash/common_data/utility/contacts/MsisdnHelper;

    invoke-direct/range {v3 .. v16}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;-><init>(Lgcash/common_presentation/utility/ResourceProvider;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/module/payoneer/domain/GetPayoneerAccountStatusUseCase;Lgcash/module/payoneer/domain/PayoneerLinkingUseCase;Lgcash/module/payoneer/domain/PayoneerGetBalanceUseCase;Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;Lgcash/module/profile_limits/domain/GetProfileLimitsUseCase;Lgcash/module/payoneer/domain/PayoneerInitiateCashinUseCase;Lgcash/module/payoneer/presentation/util/PayoneerCashinUtil;Lcom/gcash/iap/foundation/api/GUserJourneyService;Lcom/google/gson/Gson;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/contacts/MsisdnHelper;)V

    return-object v3

    .line 68
    :pswitch_41
    new-instance v1, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v2}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->Q0()Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;

    move-result-object v2

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->A0:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcash/common_presentation/utility/ResourceProvider;

    iget-object v4, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v4}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->R0()Lgcash/module/payoneer/domain/PayoneerCommitCashinUseCase;

    move-result-object v4

    iget-object v5, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v5, v5, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->B:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    invoke-direct {v1, v2, v3, v4, v5}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;-><init>(Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;Lgcash/common_presentation/utility/ResourceProvider;Lgcash/module/payoneer/domain/PayoneerCommitCashinUseCase;Lcom/gcash/iap/foundation/api/GUserJourneyService;)V

    return-object v1

    .line 69
    :pswitch_42
    new-instance v6, Lgcash/module/payqr/refactored/presentation/landing/PayQRLandingPageViewModel;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->W3:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lgcash/module/payqr/refactored/common/ResourcesProvider;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->X3:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lgcash/module/payqr/refactored/common/util/QrUtility;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->Y3:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lgcash/common_data/utility/ac/AcCommonUtils;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->B:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->Z3:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/gcash/iap/foundation/api/GLocationService;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->a4:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lgcash/common_data/utility/ac/PayViaCodeConfigProvider;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->p:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->P()Lgcash/module/payqr/refactored/domain/usecase/GetMerchantDetailsUseCase;

    move-result-object v15

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->F0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/gcash/iap/foundation/api/GConfigService;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->j0()Lgcash/module/payqr/refactored/domain/usecase/wearable/GetUserBindUseCase;

    move-result-object v18

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->B0()Lgcash/module/payqr/refactored/domain/usecase/wearable/InquireBindingWatchUseCase;

    move-result-object v19

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->g()Lgcash/module/payqr/refactored/domain/usecase/BlueTapUseCase;

    move-result-object v20

    invoke-direct/range {v6 .. v20}, Lgcash/module/payqr/refactored/presentation/landing/PayQRLandingPageViewModel;-><init>(Lgcash/module/payqr/refactored/common/ResourcesProvider;Lgcash/module/payqr/refactored/common/util/QrUtility;Lgcash/common_data/utility/ac/AcCommonUtils;Lcom/gcash/iap/foundation/api/GUserJourneyService;Lcom/gcash/iap/foundation/api/GLocationService;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/ac/PayViaCodeConfigProvider;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/module/payqr/refactored/domain/usecase/GetMerchantDetailsUseCase;Lgcash/common_data/utility/preferences/HashConfigPref;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/module/payqr/refactored/domain/usecase/wearable/GetUserBindUseCase;Lgcash/module/payqr/refactored/domain/usecase/wearable/InquireBindingWatchUseCase;Lgcash/module/payqr/refactored/domain/usecase/BlueTapUseCase;)V

    return-object v6

    .line 70
    :pswitch_43
    new-instance v1, Lgcash/module/paypal/presentation/terms/PayPalTermsAndConditionViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->H4:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/module/paypal/presentation/ResourcesProvider;

    invoke-direct {v1, v2}, Lgcash/module/paypal/presentation/terms/PayPalTermsAndConditionViewModel;-><init>(Lgcash/module/paypal/presentation/ResourcesProvider;)V

    return-object v1

    .line 71
    :pswitch_44
    new-instance v3, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->H4:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lgcash/module/paypal/presentation/ResourcesProvider;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->o()Lgcash/module/paypal/domain/CompleteAccountLinkUseCase;

    move-result-object v5

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->x()Lgcash/module/paypal/domain/FailedAccountLinkUseCase;

    move-result-object v6

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    invoke-direct/range {v3 .. v8}, Lgcash/module/paypal/presentation/linking/PayPalLinkingViewModel;-><init>(Lgcash/module/paypal/presentation/ResourcesProvider;Lgcash/module/paypal/domain/CompleteAccountLinkUseCase;Lgcash/module/paypal/domain/FailedAccountLinkUseCase;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    return-object v3

    .line 72
    :pswitch_45
    new-instance v4, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->a0()Lgcash/module/paypal/domain/GetProfileLimitsUseCase;

    move-result-object v5

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->p:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->T()Lgcash/module/paypal/domain/GetPayPalWalletBalanceUseCase;

    move-result-object v8

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->H4:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lgcash/module/paypal/presentation/ResourcesProvider;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->j()Lgcash/module/paypal/domain/CheckLinkPayPalAccountUseCase;

    move-result-object v10

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->S()Lgcash/module/paypal/domain/GetPayPalAuthUrlUseCase;

    move-result-object v11

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->Z1:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lgcash/common_data/utility/contacts/MsisdnHelper;

    invoke-static {}, Lgcash/module/paypal/di/PayPalModule_ProvideCashInUtilFactory;->provideCashInUtil()Lgcash/module/paypal/utils/CashInUtil;

    move-result-object v13

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->F0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/gcash/iap/foundation/api/GConfigService;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->u:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/google/gson/Gson;

    invoke-direct/range {v4 .. v15}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;-><init>(Lgcash/module/paypal/domain/GetProfileLimitsUseCase;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/module/paypal/domain/GetPayPalWalletBalanceUseCase;Lgcash/module/paypal/presentation/ResourcesProvider;Lgcash/module/paypal/domain/CheckLinkPayPalAccountUseCase;Lgcash/module/paypal/domain/GetPayPalAuthUrlUseCase;Lgcash/common_data/utility/contacts/MsisdnHelper;Lgcash/module/paypal/utils/CashInUtil;Lcom/gcash/iap/foundation/api/GConfigService;Lcom/google/gson/Gson;)V

    return-object v4

    .line 73
    :pswitch_46
    new-instance v1, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v2}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->X0()Lgcash/module/paypal/domain/ProcessCashInUseCase;

    move-result-object v2

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v3}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->d1()Lgcash/module/paypal/domain/RequestCashInUseCase;

    move-result-object v3

    iget-object v4, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v4, v4, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->H4:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgcash/module/paypal/presentation/ResourcesProvider;

    invoke-direct {v1, v2, v3, v4}, Lgcash/module/paypal/presentation/confirm/PayPalCashInConfirmViewModel;-><init>(Lgcash/module/paypal/domain/ProcessCashInUseCase;Lgcash/module/paypal/domain/RequestCashInUseCase;Lgcash/module/paypal/presentation/ResourcesProvider;)V

    return-object v1

    .line 74
    :pswitch_47
    new-instance v1, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->A0:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common_presentation/utility/ResourceProvider;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->z0:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcash/module/bank_transfer/utils/BankTransferUtil;

    invoke-direct {v1, v2, v3}, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksViewModel;-><init>(Lgcash/common_presentation/utility/ResourceProvider;Lgcash/module/bank_transfer/utils/BankTransferUtil;)V

    return-object v1

    .line 75
    :pswitch_48
    new-instance v1, Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->H3:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/module/international/service/utils/ResourceProvider;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v3}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->h0()Lgcash/module/international/service/domain/outbound/GetTrackerDetailsUseCase;

    move-result-object v3

    iget-object v4, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-virtual {v4}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q0()Lgcash/module/international/service/utils/mapper/OutboundBankTransferErrorMapper;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lgcash/module/international/service/presentation/outbound/tracker/OutboundTrackerViewModel;-><init>(Lgcash/module/international/service/utils/ResourceProvider;Lgcash/module/international/service/domain/outbound/GetTrackerDetailsUseCase;Lgcash/module/international/service/utils/mapper/OutboundBankTransferErrorMapper;)V

    return-object v1

    .line 76
    :pswitch_49
    new-instance v1, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->H3:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/module/international/service/utils/ResourceProvider;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v3}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->V()Lgcash/module/international/service/domain/outbound/GetPayersListUseCase;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerViewModel;-><init>(Lgcash/module/international/service/utils/ResourceProvider;Lgcash/module/international/service/domain/outbound/GetPayersListUseCase;)V

    return-object v1

    .line 77
    :pswitch_4a
    new-instance v1, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->H3:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/module/international/service/utils/ResourceProvider;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v3}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->z0()Lgcash/module/international/service/domain/outbound/InitiateTransferUseCase;

    move-result-object v3

    iget-object v4, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-virtual {v4}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q0()Lgcash/module/international/service/utils/mapper/OutboundBankTransferErrorMapper;

    move-result-object v4

    iget-object v5, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v5}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->f()Lgcash/module/international/service/utils/helper/BankTransferRecipientHelper;

    move-result-object v5

    invoke-direct {v1, v2, v3, v4, v5}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;-><init>(Lgcash/module/international/service/utils/ResourceProvider;Lgcash/module/international/service/domain/outbound/InitiateTransferUseCase;Lgcash/module/international/service/utils/mapper/OutboundBankTransferErrorMapper;Lgcash/module/international/service/utils/helper/BankTransferRecipientHelper;)V

    return-object v1

    .line 78
    :pswitch_4b
    new-instance v1, Lgcash/module/international/service/presentation/outbound/receipt/OutboundReceiptViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->H3:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/module/international/service/utils/ResourceProvider;

    new-instance v3, Lgcash/module/international/service/utils/helper/CashOutComputationHelper;

    invoke-direct {v3}, Lgcash/module/international/service/utils/helper/CashOutComputationHelper;-><init>()V

    invoke-direct {v1, v2, v3}, Lgcash/module/international/service/presentation/outbound/receipt/OutboundReceiptViewModel;-><init>(Lgcash/module/international/service/utils/ResourceProvider;Lgcash/module/international/service/utils/helper/CashOutComputationHelper;)V

    return-object v1

    .line 79
    :pswitch_4c
    new-instance v1, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->H3:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/module/international/service/utils/ResourceProvider;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    iget-object v4, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v4}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->U()Lgcash/module/international/service/domain/outbound/GetPayerDetailsUseCase;

    move-result-object v4

    iget-object v5, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v5}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->O0()Lgcash/module/international/service/utils/helper/OutboundForexHelper;

    move-result-object v5

    invoke-direct {v1, v2, v3, v4, v5}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;-><init>(Lgcash/module/international/service/utils/ResourceProvider;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/international/service/domain/outbound/GetPayerDetailsUseCase;Lgcash/module/international/service/utils/helper/OutboundForexHelper;)V

    return-object v1

    .line 80
    :pswitch_4d
    new-instance v6, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->H3:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lgcash/module/international/service/utils/ResourceProvider;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->Y0()Lgcash/module/international/service/domain/outbound/ProcessTransferUseCase;

    move-result-object v8

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q0()Lgcash/module/international/service/utils/mapper/OutboundBankTransferErrorMapper;

    move-result-object v9

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->f()Lgcash/module/international/service/utils/helper/BankTransferRecipientHelper;

    move-result-object v10

    new-instance v11, Lgcash/module/international/service/utils/helper/CashOutComputationHelper;

    invoke-direct {v11}, Lgcash/module/international/service/utils/helper/CashOutComputationHelper;-><init>()V

    invoke-direct/range {v6 .. v11}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;-><init>(Lgcash/module/international/service/utils/ResourceProvider;Lgcash/module/international/service/domain/outbound/ProcessTransferUseCase;Lgcash/module/international/service/utils/mapper/OutboundBankTransferErrorMapper;Lgcash/module/international/service/utils/helper/BankTransferRecipientHelper;Lgcash/module/international/service/utils/helper/CashOutComputationHelper;)V

    return-object v6

    .line 81
    :pswitch_4e
    new-instance v1, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v2}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->L()Lgcash/module/international/service/domain/outbound/GetCountryUseCase;

    move-result-object v2

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v3}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->I0()Lgcash/module/international/service/domain/outbound/ListCountryUseCase;

    move-result-object v3

    iget-object v4, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v4, v4, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->H3:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgcash/module/international/service/utils/ResourceProvider;

    invoke-direct {v1, v2, v3, v4}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormViewModel;-><init>(Lgcash/module/international/service/domain/outbound/GetCountryUseCase;Lgcash/module/international/service/domain/outbound/ListCountryUseCase;Lgcash/module/international/service/utils/ResourceProvider;)V

    return-object v1

    .line 82
    :pswitch_4f
    new-instance v5, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->g1:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lgcash/common_presentation/utility/logger/LoggerUtil;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->z4:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lgcash/module/reset_mpin/domain/RequestOtpUseCase;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->A4:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lgcash/module/reset_mpin/domain/RiskConsultResetMpinUseCase;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->A0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lgcash/common_presentation/utility/ResourceProvider;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->D4:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lgcash/module/reset_mpin/util/ResetMpinUtil;

    invoke-direct/range {v5 .. v10}, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;-><init>(Lgcash/common_presentation/utility/logger/LoggerUtil;Lgcash/module/reset_mpin/domain/RequestOtpUseCase;Lgcash/module/reset_mpin/domain/RiskConsultResetMpinUseCase;Lgcash/common_presentation/utility/ResourceProvider;Lgcash/module/reset_mpin/util/ResetMpinUtil;)V

    return-object v5

    .line 83
    :pswitch_50
    new-instance v6, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->p:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q4:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/content/SharedPreferences;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->g1:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lgcash/common_presentation/utility/logger/LoggerUtil;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->u4:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnHelper;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->p4:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lgcash/module/otp/msisdn/domain/GenerateOtpCodeUseCase;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->y4:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lgcash/common_presentation/agreement/AgreementUseCase;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->A0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lgcash/common_presentation/utility/ResourceProvider;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->Z3:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/gcash/iap/foundation/api/GLocationService;

    invoke-direct/range {v6 .. v15}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;-><init>(Lgcash/common_data/utility/preferences/ApplicationConfigPref;Landroid/content/SharedPreferences;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_presentation/utility/logger/LoggerUtil;Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnHelper;Lgcash/module/otp/msisdn/domain/GenerateOtpCodeUseCase;Lgcash/common_presentation/agreement/AgreementUseCase;Lgcash/common_presentation/utility/ResourceProvider;Lcom/gcash/iap/foundation/api/GLocationService;)V

    return-object v6

    .line 84
    :pswitch_51
    new-instance v7, Lgcash/module/otp/msisdn/code/OtpCodeViewModel;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->n4:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lgcash/module/otp/msisdn/domain/VerifyOtpCodeUseCase;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o4:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lgcash/module/otp/msisdn/domain/IsGcashRegisteredUseCase;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->p4:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lgcash/module/otp/msisdn/domain/GenerateOtpCodeUseCase;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->e1:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/gcash/iap/foundation/api/GPerformanceLogService;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->F0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/gcash/iap/foundation/api/GConfigService;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q4:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/content/SharedPreferences;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->p:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->r4:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lgcash/module/otp/msisdn/util/OtpCodeUtil;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->B:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->s4:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lgcash/common/android/application/app/GoogleAuthFlagManager;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->g1:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lgcash/common_presentation/utility/logger/LoggerUtil;

    invoke-direct/range {v7 .. v20}, Lgcash/module/otp/msisdn/code/OtpCodeViewModel;-><init>(Lgcash/module/otp/msisdn/domain/VerifyOtpCodeUseCase;Lgcash/module/otp/msisdn/domain/IsGcashRegisteredUseCase;Lgcash/module/otp/msisdn/domain/GenerateOtpCodeUseCase;Lcom/gcash/iap/foundation/api/GPerformanceLogService;Lcom/gcash/iap/foundation/api/GConfigService;Landroid/content/SharedPreferences;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/module/otp/msisdn/util/OtpCodeUtil;Lcom/gcash/iap/foundation/api/GUserJourneyService;Lgcash/common/android/application/app/GoogleAuthFlagManager;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_presentation/utility/logger/LoggerUtil;)V

    return-object v7

    .line 85
    :pswitch_52
    new-instance v1, Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->S1:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/module/debit_pull/util/DebitPullHelper;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->C0:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcash/module/debit_pull/util/OfiRedirectUrlValidator;

    invoke-direct {v1, v2, v3}, Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel;-><init>(Lgcash/module/debit_pull/util/DebitPullHelper;Lgcash/module/debit_pull/util/OfiRedirectUrlValidator;)V

    return-object v1

    .line 86
    :pswitch_53
    new-instance v4, Lgcash/module/account_recovery/presentation/nomination/NominationViewModel;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->e4:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lgcash/common/android/application/util/MsisdnHelper;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->f4:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lgcash/module/account_recovery/util/AccountRecoveryUtil;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->i4:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lgcash/module/account_recovery/domain/NominationRiskConsultUseCase;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->F0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/gcash/iap/foundation/api/GConfigService;

    invoke-direct/range {v4 .. v9}, Lgcash/module/account_recovery/presentation/nomination/NominationViewModel;-><init>(Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common/android/application/util/MsisdnHelper;Lgcash/module/account_recovery/util/AccountRecoveryUtil;Lgcash/module/account_recovery/domain/NominationRiskConsultUseCase;Lcom/gcash/iap/foundation/api/GConfigService;)V

    return-object v4

    .line 87
    :pswitch_54
    new-instance v1, Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->U1:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/module/gloan/domain/CheckLimitUseCase;

    invoke-direct {v1, v2}, Lgcash/module/gloan/ui/details/viewmodel/NanoLoanSelectorViewModel;-><init>(Lgcash/module/gloan/domain/CheckLimitUseCase;)V

    return-object v1

    .line 88
    :pswitch_55
    new-instance v1, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;

    invoke-static {}, Lgcash/module/payqr/refactored/di/AppModule_ProvideDispatchersProviderFactory;->provideDispatchersProvider()Lgcash/common_data/utility/dispatcher/DispatcherProvider;

    move-result-object v2

    invoke-direct {v1, v2}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;-><init>(Lgcash/common_data/utility/dispatcher/DispatcherProvider;)V

    return-object v1

    .line 89
    :pswitch_56
    new-instance v1, Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->p:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    iget-object v4, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-virtual {v4}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->E0()Lgcash/module/taptopay/domain/usecase/RiskConsultTapToPayUseCase;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;-><init>(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/module/taptopay/domain/usecase/RiskConsultTapToPayUseCase;)V

    return-object v1

    .line 90
    :pswitch_57
    new-instance v5, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarViewModel;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->W3:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lgcash/module/payqr/refactored/common/ResourcesProvider;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->X3:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lgcash/module/payqr/refactored/common/util/QrUtility;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->Y3:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lgcash/common_data/utility/ac/AcCommonUtils;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->B:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->Z3:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/gcash/iap/foundation/api/GLocationService;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->a4:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lgcash/common_data/utility/ac/PayViaCodeConfigProvider;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->p:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->P()Lgcash/module/payqr/refactored/domain/usecase/GetMerchantDetailsUseCase;

    move-result-object v14

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->F0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/gcash/iap/foundation/api/GConfigService;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->j0()Lgcash/module/payqr/refactored/domain/usecase/wearable/GetUserBindUseCase;

    move-result-object v17

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->B0()Lgcash/module/payqr/refactored/domain/usecase/wearable/InquireBindingWatchUseCase;

    move-result-object v18

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl;->g()Lgcash/module/payqr/refactored/domain/usecase/BlueTapUseCase;

    move-result-object v19

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-virtual {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->g0()Lgcash/module/taptopay/domain/usecase/InquireTapToPayUseCase;

    move-result-object v20

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->C:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lgcash/module/taptopay/common/util/NfcSpmHelper;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->d4:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Lgcash/module/taptopay/worker/TapToPayInitializationWorkManager;

    invoke-direct/range {v5 .. v22}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarViewModel;-><init>(Lgcash/module/payqr/refactored/common/ResourcesProvider;Lgcash/module/payqr/refactored/common/util/QrUtility;Lgcash/common_data/utility/ac/AcCommonUtils;Lcom/gcash/iap/foundation/api/GUserJourneyService;Lcom/gcash/iap/foundation/api/GLocationService;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/ac/PayViaCodeConfigProvider;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/module/payqr/refactored/domain/usecase/GetMerchantDetailsUseCase;Lgcash/common_data/utility/preferences/HashConfigPref;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/module/payqr/refactored/domain/usecase/wearable/GetUserBindUseCase;Lgcash/module/payqr/refactored/domain/usecase/wearable/InquireBindingWatchUseCase;Lgcash/module/payqr/refactored/domain/usecase/BlueTapUseCase;Lgcash/module/taptopay/domain/usecase/InquireTapToPayUseCase;Lgcash/module/taptopay/common/util/NfcSpmHelper;Lgcash/module/taptopay/worker/TapToPayInitializationWorkManager;)V

    return-object v5

    .line 91
    :pswitch_58
    new-instance v6, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->b(Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    move-result-object v1

    invoke-static {v1}, Ldagger/hilt/android/internal/modules/ApplicationContextModule_ProvideApplicationFactory;->provideApplication(Ldagger/hilt/android/internal/modules/ApplicationContextModule;)Landroid/app/Application;

    move-result-object v7

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->Y0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/gcash/iap/foundation/api/GCleverTapService;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->U3:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/gcash/iap/foundation/api/GMessageCenterService;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->F0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/gcash/iap/foundation/api/GConfigService;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->p:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->Z0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lgcash/common_data/source/kevel/KevelDataSource;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->a1:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/gcash/iap/kevel/domain/GetKevelDecision;

    iget-object v1, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->V3:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/gcash/iap/kevel/domain/KevelAdRedirectionErrorLog;

    invoke-direct/range {v6 .. v14}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;-><init>(Landroid/app/Application;Lcom/gcash/iap/foundation/api/GCleverTapService;Lcom/gcash/iap/foundation/api/GMessageCenterService;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/source/kevel/KevelDataSource;Lcom/gcash/iap/kevel/domain/GetKevelDecision;Lcom/gcash/iap/kevel/domain/KevelAdRedirectionErrorLog;)V

    return-object v6

    .line 92
    :pswitch_59
    new-instance v1, Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;

    iget-object v2, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->F0:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/gcash/iap/foundation/api/GConfigService;

    iget-object v3, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->B:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    iget-object v4, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v4, v4, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v5, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v5, v5, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;-><init>(Lcom/gcash/iap/foundation/api/GConfigService;Lcom/gcash/iap/foundation/api/GUserJourneyService;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->d:I

    .line 2
    .line 3
    div-int/lit8 v0, v0, 0x64

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->b()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 16
    .line 17
    iget v1, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->d:I

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :cond_2
    invoke-direct {p0}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->a()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
