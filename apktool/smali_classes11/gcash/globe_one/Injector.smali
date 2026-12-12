.class public final Lgcash/globe_one/Injector;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lgcash/globe_one/Injector;",
        "",
        "<init>",
        "()V",
        "Lgcash/globe_one/presentation/prepaid/GlobeOnePrepaidActivity;",
        "view",
        "Lgcash/globe_one/presentation/prepaid/GlobeOnePrepaidContract$Presenter;",
        "provideGlobeOnePrepaidPresenter",
        "(Lgcash/globe_one/presentation/prepaid/GlobeOnePrepaidActivity;)Lgcash/globe_one/presentation/prepaid/GlobeOnePrepaidContract$Presenter;",
        "Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidActivity;",
        "Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidContract$Presenter;",
        "provideGlobeOnePostpaidPresenter",
        "(Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidActivity;)Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidContract$Presenter;",
        "Lgcash/globe_one/presentation/otp/GlobeOneOtpActivity;",
        "Lgcash/globe_one/presentation/otp/GlobeOneOtpContract$Presenter;",
        "provideGlobeOneOtpPresenter",
        "(Lgcash/globe_one/presentation/otp/GlobeOneOtpActivity;)Lgcash/globe_one/presentation/otp/GlobeOneOtpContract$Presenter;",
        "Lgcash/common_data/source/globeone/GlobeOneDataSource;",
        "a",
        "Lgcash/common_data/source/globeone/GlobeOneDataSource;",
        "globeOneDataSource",
        "globe-one_prodRelease"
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
.field public static final INSTANCE:Lgcash/globe_one/Injector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final a:Lgcash/common_data/source/globeone/GlobeOneDataSource;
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
    new-instance v0, Lgcash/globe_one/Injector;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/globe_one/Injector;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgcash/globe_one/Injector;->INSTANCE:Lgcash/globe_one/Injector;

    .line 7
    .line 8
    new-instance v0, Lgcash/common_data/source/globeone/GlobeOneDataSourceImpl;

    .line 9
    .line 10
    sget-object v1, Lgcash/common_presentation/di/module/ServiceModule;->INSTANCE:Lgcash/common_presentation/di/module/ServiceModule;

    .line 11
    .line 12
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/ServiceModule;->provideGlobeOneApiService()Lgcash/common_data/service/GlobeOneService;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Lgcash/common_data/source/globeone/GlobeOneDataSourceImpl;-><init>(Lgcash/common_data/service/GlobeOneService;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lgcash/globe_one/Injector;->a:Lgcash/common_data/source/globeone/GlobeOneDataSource;

    .line 20
    .line 21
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


# virtual methods
.method public final provideGlobeOneOtpPresenter(Lgcash/globe_one/presentation/otp/GlobeOneOtpActivity;)Lgcash/globe_one/presentation/otp/GlobeOneOtpContract$Presenter;
    .locals 12
    .param p1    # Lgcash/globe_one/presentation/otp/GlobeOneOtpActivity;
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
    move-result-object v3

    .line 10
    new-instance v0, Lgcash/globe_one/presentation/otp/GlobeOneOtpPresenter;

    .line 11
    .line 12
    sget-object v1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 13
    .line 14
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    sget-object v1, Lgcash/common_presentation/di/module/UtilsModule;->INSTANCE:Lgcash/common_presentation/di/module/UtilsModule;

    .line 23
    .line 24
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/UtilsModule;->provideRequestEncryption()Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    new-instance v1, Lgcash/globe_one/domain/GenerateGlobeOneOtpCode;

    .line 29
    .line 30
    sget-object v2, Lgcash/globe_one/Injector;->a:Lgcash/common_data/source/globeone/GlobeOneDataSource;

    .line 31
    .line 32
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-direct/range {v1 .. v6}, Lgcash/globe_one/domain/GenerateGlobeOneOtpCode;-><init>(Lgcash/common_data/source/globeone/GlobeOneDataSource;Lcom/uber/autodispose/ScopeProvider;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    move-object v10, v7

    .line 42
    move-object v7, v8

    .line 43
    move-object v8, v9

    .line 44
    move-object v9, v1

    .line 45
    new-instance v1, Lgcash/globe_one/domain/VerifyGlobeOneOtpCode;

    .line 46
    .line 47
    invoke-direct/range {v1 .. v6}, Lgcash/globe_one/domain/VerifyGlobeOneOtpCode;-><init>(Lgcash/common_data/source/globeone/GlobeOneDataSource;Lcom/uber/autodispose/ScopeProvider;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    sget-object v11, Lgcash/common_presentation/utility/GNetworkUtil;->INSTANCE:Lgcash/common_presentation/utility/GNetworkUtil;

    .line 51
    .line 52
    move-object v5, p1

    .line 53
    move-object v4, v0

    .line 54
    move-object v6, v10

    .line 55
    move-object v10, v1

    .line 56
    invoke-direct/range {v4 .. v11}, Lgcash/globe_one/presentation/otp/GlobeOneOtpPresenter;-><init>(Lgcash/globe_one/presentation/otp/GlobeOneOtpContract$View;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/encryption/RequestEncryption;Lgcash/globe_one/domain/GenerateGlobeOneOtpCode;Lgcash/globe_one/domain/VerifyGlobeOneOtpCode;Lgcash/common_presentation/utility/GNetworkUtil;)V

    .line 57
    .line 58
    .line 59
    return-object v4
.end method

.method public final provideGlobeOnePostpaidPresenter(Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidActivity;)Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidContract$Presenter;
    .locals 14
    .param p1    # Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidActivity;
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
    move-result-object v3

    .line 10
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 11
    .line 12
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lgcash/common_presentation/di/module/UtilsModule;->INSTANCE:Lgcash/common_presentation/di/module/UtilsModule;

    .line 21
    .line 22
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/UtilsModule;->provideRequestEncryption()Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    new-instance v1, Lgcash/globe_one/domain/GetGlobeOneAccountDetail;

    .line 27
    .line 28
    sget-object v2, Lgcash/globe_one/Injector;->a:Lgcash/common_data/source/globeone/GlobeOneDataSource;

    .line 29
    .line 30
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct/range {v1 .. v6}, Lgcash/globe_one/domain/GetGlobeOneAccountDetail;-><init>(Lgcash/common_data/source/globeone/GlobeOneDataSource;Lcom/uber/autodispose/ScopeProvider;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    sget-object v11, Lgcash/common_presentation/utility/GNetworkUtil;->INSTANCE:Lgcash/common_presentation/utility/GNetworkUtil;

    .line 40
    .line 41
    new-instance v4, Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidPresenter;

    .line 42
    .line 43
    const/16 v12, 0x20

    .line 44
    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    move-object v5, p1

    .line 48
    move-object v8, v1

    .line 49
    move-object v6, v7

    .line 50
    move-object v7, v0

    .line 51
    invoke-direct/range {v4 .. v13}, Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidPresenter;-><init>(Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidContract$View;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/globe_one/domain/GetGlobeOneAccountDetail;Lgcash/common_data/utility/encryption/RequestEncryption;Lgcash/common_data/model/globeone/GlobeOneAccountDetail;Lgcash/common_presentation/utility/GNetworkUtil;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 52
    .line 53
    .line 54
    return-object v4
.end method

.method public final provideGlobeOnePrepaidPresenter(Lgcash/globe_one/presentation/prepaid/GlobeOnePrepaidActivity;)Lgcash/globe_one/presentation/prepaid/GlobeOnePrepaidContract$Presenter;
    .locals 11
    .param p1    # Lgcash/globe_one/presentation/prepaid/GlobeOnePrepaidActivity;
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
    move-result-object v3

    .line 10
    new-instance v0, Lgcash/globe_one/presentation/prepaid/GlobeOnePrepaidPresenter;

    .line 11
    .line 12
    sget-object v1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 13
    .line 14
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    sget-object v1, Lgcash/common_presentation/di/module/UtilsModule;->INSTANCE:Lgcash/common_presentation/di/module/UtilsModule;

    .line 23
    .line 24
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/UtilsModule;->provideRequestEncryption()Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    new-instance v1, Lgcash/globe_one/domain/GetGlobeOneAccountDetail;

    .line 29
    .line 30
    sget-object v2, Lgcash/globe_one/Injector;->a:Lgcash/common_data/source/globeone/GlobeOneDataSource;

    .line 31
    .line 32
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-direct/range {v1 .. v6}, Lgcash/globe_one/domain/GetGlobeOneAccountDetail;-><init>(Lgcash/common_data/source/globeone/GlobeOneDataSource;Lcom/uber/autodispose/ScopeProvider;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    sget-object v10, Lgcash/common_presentation/utility/GNetworkUtil;->INSTANCE:Lgcash/common_presentation/utility/GNetworkUtil;

    .line 42
    .line 43
    move-object v5, p1

    .line 44
    move-object v4, v0

    .line 45
    move-object v6, v7

    .line 46
    move-object v7, v8

    .line 47
    move-object v8, v9

    .line 48
    move-object v9, v1

    .line 49
    invoke-direct/range {v4 .. v10}, Lgcash/globe_one/presentation/prepaid/GlobeOnePrepaidPresenter;-><init>(Lgcash/globe_one/presentation/prepaid/GlobeOnePrepaidContract$View;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/encryption/RequestEncryption;Lgcash/globe_one/domain/GetGlobeOneAccountDetail;Lgcash/common_presentation/utility/GNetworkUtil;)V

    .line 50
    .line 51
    .line 52
    return-object v4
.end method
