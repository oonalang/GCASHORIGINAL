.class public final Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;
.super Lgcash/common_presentation/greylisting/GreyListingPresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/dashboard/refactored/presentation/profile/ProfileContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/greylisting/GreyListingPresenter<",
        "Lgcash/module/dashboard/refactored/NavigationRequest;",
        "Lgcash/module/dashboard/refactored/presentation/profile/ProfileContract$View;",
        ">;",
        "Lgcash/module/dashboard/refactored/presentation/profile/ProfileContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008:\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B_\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010$\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008&\u0010\"J\u000f\u0010\'\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008\'\u0010\"J\u000f\u0010(\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008(\u0010\"J\u000f\u0010)\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008)\u0010\"J\u000f\u0010*\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008*\u0010\"J\u000f\u0010+\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008+\u0010\"J\u000f\u0010,\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008,\u0010\"J\u000f\u0010-\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008-\u0010\"J\u0017\u0010.\u001a\u00020\u001e2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008.\u0010 J\u0019\u00100\u001a\u00020\u001e2\u0008\u0010/\u001a\u0004\u0018\u00010\u001cH\u0016\u00a2\u0006\u0004\u00080\u0010 J\u0017\u00102\u001a\u00020\u001e2\u0006\u00101\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u00082\u0010 J\u000f\u00104\u001a\u000203H\u0016\u00a2\u0006\u0004\u00084\u00105J\u000f\u00106\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u00086\u00107J\u000f\u00108\u001a\u000203H\u0016\u00a2\u0006\u0004\u00088\u00105J\u000f\u00109\u001a\u000203H\u0016\u00a2\u0006\u0004\u00089\u00105J\u000f\u0010;\u001a\u00020:H\u0016\u00a2\u0006\u0004\u0008;\u0010<J\u000f\u0010=\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008=\u00107J\u0015\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u001e0>H\u0016\u00a2\u0006\u0004\u0008?\u0010@J\u000f\u0010A\u001a\u000203H\u0016\u00a2\u0006\u0004\u0008A\u00105J\u001f\u0010C\u001a\u00020\u001e2\u000e\u0010B\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001e0>H\u0016\u00a2\u0006\u0004\u0008C\u0010DJ\u000f\u0010E\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008E\u0010\"J\u000f\u0010F\u001a\u000203H\u0016\u00a2\u0006\u0004\u0008F\u00105J\u000f\u0010G\u001a\u000203H\u0016\u00a2\u0006\u0004\u0008G\u00105J\u000f\u0010H\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008H\u0010\"J\u000f\u0010I\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008I\u0010\"J\u000f\u0010J\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008J\u0010\"J\u000f\u0010K\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008K\u0010\"J\u0015\u0010M\u001a\u00020\u001e2\u0006\u0010L\u001a\u000203\u00a2\u0006\u0004\u0008M\u0010NR\u001a\u0010\u0005\u001a\u00020\u00038\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008O\u0010P\u001a\u0004\u0008Q\u0010RR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008S\u0010T\u001a\u0004\u0008U\u0010VR\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008W\u0010X\u001a\u0004\u0008Y\u0010ZR\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008[\u0010\\\u001a\u0004\u0008]\u0010^R\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008_\u0010`\u001a\u0004\u0008a\u0010bR\u0017\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010c\u001a\u0004\u0008d\u0010eR\u0017\u0010\u0011\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010f\u001a\u0004\u0008g\u0010hR\u0017\u0010\u0013\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010i\u001a\u0004\u0008j\u0010kR\u0017\u0010\u0015\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008l\u0010m\u001a\u0004\u0008n\u0010oR\u001a\u0010\u0017\u001a\u00020\u00168\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008p\u0010q\u001a\u0004\u0008r\u0010sR\u0017\u0010\u0019\u001a\u00020\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008t\u0010u\u001a\u0004\u0008v\u0010w\u00a8\u0006x"
    }
    d2 = {
        "Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;",
        "Lgcash/common_presentation/greylisting/GreyListingPresenter;",
        "Lgcash/module/dashboard/refactored/NavigationRequest;",
        "Lgcash/module/dashboard/refactored/presentation/profile/ProfileContract$View;",
        "Lgcash/module/dashboard/refactored/presentation/profile/ProfileContract$Presenter;",
        "view",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetails",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfig",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "Lgcash/common_data/utility/contacts/ContactManager;",
        "contactManager",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "gConfigService",
        "Lgcash/common_data/utility/ServiceManager;",
        "serviceManager",
        "Lcom/gcash/iap/foundation/api/GCleverTapService;",
        "gCleverTapService",
        "Lgcash/module/dashboard/refactored/domain/GetAgreementHandshake;",
        "getAgreement",
        "Lgcash/common_data/utility/greylisting/GreyListingHelper;",
        "helper",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
        "<init>",
        "(Lgcash/module/dashboard/refactored/presentation/profile/ProfileContract$View;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/contacts/ContactManager;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/common_data/utility/ServiceManager;Lcom/gcash/iap/foundation/api/GCleverTapService;Lgcash/module/dashboard/refactored/domain/GetAgreementHandshake;Lgcash/common_data/utility/greylisting/GreyListingHelper;Lcom/gcash/iap/foundation/api/GContentSquareService;)V",
        "",
        "key",
        "",
        "l",
        "(Ljava/lang/String;)V",
        "m",
        "()V",
        "fullName",
        "n",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "fetchUserDetails",
        "requestNavigateToMerchants",
        "requestNavigateToGscore",
        "requestVoucherPocketPage",
        "requestViewProfile",
        "fetchMenuSettings",
        "requestNavigateToTnC",
        "fetchYearEndReviewConfigResponse",
        "fetchSecureCenterConfig",
        "url",
        "navigateToYearReviewPage",
        "event",
        "cleverTapRecordEvent",
        "",
        "isUserVerified",
        "()Z",
        "getKYCLevel",
        "()Ljava/lang/String;",
        "isGCashJr",
        "isUserGCashTourist",
        "",
        "fetchPrivacyIcon",
        "()I",
        "fetchPrivacyTitle",
        "Lkotlin/Function0;",
        "fetchPrivacyClick",
        "()Lkotlin/jvm/functions/Function0;",
        "checkPrivacyWhitelisting",
        "positiveButtonOnClick",
        "requestUserLogout",
        "(Lkotlin/jvm/functions/Function0;)V",
        "requestProfileDynamicVariableValues",
        "isB2BCardBindingDisabled",
        "fetchLastProfileLimitVisibility",
        "toggleProfileLimitVisibility",
        "hideUserDetails",
        "showUserDetails",
        "fetchSubscriptiontitle",
        "status",
        "logShowHideUserDetailsEvent",
        "(Z)V",
        "g",
        "Lgcash/module/dashboard/refactored/presentation/profile/ProfileContract$View;",
        "getView",
        "()Lgcash/module/dashboard/refactored/presentation/profile/ProfileContract$View;",
        "h",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "getUserDetails",
        "()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "i",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "getAppConfig",
        "()Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "j",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "getHashConfigPref",
        "()Lgcash/common_data/utility/preferences/HashConfigPref;",
        "k",
        "Lgcash/common_data/utility/contacts/ContactManager;",
        "getContactManager",
        "()Lgcash/common_data/utility/contacts/ContactManager;",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "getGConfigService",
        "()Lcom/gcash/iap/foundation/api/GConfigService;",
        "Lgcash/common_data/utility/ServiceManager;",
        "getServiceManager",
        "()Lgcash/common_data/utility/ServiceManager;",
        "Lcom/gcash/iap/foundation/api/GCleverTapService;",
        "getGCleverTapService",
        "()Lcom/gcash/iap/foundation/api/GCleverTapService;",
        "o",
        "Lgcash/module/dashboard/refactored/domain/GetAgreementHandshake;",
        "getGetAgreement",
        "()Lgcash/module/dashboard/refactored/domain/GetAgreementHandshake;",
        "p",
        "Lgcash/common_data/utility/greylisting/GreyListingHelper;",
        "getHelper",
        "()Lgcash/common_data/utility/greylisting/GreyListingHelper;",
        "q",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "getContentSquareService",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nProfilePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfilePresenter.kt\ngcash/module/dashboard/refactored/presentation/profile/ProfilePresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 RxBus.kt\ngcash/common/android/observable/RxBus\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,425:1\n1#2:426\n1#2:429\n13#3,2:427\n15#3,2:430\n774#4:432\n865#4,2:433\n1563#4:435\n1634#4,3:436\n*S KotlinDebug\n*F\n+ 1 ProfilePresenter.kt\ngcash/module/dashboard/refactored/presentation/profile/ProfilePresenter\n*L\n270#1:429\n270#1:427,2\n270#1:430,2\n409#1:432\n409#1:433,2\n411#1:435\n411#1:436,3\n*E\n"
    }
