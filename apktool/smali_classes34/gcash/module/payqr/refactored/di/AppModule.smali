.class public final Lgcash/module/payqr/refactored/di/AppModule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/Module;
.end annotation

.annotation build Ldagger/hilt/InstallIn;
    value = {
        Ldagger/hilt/components/SingletonComponent;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0007J\u0008\u0010\u0006\u001a\u00020\u0007H\u0007J\u0008\u0010\u0008\u001a\u00020\tH\u0007J \u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0007J\u0008\u0010\u0012\u001a\u00020\u0013H\u0007J\u0018\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u0018H\u0007J\u0008\u0010\u0019\u001a\u00020\u001aH\u0007\u00a8\u0006\u001b"
    }
    d2 = {
        "Lgcash/module/payqr/refactored/di/AppModule;",
        "",
        "<init>",
        "()V",
        "provideDispatchersProvider",
        "Lgcash/common_data/utility/dispatcher/DispatcherProvider;",
        "provideQrUtility",
        "Lgcash/module/payqr/refactored/common/util/QrUtility;",
        "provideAcCommonUtils",
        "Lgcash/common_data/utility/ac/AcCommonUtils;",
        "provideAcInfoProvider",
        "Lgcash/common_data/utility/ac/PayViaCodeConfigProvider;",
        "gConfigService",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "hashConfigPref",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "userDetailsConfigPref",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "provideGF2FPayService",
        "Lcom/gcash/iap/f2fpay/GF2FPayService;",
        "providePayQRUtility",
        "Lgcash/module/payqr/refactored/domain/usecase/ManageF2FPaymentCode;",
        "gF2FPayService",
        "application",
        "Landroid/app/Application;",
        "provideContentSquareService",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "module-pay-via-code_prodRelease"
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
.field public static final INSTANCE:Lgcash/module/payqr/refactored/di/AppModule;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/payqr/refactored/di/AppModule;

    invoke-direct {v0}, Lgcash/module/payqr/refactored/di/AppModule;-><init>()V

    sput-object v0, Lgcash/module/payqr/refactored/di/AppModule;->INSTANCE:Lgcash/module/payqr/refactored/di/AppModule;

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
.method public final provideAcCommonUtils()Lgcash/common_data/utility/ac/AcCommonUtils;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation runtime Ljavax/inject/Singleton;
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
    new-instance v0, Lgcash/common_data/utility/ac/AcCommonUtilsImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/common_data/utility/ac/AcCommonUtilsImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final provideAcInfoProvider(Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Lgcash/common_data/utility/ac/PayViaCodeConfigProvider;
    .locals 1
    .param p1    # Lcom/gcash/iap/foundation/api/GConfigService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation runtime Ljavax/inject/Singleton;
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
    const-string v0, "gConfigService"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "hashConfigPref"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "userDetailsConfigPref"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lgcash/common_data/utility/ac/PayViaCodeConfigProviderImpl;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2, p3}, Lgcash/common_data/utility/ac/PayViaCodeConfigProviderImpl;-><init>(Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final provideContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation runtime Ljavax/inject/Named;
        value = "contentSquareSTP"
    .end annotation

    .annotation runtime Ljavax/inject/Singleton;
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
    new-instance v0, Lcom/gcash/iap/contentsquare/GContentSquareServiceImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gcash/iap/contentsquare/GContentSquareServiceImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final provideDispatchersProvider()Lgcash/common_data/utility/dispatcher/DispatcherProvider;
    .locals 1
    .annotation runtime Ldagger/Provides;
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
    sget-object v0, Lgcash/common_data/utility/dispatcher/DispatcherProviderImpl;->INSTANCE:Lgcash/common_data/utility/dispatcher/DispatcherProviderImpl;

    .line 2
    .line 3
    return-object v0
.end method

.method public final provideGF2FPayService()Lcom/gcash/iap/f2fpay/GF2FPayService;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation runtime Ljavax/inject/Singleton;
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
    new-instance v0, Lcom/gcash/iap/f2fpay/GF2FPayServiceImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gcash/iap/f2fpay/GF2FPayServiceImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final providePayQRUtility(Lcom/gcash/iap/f2fpay/GF2FPayService;Landroid/app/Application;)Lgcash/module/payqr/refactored/domain/usecase/ManageF2FPaymentCode;
    .locals 1
    .param p1    # Lcom/gcash/iap/f2fpay/GF2FPayService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation runtime Ljavax/inject/Singleton;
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
    const-string v0, "gF2FPayService"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "application"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lgcash/module/payqr/refactored/domain/usecase/ManageF2FPaymentCodeImpl;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lgcash/module/payqr/refactored/domain/usecase/ManageF2FPaymentCodeImpl;-><init>(Lcom/gcash/iap/f2fpay/GF2FPayService;Landroid/app/Application;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final provideQrUtility()Lgcash/module/payqr/refactored/common/util/QrUtility;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation runtime Ljavax/inject/Singleton;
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
    new-instance v0, Lgcash/module/payqr/refactored/common/util/QrUtilityImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/module/payqr/refactored/common/util/QrUtilityImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
