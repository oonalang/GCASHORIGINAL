.class public final Lgcash/module/biometrics/di/Injector;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0010\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0018\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u001b\u0010\u001d\u001a\u00020\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u0016\u0010\u001c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lgcash/module/biometrics/di/Injector;",
        "",
        "<init>",
        "()V",
        "Lgcash/module/biometrics/settings/BiometricSettingsActivity;",
        "view",
        "Lgcash/module/biometrics/settings/BiometricSettingsContract$Presenter;",
        "provideBiometricsSettings",
        "(Lgcash/module/biometrics/settings/BiometricSettingsActivity;)Lgcash/module/biometrics/settings/BiometricSettingsContract$Presenter;",
        "Lgcash/module/biometrics/takeover/EnableBiometricActivity;",
        "Lgcash/module/biometrics/takeover/EnableBiometricPresenter;",
        "provideEnableBiometricPresenter",
        "(Lgcash/module/biometrics/takeover/EnableBiometricActivity;)Lgcash/module/biometrics/takeover/EnableBiometricPresenter;",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "a",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfigPreference",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "b",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPreference",
        "Lgcash/common_data/service/BiometricApiService;",
        "c",
        "Lgcash/common_data/service/BiometricApiService;",
        "biometricApi",
        "Lgcash/common_data/source/biometrics/BiometricDataSource;",
        "d",
        "Lkotlin/Lazy;",
        "()Lgcash/common_data/source/biometrics/BiometricDataSource;",
        "biometricDataSource",
        "biometrics_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lgcash/module/biometrics/di/Injector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final a:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static c:Lgcash/common_data/service/BiometricApiService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/biometrics/di/Injector;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/module/biometrics/di/Injector;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgcash/module/biometrics/di/Injector;->INSTANCE:Lgcash/module/biometrics/di/Injector;

    .line 7
    .line 8
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 9
    .line 10
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sput-object v1, Lgcash/module/biometrics/di/Injector;->a:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 15
    .line 16
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lgcash/module/biometrics/di/Injector;->b:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 21
    .line 22
    sget-object v0, Lgcash/common_presentation/di/module/ServiceModule;->INSTANCE:Lgcash/common_presentation/di/module/ServiceModule;

    .line 23
    .line 24
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/ServiceModule;->provideBiometricApiService()Lgcash/common_data/service/BiometricApiService;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lgcash/module/biometrics/di/Injector;->c:Lgcash/common_data/service/BiometricApiService;

    .line 29
    .line 30
    new-instance v0, Lhd/a;

    .line 31
    .line 32
    invoke-direct {v0}, Lhd/a;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lgcash/module/biometrics/di/Injector;->d:Lkotlin/Lazy;

    .line 40
    .line 41
    return-void
.end method

.method private constructor <init>()V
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

.method public static synthetic a()Lgcash/common_data/source/biometrics/BiometricDataSourceImpl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/biometrics/di/Injector;->b()Lgcash/common_data/source/biometrics/BiometricDataSourceImpl;

    move-result-object v0

    return-object v0
.end method

.method private static final b()Lgcash/common_data/source/biometrics/BiometricDataSourceImpl;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/source/biometrics/BiometricDataSourceImpl;

    .line 2
    .line 3
    sget-object v1, Lgcash/module/biometrics/di/Injector;->c:Lgcash/common_data/service/BiometricApiService;

    .line 4
    .line 5
    sget-object v2, Lgcash/module/biometrics/di/Injector;->a:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 6
    .line 7
    sget-object v3, Lgcash/module/biometrics/di/Injector;->b:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 8
    .line 9
    const/16 v5, 0x8

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct/range {v0 .. v6}, Lgcash/common_data/source/biometrics/BiometricDataSourceImpl;-><init>(Lgcash/common_data/service/BiometricApiService;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method private final c()Lgcash/common_data/source/biometrics/BiometricDataSource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/biometrics/di/Injector;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common_data/source/biometrics/BiometricDataSource;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final provideBiometricsSettings(Lgcash/module/biometrics/settings/BiometricSettingsActivity;)Lgcash/module/biometrics/settings/BiometricSettingsContract$Presenter;
    .locals 8
    .param p1    # Lgcash/module/biometrics/settings/BiometricSettingsActivity;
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
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;->from(Landroidx/lifecycle/LifecycleOwner;)Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    new-instance v0, Lgcash/module/biometrics/settings/BiometricSettingsPresenter;

    .line 11
    .line 12
    new-instance v1, Lgcash/module/biometrics/domain/BiometricEnable;

    .line 13
    .line 14
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lgcash/module/biometrics/di/Injector;->c()Lgcash/common_data/source/biometrics/BiometricDataSource;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v5, 0x4

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct/range {v1 .. v6}, Lgcash/module/biometrics/domain/BiometricEnable;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/biometrics/BiometricDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    move-object v7, v1

    .line 28
    new-instance v1, Lgcash/module/biometrics/domain/BiometricDisable;

    .line 29
    .line 30
    invoke-direct {p0}, Lgcash/module/biometrics/di/Injector;->c()Lgcash/common_data/source/biometrics/BiometricDataSource;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-direct/range {v1 .. v6}, Lgcash/module/biometrics/domain/BiometricDisable;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/biometrics/BiometricDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, p1, v7, v1}, Lgcash/module/biometrics/settings/BiometricSettingsPresenter;-><init>(Lgcash/module/biometrics/settings/BiometricSettingsContract$View;Lgcash/module/biometrics/domain/BiometricEnable;Lgcash/module/biometrics/domain/BiometricDisable;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public final provideEnableBiometricPresenter(Lgcash/module/biometrics/takeover/EnableBiometricActivity;)Lgcash/module/biometrics/takeover/EnableBiometricPresenter;
    .locals 7
    .param p1    # Lgcash/module/biometrics/takeover/EnableBiometricActivity;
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
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;->from(Landroidx/lifecycle/LifecycleOwner;)Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    new-instance v0, Lgcash/module/biometrics/takeover/EnableBiometricPresenter;

    .line 11
    .line 12
    new-instance v1, Lgcash/module/biometrics/domain/BiometricEnable;

    .line 13
    .line 14
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lgcash/module/biometrics/di/Injector;->c()Lgcash/common_data/source/biometrics/BiometricDataSource;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v5, 0x4

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct/range {v1 .. v6}, Lgcash/module/biometrics/domain/BiometricEnable;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/biometrics/BiometricDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, p1, v1}, Lgcash/module/biometrics/takeover/EnableBiometricPresenter;-><init>(Lgcash/module/biometrics/takeover/EnableBiometricContract$View;Lgcash/module/biometrics/domain/BiometricEnable;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
