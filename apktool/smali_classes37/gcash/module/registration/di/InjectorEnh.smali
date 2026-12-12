.class public final Lgcash/module/registration/di/InjectorEnh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "SimpleDateFormat"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0010\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u001a\u001a\u00020\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u001d\u001a\u00020\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u0017\u001a\u0004\u0008\u001c\u0010\u0019R\u0016\u0010!\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u001b\u0010&\u001a\u00020\"8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008\u0012\u0010%\u00a8\u0006\'"
    }
    d2 = {
        "Lgcash/module/registration/di/InjectorEnh;",
        "",
        "<init>",
        "()V",
        "Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceActivity;",
        "view",
        "Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceContract$Presenter;",
        "providePersonDetailsPresenter",
        "(Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceActivity;)Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceContract$Presenter;",
        "Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;",
        "Lgcash/module/registration/presentation/enhance/pin/PinEnhanceContract$Presenter;",
        "providePinPresenter",
        "(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Lgcash/module/registration/presentation/enhance/pin/PinEnhanceContract$Presenter;",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "a",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPreference",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "b",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfigPreference",
        "",
        "c",
        "Ljava/lang/String;",
        "getAntToken",
        "()Ljava/lang/String;",
        "antToken",
        "d",
        "getVersionCode",
        "versionCode",
        "Lgcash/common_data/service/GcashRegistrationApiService;",
        "e",
        "Lgcash/common_data/service/GcashRegistrationApiService;",
        "registrationApi",
        "Lgcash/common_data/source/registration/RegistrationDataSource;",
        "f",
        "Lkotlin/Lazy;",
        "()Lgcash/common_data/source/registration/RegistrationDataSource;",
        "getRegistrationDataSource",
        "registration_prodRelease"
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
.field public static final INSTANCE:Lgcash/module/registration/di/InjectorEnh;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final a:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static e:Lgcash/common_data/service/GcashRegistrationApiService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/registration/di/InjectorEnh;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/module/registration/di/InjectorEnh;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgcash/module/registration/di/InjectorEnh;->INSTANCE:Lgcash/module/registration/di/InjectorEnh;

    .line 7
    .line 8
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 9
    .line 10
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sput-object v1, Lgcash/module/registration/di/InjectorEnh;->a:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 15
    .line 16
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lgcash/module/registration/di/InjectorEnh;->b:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 21
    .line 22
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-class v2, Lcom/gcash/iap/foundation/api/AntApSecurityService;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/gcash/iap/foundation/api/AntApSecurityService;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/gcash/iap/foundation/api/AntApSecurityService;->getToken()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lgcash/module/registration/di/InjectorEnh;->c:Ljava/lang/String;

    .line 43
    .line 44
    const-string v0, "1263"

    .line 45
    .line 46
    sput-object v0, Lgcash/module/registration/di/InjectorEnh;->d:Ljava/lang/String;

    .line 47
    .line 48
    sget-object v0, Lgcash/common_presentation/di/module/ServiceModule;->INSTANCE:Lgcash/common_presentation/di/module/ServiceModule;

    .line 49
    .line 50
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lgcash/common_presentation/di/module/ServiceModule;->provideRegistrationApiService(Ljava/lang/String;)Lgcash/common_data/service/GcashRegistrationApiService;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lgcash/module/registration/di/InjectorEnh;->e:Lgcash/common_data/service/GcashRegistrationApiService;

    .line 59
    .line 60
    new-instance v0, Lrj/a;

    .line 61
    .line 62
    invoke-direct {v0}, Lrj/a;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lgcash/module/registration/di/InjectorEnh;->f:Lkotlin/Lazy;

    .line 70
    .line 71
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

.method public static synthetic a()Lgcash/common_data/source/registration/RegistrationDataSourceImpl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/registration/di/InjectorEnh;->c()Lgcash/common_data/source/registration/RegistrationDataSourceImpl;

    move-result-object v0

    return-object v0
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
    sget-object v0, Lgcash/module/registration/di/InjectorEnh;->f:Lkotlin/Lazy;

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

.method private static final c()Lgcash/common_data/source/registration/RegistrationDataSourceImpl;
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
    sget-object v1, Lgcash/module/registration/di/InjectorEnh;->e:Lgcash/common_data/service/GcashRegistrationApiService;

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
    sget-object v3, Lgcash/module/registration/di/InjectorEnh;->b:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 12
    .line 13
    sget-object v4, Lgcash/module/registration/di/InjectorEnh;->a:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 14
    .line 15
    sget-object v5, Lgcash/common_presentation/di/module/APlusServiceModule;->INSTANCE:Lgcash/common_presentation/di/module/APlusServiceModule;

    .line 16
    .line 17
    invoke-virtual {v5}, Lgcash/common_presentation/di/module/APlusServiceModule;->provideGConfigService()Lcom/gcash/iap/foundation/api/GConfigService;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-direct/range {v0 .. v5}, Lgcash/common_data/source/registration/RegistrationDataSourceImpl;-><init>(Lgcash/common_data/service/GcashRegistrationApiService;Lgcash/common_data/utility/encryption/RequestEncryption;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lcom/gcash/iap/foundation/api/GConfigService;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public final getAntToken()Ljava/lang/String;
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
    sget-object v0, Lgcash/module/registration/di/InjectorEnh;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVersionCode()Ljava/lang/String;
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
    sget-object v0, Lgcash/module/registration/di/InjectorEnh;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final providePersonDetailsPresenter(Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceActivity;)Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceContract$Presenter;
    .locals 16
    .param p1    # Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceActivity;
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-class v1, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 20
    .line 21
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-class v1, Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v7, v0

    .line 32
    check-cast v7, Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 33
    .line 34
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-class v1, Lcom/gcash/iap/foundation/api/GPerformanceLogService;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v4, v0

    .line 45
    check-cast v4, Lcom/gcash/iap/foundation/api/GPerformanceLogService;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-string v0, "getInstance(...)"

    .line 52
    .line 53
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;->from(Landroidx/lifecycle/LifecycleOwner;)Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Lgcash/common_presentation/di/module/APlusServiceModule;->INSTANCE:Lgcash/common_presentation/di/module/APlusServiceModule;

    .line 61
    .line 62
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/APlusServiceModule;->provideGConfigService()Lcom/gcash/iap/foundation/api/GConfigService;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    sget-object v1, Lgcash/common_presentation/di/module/ServiceModule;->INSTANCE:Lgcash/common_presentation/di/module/ServiceModule;

    .line 67
    .line 68
    sget-object v14, Lgcash/module/registration/di/InjectorEnh;->a:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 69
    .line 70
    invoke-interface {v14}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v1, v6}, Lgcash/common_presentation/di/module/ServiceModule;->provideAddressService(Ljava/lang/String;)Lgcash/common_data/service/AddressService;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    sget-object v1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 79
    .line 80
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    sget-object v1, Lgcash/common_presentation/di/module/UtilsModule;->INSTANCE:Lgcash/common_presentation/di/module/UtilsModule;

    .line 93
    .line 94
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/UtilsModule;->provideRequestEncryption()Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-class v6, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 103
    .line 104
    invoke-virtual {v1, v6}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    move-object v6, v1

    .line 109
    check-cast v6, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 110
    .line 111
    new-instance v8, Lgcash/common_data/source/registration/RegistrationInputDataSourceImpl;

    .line 112
    .line 113
    invoke-direct/range {v8 .. v13}, Lgcash/common_data/source/registration/RegistrationInputDataSourceImpl;-><init>(Lgcash/common_data/service/AddressService;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/encryption/RequestEncryption;)V

    .line 114
    .line 115
    .line 116
    new-instance v1, Lgcash/common_presentation/utility/logger/LoggerUtilImpl;

    .line 117
    .line 118
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-direct/range {v1 .. v7}, Lgcash/common_presentation/utility/logger/LoggerUtilImpl;-><init>(Landroid/content/Context;Lcom/gcash/iap/foundation/api/GUserJourneyService;Lcom/gcash/iap/foundation/api/GPerformanceLogService;Lcom/google/firebase/analytics/FirebaseAnalytics;Lcom/gcash/iap/foundation/api/GContentSquareService;Lcom/gcash/iap/foundation/api/GCleverTapService;)V

    .line 131
    .line 132
    .line 133
    new-instance v2, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter;

    .line 134
    .line 135
    new-instance v3, Lgcash/module/registration/domain/ProvinceCityDomain;

    .line 136
    .line 137
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {v3, v0, v8}, Lgcash/module/registration/domain/ProvinceCityDomain;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/registration/RegistrationInputDataSource;)V

    .line 141
    .line 142
    .line 143
    new-instance v4, Lgcash/module/registration/domain/CountryDomain;

    .line 144
    .line 145
    invoke-direct {v4, v0, v8}, Lgcash/module/registration/domain/CountryDomain;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/registration/RegistrationInputDataSource;)V

    .line 146
    .line 147
    .line 148
    new-instance v5, Lgcash/module/registration/domain/BarangayMunicipalityDomain;

    .line 149
    .line 150
    invoke-direct {v5, v0, v8}, Lgcash/module/registration/domain/BarangayMunicipalityDomain;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/registration/RegistrationInputDataSource;)V

    .line 151
    .line 152
    .line 153
    new-instance v6, Lgcash/module/registration/domain/ReferencesDomain;

    .line 154
    .line 155
    invoke-direct {v6, v0, v8}, Lgcash/module/registration/domain/ReferencesDomain;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/registration/RegistrationInputDataSource;)V

    .line 156
    .line 157
    .line 158
    new-instance v0, Lgcash/module/registration/domain/RegistrationInputDomain;

    .line 159
    .line 160
    invoke-direct {v0, v4, v3, v5, v6}, Lgcash/module/registration/domain/RegistrationInputDomain;-><init>(Lgcash/module/registration/domain/CountryDomain;Lgcash/module/registration/domain/ProvinceCityDomain;Lgcash/module/registration/domain/BarangayMunicipalityDomain;Lgcash/module/registration/domain/ReferencesDomain;)V

    .line 161
    .line 162
    .line 163
    move-object/from16 v3, p1

    .line 164
    .line 165
    move-object v5, v0

    .line 166
    move-object v6, v1

    .line 167
    move-object v1, v2

    .line 168
    move-object v4, v14

    .line 169
    move-object v2, v15

    .line 170
    invoke-direct/range {v1 .. v6}, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter;-><init>(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceContract$View;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/module/registration/domain/RegistrationInputDomain;Lgcash/common_presentation/utility/logger/LoggerUtil;)V

    .line 171
    .line 172
    .line 173
    return-object v1
