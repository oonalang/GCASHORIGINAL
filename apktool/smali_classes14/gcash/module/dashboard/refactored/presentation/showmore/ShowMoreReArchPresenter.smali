.class public final Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/dashboard/refactored/NavigationRequest;",
        ">;",
        "Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u00081\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003BO\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u000f\u0010\u001c\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001aJ\u000f\u0010\u001d\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001aJ\u000f\u0010\u001e\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001aJ\u001d\u0010\"\u001a\u00020\u00182\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020 0\u001fH\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010%\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008\'\u0010&J\u000f\u0010(\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008(\u0010&J\u0017\u0010*\u001a\u00020$2\u0006\u0010)\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010,\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008.\u0010\u001aJ\u000f\u0010/\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008/\u0010&J\u000f\u00100\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u00080\u0010\u001aJ\u0011\u00101\u001a\u0004\u0018\u00010 H\u0016\u00a2\u0006\u0004\u00081\u00102R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u00083\u00104\u001a\u0004\u00085\u00106R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010BR\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008C\u0010D\u001a\u0004\u0008E\u0010FR\u0017\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008G\u0010H\u001a\u0004\u0008I\u0010JR\u0017\u0010\u0011\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008K\u0010L\u001a\u0004\u0008M\u0010NR\u0017\u0010\u0013\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008O\u0010P\u001a\u0004\u0008Q\u0010RR\u0017\u0010\u0015\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008S\u0010T\u001a\u0004\u0008U\u0010-R\u001b\u0010[\u001a\u00020V8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008W\u0010X\u001a\u0004\u0008Y\u0010Z\u00a8\u0006\\"
    }
    d2 = {
        "Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/dashboard/refactored/NavigationRequest;",
        "Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchContract$Presenter;",
        "Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchContract$View;",
        "view",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfigPref",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "gConfigService",
        "Lgcash/module/paybills/domain/BillerCategories;",
        "billsPayCategoryApi",
        "Lgcash/common_data/utility/greylisting/GreyListingHelper;",
        "helper",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailConfig",
        "Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;",
        "firstTimeConfigPreference",
        "Lgcash/common_data/source/dashboard/socialproperty/TrustingSocialLoader;",
        "trustingSocial",
        "Lgcash/module/dashboard/refactored/presentation/home/services/DashboardBasicMessageHelper;",
        "dashboardBasicMessageHelper",
        "<init>",
        "(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchContract$View;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/module/paybills/domain/BillerCategories;Lgcash/common_data/utility/greylisting/GreyListingHelper;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;Lgcash/common_data/source/dashboard/socialproperty/TrustingSocialLoader;Lgcash/module/dashboard/refactored/presentation/home/services/DashboardBasicMessageHelper;)V",
        "",
        "generateData",
        "()V",
        "checkShouldDisplayPrompts",
        "showGcryptoNudge",
        "trustingSocialApi",
        "getBillsPayCategory",
        "",
        "",
        "list",
        "setFavoriteServices",
        "(Ljava/util/List;)V",
        "",
        "verifyHulk",
        "()Z",
        "isGCashJr",
        "isBasicUser",
        "title",
        "isServiceDisabled",
        "(Ljava/lang/String;)Z",
        "getBasicMessageHelper",
        "()Lgcash/module/dashboard/refactored/presentation/home/services/DashboardBasicMessageHelper;",
        "gotoVerifyNow",
        "getIsFromGcashJrParentDashboard",
        "toggleIsFromGcashJrParentDashboard",
        "getUserType",
        "()Ljava/lang/String;",
        "e",
        "Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchContract$View;",
        "getView",
        "()Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchContract$View;",
        "f",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "getAppConfigPref",
        "()Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "g",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "getGConfigService",
        "()Lcom/gcash/iap/foundation/api/GConfigService;",
        "h",
        "Lgcash/module/paybills/domain/BillerCategories;",
        "getBillsPayCategoryApi",
        "()Lgcash/module/paybills/domain/BillerCategories;",
        "i",
        "Lgcash/common_data/utility/greylisting/GreyListingHelper;",
        "getHelper",
        "()Lgcash/common_data/utility/greylisting/GreyListingHelper;",
        "j",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "getUserDetailConfig",
        "()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "k",
        "Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;",
        "getFirstTimeConfigPreference",
        "()Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;",
        "l",
        "Lgcash/common_data/source/dashboard/socialproperty/TrustingSocialLoader;",
        "getTrustingSocial",
        "()Lgcash/common_data/source/dashboard/socialproperty/TrustingSocialLoader;",
        "m",
        "Lgcash/module/dashboard/refactored/presentation/home/services/DashboardBasicMessageHelper;",
        "getDashboardBasicMessageHelper",
        "Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;",
        "n",
        "Lkotlin/Lazy;",
        "getServicesManager",
        "()Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;",
        "servicesManager",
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
        "SMAP\nShowMoreReArchPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ShowMoreReArchPresenter.kt\ngcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,291:1\n1869#2,2:292\n*S KotlinDebug\n*F\n+ 1 ShowMoreReArchPresenter.kt\ngcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter\n*L\n58#1:292,2\n*E\n"
    }
