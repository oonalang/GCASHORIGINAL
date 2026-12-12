.class public final Lgcash/module/gcashjr/di/Injector;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010\"\u001a\u00020!2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010%\u001a\u00020$2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010(\u001a\u00020\'2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010*\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008*\u0010\u0017J\u0017\u0010,\u001a\u00020+2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010/\u001a\u00020.2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00102\u001a\u0002012\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u00082\u00103J\u0017\u00105\u001a\u0002042\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u00085\u00106J\u0017\u00108\u001a\u0002072\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u00088\u00109J\u000f\u0010:\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008:\u0010\u0017J\u0017\u0010<\u001a\u00020;2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008<\u0010=J\u0017\u0010?\u001a\u00020>2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008?\u0010@J\u001d\u0010D\u001a\u00020C2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010B\u001a\u00020A\u00a2\u0006\u0004\u0008D\u0010EJ\u001d\u0010H\u001a\u00020G2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010B\u001a\u00020F\u00a2\u0006\u0004\u0008H\u0010IJ\u001d\u0010L\u001a\u00020K2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010B\u001a\u00020J\u00a2\u0006\u0004\u0008L\u0010MJ\u001d\u0010P\u001a\u00020O2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010B\u001a\u00020N\u00a2\u0006\u0004\u0008P\u0010QJ\u001d\u0010T\u001a\u00020S2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010B\u001a\u00020R\u00a2\u0006\u0004\u0008T\u0010UJ\u001d\u0010X\u001a\u00020W2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010B\u001a\u00020V\u00a2\u0006\u0004\u0008X\u0010YJ\u001d\u0010\\\u001a\u00020[2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010B\u001a\u00020Z\u00a2\u0006\u0004\u0008\\\u0010]J\u0015\u0010_\u001a\u00020^2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008_\u0010`J\u001d\u0010c\u001a\u00020b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010B\u001a\u00020a\u00a2\u0006\u0004\u0008c\u0010dJ\u001d\u0010g\u001a\u00020f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010B\u001a\u00020e\u00a2\u0006\u0004\u0008g\u0010hJ\u001d\u0010k\u001a\u00020j2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010B\u001a\u00020i\u00a2\u0006\u0004\u0008k\u0010lR\u0014\u0010p\u001a\u00020m8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\u0014\u0010t\u001a\u00020q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008r\u0010sR\u0014\u0010w\u001a\u00020u8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010vR\u0014\u0010z\u001a\u00020x8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010yR\u0014\u0010}\u001a\u00020{8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010|R\u0014\u0010~\u001a\u00020{8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010|R\u0014\u0010\u007f\u001a\u00020{8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010|R\u0017\u0010\u0082\u0001\u001a\u00030\u0080\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0013\u0010\u0081\u0001R\u0019\u0010\u0085\u0001\u001a\u00030\u0083\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u00085\u0010\u0084\u0001R\u0017\u0010\u0088\u0001\u001a\u00030\u0086\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u001c\u0010\u0087\u0001R\u0017\u0010\u008b\u0001\u001a\u00030\u0089\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008*\u0010\u008a\u0001R\u0015\u0010\u008c\u0001\u001a\u00020m8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010oR\u0015\u0010\u008d\u0001\u001a\u00020x8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010yR\u0017\u0010\u0090\u0001\u001a\u00030\u008e\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u00088\u0010\u008f\u0001R\u0017\u0010\u0093\u0001\u001a\u00030\u0091\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0019\u0010\u0092\u0001R\u001f\u0010\u0097\u0001\u001a\u00030\u0094\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\r\u0010\u0095\u0001\u001a\u0005\u0008r\u0010\u0096\u0001R\u0017\u0010\u009a\u0001\u001a\u00030\u0098\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008(\u0010\u0099\u0001\u00a8\u0006\u009b\u0001"
    }
    d2 = {
        "Lgcash/module/gcashjr/di/Injector;",
        "",
        "<init>",
        "()V",
        "Lcom/uber/autodispose/ScopeProvider;",
        "scopeProvider",
        "Lgcash/module/gcashjr/domain/PreEligibilityDashboardLoader;",
        "s",
        "(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcashjr/domain/PreEligibilityDashboardLoader;",
        "Lgcash/module/gcashjr/domain/ParentChildDashboardLoader;",
        "r",
        "(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcashjr/domain/ParentChildDashboardLoader;",
        "Lgcash/module/gcashjr/domain/GCashJrGreyListingResponseLoader;",
        "p",
        "()Lgcash/module/gcashjr/domain/GCashJrGreyListingResponseLoader;",
        "Lgcash/module/gcashjr/domain/CacheSuffixErrorMessageLoader;",
        "e",
        "()Lgcash/module/gcashjr/domain/CacheSuffixErrorMessageLoader;",
        "Lgcash/module/gcashjr/domain/FetchCachedSuffixErrorMessageLoader;",
        "h",
        "()Lgcash/module/gcashjr/domain/FetchCachedSuffixErrorMessageLoader;",
        "Lgcash/common_data/source/gcashjr/GCashJrStatusSource;",
        "t",
        "()Lgcash/common_data/source/gcashjr/GCashJrStatusSource;",
        "Lgcash/module/gcashjr/domain/GetAllChildCountLoader;",
        "o",
        "(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcashjr/domain/GetAllChildCountLoader;",
        "Lgcash/module/gcashjr/domain/GCashJrOnboardingLoader;",
        "j",
        "(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcashjr/domain/GCashJrOnboardingLoader;",
        "Lgcash/module/gcashjr/domain/CheckGCashJrRegisteredLoader;",
        "f",
        "(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcashjr/domain/CheckGCashJrRegisteredLoader;",
        "Lgcash/module/gcashjr/domain/CheckGCashRegisteredLoader;",
        "g",
        "(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcashjr/domain/CheckGCashRegisteredLoader;",
        "Lgcash/module/gcashjr/domain/AddChildLoader;",
        "c",
        "(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcashjr/domain/AddChildLoader;",
        "Lgcash/module/gcashjr/domain/IsUserJrLoader;",
        "q",
        "(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcashjr/domain/IsUserJrLoader;",
        "k",
        "Lgcash/module/gcashjr/domain/BarangayMunicipalityDomain;",
        "d",
        "(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcashjr/domain/BarangayMunicipalityDomain;",
        "Lgcash/module/gcashjr/domain/ProvinceCityDomain;",
        "u",
        "(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcashjr/domain/ProvinceCityDomain;",
        "Lgcash/module/gcashjr/domain/SubmitRegistrationDomain;",
        "v",
        "(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcashjr/domain/SubmitRegistrationDomain;",
        "Lgcash/module/gcashjr/domain/GenerateGCashJrOtpLoader;",
        "i",
        "(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcashjr/domain/GenerateGCashJrOtpLoader;",
        "Lgcash/module/gcashjr/domain/ValidateGCashJrOtpLoader;",
        "n",
        "(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcashjr/domain/ValidateGCashJrOtpLoader;",
        "l",
        "Lgcash/module/gcashjr/domain/UUPSearchDomain;",
        "w",
        "(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcashjr/domain/UUPSearchDomain;",
        "Lgcash/common_data/source/gcashjr/GCashJrUpdateKycPendingLoader;",
        "m",
        "(Lcom/uber/autodispose/ScopeProvider;)Lgcash/common_data/source/gcashjr/GCashJrUpdateKycPendingLoader;",
        "Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardContract$View;",
        "view",
        "Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardContract$Presenter;",
        "providePreEligibilityDashboardPresenter",
        "(Lcom/uber/autodispose/ScopeProvider;Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardContract$View;)Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardContract$Presenter;",
        "Lgcash/module/gcashjr/presentation/entrypoint/GCashJrMircoAppContract$View;",
        "Lgcash/module/gcashjr/presentation/entrypoint/GCashJrMicroAppPresenter;",
        "provideParentChildDashboardPresenter",
        "(Lcom/uber/autodispose/ScopeProvider;Lgcash/module/gcashjr/presentation/entrypoint/GCashJrMircoAppContract$View;)Lgcash/module/gcashjr/presentation/entrypoint/GCashJrMicroAppPresenter;",
        "Lgcash/module/gcashjr/presentation/onboarding/GCashJrOnboardingContract$View;",
        "Lgcash/module/gcashjr/presentation/onboarding/GCashJrOnboardingContract$Presenter;",
        "provideGCashJrOnboardingPresenter",
        "(Lcom/uber/autodispose/ScopeProvider;Lgcash/module/gcashjr/presentation/onboarding/GCashJrOnboardingContract$View;)Lgcash/module/gcashjr/presentation/onboarding/GCashJrOnboardingContract$Presenter;",
        "Lgcash/module/gcashjr/presentation/onboarding/RequirementsGuideContract$View;",
        "Lgcash/module/gcashjr/presentation/onboarding/RequirementsGuideContract$Presenter;",
        "provideRequirementsGuidePresenter",
        "(Lcom/uber/autodispose/ScopeProvider;Lgcash/module/gcashjr/presentation/onboarding/RequirementsGuideContract$View;)Lgcash/module/gcashjr/presentation/onboarding/RequirementsGuideContract$Presenter;",
        "Lgcash/module/gcashjr/presentation/account_registration/AccountRegistrationContract$View;",
        "Lgcash/module/gcashjr/presentation/account_registration/AccountRegistrationPresenter;",
        "provideAccountRegistrationPresenter",
        "(Lcom/uber/autodispose/ScopeProvider;Lgcash/module/gcashjr/presentation/account_registration/AccountRegistrationContract$View;)Lgcash/module/gcashjr/presentation/account_registration/AccountRegistrationPresenter;",
        "Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Contract$View;",
        "Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Presenter;",
        "provideAccountRegistrationStep1Presenter",
        "(Lcom/uber/autodispose/ScopeProvider;Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Contract$View;)Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Presenter;",
        "Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Contract$View;",
        "Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Presenter;",
        "provideAccountRegistrationStep2Presenter",
        "(Lcom/uber/autodispose/ScopeProvider;Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Contract$View;)Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Presenter;",
        "Lgcash/module/gcashjr/domain/ReferencesDomain;",
        "provideReferenceDomain",
        "(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcashjr/domain/ReferencesDomain;",
        "Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinContract$View;",
        "Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinPresenter;",
        "provideNominateMpinPresenter",
        "(Lcom/uber/autodispose/ScopeProvider;Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinContract$View;)Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinPresenter;",
        "Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationContract$View;",
        "Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationContract$Presenter;",
        "provideGCashJrOtpAuthenticationPresenter",
        "(Lcom/uber/autodispose/ScopeProvider;Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationContract$View;)Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationContract$Presenter;",
        "Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificateContract$View;",
        "Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter;",
        "provideUploadBirthCertificateGCashJrPresenter",
        "(Lcom/uber/autodispose/ScopeProvider;Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificateContract$View;)Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter;",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "a",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPreference",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "b",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "Lgcash/common_data/utility/preferences/CachedMessagePreference;",
        "Lgcash/common_data/utility/preferences/CachedMessagePreference;",
        "cachedMessagePreference",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfigNew",
        "Lgcash/common_data/service/GCashJrApiService;",
        "Lgcash/common_data/service/GCashJrApiService;",
        "gcashJrApiService",
        "gcashJrEligibilityApiService",
        "gcashJrSegmentsApiservice",
        "Lgcash/common_data/utility/userdetails/UserDetailsUtil;",
        "Lgcash/common_data/utility/userdetails/UserDetailsUtil;",
        "userDetailsUtil",
        "Lgcash/common_data/service/GcashRegistrationApiService;",
        "Lgcash/common_data/service/GcashRegistrationApiService;",
        "registrationApi",
        "Lgcash/common_data/service/AddressService;",
        "Lgcash/common_data/service/AddressService;",
        "addressService",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "gConfigService",
        "hashConfigPref",
        "appConfigPref",
        "Lgcash/common_data/utility/encryption/RequestEncryption;",
        "Lgcash/common_data/utility/encryption/RequestEncryption;",
        "requestEncryption",
        "Lgcash/common_data/source/registration/RegistrationInputDataSource;",
        "Lgcash/common_data/source/registration/RegistrationInputDataSource;",
        "registrationInputDataSource",
        "Lgcash/common_data/source/registration/RegistrationDataSource;",
        "Lkotlin/Lazy;",
        "()Lgcash/common_data/source/registration/RegistrationDataSource;",
        "registrationDataSource",
        "Lgcash/common_data/source/gcashjr/GCashJrUUPSearchSourceImpl;",
        "Lgcash/common_data/source/gcashjr/GCashJrUUPSearchSourceImpl;",
        "gCashJrUUPSearchSource",
        "module-gcashjr_prodRelease"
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
.field private final a:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lgcash/common_data/utility/preferences/CachedMessagePreference;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lgcash/common_data/service/GCashJrApiService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/common_data/service/GCashJrApiService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/common_data/service/GCashJrApiService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lgcash/common_data/utility/userdetails/UserDetailsUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lgcash/common_data/service/GcashRegistrationApiService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lgcash/common_data/service/AddressService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/gcash/iap/foundation/api/GConfigService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lgcash/common_data/utility/encryption/RequestEncryption;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lgcash/common_data/source/registration/RegistrationInputDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lgcash/common_data/source/gcashjr/GCashJrUUPSearchSourceImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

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
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 5
    .line 6
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iput-object v3, p0, Lgcash/module/gcashjr/di/Injector;->a:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 11
    .line 12
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lgcash/module/gcashjr/di/Injector;->b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 17
    .line 18
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideCachedMessagePref()Lgcash/common_data/utility/preferences/CachedMessagePreference;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lgcash/module/gcashjr/di/Injector;->c:Lgcash/common_data/utility/preferences/CachedMessagePreference;

    .line 23
    .line 24
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iput-object v4, p0, Lgcash/module/gcashjr/di/Injector;->d:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 29
    .line 30
    sget-object v1, Lgcash/common_presentation/di/module/ServiceModule;->INSTANCE:Lgcash/common_presentation/di/module/ServiceModule;

    .line 31
    .line 32
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/ServiceModule;->provideGCashJrApiService()Lgcash/common_data/service/GCashJrApiService;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lgcash/module/gcashjr/di/Injector;->e:Lgcash/common_data/service/GCashJrApiService;

    .line 37
    .line 38
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/ServiceModule;->provideGCashJrEligibilityApiService()Lgcash/common_data/service/GCashJrApiService;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Lgcash/module/gcashjr/di/Injector;->f:Lgcash/common_data/service/GCashJrApiService;

    .line 43
    .line 44
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/ServiceModule;->provideGCashJrSegmentsApiService()Lgcash/common_data/service/GCashJrApiService;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Lgcash/module/gcashjr/di/Injector;->g:Lgcash/common_data/service/GCashJrApiService;

    .line 49
    .line 50
    sget-object v2, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->INSTANCE:Lgcash/common_data/utility/userdetails/UserDetailsUtil;

    .line 51
    .line 52
    iput-object v2, p0, Lgcash/module/gcashjr/di/Injector;->h:Lgcash/common_data/utility/userdetails/UserDetailsUtil;

    .line 53
    .line 54
    invoke-interface {v3}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Lgcash/common_presentation/di/module/ServiceModule;->provideRegistrationApiService(Ljava/lang/String;)Lgcash/common_data/service/GcashRegistrationApiService;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, Lgcash/module/gcashjr/di/Injector;->i:Lgcash/common_data/service/GcashRegistrationApiService;

    .line 63
    .line 64
    invoke-interface {v3}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Lgcash/common_presentation/di/module/ServiceModule;->provideAddressService(Ljava/lang/String;)Lgcash/common_data/service/AddressService;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iput-object v6, p0, Lgcash/module/gcashjr/di/Injector;->j:Lgcash/common_data/service/AddressService;

    .line 73
    .line 74
    sget-object v2, Lgcash/common_presentation/di/module/APlusServiceModule;->INSTANCE:Lgcash/common_presentation/di/module/APlusServiceModule;

    .line 75
    .line 76
    invoke-virtual {v2}, Lgcash/common_presentation/di/module/APlusServiceModule;->provideGConfigService()Lcom/gcash/iap/foundation/api/GConfigService;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    iput-object v7, p0, Lgcash/module/gcashjr/di/Injector;->k:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 81
    .line 82
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    iput-object v8, p0, Lgcash/module/gcashjr/di/Injector;->l:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 87
    .line 88
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    iput-object v9, p0, Lgcash/module/gcashjr/di/Injector;->m:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 93
    .line 94
    sget-object v0, Lgcash/common_presentation/di/module/UtilsModule;->INSTANCE:Lgcash/common_presentation/di/module/UtilsModule;

    .line 95
    .line 96
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/UtilsModule;->provideRequestEncryption()Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    iput-object v10, p0, Lgcash/module/gcashjr/di/Injector;->n:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 101
    .line 102
    new-instance v5, Lgcash/common_data/source/registration/RegistrationInputDataSourceImpl;

    .line 103
    .line 104
    invoke-direct/range {v5 .. v10}, Lgcash/common_data/source/registration/RegistrationInputDataSourceImpl;-><init>(Lgcash/common_data/service/AddressService;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/encryption/RequestEncryption;)V

    .line 105
    .line 106
    .line 107
    iput-object v5, p0, Lgcash/module/gcashjr/di/Injector;->o:Lgcash/common_data/source/registration/RegistrationInputDataSource;

    .line 108
    .line 109
    new-instance v2, Lue/a;

    .line 110
    .line 111
    invoke-direct {v2, p0}, Lue/a;-><init>(Lgcash/module/gcashjr/di/Injector;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iput-object v2, p0, Lgcash/module/gcashjr/di/Injector;->p:Lkotlin/Lazy;

    .line 119
    .line 120
    move-object v2, v1

    .line 121
    new-instance v1, Lgcash/common_data/source/gcashjr/GCashJrUUPSearchSourceImpl;

    .line 122
    .line 123
    invoke-virtual {v2}, Lgcash/common_presentation/di/module/ServiceModule;->provideGCashJrUUPSearchAPIService()Lgcash/common_data/service/GCashJrUUPSearch;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    sget-object v5, Lgcash/common_presentation/utility/GNetworkUtil;->INSTANCE:Lgcash/common_presentation/utility/GNetworkUtil;

    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    const/4 v7, 0x1

    .line 131
    invoke-static {v5, v6, v7, v6}, Lgcash/common_presentation/utility/GNetworkUtil;->getEnvInfo$default(Lgcash/common_presentation/utility/GNetworkUtil;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/UtilsModule;->provideRequestEncryption()Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-direct/range {v1 .. v6}, Lgcash/common_data/source/gcashjr/GCashJrUUPSearchSourceImpl;-><init>(Lgcash/common_data/service/GCashJrUUPSearch;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Ljava/lang/String;Lgcash/common_data/utility/encryption/RequestEncryption;)V

    .line 140
    .line 141
    .line 142
    iput-object v1, p0, Lgcash/module/gcashjr/di/Injector;->q:Lgcash/common_data/source/gcashjr/GCashJrUUPSearchSourceImpl;

    .line 143
    .line 144
    return-void
.end method

.method public static synthetic a(Lgcash/module/gcashjr/di/Injector;)Lgcash/common_data/source/registration/RegistrationDataSourceImpl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcashjr/di/Injector;->x(Lgcash/module/gcashjr/di/Injector;)Lgcash/common_data/source/registration/RegistrationDataSourceImpl;

    move-result-object p0

    return-object p0
.end method

.method private final b()Lgcash/common_data/source/registration/RegistrationDataSource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcashjr/di/Injector;->p:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common_data/source/registration/RegistrationDataSource;

    .line 8
    .line 9
    return-object v0
.end method

.method private final c(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcashjr/domain/AddChildLoader;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gcashjr/domain/AddChildLoader;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/module/gcashjr/di/Injector;->k()Lgcash/common_data/source/gcashjr/GCashJrStatusSource;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v5}, Lgcash/module/gcashjr/domain/AddChildLoader;-><init>(Lgcash/common_data/source/gcashjr/GCashJrStatusSource;Lcom/uber/autodispose/ScopeProvider;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private final d(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcashjr/domain/BarangayMunicipalityDomain;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gcashjr/domain/BarangayMunicipalityDomain;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/gcashjr/di/Injector;->o:Lgcash/common_data/source/registration/RegistrationInputDataSource;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lgcash/module/gcashjr/domain/BarangayMunicipalityDomain;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/registration/RegistrationInputDataSource;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private final e()Lgcash/module/gcashjr/domain/CacheSuffixErrorMessageLoader;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gcashjr/domain/CacheSuffixErrorMessageLoader;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/module/gcashjr/di/Injector;->t()Lgcash/common_data/source/gcashjr/GCashJrStatusSource;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lgcash/module/gcashjr/domain/CacheSuffixErrorMessageLoader;-><init>(Lgcash/common_data/source/gcashjr/GCashJrStatusSource;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private final f(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcashjr/domain/CheckGCashJrRegisteredLoader;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gcashjr/domain/CheckGCashJrRegisteredLoader;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/module/gcashjr/di/Injector;->k()Lgcash/common_data/source/gcashjr/GCashJrStatusSource;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v5}, Lgcash/module/gcashjr/domain/CheckGCashJrRegisteredLoader;-><init>(Lgcash/common_data/source/gcashjr/GCashJrStatusSource;Lcom/uber/autodispose/ScopeProvider;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private final g(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcashjr/domain/CheckGCashRegisteredLoader;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gcashjr/domain/CheckGCashRegisteredLoader;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/module/gcashjr/di/Injector;->k()Lgcash/common_data/source/gcashjr/GCashJrStatusSource;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v5}, Lgcash/module/gcashjr/domain/CheckGCashRegisteredLoader;-><init>(Lgcash/common_data/source/gcashjr/GCashJrStatusSource;Lcom/uber/autodispose/ScopeProvider;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private final h()Lgcash/module/gcashjr/domain/FetchCachedSuffixErrorMessageLoader;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gcashjr/domain/FetchCachedSuffixErrorMessageLoader;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/module/gcashjr/di/Injector;->t()Lgcash/common_data/source/gcashjr/GCashJrStatusSource;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lgcash/module/gcashjr/domain/FetchCachedSuffixErrorMessageLoader;-><init>(Lgcash/common_data/source/gcashjr/GCashJrStatusSource;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private final i(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcashjr/domain/GenerateGCashJrOtpLoader;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gcashjr/domain/GenerateGCashJrOtpLoader;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/module/gcashjr/di/Injector;->l()Lgcash/common_data/source/gcashjr/GCashJrStatusSource;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v5}, Lgcash/module/gcashjr/domain/GenerateGCashJrOtpLoader;-><init>(Lgcash/common_data/source/gcashjr/GCashJrStatusSource;Lcom/uber/autodispose/ScopeProvider;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private final j(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcashjr/domain/GCashJrOnboardingLoader;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gcashjr/domain/GCashJrOnboardingLoader;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/module/gcashjr/di/Injector;->k()Lgcash/common_data/source/gcashjr/GCashJrStatusSource;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v5}, Lgcash/module/gcashjr/domain/GCashJrOnboardingLoader;-><init>(Lgcash/common_data/source/gcashjr/GCashJrStatusSource;Lcom/uber/autodispose/ScopeProvider;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private final k()Lgcash/common_data/source/gcashjr/GCashJrStatusSource;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/source/gcashjr/GCashJrStatusSourceImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/gcashjr/di/Injector;->f:Lgcash/common_data/service/GCashJrApiService;

    .line 4
    .line 5
    iget-object v3, p0, Lgcash/module/gcashjr/di/Injector;->g:Lgcash/common_data/service/GCashJrApiService;

    .line 6
    .line 7
    iget-object v4, p0, Lgcash/module/gcashjr/di/Injector;->i:Lgcash/common_data/service/GcashRegistrationApiService;

    .line 8
    .line 9
    iget-object v5, p0, Lgcash/module/gcashjr/di/Injector;->a:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 10
    .line 11
    iget-object v6, p0, Lgcash/module/gcashjr/di/Injector;->d:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 12
    .line 13
    sget-object v2, Lgcash/common_presentation/utility/GNetworkUtil;->INSTANCE:Lgcash/common_presentation/utility/GNetworkUtil;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    invoke-static {v2, v7, v8, v7}, Lgcash/common_presentation/utility/GNetworkUtil;->getEnvInfo$default(Lgcash/common_presentation/utility/GNetworkUtil;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    sget-object v2, Lgcash/common_presentation/di/module/UtilsModule;->INSTANCE:Lgcash/common_presentation/di/module/UtilsModule;

    .line 22
    .line 23
    invoke-virtual {v2}, Lgcash/common_presentation/di/module/UtilsModule;->provideRequestEncryption()Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    move-object v2, v1

    .line 28
    invoke-direct/range {v0 .. v9}, Lgcash/common_data/source/gcashjr/GCashJrStatusSourceImpl;-><init>(Lgcash/common_data/service/GCashJrApiService;Lgcash/common_data/service/GCashJrApiService;Lgcash/common_data/service/GCashJrApiService;Lgcash/common_data/service/GcashRegistrationApiService;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/CachedMessagePreference;Ljava/lang/String;Lgcash/common_data/utility/encryption/RequestEncryption;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method private final l()Lgcash/common_data/source/gcashjr/GCashJrStatusSource;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/source/gcashjr/GCashJrStatusSourceImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/gcashjr/di/Injector;->e:Lgcash/common_data/service/GCashJrApiService;

    .line 4
    .line 5
    iget-object v2, p0, Lgcash/module/gcashjr/di/Injector;->f:Lgcash/common_data/service/GCashJrApiService;

    .line 6
    .line 7
    iget-object v3, p0, Lgcash/module/gcashjr/di/Injector;->g:Lgcash/common_data/service/GCashJrApiService;

    .line 8
    .line 9
    iget-object v4, p0, Lgcash/module/gcashjr/di/Injector;->i:Lgcash/common_data/service/GcashRegistrationApiService;

    .line 10
    .line 11
    iget-object v5, p0, Lgcash/module/gcashjr/di/Injector;->a:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 12
    .line 13
    iget-object v6, p0, Lgcash/module/gcashjr/di/Injector;->d:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 14
    .line 15
    sget-object v7, Lgcash/common_presentation/utility/GNetworkUtil;->INSTANCE:Lgcash/common_presentation/utility/GNetworkUtil;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x1

    .line 19
    invoke-static {v7, v8, v9, v8}, Lgcash/common_presentation/utility/GNetworkUtil;->getEnvInfo$default(Lgcash/common_presentation/utility/GNetworkUtil;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    sget-object v7, Lgcash/common_presentation/di/module/UtilsModule;->INSTANCE:Lgcash/common_presentation/di/module/UtilsModule;

    .line 24
    .line 25
    invoke-virtual {v7}, Lgcash/common_presentation/di/module/UtilsModule;->provideRequestEncryption()Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-direct/range {v0 .. v9}, Lgcash/common_data/source/gcashjr/GCashJrStatusSourceImpl;-><init>(Lgcash/common_data/service/GCashJrApiService;Lgcash/common_data/service/GCashJrApiService;Lgcash/common_data/service/GCashJrApiService;Lgcash/common_data/service/GcashRegistrationApiService;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/CachedMessagePreference;Ljava/lang/String;Lgcash/common_data/utility/encryption/RequestEncryption;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method private final m(Lcom/uber/autodispose/ScopeProvider;)Lgcash/common_data/source/gcashjr/GCashJrUpdateKycPendingLoader;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/source/gcashjr/GCashJrUpdateKycPendingLoader;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/module/gcashjr/di/Injector;->t()Lgcash/common_data/source/gcashjr/GCashJrStatusSource;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v5}, Lgcash/common_data/source/gcashjr/GCashJrUpdateKycPendingLoader;-><init>(Lgcash/common_data/source/gcashjr/GCashJrStatusSource;Lcom/uber/autodispose/ScopeProvider;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private final n(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcashjr/domain/ValidateGCashJrOtpLoader;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gcashjr/domain/ValidateGCashJrOtpLoader;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/module/gcashjr/di/Injector;->l()Lgcash/common_data/source/gcashjr/GCashJrStatusSource;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v5}, Lgcash/module/gcashjr/domain/ValidateGCashJrOtpLoader;-><init>(Lgcash/common_data/source/gcashjr/GCashJrStatusSource;Lcom/uber/autodispose/ScopeProvider;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private final o(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcashjr/domain/GetAllChildCountLoader;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gcashjr/domain/GetAllChildCountLoader;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/module/gcashjr/di/Injector;->k()Lgcash/common_data/source/gcashjr/GCashJrStatusSource;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v5}, Lgcash/module/gcashjr/domain/GetAllChildCountLoader;-><init>(Lgcash/common_data/source/gcashjr/GCashJrStatusSource;Lcom/uber/autodispose/ScopeProvider;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private final p()Lgcash/module/gcashjr/domain/GCashJrGreyListingResponseLoader;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gcashjr/domain/GCashJrGreyListingResponseLoader;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/module/gcashjr/di/Injector;->t()Lgcash/common_data/source/gcashjr/GCashJrStatusSource;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lgcash/module/gcashjr/domain/GCashJrGreyListingResponseLoader;-><init>(Lgcash/common_data/source/gcashjr/GCashJrStatusSource;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private final q(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcashjr/domain/IsUserJrLoader;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gcashjr/domain/IsUserJrLoader;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/module/gcashjr/di/Injector;->k()Lgcash/common_data/source/gcashjr/GCashJrStatusSource;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v5}, Lgcash/module/gcashjr/domain/IsUserJrLoader;-><init>(Lgcash/common_data/source/gcashjr/GCashJrStatusSource;Lcom/uber/autodispose/ScopeProvider;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private final r(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcashjr/domain/ParentChildDashboardLoader;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gcashjr/domain/ParentChildDashboardLoader;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/module/gcashjr/di/Injector;->t()Lgcash/common_data/source/gcashjr/GCashJrStatusSource;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v5}, Lgcash/module/gcashjr/domain/ParentChildDashboardLoader;-><init>(Lgcash/common_data/source/gcashjr/GCashJrStatusSource;Lcom/uber/autodispose/ScopeProvider;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private final s(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcashjr/domain/PreEligibilityDashboardLoader;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gcashjr/domain/PreEligibilityDashboardLoader;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/module/gcashjr/di/Injector;->t()Lgcash/common_data/source/gcashjr/GCashJrStatusSource;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v5}, Lgcash/module/gcashjr/domain/PreEligibilityDashboardLoader;-><init>(Lgcash/common_data/source/gcashjr/GCashJrStatusSource;Lcom/uber/autodispose/ScopeProvider;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private final t()Lgcash/common_data/source/gcashjr/GCashJrStatusSource;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/source/gcashjr/GCashJrStatusSourceImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/gcashjr/di/Injector;->f:Lgcash/common_data/service/GCashJrApiService;

    .line 4
    .line 5
    iget-object v3, p0, Lgcash/module/gcashjr/di/Injector;->g:Lgcash/common_data/service/GCashJrApiService;

    .line 6
    .line 7
    iget-object v4, p0, Lgcash/module/gcashjr/di/Injector;->i:Lgcash/common_data/service/GcashRegistrationApiService;

    .line 8
    .line 9
    iget-object v5, p0, Lgcash/module/gcashjr/di/Injector;->a:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 10
    .line 11
    iget-object v6, p0, Lgcash/module/gcashjr/di/Injector;->d:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 12
    .line 13
    iget-object v7, p0, Lgcash/module/gcashjr/di/Injector;->c:Lgcash/common_data/utility/preferences/CachedMessagePreference;

    .line 14
    .line 15
    sget-object v2, Lgcash/common_presentation/utility/GNetworkUtil;->INSTANCE:Lgcash/common_presentation/utility/GNetworkUtil;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x1

    .line 19
    invoke-static {v2, v8, v9, v8}, Lgcash/common_presentation/utility/GNetworkUtil;->getEnvInfo$default(Lgcash/common_presentation/utility/GNetworkUtil;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    sget-object v2, Lgcash/common_presentation/di/module/UtilsModule;->INSTANCE:Lgcash/common_presentation/di/module/UtilsModule;

    .line 24
    .line 25
    invoke-virtual {v2}, Lgcash/common_presentation/di/module/UtilsModule;->provideRequestEncryption()Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    move-object v2, v1

    .line 30
    invoke-direct/range {v0 .. v9}, Lgcash/common_data/source/gcashjr/GCashJrStatusSourceImpl;-><init>(Lgcash/common_data/service/GCashJrApiService;Lgcash/common_data/service/GCashJrApiService;Lgcash/common_data/service/GCashJrApiService;Lgcash/common_data/service/GcashRegistrationApiService;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/CachedMessagePreference;Ljava/lang/String;Lgcash/common_data/utility/encryption/RequestEncryption;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method private final u(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcashjr/domain/ProvinceCityDomain;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gcashjr/domain/ProvinceCityDomain;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/gcashjr/di/Injector;->o:Lgcash/common_data/source/registration/RegistrationInputDataSource;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lgcash/module/gcashjr/domain/ProvinceCityDomain;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/registration/RegistrationInputDataSource;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private final v(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcashjr/domain/SubmitRegistrationDomain;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gcashjr/domain/SubmitRegistrationDomain;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/module/gcashjr/di/Injector;->b()Lgcash/common_data/source/registration/RegistrationDataSource;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move-object v1, p1

    .line 11
    invoke-direct/range {v0 .. v5}, Lgcash/module/gcashjr/domain/SubmitRegistrationDomain;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/registration/RegistrationDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private final w(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcashjr/domain/UUPSearchDomain;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gcashjr/domain/UUPSearchDomain;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/gcashjr/di/Injector;->q:Lgcash/common_data/source/gcashjr/GCashJrUUPSearchSourceImpl;

    .line 4
    .line 5
    const/4 v4, 0x4

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    move-object v2, p1

    .line 9
    invoke-direct/range {v0 .. v5}, Lgcash/module/gcashjr/domain/UUPSearchDomain;-><init>(Lgcash/common_data/source/gcashjr/GCashJrUUPSearchSource;Lcom/uber/autodispose/ScopeProvider;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private static final x(Lgcash/module/gcashjr/di/Injector;)Lgcash/common_data/source/registration/RegistrationDataSourceImpl;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/source/registration/RegistrationDataSourceImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/gcashjr/di/Injector;->i:Lgcash/common_data/service/GcashRegistrationApiService;

    .line 4
    .line 5
    sget-object v2, Lgcash/common_presentation/di/module/UtilsModule;->INSTANCE:Lgcash/common_presentation/di/module/UtilsModule;

    .line 6
    .line 7
    invoke-virtual {v2}, Lgcash/common_presentation/di/module/UtilsModule;->provideRequestEncryption()Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lgcash/module/gcashjr/di/Injector;->d:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 12
    .line 13
    iget-object v4, p0, Lgcash/module/gcashjr/di/Injector;->a:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 14
    .line 15
    iget-object v5, p0, Lgcash/module/gcashjr/di/Injector;->k:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 16
    .line 17
    invoke-direct/range {v0 .. v5}, Lgcash/common_data/source/registration/RegistrationDataSourceImpl;-><init>(Lgcash/common_data/service/GcashRegistrationApiService;Lgcash/common_data/utility/encryption/RequestEncryption;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lcom/gcash/iap/foundation/api/GConfigService;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method


# virtual methods
.method public final provideAccountRegistrationPresenter(Lcom/uber/autodispose/ScopeProvider;Lgcash/module/gcashjr/presentation/account_registration/AccountRegistrationContract$View;)Lgcash/module/gcashjr/presentation/account_registration/AccountRegistrationPresenter;
    .locals 2
    .param p1    # Lcom/uber/autodispose/ScopeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/gcashjr/presentation/account_registration/AccountRegistrationContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "scopeProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "view"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lgcash/module/gcashjr/presentation/account_registration/AccountRegistrationPresenter;

    .line 12
    .line 13
    iget-object v1, p0, Lgcash/module/gcashjr/di/Injector;->d:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lgcash/module/gcashjr/di/Injector;->c(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcashjr/domain/AddChildLoader;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v0, p2, v1, p1}, Lgcash/module/gcashjr/presentation/account_registration/AccountRegistrationPresenter;-><init>(Lgcash/module/gcashjr/presentation/account_registration/AccountRegistrationContract$View;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/module/gcashjr/domain/AddChildLoader;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final provideAccountRegistrationStep1Presenter(Lcom/uber/autodispose/ScopeProvider;Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Contract$View;)Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Presenter;
    .locals 2
    .param p1    # Lcom/uber/autodispose/ScopeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Contract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "scopeProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "view"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Presenter;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgcash/module/gcashjr/di/Injector;->provideReferenceDomain(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcashjr/domain/ReferencesDomain;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v1, p0, Lgcash/module/gcashjr/di/Injector;->h:Lgcash/common_data/utility/userdetails/UserDetailsUtil;

    .line 18
    .line 19
    invoke-direct {v0, p2, p1, v1}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Presenter;-><init>(Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Contract$View;Lgcash/module/gcashjr/domain/ReferencesDomain;Lgcash/common_data/utility/userdetails/UserDetailsUtil;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final provideAccountRegistrationStep2Presenter(Lcom/uber/autodispose/ScopeProvider;Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Contract$View;)Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Presenter;
    .locals 2
    .param p1    # Lcom/uber/autodispose/ScopeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Contract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "scopeProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "view"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Presenter;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lgcash/module/gcashjr/di/Injector;->u(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcashjr/domain/ProvinceCityDomain;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {p0, p1}, Lgcash/module/gcashjr/di/Injector;->d(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcashjr/domain/BarangayMunicipalityDomain;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v0, p2, v1, p1}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Presenter;-><init>(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Contract$View;Lgcash/module/gcashjr/domain/ProvinceCityDomain;Lgcash/module/gcashjr/domain/BarangayMunicipalityDomain;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final provideGCashJrOnboardingPresenter(Lcom/uber/autodispose/ScopeProvider;Lgcash/module/gcashjr/presentation/onboarding/GCashJrOnboardingContract$View;)Lgcash/module/gcashjr/presentation/onboarding/GCashJrOnboardingContract$Presenter;
    .locals 11
    .param p1    # Lcom/uber/autodispose/ScopeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/gcashjr/presentation/onboarding/GCashJrOnboardingContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "scopeProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "view"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lgcash/module/gcashjr/presentation/onboarding/GCashJrOnboardingPresenter;

    .line 12
    .line 13
    iget-object v3, p0, Lgcash/module/gcashjr/di/Injector;->a:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 14
    .line 15
    iget-object v4, p0, Lgcash/module/gcashjr/di/Injector;->d:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lgcash/module/gcashjr/di/Injector;->j(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcashjr/domain/GCashJrOnboardingLoader;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-direct {p0, p1}, Lgcash/module/gcashjr/di/Injector;->f(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcashjr/domain/CheckGCashJrRegisteredLoader;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-direct {p0, p1}, Lgcash/module/gcashjr/di/Injector;->g(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcashjr/domain/CheckGCashRegisteredLoader;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-direct {p0, p1}, Lgcash/module/gcashjr/di/Injector;->c(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcashjr/domain/AddChildLoader;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-direct {p0, p1}, Lgcash/module/gcashjr/di/Injector;->q(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcashjr/domain/IsUserJrLoader;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-direct {p0, p1}, Lgcash/module/gcashjr/di/Injector;->o(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcashjr/domain/GetAllChildCountLoader;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    move-object v2, p2

    .line 42
    invoke-direct/range {v1 .. v10}, Lgcash/module/gcashjr/presentation/onboarding/GCashJrOnboardingPresenter;-><init>(Lgcash/module/gcashjr/presentation/onboarding/GCashJrOnboardingContract$View;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/module/gcashjr/domain/GCashJrOnboardingLoader;Lgcash/module/gcashjr/domain/CheckGCashJrRegisteredLoader;Lgcash/module/gcashjr/domain/CheckGCashRegisteredLoader;Lgcash/module/gcashjr/domain/AddChildLoader;Lgcash/module/gcashjr/domain/IsUserJrLoader;Lgcash/module/gcashjr/domain/GetAllChildCountLoader;)V

    .line 43
    .line 44
    .line 45
    return-object v1
.end method

.method public final provideGCashJrOtpAuthenticationPresenter(Lcom/uber/autodispose/ScopeProvider;Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationContract$View;)Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationContract$Presenter;
    .locals 2
    .param p1    # Lcom/uber/autodispose/ScopeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "scopeProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "view"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lgcash/module/gcashjr/di/Injector;->i(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcashjr/domain/GenerateGCashJrOtpLoader;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {p0, p1}, Lgcash/module/gcashjr/di/Injector;->n(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcashjr/domain/ValidateGCashJrOtpLoader;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v0, p2, v1, p1}, Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter;-><init>(Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationContract$View;Lgcash/module/gcashjr/domain/GenerateGCashJrOtpLoader;Lgcash/module/gcashjr/domain/ValidateGCashJrOtpLoader;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final provideNominateMpinPresenter(Lcom/uber/autodispose/ScopeProvider;Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinContract$View;)Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinPresenter;
    .locals 3
    .param p1    # Lcom/uber/autodispose/ScopeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "scopeProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "view"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinPresenter;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lgcash/module/gcashjr/di/Injector;->v(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcashjr/domain/SubmitRegistrationDomain;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-class v2, Lcom/gcash/iap/foundation/api/AntApSecurityService;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/gcash/iap/foundation/api/AntApSecurityService;

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/gcash/iap/foundation/api/AntApSecurityService;->getToken()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "1263"

    .line 38
    .line 39
    invoke-direct {v0, p2, p1, v1, v2}, Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinPresenter;-><init>(Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinContract$View;Lgcash/module/gcashjr/domain/SubmitRegistrationDomain;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public final provideParentChildDashboardPresenter(Lcom/uber/autodispose/ScopeProvider;Lgcash/module/gcashjr/presentation/entrypoint/GCashJrMircoAppContract$View;)Lgcash/module/gcashjr/presentation/entrypoint/GCashJrMicroAppPresenter;
    .locals 2
    .param p1    # Lcom/uber/autodispose/ScopeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/gcashjr/presentation/entrypoint/GCashJrMircoAppContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "scopeProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "view"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lgcash/module/gcashjr/presentation/entrypoint/GCashJrMicroAppPresenter;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lgcash/module/gcashjr/di/Injector;->r(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcashjr/domain/ParentChildDashboardLoader;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v1, p0, Lgcash/module/gcashjr/di/Injector;->d:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 18
    .line 19
    invoke-direct {v0, p2, p1, v1}, Lgcash/module/gcashjr/presentation/entrypoint/GCashJrMicroAppPresenter;-><init>(Lgcash/module/gcashjr/presentation/entrypoint/GCashJrMircoAppContract$View;Lgcash/module/gcashjr/domain/ParentChildDashboardLoader;Lgcash/common_data/utility/preferences/ApplicationConfigPref;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final providePreEligibilityDashboardPresenter(Lcom/uber/autodispose/ScopeProvider;Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardContract$View;)Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardContract$Presenter;
    .locals 8
    .param p1    # Lcom/uber/autodispose/ScopeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "scopeProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "view"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lgcash/module/gcashjr/di/Injector;->s(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcashjr/domain/PreEligibilityDashboardLoader;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-direct {p0}, Lgcash/module/gcashjr/di/Injector;->p()Lgcash/module/gcashjr/domain/GCashJrGreyListingResponseLoader;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v5, p0, Lgcash/module/gcashjr/di/Injector;->b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 22
    .line 23
    invoke-direct {p0}, Lgcash/module/gcashjr/di/Injector;->e()Lgcash/module/gcashjr/domain/CacheSuffixErrorMessageLoader;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-direct {p0}, Lgcash/module/gcashjr/di/Injector;->h()Lgcash/module/gcashjr/domain/FetchCachedSuffixErrorMessageLoader;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    move-object v2, p2

    .line 32
    invoke-direct/range {v1 .. v7}, Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardPresenter;-><init>(Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardContract$View;Lgcash/module/gcashjr/domain/PreEligibilityDashboardLoader;Lgcash/module/gcashjr/domain/GCashJrGreyListingResponseLoader;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/gcashjr/domain/CacheSuffixErrorMessageLoader;Lgcash/module/gcashjr/domain/FetchCachedSuffixErrorMessageLoader;)V

    .line 33
    .line 34
    .line 35
    return-object v1
.end method

.method public final provideReferenceDomain(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcashjr/domain/ReferencesDomain;
    .locals 2
    .param p1    # Lcom/uber/autodispose/ScopeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "scopeProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/gcashjr/domain/ReferencesDomain;

    .line 7
    .line 8
    iget-object v1, p0, Lgcash/module/gcashjr/di/Injector;->o:Lgcash/common_data/source/registration/RegistrationInputDataSource;

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lgcash/module/gcashjr/domain/ReferencesDomain;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/registration/RegistrationInputDataSource;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final provideRequirementsGuidePresenter(Lcom/uber/autodispose/ScopeProvider;Lgcash/module/gcashjr/presentation/onboarding/RequirementsGuideContract$View;)Lgcash/module/gcashjr/presentation/onboarding/RequirementsGuideContract$Presenter;
    .locals 7
    .param p1    # Lcom/uber/autodispose/ScopeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/gcashjr/presentation/onboarding/RequirementsGuideContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "scopeProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "view"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lgcash/module/gcashjr/presentation/onboarding/RequirementsGuidePresenter;

    .line 12
    .line 13
    iget-object v3, p0, Lgcash/module/gcashjr/di/Injector;->a:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 14
    .line 15
    iget-object v4, p0, Lgcash/module/gcashjr/di/Injector;->m:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lgcash/module/gcashjr/di/Injector;->q(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcashjr/domain/IsUserJrLoader;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-direct {p0, p1}, Lgcash/module/gcashjr/di/Injector;->c(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcashjr/domain/AddChildLoader;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    move-object v2, p2

    .line 26
    invoke-direct/range {v1 .. v6}, Lgcash/module/gcashjr/presentation/onboarding/RequirementsGuidePresenter;-><init>(Lgcash/module/gcashjr/presentation/onboarding/RequirementsGuideContract$View;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/module/gcashjr/domain/IsUserJrLoader;Lgcash/module/gcashjr/domain/AddChildLoader;)V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method

.method public final provideUploadBirthCertificateGCashJrPresenter(Lcom/uber/autodispose/ScopeProvider;Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificateContract$View;)Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter;
    .locals 3
    .param p1    # Lcom/uber/autodispose/ScopeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificateContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "scopeProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "view"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lgcash/module/gcashjr/di/Injector;->w(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gcashjr/domain/UUPSearchDomain;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {p0, p1}, Lgcash/module/gcashjr/di/Injector;->m(Lcom/uber/autodispose/ScopeProvider;)Lgcash/common_data/source/gcashjr/GCashJrUpdateKycPendingLoader;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v2, p0, Lgcash/module/gcashjr/di/Injector;->d:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 22
    .line 23
    invoke-direct {v0, p2, v1, p1, v2}, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter;-><init>(Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificateContract$View;Lgcash/module/gcashjr/domain/UUPSearchDomain;Lgcash/common_data/source/gcashjr/GCashJrUpdateKycPendingLoader;Lgcash/common_data/utility/preferences/ApplicationConfigPref;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
