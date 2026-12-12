.class public final Lgcash/module/reset_mpin/di/ResetMpinModule;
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
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J2\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0007J\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0007J\u0010\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0012\u001a\u00020\u0013H\u0007\u00a8\u0006\u0016"
    }
    d2 = {
        "Lgcash/module/reset_mpin/di/ResetMpinModule;",
        "",
        "<init>",
        "()V",
        "provideResetMpinHelper",
        "Lgcash/module/reset_mpin/util/ResetMpinUtil;",
        "context",
        "Landroid/content/Context;",
        "errorCodeHandlerHelper",
        "Lgcash/common_presentation/utility/ErrorCodeHandlerHelper;",
        "gConfigService",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "gVerificationService",
        "Lcom/gcash/iap/foundation/api/GVerificationService;",
        "gNetworkUtil",
        "Lgcash/common_presentation/utility/GNetworkUtil;",
        "provideRequestOtpUseCase",
        "Lgcash/module/reset_mpin/domain/RequestOtpUseCase;",
        "repository",
        "Lgcash/common_data/source/otp/OtpRepository;",
        "provideRiskConsultResetMpinUseCase",
        "Lgcash/module/reset_mpin/domain/RiskConsultResetMpinUseCase;",
        "module-reset-mpin_prodRelease"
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
.field public static final INSTANCE:Lgcash/module/reset_mpin/di/ResetMpinModule;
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
    new-instance v0, Lgcash/module/reset_mpin/di/ResetMpinModule;

    invoke-direct {v0}, Lgcash/module/reset_mpin/di/ResetMpinModule;-><init>()V

    sput-object v0, Lgcash/module/reset_mpin/di/ResetMpinModule;->INSTANCE:Lgcash/module/reset_mpin/di/ResetMpinModule;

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
.method public final provideRequestOtpUseCase(Lgcash/common_data/source/otp/OtpRepository;)Lgcash/module/reset_mpin/domain/RequestOtpUseCase;
    .locals 1
    .param p1    # Lgcash/common_data/source/otp/OtpRepository;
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
    const-string v0, "repository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/reset_mpin/domain/RequestOtpUseCase;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/reset_mpin/domain/RequestOtpUseCase;-><init>(Lgcash/common_data/source/otp/OtpRepository;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final provideResetMpinHelper(Landroid/content/Context;Lgcash/common_presentation/utility/ErrorCodeHandlerHelper;Lcom/gcash/iap/foundation/api/GConfigService;Lcom/gcash/iap/foundation/api/GVerificationService;Lgcash/common_presentation/utility/GNetworkUtil;)Lgcash/module/reset_mpin/util/ResetMpinUtil;
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation runtime Ldagger/hilt/android/qualifiers/ApplicationContext;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_presentation/utility/ErrorCodeHandlerHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/gcash/iap/foundation/api/GConfigService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/gcash/iap/foundation/api/GVerificationService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/common_presentation/utility/GNetworkUtil;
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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "errorCodeHandlerHelper"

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
    const-string v0, "gVerificationService"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "gNetworkUtil"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lgcash/module/reset_mpin/util/ResetMpinUtilImpl;

    .line 27
    .line 28
    move-object v2, p1

    .line 29
    move-object v3, p2

    .line 30
    move-object v4, p3

    .line 31
    move-object v5, p4

    .line 32
    move-object v6, p5

    .line 33
    invoke-direct/range {v1 .. v6}, Lgcash/module/reset_mpin/util/ResetMpinUtilImpl;-><init>(Landroid/content/Context;Lgcash/common_presentation/utility/ErrorCodeHandlerHelper;Lcom/gcash/iap/foundation/api/GConfigService;Lcom/gcash/iap/foundation/api/GVerificationService;Lgcash/common_presentation/utility/GNetworkUtil;)V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method

.method public final provideRiskConsultResetMpinUseCase(Lgcash/common_data/source/otp/OtpRepository;)Lgcash/module/reset_mpin/domain/RiskConsultResetMpinUseCase;
    .locals 1
    .param p1    # Lgcash/common_data/source/otp/OtpRepository;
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
    const-string v0, "repository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/reset_mpin/domain/RiskConsultResetMpinUseCase;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/reset_mpin/domain/RiskConsultResetMpinUseCase;-><init>(Lgcash/common_data/source/otp/OtpRepository;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