.end annotation


# instance fields
.field private final e:Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/gcash/iap/foundation/api/GConfigService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lgcash/module/paybills/domain/BillerCategories;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lgcash/common_data/utility/greylisting/GreyListingHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lgcash/common_data/source/dashboard/socialproperty/TrustingSocialLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lgcash/module/dashboard/refactored/presentation/home/services/DashboardBasicMessageHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchContract$View;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/module/paybills/domain/BillerCategories;Lgcash/common_data/utility/greylisting/GreyListingHelper;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;Lgcash/common_data/source/dashboard/socialproperty/TrustingSocialLoader;Lgcash/module/dashboard/refactored/presentation/home/services/DashboardBasicMessageHelper;)V
    .locals 1
    .param p1    # Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/gcash/iap/foundation/api/GConfigService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/module/paybills/domain/BillerCategories;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/common_data/utility/greylisting/GreyListingHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lgcash/common_data/source/dashboard/socialproperty/TrustingSocialLoader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lgcash/module/dashboard/refactored/presentation/home/services/DashboardBasicMessageHelper;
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
    const-string v0, "appConfigPref"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "gConfigService"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "billsPayCategoryApi"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "helper"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "userDetailConfig"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "firstTimeConfigPreference"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "trustingSocial"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "dashboardBasicMessageHelper"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;->e:Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchContract$View;

    .line 50
    .line 51
    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;->f:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 52
    .line 53
    iput-object p3, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;->g:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 54
    .line 55
    iput-object p4, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;->h:Lgcash/module/paybills/domain/BillerCategories;

    .line 56
    .line 57
    iput-object p5, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;->i:Lgcash/common_data/utility/greylisting/GreyListingHelper;

    .line 58
    .line 59
    iput-object p6, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;->j:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 60
    .line 61
    iput-object p7, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;->k:Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;

    .line 62
    .line 63
    iput-object p8, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;->l:Lgcash/common_data/source/dashboard/socialproperty/TrustingSocialLoader;

    .line 64
    .line 65
    iput-object p9, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;->m:Lgcash/module/dashboard/refactored/presentation/home/services/DashboardBasicMessageHelper;

    .line 66
    .line 67
    new-instance p1, Lgcash/module/dashboard/refactored/presentation/showmore/n0;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Lgcash/module/dashboard/refactored/presentation/showmore/n0;-><init>(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;->n:Lkotlin/Lazy;

    .line 77
    .line 78
    return-void
.end method

.method public static synthetic a(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;)Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;->b(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;)Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getServicesManager(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;)Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;->getServicesManager()Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;)Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;->f:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 4
    .line 5
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;->g:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, p0, v2}, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;-><init>(Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lcom/gcash/iap/foundation/api/GConfigService;Z)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private final getServicesManager()Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;->n:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public checkShouldDisplayPrompts()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;->isGCashJr()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;->f:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 8
    .line 9
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getWalk_me_show_more_displayed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;->f:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-interface {v0, v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setWalk_me_show_more_displayed(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;->e:Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchContract$View;

    .line 22
    .line 23
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchContract$View;->displayUserGuide()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;->k:Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;

    .line 28
    .line 29
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;->isGcryptoShownFirstTime()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;->f:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 36
    .line 37
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getWalk_me_show_more_displayed()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;->showGcryptoNudge()V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public generateData()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;->checkShouldDisplayPrompts()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;->isGCashJr()Z

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    if-eqz v3, :cond_1

    .line 9
    .line 10
    sget-object v0, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceCategory;->Companion:Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceCategory$Companion;

    .line 11
    .line 12
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceCategory$Companion;->getGCASH_JR()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    sget-object v0, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceCategory;->Companion:Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceCategory$Companion;

    .line 18
    .line 19
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceCategory$Companion;->getALL()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v1, v0

    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    iget-object v8, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;->e:Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchContract$View;

    .line 41
    .line 42
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;->getServicesManager()Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/16 v5, 0xa

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-static/range {v0 .. v6}, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->getService$default(Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;ILjava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v8, v1, v0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchContract$View;->setServices(Ljava/lang/String;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;->getBillsPayCategory()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final getAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;->f:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBasicMessageHelper()Lgcash/module/dashboard/refactored/presentation/home/services/DashboardBasicMessageHelper;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;->m:Lgcash/module/dashboard/refactored/presentation/home/services/DashboardBasicMessageHelper;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBillsPayCategory()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;->h:Lgcash/module/paybills/domain/BillerCategories;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter$getBillsPayCategory$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter$getBillsPayCategory$1;-><init>(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v0, v3, v1, v2, v3}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute$default(Lgcash/common_data/rx/RemoteSingleUseCase;Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;ILjava/lang/Object;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final getBillsPayCategoryApi()Lgcash/module/paybills/domain/BillerCategories;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;->h:Lgcash/module/paybills/domain/BillerCategories;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDashboardBasicMessageHelper()Lgcash/module/dashboard/refactored/presentation/home/services/DashboardBasicMessageHelper;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;->m:Lgcash/module/dashboard/refactored/presentation/home/services/DashboardBasicMessageHelper;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFirstTimeConfigPreference()Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;->k:Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;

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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;->g:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHelper()Lgcash/common_data/utility/greylisting/GreyListingHelper;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;->i:Lgcash/common_data/utility/greylisting/GreyListingHelper;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsFromGcashJrParentDashboard()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;->f:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->isFromGcashJrParentDashboard()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getTrustingSocial()Lgcash/common_data/source/dashboard/socialproperty/TrustingSocialLoader;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;->l:Lgcash/common_data/source/dashboard/socialproperty/TrustingSocialLoader;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserDetailConfig()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;->j:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserType()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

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
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;->j:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->isGCashJrAge(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    const-string v0, "Jr"

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;->j:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->isBasicUser(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    const-string v0, "Basic"

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_2
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;->j:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->isKycVerified(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    const-string v0, "Fully Verified"

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_3
    const/4 v0, 0x0

    .line 37
    return-object v0
.end method

.method public final getView()Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchContract$View;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;->e:Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public gotoVerifyNow()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/dashboard/refactored/NavigationRequest;->Companion:Lgcash/module/dashboard/refactored/NavigationRequest$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/NavigationRequest$Companion;->getEkycNavigationRequest()Lgcash/module/dashboard/refactored/NavigationRequest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public isBasicUser()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;->m:Lgcash/module/dashboard/refactored/presentation/home/services/DashboardBasicMessageHelper;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/DashboardBasicMessageHelper;->isBasicUser()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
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
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;->j:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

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

.method public isServiceDisabled(Ljava/lang/String;)Z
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
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;->m:Lgcash/module/dashboard/refactored/presentation/home/services/DashboardBasicMessageHelper;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lgcash/module/dashboard/refactored/presentation/home/services/DashboardBasicMessageHelper;->isServiceDisabled(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public setFavoriteServices(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    const-string v0, "list"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;->getServicesManager()Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->setFavoriteServices(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public showGcryptoNudge()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;->j:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getLoginCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;->k:Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;->setGcryptoShownFirstTime(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;->j:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 17
    .line 18
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getKycLevel()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "3"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const-string v0, "isUserVerified"

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const-string v0, "isUserBasic"

    .line 34
    .line 35
    :goto_1
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;->isGCashJr()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    const-string v1, "isMinor"

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    const-string v1, "isLegal"

    .line 45
    .line 46
    :goto_2
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;->j:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 47
    .line 48
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getEmalVerified()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v3, "1"

    .line 53
    .line 54
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    const-string v2, "isEmailVerified"

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const-string v2, "isEmailUnverified"

    .line 64
    .line 65
    :goto_3
    iget-object v3, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;->e:Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchContract$View;

    .line 66
    .line 67
    iget-object v4, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;->k:Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;

    .line 68
    .line 69
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;->isGcryptoShownFirstTime()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-interface {v3, v4, v0, v1, v2}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchContract$View;->scrollToGcrypto(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public toggleIsFromGcashJrParentDashboard()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;->f:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->isFromGcashJrParentDashboard()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    xor-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setFromGcashJrParentDashboard(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public trustingSocialApi()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;->l:Lgcash/common_data/source/dashboard/socialproperty/TrustingSocialLoader;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter$trustingSocialApi$1;

    .line 4
    .line 5
    invoke-direct {v1}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter$trustingSocialApi$1;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v0, v3, v1, v2, v3}, Lgcash/common_data/rx/SingleUseCase;->execute$default(Lgcash/common_data/rx/SingleUseCase;Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;ILjava/lang/Object;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public verifyHulk()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;->g:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    const-string v1, "enable_categories_viewall_access"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
