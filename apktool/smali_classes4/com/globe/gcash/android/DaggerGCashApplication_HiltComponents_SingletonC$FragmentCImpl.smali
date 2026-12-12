.class final Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$FragmentCImpl;
.super Lcom/globe/gcash/android/GCashApplication_HiltComponents$FragmentC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "FragmentCImpl"
.end annotation


# instance fields
.field private final a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

.field private final b:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

.field private final c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ActivityCImpl;

.field private final d:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$FragmentCImpl;


# direct methods
.method constructor <init>(Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ActivityCImpl;Landroidx/fragment/app/Fragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/globe/gcash/android/GCashApplication_HiltComponents$FragmentC;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$FragmentCImpl;->d:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$FragmentCImpl;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$FragmentCImpl;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$FragmentCImpl;->b:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$FragmentCImpl;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ActivityCImpl;

    .line 11
    .line 12
    return-void
.end method

.method private b(Lgcash/module/engagement/presentation/AsapPopupDialog;)Lgcash/module/engagement/presentation/AsapPopupDialog;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$FragmentCImpl;->a()Lgcash/module/engagement/presentation/AsapPopupSpmTracker;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Lgcash/module/engagement/presentation/AsapPopupDialog_MembersInjector;->injectSpmTracker(Lgcash/module/engagement/presentation/AsapPopupDialog;Lgcash/module/engagement/presentation/AsapPopupSpmTracker;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$FragmentCImpl;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->W0:Ldagger/internal/Provider;

    .line 11
    .line 12
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lgcash/module/engagement/presentation/AsapPopupDialog_MembersInjector;->injectMicroAppService(Lgcash/module/engagement/presentation/AsapPopupDialog;Lcom/gcash/iap/foundation/api/GMicroAppService;)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method private c(Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;)Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$FragmentCImpl;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->y0:Ldagger/internal/Provider;

    .line 4
    .line 5
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog_MembersInjector;->injectContentSquare(Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;Lcom/gcash/iap/foundation/api/GContentSquareService;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method private d(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$FragmentCImpl;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->b1:Ldagger/internal/Provider;

    .line 4
    .line 5
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment_MembersInjector;->injectPopupPresenter(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method private e(Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;)Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$FragmentCImpl;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->y0:Ldagger/internal/Provider;

    .line 4
    .line 5
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment_MembersInjector;->injectContentSquareService(Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;Lcom/gcash/iap/foundation/api/GContentSquareService;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$FragmentCImpl;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->W0:Ldagger/internal/Provider;

    .line 17
    .line 18
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 23
    .line 24
    invoke-static {p1, v0}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment_MembersInjector;->injectMicroAppService(Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;Lcom/gcash/iap/foundation/api/GMicroAppService;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$FragmentCImpl;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->B:Ldagger/internal/Provider;

    .line 30
    .line 31
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 36
    .line 37
    invoke-static {p1, v0}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment_MembersInjector;->injectUserJourneyService(Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;Lcom/gcash/iap/foundation/api/GUserJourneyService;)V

    .line 38
    .line 39
    .line 40
    return-object p1
.end method

.method private f(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;)Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$FragmentCImpl;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->C:Ldagger/internal/Provider;

    .line 4
    .line 5
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lgcash/module/taptopay/common/util/NfcSpmHelper;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog_MembersInjector;->injectNfcSpmHelper(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;Lgcash/module/taptopay/common/util/NfcSpmHelper;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method private g(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;)Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$FragmentCImpl;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->C:Ldagger/internal/Provider;

    .line 4
    .line 5
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lgcash/module/taptopay/common/util/NfcSpmHelper;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment_MembersInjector;->injectNfcSpmHelper(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;Lgcash/module/taptopay/common/util/NfcSpmHelper;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method private h(Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment;)Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$FragmentCImpl;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->y0:Ldagger/internal/Provider;

    .line 4
    .line 5
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment_MembersInjector;->injectGContentSquareService(Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment;Lcom/gcash/iap/foundation/api/GContentSquareService;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method private i(Lgcash/module/gbonds/ui/onboarding/Onboarding2Fragment;)Lgcash/module/gbonds/ui/onboarding/Onboarding2Fragment;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$FragmentCImpl;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->y0:Ldagger/internal/Provider;

    .line 4
    .line 5
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lgcash/module/gbonds/ui/onboarding/Onboarding2Fragment_MembersInjector;->injectGContentSquareService(Lgcash/module/gbonds/ui/onboarding/Onboarding2Fragment;Lcom/gcash/iap/foundation/api/GContentSquareService;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method private j(Lgcash/module/gbonds/ui/onboarding/Onboarding3Fragment;)Lgcash/module/gbonds/ui/onboarding/Onboarding3Fragment;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$FragmentCImpl;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->y0:Ldagger/internal/Provider;

    .line 4
    .line 5
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lgcash/module/gbonds/ui/onboarding/Onboarding3Fragment_MembersInjector;->injectGContentSquareService(Lgcash/module/gbonds/ui/onboarding/Onboarding3Fragment;Lcom/gcash/iap/foundation/api/GContentSquareService;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method private k(Lgcash/module/gbonds/ui/onboarding/Onboarding4Fragment;)Lgcash/module/gbonds/ui/onboarding/Onboarding4Fragment;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$FragmentCImpl;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->y0:Ldagger/internal/Provider;

    .line 4
    .line 5
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lgcash/module/gbonds/ui/onboarding/Onboarding4Fragment_MembersInjector;->injectGContentSquareService(Lgcash/module/gbonds/ui/onboarding/Onboarding4Fragment;Lcom/gcash/iap/foundation/api/GContentSquareService;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method private l(Lgcash/module/payqr/refactored/presentation/reader/ScanQrFragment;)Lgcash/module/payqr/refactored/presentation/reader/ScanQrFragment;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$FragmentCImpl;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    .line 4
    .line 5
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lgcash/module/payqr/refactored/presentation/reader/ScanQrFragment_MembersInjector;->injectUserDetailsConfigPref(Lgcash/module/payqr/refactored/presentation/reader/ScanQrFragment;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method private m(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;)Lgcash/module/taptopay/presentation/tap/TapToPayFragment;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$FragmentCImpl;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->C:Ldagger/internal/Provider;

    .line 4
    .line 5
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lgcash/module/taptopay/common/util/NfcSpmHelper;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment_MembersInjector;->injectNfcSpmHelper(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;Lgcash/module/taptopay/common/util/NfcSpmHelper;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method private n(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;)Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$FragmentCImpl;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->C:Ldagger/internal/Provider;

    .line 4
    .line 5
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lgcash/module/taptopay/common/util/NfcSpmHelper;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet_MembersInjector;->injectNfcSpmHelper(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;Lgcash/module/taptopay/common/util/NfcSpmHelper;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$FragmentCImpl;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->q:Ldagger/internal/Provider;

    .line 17
    .line 18
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 23
    .line 24
    invoke-static {p1, v0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet_MembersInjector;->injectUserDetailsConfigPref(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method private o(Lgcash/module/transactionhistory/miniapp/TransactionHistoryFragmentCompose;)Lgcash/module/transactionhistory/miniapp/TransactionHistoryFragmentCompose;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$FragmentCImpl;->b:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;->d:Ldagger/internal/Provider;

    .line 4
    .line 5
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryConfig;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lgcash/module/transactionhistory/miniapp/TransactionHistoryFragmentCompose_MembersInjector;->injectTransactionHistoryConfig(Lgcash/module/transactionhistory/miniapp/TransactionHistoryFragmentCompose;Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryConfig;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method


# virtual methods
.method a()Lgcash/module/engagement/presentation/AsapPopupSpmTracker;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/engagement/presentation/AsapPopupSpmTracker;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$FragmentCImpl;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->s0:Ldagger/internal/Provider;

    .line 6
    .line 7
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lgcash/module/asap/domain/service/AsapServiceV2;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lgcash/module/engagement/presentation/AsapPopupSpmTracker;-><init>(Lgcash/module/asap/domain/service/AsapServiceV2;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public getHiltInternalFactoryFactory()Ldagger/hilt/android/internal/lifecycle/DefaultViewModelFactories$InternalFactoryFactory;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$FragmentCImpl;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ActivityCImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ActivityCImpl;->getHiltInternalFactoryFactory()Ldagger/hilt/android/internal/lifecycle/DefaultViewModelFactories$InternalFactoryFactory;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public injectAmexAccountFragment(Lgcash/module/amex/presentation/account/AmexAccountFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public injectAmexRegistrationFragment(Lgcash/module/amex/presentation/registration/AmexRegistrationFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public injectAsapPopupDialog(Lgcash/module/engagement/presentation/AsapPopupDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$FragmentCImpl;->b(Lgcash/module/engagement/presentation/AsapPopupDialog;)Lgcash/module/engagement/presentation/AsapPopupDialog;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public injectAttachClipFragment(Lgcash/module/sendmoney/personalizedsend/clip/AttachClipFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public injectBasicChurningDialog(Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$FragmentCImpl;->c(Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;)Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningDialog;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public injectGChatThreadFragment(Lgcash/module/gchat/presentation/thread/GChatThreadFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public injectGooglePayProgressDialog(Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public injectHomeFragment(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$FragmentCImpl;->d(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public injectInboxFragment(Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public injectMessagesFragment(Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$FragmentCImpl;->e(Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;)Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public injectNFCProgressBarDialog(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$FragmentCImpl;->f(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;)Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public injectNFCSettingsFragment(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$FragmentCImpl;->g(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;)Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public injectOnboarding1Fragment(Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$FragmentCImpl;->h(Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment;)Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public injectOnboarding2Fragment(Lgcash/module/gbonds/ui/onboarding/Onboarding2Fragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$FragmentCImpl;->i(Lgcash/module/gbonds/ui/onboarding/Onboarding2Fragment;)Lgcash/module/gbonds/ui/onboarding/Onboarding2Fragment;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public injectOnboarding3Fragment(Lgcash/module/gbonds/ui/onboarding/Onboarding3Fragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$FragmentCImpl;->j(Lgcash/module/gbonds/ui/onboarding/Onboarding3Fragment;)Lgcash/module/gbonds/ui/onboarding/Onboarding3Fragment;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public injectOnboarding4Fragment(Lgcash/module/gbonds/ui/onboarding/Onboarding4Fragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$FragmentCImpl;->k(Lgcash/module/gbonds/ui/onboarding/Onboarding4Fragment;)Lgcash/module/gbonds/ui/onboarding/Onboarding4Fragment;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public injectQRLocalFragment(Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public injectResubmitDocumentFragment(Lgcash/module/gshare/presentation/view/document_upload/ResubmitDocumentFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public injectReviewDocumentFragment(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public injectReviewImageFragment(Lgcash/module/gshare/presentation/view/document_upload/ReviewImageFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public injectScanQrFragment(Lgcash/module/payqr/refactored/presentation/reader/ScanQrFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$FragmentCImpl;->l(Lgcash/module/payqr/refactored/presentation/reader/ScanQrFragment;)Lgcash/module/payqr/refactored/presentation/reader/ScanQrFragment;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public injectSelectThemeFragment(Lgcash/module/sendmoney/personalizedsend/theme/SelectThemeFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public injectTapToPayFragment(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$FragmentCImpl;->m(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;)Lgcash/module/taptopay/presentation/tap/TapToPayFragment;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public injectTapToPayOfflineBottomSheetDialog(Lgcash/module/taptopay/presentation/tap/TapToPayOfflineBottomSheetDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public injectTapToPayTermsAndConditionsBottomSheet(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$FragmentCImpl;->n(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;)Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public injectThemesFragment(Lgcash/module/sendmoney/personalizedsend/theme/ThemesFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public injectTransactionHistoryFragmentCompose(Lgcash/module/transactionhistory/miniapp/TransactionHistoryFragmentCompose;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$FragmentCImpl;->o(Lgcash/module/transactionhistory/miniapp/TransactionHistoryFragmentCompose;)Lgcash/module/transactionhistory/miniapp/TransactionHistoryFragmentCompose;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public injectUploadConfirmationFragment(Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public injectUploadGuidelineFragment(Lgcash/module/gshare/presentation/view/document_upload/UploadGuidelineFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public viewWithFragmentComponentBuilder()Ldagger/hilt/android/internal/builders/ViewWithFragmentComponentBuilder;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewWithFragmentCBuilder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$FragmentCImpl;->a:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$FragmentCImpl;->b:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$FragmentCImpl;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ActivityCImpl;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$FragmentCImpl;->d:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$FragmentCImpl;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ViewWithFragmentCBuilder;-><init>(Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ActivityCImpl;Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$FragmentCImpl;Lcom/globe/gcash/android/a;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