.end method

.method public final providePinPresenter(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;)Lgcash/module/registration/presentation/enhance/pin/PinEnhanceContract$Presenter;
    .locals 24
    .param p1    # Lgcash/module/registration/presentation/enhance/pin/PinEnhanceActivity;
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-class v1, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 20
    .line 21
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-class v1, Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v7, v0

    .line 32
    check-cast v7, Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 33
    .line 34
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-class v1, Lcom/gcash/iap/foundation/api/GPerformanceLogService;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v4, v0

    .line 45
    check-cast v4, Lcom/gcash/iap/foundation/api/GPerformanceLogService;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-string v0, "getInstance(...)"

    .line 52
    .line 53
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-class v1, Lcom/gcash/iap/foundation/api/AntApSecurityService;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/gcash/iap/foundation/api/AntApSecurityService;

    .line 67
    .line 68
    invoke-interface {v0}, Lcom/gcash/iap/foundation/api/AntApSecurityService;->getToken()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move-object v14, v0

    .line 87
    check-cast v14, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 88
    .line 89
    invoke-static {v2}, Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;->from(Landroidx/lifecycle/LifecycleOwner;)Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 90
    .line 91
    .line 92
    move-result-object v16

    .line 93
    new-instance v17, Lgcash/common_data/source/registration/SelfieStampDataSourceImp;

    .line 94
    .line 95
    sget-object v0, Lgcash/common_presentation/di/module/ServiceModule;->INSTANCE:Lgcash/common_presentation/di/module/ServiceModule;

    .line 96
    .line 97
    sget-object v12, Lgcash/module/registration/di/InjectorEnh;->a:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 98
    .line 99
    invoke-interface {v12}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Lgcash/common_presentation/di/module/ServiceModule;->provideSelfieStampServiceApiService(Ljava/lang/String;)Lgcash/common_data/service/SelfieStampApiService;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    sget-object v13, Lgcash/module/registration/di/InjectorEnh;->b:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 108
    .line 109
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v0, Lgcash/common_presentation/di/module/UtilsModule;->INSTANCE:Lgcash/common_presentation/di/module/UtilsModule;

    .line 113
    .line 114
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/UtilsModule;->provideRequestEncryption()Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    move-object/from16 v10, v17

    .line 119
    .line 120
    invoke-direct/range {v10 .. v15}, Lgcash/common_data/source/registration/SelfieStampDataSourceImp;-><init>(Lgcash/common_data/service/SelfieStampApiService;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/common_data/utility/encryption/RequestEncryption;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-class v1, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    move-object v6, v0

    .line 134
    check-cast v6, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 135
    .line 136
    new-instance v1, Lgcash/common_presentation/utility/logger/LoggerUtilImpl;

    .line 137
    .line 138
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-direct/range {v1 .. v7}, Lgcash/common_presentation/utility/logger/LoggerUtilImpl;-><init>(Landroid/content/Context;Lcom/gcash/iap/foundation/api/GUserJourneyService;Lcom/gcash/iap/foundation/api/GPerformanceLogService;Lcom/google/firebase/analytics/FirebaseAnalytics;Lcom/gcash/iap/foundation/api/GContentSquareService;Lcom/gcash/iap/foundation/api/GCleverTapService;)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter;

    .line 154
    .line 155
    new-instance v18, Lgcash/module/registration/domain/SubmitRegistration;

    .line 156
    .line 157
    sget-object v2, Lcom/uber/autodispose/ScopeProvider;->UNBOUND:Lcom/uber/autodispose/ScopeProvider;

    .line 158
    .line 159
    const-string v4, "UNBOUND"

    .line 160
    .line 161
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-direct/range {p0 .. p0}, Lgcash/module/registration/di/InjectorEnh;->b()Lgcash/common_data/source/registration/RegistrationDataSource;

    .line 165
    .line 166
    .line 167
    move-result-object v20

    .line 168
    const/16 v22, 0x4

    .line 169
    .line 170
    const/16 v23, 0x0

    .line 171
    .line 172
    const/16 v21, 0x0

    .line 173
    .line 174
    move-object/from16 v19, v2

    .line 175
    .line 176
    invoke-direct/range {v18 .. v23}, Lgcash/module/registration/domain/SubmitRegistration;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/registration/RegistrationDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 177
    .line 178
    .line 179
    move-object/from16 v2, v18

    .line 180
    .line 181
    new-instance v15, Lgcash/module/registration/domain/UpdateSelfieStamp;

    .line 182
    .line 183
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    const/16 v19, 0x4

    .line 187
    .line 188
    const/16 v20, 0x0

    .line 189
    .line 190
    const/16 v18, 0x0

    .line 191
    .line 192
    invoke-direct/range {v15 .. v20}, Lgcash/module/registration/domain/UpdateSelfieStamp;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/registration/SelfieStampDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 193
    .line 194
    .line 195
    sget-object v4, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 196
    .line 197
    invoke-virtual {v4}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {v4}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-virtual {v4}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    const-string v10, "1263"

    .line 210
    .line 211
    move-object v8, v1

    .line 212
    move-object v12, v3

    .line 213
    move-object v7, v14

    .line 214
    move-object v4, v15

    .line 215
    move-object v1, v0

    .line 216
    move-object v3, v2

    .line 217
    move-object/from16 v2, p1

    .line 218
    .line 219
    invoke-direct/range {v1 .. v12}, Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter;-><init>(Lgcash/module/registration/presentation/enhance/pin/PinEnhanceContract$View;Lgcash/module/registration/domain/SubmitRegistration;Lgcash/module/registration/domain/UpdateSelfieStamp;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/common_presentation/utility/logger/LoggerUtil;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lcom/gcash/iap/foundation/api/GUserJourneyService;)V

    .line 220
    .line 221
    .line 222
    return-object v1
.end method
