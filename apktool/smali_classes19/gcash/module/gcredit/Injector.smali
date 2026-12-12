.class public final Lgcash/module/gcredit/Injector;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u001c\u0010\u0012\u001a\n \u0010*\u0004\u0018\u00010\u000f0\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lgcash/module/gcredit/Injector;",
        "",
        "<init>",
        "()V",
        "Landroid/app/Activity;",
        "activity",
        "Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;",
        "a",
        "(Landroid/app/Activity;)Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;",
        "Lgcash/common_data/source/gcredit/inquire/GCreditNetworkDataSource;",
        "b",
        "()Lgcash/common_data/source/gcredit/inquire/GCreditNetworkDataSource;",
        "Lgcash/module/gcredit/deeplink/GCreditMicroAppContract$Presenter;",
        "provideGCreditMicroAppPresenter",
        "(Landroid/app/Activity;)Lgcash/module/gcredit/deeplink/GCreditMicroAppContract$Presenter;",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "kotlin.jvm.PlatformType",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "configService",
        "module-gcredit_prodRelease"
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
.field private final a:Lcom/gcash/iap/foundation/api/GConfigService;


# direct methods
.method public constructor <init>()V
    .locals 2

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
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 15
    .line 16
    iput-object v0, p0, Lgcash/module/gcredit/Injector;->a:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 17
    .line 18
    return-void
.end method

.method private final a(Landroid/app/Activity;)Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    .line 6
    .line 7
    invoke-static {p1}, Lgcash/common/android/view/LifecycleOwnerExtKt;->scopeProvider(Landroidx/lifecycle/LifecycleOwner;)Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_1
    move-object v1, p1

    .line 12
    goto :goto_2

    .line 13
    :cond_1
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    .line 18
    .line 19
    invoke-static {p1}, Lgcash/common/android/view/LifecycleOwnerExtKt;->scopeProvider(Landroidx/lifecycle/LifecycleOwner;)Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_1

    .line 24
    :goto_2
    invoke-direct {p0}, Lgcash/module/gcredit/Injector;->b()Lgcash/common_data/source/gcredit/inquire/GCreditNetworkDataSource;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v0, Lgcash/module/gcredit/domain/inquire/GCreditInquire;

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct/range {v0 .. v5}, Lgcash/module/gcredit/domain/inquire/GCreditInquire;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/gcredit/inquire/GCreditNetworkDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    move-object p1, v0

    .line 37
    new-instance v0, Lgcash/module/gcredit/domain/inquire/GCreditStatusLoader;

    .line 38
    .line 39
    invoke-direct/range {v0 .. v5}, Lgcash/module/gcredit/domain/inquire/GCreditStatusLoader;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/gcredit/inquire/GCreditNetworkDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lgcash/module/gcredit/domain/GCreditCrossSell;

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-direct {v1, v2, v4, v3, v4}, Lgcash/module/gcredit/domain/GCreditCrossSell;-><init>(Lgcash/common_data/source/gcredit/inquire/GCreditNetworkDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;

    .line 50
    .line 51
    invoke-direct {v2, p1, v0, v1}, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;-><init>(Lgcash/module/gcredit/domain/inquire/GCreditInquire;Lgcash/module/gcredit/domain/inquire/GCreditStatusLoader;Lgcash/module/gcredit/domain/GCreditCrossSell;)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    const-string v0, "Unsupported activity type for scopeProvider."

    .line 58
    .line 59
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1
.end method

.method private final b()Lgcash/common_data/source/gcredit/inquire/GCreditNetworkDataSource;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    sget-object v0, Lgcash/common_presentation/di/module/UtilsModule;->INSTANCE:Lgcash/common_presentation/di/module/UtilsModule;

    .line 16
    .line 17
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/UtilsModule;->provideGRsaCipher()Lgcash/common/android/util/agreement/GRSACipher;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/UtilsModule;->provideApplicationPackage()Lgcash/common_data/utility/applicationpackage/ApplicationPackage;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    new-instance v1, Lgcash/common_data/source/gcredit/inquire/GCreditNetworkDataSourceImpl;

    .line 26
    .line 27
    sget-object v2, Lgcash/common_data/utility/remote/gcredit/GCreditApi;->INSTANCE:Lgcash/common_data/utility/remote/gcredit/GCreditApi;

    .line 28
    .line 29
    invoke-virtual {v2}, Lgcash/common_data/utility/remote/gcredit/GCreditApi;->getGCreditApiService()Lgcash/common_data/service/GCreditApiService;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/UtilsModule;->provideRequestEncryption()Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-instance v9, Lgcash/common/android/application/cache/PaynamicsConfig;

    .line 38
    .line 39
    invoke-direct {v9}, Lgcash/common/android/application/cache/PaynamicsConfig;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v10, p0, Lgcash/module/gcredit/Injector;->a:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 43
    .line 44
    const-string v0, "configService"

    .line 45
    .line 46
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v11, Lgcash/common/android/network/GNetworkUtil;

    .line 50
    .line 51
    invoke-direct {v11}, Lgcash/common/android/network/GNetworkUtil;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-direct/range {v1 .. v11}, Lgcash/common_data/source/gcredit/inquire/GCreditNetworkDataSourceImpl;-><init>(Lgcash/common_data/service/GCreditApiService;Lgcash/common_data/utility/encryption/RequestEncryption;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common/android/util/agreement/GRSACipher;Lgcash/common_data/utility/applicationpackage/ApplicationPackage;Lgcash/common/android/application/cache/IPaynamicsConfig;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/common/android/network/GNetworkUtil;)V

    .line 55
    .line 56
    .line 57
    return-object v1
.end method


# virtual methods
.method public final provideGCreditMicroAppPresenter(Landroid/app/Activity;)Lgcash/module/gcredit/deeplink/GCreditMicroAppContract$Presenter;
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "activity: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "GCreditApp"

    .line 19
    .line 20
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    instance-of v0, p1, Lgcash/common_presentation/base/HiltCapable;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-class v0, Lgcash/module/gcredit/di/GCreditActivityEntryPoint;

    .line 30
    .line 31
    invoke-static {p1, v0}, Ldagger/hilt/android/EntryPointAccessors;->fromActivity(Landroid/app/Activity;Ljava/lang/Class;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lgcash/module/gcredit/di/GCreditActivityEntryPoint;

    .line 36
    .line 37
    invoke-interface {p1}, Lgcash/module/gcredit/di/GCreditActivityEntryPoint;->microAppPresenter()Lgcash/module/gcredit/deeplink/GCreditMicroAppContract$Presenter;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_1
    invoke-direct {p0, p1}, Lgcash/module/gcredit/Injector;->a(Landroid/app/Activity;)Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    const-string v0, "Required value was null."

    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1
.end method