.end annotation


# instance fields
.field private final g:Lgcash/module/dashboard/refactored/presentation/profile/ProfileContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lgcash/common_data/utility/contacts/ContactManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/gcash/iap/foundation/api/GConfigService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lgcash/common_data/utility/ServiceManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/gcash/iap/foundation/api/GCleverTapService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lgcash/module/dashboard/refactored/domain/GetAgreementHandshake;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lgcash/common_data/utility/greylisting/GreyListingHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lcom/gcash/iap/foundation/api/GContentSquareService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/dashboard/refactored/presentation/profile/ProfileContract$View;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/contacts/ContactManager;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/common_data/utility/ServiceManager;Lcom/gcash/iap/foundation/api/GCleverTapService;Lgcash/module/dashboard/refactored/domain/GetAgreementHandshake;Lgcash/common_data/utility/greylisting/GreyListingHelper;Lcom/gcash/iap/foundation/api/GContentSquareService;)V
    .locals 1
    .param p1    # Lgcash/module/dashboard/refactored/presentation/profile/ProfileContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/common_data/utility/contacts/ContactManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/gcash/iap/foundation/api/GConfigService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/common_data/utility/ServiceManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/gcash/iap/foundation/api/GCleverTapService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lgcash/module/dashboard/refactored/domain/GetAgreementHandshake;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lgcash/common_data/utility/greylisting/GreyListingHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/gcash/iap/foundation/api/GContentSquareService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "userDetails"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "appConfig"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "hashConfigPref"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "contactManager"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "gConfigService"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "serviceManager"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "gCleverTapService"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "getAgreement"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "helper"

    .line 47
    .line 48
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "contentSquareService"

    .line 52
    .line 53
    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1, p10}, Lgcash/common_presentation/greylisting/GreyListingPresenter;-><init>(Lgcash/common_presentation/greylisting/GreyListingViewCallback;Lgcash/common_data/utility/greylisting/GreyListingHelper;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->g:Lgcash/module/dashboard/refactored/presentation/profile/ProfileContract$View;

    .line 60
    .line 61
    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 62
    .line 63
    iput-object p3, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->i:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 64
    .line 65
    iput-object p4, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->j:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 66
    .line 67
    iput-object p5, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->k:Lgcash/common_data/utility/contacts/ContactManager;

    .line 68
    .line 69
    iput-object p6, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->l:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 70
    .line 71
    iput-object p7, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->m:Lgcash/common_data/utility/ServiceManager;

    .line 72
    .line 73
    iput-object p8, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->n:Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 74
    .line 75
    iput-object p9, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->o:Lgcash/module/dashboard/refactored/domain/GetAgreementHandshake;

    .line 76
    .line 77
    iput-object p10, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->p:Lgcash/common_data/utility/greylisting/GreyListingHelper;

    .line 78
    .line 79
    iput-object p11, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->q:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 80
    .line 81
    return-void
.end method

.method public static synthetic a(Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->k(Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->i(Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;Landroid/content/DialogInterface;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->r(Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic d(Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;Lkotlin/Pair;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->o(Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;Lkotlin/Pair;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;Landroid/content/DialogInterface;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->q(Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic f(Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;Landroid/content/DialogInterface;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->s(Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic g(Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;Landroid/content/DialogInterface;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->p(Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic h(Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->j(Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final i(Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToPrivacyDashboard;->INSTANCE:Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToPrivacyDashboard;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final j(Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToPrivacyNoticePage;

    .line 2
    .line 3
    const-string v1, "https://www.new.gcash.com/privacy-notice"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToPrivacyNoticePage;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final k(Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToPrivacyNoticePage;

    .line 2
    .line 3
    const-string v1, "https://www.new.gcash.com/privacy-notice"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToPrivacyNoticePage;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private final l(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->l:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/google/gson/Gson;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 10
    .line 11
    .line 12
    const-class v2, Lgcash/module/dashboard/refactored/presentation/profile/MenuSettings;

    .line 13
    .line 14
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lgcash/module/dashboard/refactored/presentation/profile/MenuSettings;

    .line 19
    .line 20
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/profile/ProfileContract$View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v0, p1}, Lgcash/module/dashboard/refactored/presentation/profile/ProfileContract$View;->onFetchMenuSetting(Lgcash/module/dashboard/refactored/presentation/profile/MenuSettings;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    move-exception p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final m()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/model/spm/SpmCollection$UserProfile$ProfileViewReviewButtonClick;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$UserProfile$ProfileViewReviewButtonClick;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lgcash/common_data/model/spm/SpmKt;->executeSpmClick(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final n(Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lkotlin/text/Regex;

    .line 10
    .line 11
    const-string v1, "\\s+"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    move-object v3, v2

    .line 41
    check-cast v3, Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-lez v3, :cond_1

    .line 48
    .line 49
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 54
    .line 55
    const/16 p1, 0xa

    .line 56
    .line 57
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0}, Lkotlin/text/StringsKt;->first(Ljava/lang/CharSequence;)C

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    add-int/lit8 v0, v0, -0x1

    .line 89
    .line 90
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const-string v3, "\u2022"

    .line 95
    .line 96
    invoke-static {v3, v0}, Lkotlin/text/StringsKt;->repeat(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v3, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    const/16 v11, 0x3e

    .line 120
    .line 121
    const/4 v12, 0x0

    .line 122
    const-string v5, " "

    .line 123
    .line 124
    const/4 v6, 0x0

    .line 125
    const/4 v7, 0x0

    .line 126
    const/4 v8, 0x0

    .line 127
    const/4 v9, 0x0

    .line 128
    const/4 v10, 0x0

    .line 129
    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    return-object p1
.end method

.method private static final o(Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;Lkotlin/Pair;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<destruct>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    new-instance p1, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToYearEndReviewError;

    .line 19
    .line 20
    invoke-direct {p1}, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToYearEndReviewError;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lgcash/common/android/observable/RxBus;->INSTANCE:Lgcash/common/android/observable/RxBus;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lgcash/common/android/observable/RxBus;->unsubscribe(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0
.end method

.method private static final p(Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;Landroid/content/DialogInterface;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_content_DialogInterface_OnClickListener_onClick(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToChangeEmail;->INSTANCE:Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToChangeEmail;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final q(Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;Landroid/content/DialogInterface;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_content_DialogInterface_OnClickListener_onClick(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToUserProfile;->INSTANCE:Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToUserProfile;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final r(Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;Landroid/content/DialogInterface;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_content_DialogInterface_OnClickListener_onClick(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->m:Lgcash/common_data/utility/ServiceManager;

    .line 5
    .line 6
    const-string p2, "ekyc_main_message"

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lgcash/common_data/utility/ServiceManager;->verifyEkycAvailability(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 15
    .line 16
    invoke-static {p1}, Lgcash/common_data/utility/greylisting/AccountTypeKt;->isUserGCashInternational(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 23
    .line 24
    invoke-static {p1}, Lgcash/common_data/utility/greylisting/AccountTypeKt;->isUserGCashTourist(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    sget-object p1, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToEkycEditProfile;->INSTANCE:Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToEkycEditProfile;

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    :goto_1
    sget-object p1, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToEkycEditProfileInternational;->INSTANCE:Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToEkycEditProfileInternational;

    .line 35
    .line 36
    :goto_2
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    return-void
.end method

.method private static final s(Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;Landroid/content/DialogInterface;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_content_DialogInterface_OnClickListener_onClick(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToUserProfile;->INSTANCE:Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToUserProfile;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public checkPrivacyWhitelisting()Z
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/apxor/androidsdk/core/Attributes;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/apxor/androidsdk/core/Attributes;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Upon_entering_Privacy_Choices_Dashboard_Visible_Event"

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/apxor/androidsdk/core/ApxorSDK;->logClientEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->getHelper()Lgcash/common_data/utility/greylisting/GreyListingHelper;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v6, 0x6

    .line 16
    const/4 v7, 0x0

    .line 17
    const-string v3, "privacy_choices_menu"

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-static/range {v2 .. v7}, Lgcash/common_data/utility/greylisting/a;->b(Lgcash/common_data/utility/greylisting/GreyListingHelperImpl;Ljava/lang/String;ZLgcash/common_data/utility/greylisting/GreyListingParams;ILjava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public cleverTapRecordEvent(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->n:Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GCleverTapService;->recordEvent(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public fetchLastProfileLimitVisibility()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->i:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getPrivacy_choices_profile_limit_visibility()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public fetchMenuSettings()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "profile_limit_menu"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->l(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "gscore_menu_config"

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 12
    .line 13
    invoke-static {v0}, Lgcash/common_data/utility/greylisting/AccountTypeKt;->isUserGCashInternational(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string v0, "alipay_plus_menu"

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->l(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/profile/ProfileContract$View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/profile/ProfileContract$View;->hideMenuGCashInternational()V

    .line 30
    .line 31
    .line 32
    :goto_1
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 33
    .line 34
    invoke-static {v0}, Lgcash/common_data/utility/greylisting/AccountTypeKt;->isUserGCashTourist(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/profile/ProfileContract$View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/profile/ProfileContract$View;->hideMenuGCashTourist()V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public fetchPrivacyClick()Lkotlin/jvm/functions/Function0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/profile/i1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/profile/i1;-><init>(Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->isGCashJr()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/profile/j1;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/profile/j1;-><init>(Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->isUserVerified()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->getKYCLevel()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "1"

    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    return-object v0

    .line 38
    :cond_3
    :goto_1
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/profile/k1;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/profile/k1;-><init>(Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public fetchPrivacyIcon()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->isGCashJr()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget v0, Lgcash/module/dashboard/R$drawable;->ic_privacy_notice_blue:I

    .line 8
    .line 9
    return v0

    .line 10
    :cond_1
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->isUserVerified()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->getKYCLevel()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "1"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    sget v0, Lgcash/module/dashboard/R$drawable;->ic_privacy_notice_blue:I

    .line 30
    .line 31
    return v0

    .line 32
    :cond_3
    :goto_1
    sget v0, Lgcash/module/dashboard/R$drawable;->ic_privacy_choice:I

    .line 33
    .line 34
    return v0
.end method

.method public fetchPrivacyTitle()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->isGCashJr()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "Privacy Notice"

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_1
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->isUserVerified()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->getKYCLevel()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v2, "1"

    .line 21
    .line 22
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    return-object v1

    .line 30
    :cond_3
    :goto_1
    const-string v0, "Privacy Choices"

    .line 31
    .line 32
    return-object v0
.end method

.method public fetchSecureCenterConfig(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->l:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 7
    .line 8
    const-string v1, "gcash_yearend_button"

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 15
    .line 16
    new-instance v1, Lcom/google/gson/Gson;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 19
    .line 20
    .line 21
    const-class v2, Lgcash/common_data/model/profile/YearEndRemoteConfig;

    .line 22
    .line 23
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lgcash/common_data/model/profile/YearEndRemoteConfig;

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    :cond_1
    check-cast v0, Lgcash/common_data/model/profile/YearEndRemoteConfig;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Lgcash/common_data/model/profile/YearEndRemoteConfig;->getEnabled()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v1, 0x1

    .line 61
    if-ne v0, v1, :cond_2

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->getHelper()Lgcash/common_data/utility/greylisting/GreyListingHelper;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, p1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->checkSecureCenterConfig(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    :goto_2
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/profile/ProfileContract$View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0, p1}, Lgcash/module/dashboard/refactored/presentation/profile/ProfileContract$View;->showSecureCenter(Z)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public fetchSubscriptiontitle()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->l:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    const-string v1, "subscenter_title"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/profile/ProfileContract$View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1, v0}, Lgcash/module/dashboard/refactored/presentation/profile/ProfileContract$View;->setSubcenterTitle(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public fetchUserDetails()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/profile/ProfileContract$View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 6
    .line 7
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getFirstName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lgcash/common_presentation/extension/StringExtKt;->toCapitalize(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lgcash/common_presentation/extension/StringExtKt;->initial(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 20
    .line 21
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getLastName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Lgcash/common_presentation/extension/StringExtKt;->toCapitalize(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lgcash/common_presentation/extension/StringExtKt;->initial(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 49
    .line 50
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getFirstName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2}, Lgcash/common_presentation/extension/StringExtKt;->toCapitalize(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v3, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 59
    .line 60
    invoke-interface {v3}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getLastName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v3}, Lgcash/common_presentation/extension/StringExtKt;->toCapitalize(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v2, " "

    .line 77
    .line 78
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v3, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->j:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 89
    .line 90
    invoke-interface {v3}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-object v4, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 95
    .line 96
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getKycLevel()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-interface {v0, v1, v2, v3, v4}, Lgcash/module/dashboard/refactored/presentation/profile/ProfileContract$View;->setUserDetails(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/profile/ProfileContract$View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->l:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 108
    .line 109
    const-string v2, "voucher_pocket_enable"

    .line 110
    .line 111
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const/4 v2, 0x0

    .line 116
    invoke-static {v1, v2}, Lgcash/common/android/application/StringConvertionHelperKt;->toBoolean(Ljava/lang/String;Z)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-interface {v0, v1}, Lgcash/module/dashboard/refactored/presentation/profile/ProfileContract$View;->setVoucherVisibility(Z)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public fetchYearEndReviewConfigResponse()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/common_data/utility/greylisting/AccountTypeKt;->isUserGCashTourist(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_1
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->l:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 12
    .line 13
    const-string v1, "gcash_yearend_button"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 20
    .line 21
    new-instance v1, Lcom/google/gson/Gson;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 24
    .line 25
    .line 26
    const-class v2, Lgcash/common_data/model/profile/YearEndRemoteConfig;

    .line 27
    .line 28
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lgcash/common_data/model/profile/YearEndRemoteConfig;

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v2, 0x0

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    move-object v0, v2

    .line 58
    :cond_2
    check-cast v0, Lgcash/common_data/model/profile/YearEndRemoteConfig;

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_3
    invoke-virtual {v0}, Lgcash/common_data/model/profile/YearEndRemoteConfig;->getEnabled()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_4

    .line 69
    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :cond_4
    invoke-virtual {v0}, Lgcash/common_data/model/profile/YearEndRemoteConfig;->getCriteria()Lgcash/common_data/model/profile/Criteria;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_8

    .line 77
    .line 78
    invoke-virtual {v1}, Lgcash/common_data/model/profile/Criteria;->getKycLevel()Lgcash/common_data/model/profile/KycLevel;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_8

    .line 83
    .line 84
    invoke-virtual {v1}, Lgcash/common_data/model/profile/KycLevel;->getExact()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_8

    .line 89
    .line 90
    iget-object v3, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 91
    .line 92
    invoke-interface {v3}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getKycLevel()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const/4 v3, 0x1

    .line 101
    if-ne v1, v3, :cond_8

    .line 102
    .line 103
    invoke-virtual {v0}, Lgcash/common_data/model/profile/YearEndRemoteConfig;->getCriteria()Lgcash/common_data/model/profile/Criteria;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-eqz v1, :cond_8

    .line 108
    .line 109
    invoke-virtual {v1}, Lgcash/common_data/model/profile/Criteria;->getAccounttype()Lgcash/common_data/model/profile/AccountType;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_8

    .line 114
    .line 115
    invoke-virtual {v1}, Lgcash/common_data/model/profile/AccountType;->getExact()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-eqz v1, :cond_8

    .line 120
    .line 121
    iget-object v4, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 122
    .line 123
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getAccountType()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-ne v1, v3, :cond_8

    .line 132
    .line 133
    invoke-virtual {v0}, Lgcash/common_data/model/profile/YearEndRemoteConfig;->getCriteria()Lgcash/common_data/model/profile/Criteria;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    invoke-virtual {v1}, Lgcash/common_data/model/profile/Criteria;->getEvaluations()Lgcash/common_data/model/profile/Evaluations;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    :cond_5
    if-eqz v2, :cond_7

    .line 144
    .line 145
    invoke-virtual {v2}, Lgcash/common_data/model/profile/Evaluations;->getAge()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    sget-object v2, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->INSTANCE:Lgcash/common_data/utility/userdetails/UserDetailsUtil;

    .line 150
    .line 151
    iget-object v3, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 152
    .line 153
    invoke-virtual {v2, v3}, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->getAge(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-eqz v2, :cond_6

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    goto :goto_2

    .line 164
    :cond_6
    const/4 v2, 0x0

    .line 165
    :goto_2
    if-le v1, v2, :cond_7

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_7
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/profile/ProfileContract$View;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v0}, Lgcash/common_data/model/profile/YearEndRemoteConfig;->getText()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v0}, Lgcash/common_data/model/profile/YearEndRemoteConfig;->getUrl()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-interface {v1, v2, v0}, Lgcash/module/dashboard/refactored/presentation/profile/ProfileContract$View;->showYearEndReviewButton(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_8
    :goto_3
    return-void
.end method

.method public final getAppConfig()Lgcash/common_data/utility/preferences/ApplicationConfigPref;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->i:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContactManager()Lgcash/common_data/utility/contacts/ContactManager;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->k:Lgcash/common_data/utility/contacts/ContactManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->q:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGCleverTapService()Lcom/gcash/iap/foundation/api/GCleverTapService;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->n:Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGConfigService()Lcom/gcash/iap/foundation/api/GConfigService;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->l:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGetAgreement()Lgcash/module/dashboard/refactored/domain/GetAgreementHandshake;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->o:Lgcash/module/dashboard/refactored/domain/GetAgreementHandshake;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->j:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHelper()Lgcash/common_data/utility/greylisting/GreyListingHelper;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->p:Lgcash/common_data/utility/greylisting/GreyListingHelper;

    .line 2
    .line 3
    return-object v0
.end method

.method public getKYCLevel()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getKycLevel()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getServiceManager()Lgcash/common_data/utility/ServiceManager;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->m:Lgcash/common_data/utility/ServiceManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserDetails()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getView()Lgcash/common_presentation/greylisting/GreyListingViewCallback;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/profile/ProfileContract$View;

    move-result-object v0

    return-object v0
.end method

.method public getView()Lgcash/module/dashboard/refactored/presentation/profile/ProfileContract$View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->g:Lgcash/module/dashboard/refactored/presentation/profile/ProfileContract$View;

    return-object v0
.end method

.method public hideUserDetails()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/profile/ProfileContract$View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 6
    .line 7
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getFirstName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lgcash/common_presentation/extension/StringExtKt;->toCapitalize(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 16
    .line 17
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getLastName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lgcash/common_presentation/extension/StringExtKt;->toCapitalize(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, " "

    .line 34
    .line 35
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {p0, v1}, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->j:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 50
    .line 51
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v3, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->j:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 56
    .line 57
    invoke-interface {v3}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    add-int/lit8 v3, v3, -0x4

    .line 66
    .line 67
    iget-object v4, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->j:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 68
    .line 69
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    const-string v5, "\u2022\u2022\u2022\u2022"

    .line 78
    .line 79
    invoke-static {v2, v3, v4, v5}, Lkotlin/text/StringsKt;->replaceRange(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-interface {v0, v1, v2}, Lgcash/module/dashboard/refactored/presentation/profile/ProfileContract$View;->hideUserDetails(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-virtual {p0, v0}, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->logShowHideUserDetailsEvent(Z)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public isB2BCardBindingDisabled()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->l:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    const-string v1, "b2b_card_binding"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->l:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 10
    .line 11
    const-string v2, "GTourist_cardlinking_enable"

    .line 12
    .line 13
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    new-instance v2, Lcom/google/gson/Gson;

    .line 22
    .line 23
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 24
    .line 25
    .line 26
    const-class v3, Lgcash/module/dashboard/refactored/presentation/profile/B2BCardBindingConfig;

    .line 27
    .line 28
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lgcash/module/dashboard/refactored/presentation/profile/B2BCardBindingConfig;

    .line 33
    .line 34
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/profile/B2BCardBindingConfig;->getEnabled()Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v0, v2

    .line 47
    :goto_1
    if-eqz v0, :cond_3

    .line 48
    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    return v2

    .line 53
    :cond_3
    :goto_2
    const/4 v0, 0x1

    .line 54
    return v0
.end method

.method public isGCashJr()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->INSTANCE:Lgcash/common_data/utility/userdetails/UserDetailsUtil;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->getAge(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lgcash/common_data/model/greylisting/AgeClassificationKt;->mapToAgeClassification(Ljava/lang/Integer;)Lgcash/common_data/model/greylisting/AgeClassification;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lgcash/common_data/model/greylisting/AgeClassificationKt;->isGCashJr(Lgcash/common_data/model/greylisting/AgeClassification;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public isUserGCashTourist()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/common_data/utility/greylisting/AccountTypeKt;->isUserGCashTourist(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isUserVerified()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->INSTANCE:Lgcash/common_data/utility/userdetails/UserDetailsUtil;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->isKycVerified(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final logShowHideUserDetailsEvent(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-string p1, "Privacy Choices-Profile-Show-Info"

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    const-string p1, "Privacy Choices-Profile-Hide-Info"

    .line 7
    .line 8
    :goto_1
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->q:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendScreenView(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public navigateToYearReviewPage(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    const-string p1, "https://www.gcash.com/"

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    const/4 p1, 0x0

    .line 13
    :cond_2
    :goto_1
    if-eqz p1, :cond_4

    .line 14
    .line 15
    invoke-static {p1}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->m()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToYearEndReviewPage;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToYearEndReviewPage;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lgcash/common/android/observable/RxBus;->INSTANCE:Lgcash/common/android/observable/RxBus;

    .line 33
    .line 34
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/profile/l1;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/profile/l1;-><init>(Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lgcash/common/android/observable/RxBus;->getDisposables()Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lio/reactivex/disposables/CompositeDisposable;

    .line 48
    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    new-instance v1, Lio/reactivex/disposables/CompositeDisposable;

    .line 52
    .line 53
    invoke-direct {v1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lgcash/common/android/observable/RxBus;->getDisposables()Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-virtual {p1}, Lgcash/common/android/observable/RxBus;->getSubject()Lio/reactivex/subjects/PublishSubject;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-class v2, Lkotlin/Pair;

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->ofType(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter$inlined$sam$i$io_reactivex_functions_Consumer$0;

    .line 74
    .line 75
    invoke-direct {v2, v0}, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter$inlined$sam$i$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v1, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    new-instance p1, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToYearEndReviewError;

    .line 87
    .line 88
    invoke-direct {p1}, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToYearEndReviewError;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public requestNavigateToGscore()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "gscore_profile_launched"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->cleverTapRecordEvent(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToGscore;

    .line 7
    .line 8
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->j:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 9
    .line 10
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "msisdn"

    .line 15
    .line 16
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    new-array v2, v2, [Lkotlin/Pair;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object v1, v2, v3

    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, v1}, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToGscore;-><init>(Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public requestNavigateToMerchants()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToMerchants;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->l:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 4
    .line 5
    const-string v2, "merchant_partners_search"

    .line 6
    .line 7
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToMerchants;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public requestNavigateToTnC()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToTncPage;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->l:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 4
    .line 5
    const-string v2, "profilemenu_tclink"

    .line 6
    .line 7
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToTncPage;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public requestProfileDynamicVariableValues()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->getKYCLevel()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "3"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string v0, "Fully Verified"

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const-string v0, "Basic"

    .line 17
    .line 18
    :goto_1
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 19
    .line 20
    invoke-static {v1}, Lgcash/common_data/utility/greylisting/AccountTypeKt;->isUserGCashInternational(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    const-string v1, "Overseas"

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    const-string v1, "Local"

    .line 30
    .line 31
    :goto_2
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->isGCashJr()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    const-string v2, "JR"

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    const-string v2, "Adult"

    .line 41
    .line 42
    :goto_3
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/profile/ProfileContract$View;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v3, v0, v1, v2}, Lgcash/module/dashboard/refactored/presentation/profile/ProfileContract$View;->setContentSquareData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public requestUserLogout(Lkotlin/jvm/functions/Function0;)V
    .locals 10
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

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "positiveButtonOnClick"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/profile/ProfileContract$View;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/16 v8, 0x22

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    const-string v2, "Are you sure you want to log out?"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const-string v4, "Log Out"

    .line 17
    .line 18
    const-string v6, "Cancel"

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    move-object v5, p1

    .line 22
    invoke-static/range {v1 .. v9}, Lgcash/module/dashboard/refactored/presentation/profile/c;->a(Lgcash/module/dashboard/refactored/presentation/profile/ProfileContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public requestViewProfile()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getFirstName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 15
    .line 16
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getLastName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_5

    .line 25
    .line 26
    :goto_1
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 27
    .line 28
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getEmail()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 39
    .line 40
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getBirthdate()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 52
    .line 53
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getEmail()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 64
    .line 65
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getBirthdate()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-lez v0, :cond_3

    .line 74
    .line 75
    :goto_2
    new-instance v0, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateUpdateProfileDialog;

    .line 76
    .line 77
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/profile/m1;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Lgcash/module/dashboard/refactored/presentation/profile/m1;-><init>(Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/profile/n1;

    .line 83
    .line 84
    invoke-direct {v2, p0}, Lgcash/module/dashboard/refactored/presentation/profile/n1;-><init>(Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateUpdateProfileDialog;-><init>(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 95
    .line 96
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getBirthdate()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_4

    .line 105
    .line 106
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 107
    .line 108
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getEmail()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-lez v0, :cond_4

    .line 117
    .line 118
    new-instance v0, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateUpdateProfileDialog;

    .line 119
    .line 120
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/profile/o1;

    .line 121
    .line 122
    invoke-direct {v1, p0}, Lgcash/module/dashboard/refactored/presentation/profile/o1;-><init>(Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;)V

    .line 123
    .line 124
    .line 125
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/profile/p1;

    .line 126
    .line 127
    invoke-direct {v2, p0}, Lgcash/module/dashboard/refactored/presentation/profile/p1;-><init>(Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {v0, v1, v2}, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateUpdateProfileDialog;-><init>(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_4
    sget-object v0, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToUserProfile;->INSTANCE:Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToUserProfile;

    .line 138
    .line 139
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    return-void
.end method

.method public requestVoucherPocketPage()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "voucherpocket_profile_launched"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->cleverTapRecordEvent(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->j:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 7
    .line 8
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getAgreement_private_key()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->j:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 20
    .line 21
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getAgreement_api_flow_id()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    :goto_1
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->o:Lgcash/module/dashboard/refactored/domain/GetAgreementHandshake;

    .line 32
    .line 33
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter$requestVoucherPocketPage$1;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter$requestVoucherPocketPage$1;-><init>(Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v0, v2, v1}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    sget-object v0, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToVoucherPocket;->INSTANCE:Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToVoucherPocket;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public showUserDetails()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/profile/ProfileContract$View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 6
    .line 7
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getFirstName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lgcash/common_presentation/extension/StringExtKt;->toCapitalize(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 16
    .line 17
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getLastName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lgcash/common_presentation/extension/StringExtKt;->toCapitalize(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, " "

    .line 34
    .line 35
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->j:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 46
    .line 47
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v0, v1, v2}, Lgcash/module/dashboard/refactored/presentation/profile/ProfileContract$View;->showUserDetails(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-virtual {p0, v0}, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->logShowHideUserDetailsEvent(Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public toggleProfileLimitVisibility()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/profile/ProfilePresenter;->i:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getPrivacy_choices_profile_limit_visibility()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    xor-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setPrivacy_choices_profile_limit_visibility(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
