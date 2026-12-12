.class public final Lgcash/module/gloan/di/GLoanModule;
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
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J(\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0007J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0005H\u0007J\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0010\u001a\u00020\u0005H\u0007J\u0010\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0010\u001a\u00020\u0005H\u0007J\u0010\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0010\u001a\u00020\u0005H\u0007J\u0010\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0010\u001a\u00020\u0005H\u0007J\u0010\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u0005H\u0007J\u0010\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001b\u001a\u00020\u0005H\u0007J\u0010\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u001b\u001a\u00020\u0005H\u0007J\u0010\u0010 \u001a\u00020!2\u0006\u0010\u001b\u001a\u00020\u0005H\u0007J\u0010\u0010\"\u001a\u00020#2\u0006\u0010\u001b\u001a\u00020\u0005H\u0007J\u0010\u0010$\u001a\u00020%2\u0006\u0010\u001b\u001a\u00020\u0005H\u0007J\u0010\u0010&\u001a\u00020\'2\u0006\u0010\u001b\u001a\u00020\u0005H\u0007\u00a8\u0006("
    }
    d2 = {
        "Lgcash/module/gloan/di/GLoanModule;",
        "",
        "<init>",
        "()V",
        "provideGLoanRepository",
        "Lgcash/common_data/source/gloan/GLoanRepository;",
        "gLoanApiService",
        "Lgcash/common_data/service/GLoanRevampApiService;",
        "hashConfigPref",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "encryption",
        "Lgcash/common_data/utility/encryption/RequestEncryption;",
        "gConfigService",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "provideInquireStatusUseCase",
        "Lgcash/module/gloan/domain/InquireStatusUseCase;",
        "gloanRepository",
        "provideCheckLimitUseCase",
        "Lgcash/module/gloan/domain/CheckLimitUseCase;",
        "provideCrossSellingUseCase",
        "Lgcash/module/gloan/domain/CrossSellingUseCase;",
        "providePaymentValidatorUseCase",
        "Lgcash/module/gloan/domain/PaymentValidatorUseCase;",
        "providePaymentScheduleUseCase",
        "Lgcash/module/gloan/domain/PaymentScheduleUseCase;",
        "provideRepaymentUseCase",
        "Lgcash/module/gloan/domain/RepaymentUseCase;",
        "gLoanRepository",
        "provideLoanOffersUseCase",
        "Lgcash/module/gloan/domain/LoanOffersUseCase;",
        "provideLoanPropertiesUseCase",
        "Lgcash/module/gloan/domain/LoanPropertiesUseCase;",
        "provideUserInfoUseCase",
        "Lgcash/module/gloan/domain/UserInfoUseCase;",
        "provideValidateReferralCodeUseCase",
        "Lgcash/module/gloan/domain/ValidateReferralCodeUseCase;",
        "provideRiskConsultCheckUseCase",
        "Lgcash/module/gloan/domain/RiskConsultCheckUseCase;",
        "provideComputeCashbackUseCase",
        "Lgcash/module/gloan/domain/ComputeCashbackUseCase;",
        "module-gloan_prodRelease"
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
.field public static final INSTANCE:Lgcash/module/gloan/di/GLoanModule;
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
    new-instance v0, Lgcash/module/gloan/di/GLoanModule;

    invoke-direct {v0}, Lgcash/module/gloan/di/GLoanModule;-><init>()V

    sput-object v0, Lgcash/module/gloan/di/GLoanModule;->INSTANCE:Lgcash/module/gloan/di/GLoanModule;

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
.method public final provideCheckLimitUseCase(Lgcash/common_data/source/gloan/GLoanRepository;)Lgcash/module/gloan/domain/CheckLimitUseCase;
    .locals 1
    .param p1    # Lgcash/common_data/source/gloan/GLoanRepository;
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
    const-string v0, "gloanRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/gloan/domain/CheckLimitUseCase;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/gloan/domain/CheckLimitUseCase;-><init>(Lgcash/common_data/source/gloan/GLoanRepository;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final provideComputeCashbackUseCase(Lgcash/common_data/source/gloan/GLoanRepository;)Lgcash/module/gloan/domain/ComputeCashbackUseCase;
    .locals 1
    .param p1    # Lgcash/common_data/source/gloan/GLoanRepository;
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
    const-string v0, "gLoanRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/gloan/domain/ComputeCashbackUseCase;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/gloan/domain/ComputeCashbackUseCase;-><init>(Lgcash/common_data/source/gloan/GLoanRepository;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final provideCrossSellingUseCase(Lgcash/common_data/source/gloan/GLoanRepository;)Lgcash/module/gloan/domain/CrossSellingUseCase;
    .locals 1
    .param p1    # Lgcash/common_data/source/gloan/GLoanRepository;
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
    const-string v0, "gloanRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/gloan/domain/CrossSellingUseCase;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/gloan/domain/CrossSellingUseCase;-><init>(Lgcash/common_data/source/gloan/GLoanRepository;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final provideGLoanRepository(Lgcash/common_data/service/GLoanRevampApiService;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/encryption/RequestEncryption;Lcom/gcash/iap/foundation/api/GConfigService;)Lgcash/common_data/source/gloan/GLoanRepository;
    .locals 1
    .param p1    # Lgcash/common_data/service/GLoanRevampApiService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/encryption/RequestEncryption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/gcash/iap/foundation/api/GConfigService;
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
    const-string v0, "gLoanApiService"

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
    const-string v0, "encryption"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "gConfigService"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lgcash/common_data/source/gloan/GLoanRepositoryImpl;

    .line 22
    .line 23
    invoke-direct {v0, p1, p2, p3, p4}, Lgcash/common_data/source/gloan/GLoanRepositoryImpl;-><init>(Lgcash/common_data/service/GLoanRevampApiService;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/encryption/RequestEncryption;Lcom/gcash/iap/foundation/api/GConfigService;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final provideInquireStatusUseCase(Lgcash/common_data/source/gloan/GLoanRepository;)Lgcash/module/gloan/domain/InquireStatusUseCase;
    .locals 1
    .param p1    # Lgcash/common_data/source/gloan/GLoanRepository;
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
    const-string v0, "gloanRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/gloan/domain/InquireStatusUseCase;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/gloan/domain/InquireStatusUseCase;-><init>(Lgcash/common_data/source/gloan/GLoanRepository;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final provideLoanOffersUseCase(Lgcash/common_data/source/gloan/GLoanRepository;)Lgcash/module/gloan/domain/LoanOffersUseCase;
    .locals 1
    .param p1    # Lgcash/common_data/source/gloan/GLoanRepository;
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
    const-string v0, "gLoanRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/gloan/domain/LoanOffersUseCase;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/gloan/domain/LoanOffersUseCase;-><init>(Lgcash/common_data/source/gloan/GLoanRepository;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final provideLoanPropertiesUseCase(Lgcash/common_data/source/gloan/GLoanRepository;)Lgcash/module/gloan/domain/LoanPropertiesUseCase;
    .locals 1
    .param p1    # Lgcash/common_data/source/gloan/GLoanRepository;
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
    const-string v0, "gLoanRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/gloan/domain/LoanPropertiesUseCase;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/gloan/domain/LoanPropertiesUseCase;-><init>(Lgcash/common_data/source/gloan/GLoanRepository;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final providePaymentScheduleUseCase(Lgcash/common_data/source/gloan/GLoanRepository;)Lgcash/module/gloan/domain/PaymentScheduleUseCase;
    .locals 1
    .param p1    # Lgcash/common_data/source/gloan/GLoanRepository;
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
    const-string v0, "gloanRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/gloan/domain/PaymentScheduleUseCase;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/gloan/domain/PaymentScheduleUseCase;-><init>(Lgcash/common_data/source/gloan/GLoanRepository;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final providePaymentValidatorUseCase(Lgcash/common_data/source/gloan/GLoanRepository;)Lgcash/module/gloan/domain/PaymentValidatorUseCase;
    .locals 1
    .param p1    # Lgcash/common_data/source/gloan/GLoanRepository;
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
    const-string v0, "gloanRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/gloan/domain/PaymentValidatorUseCase;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/gloan/domain/PaymentValidatorUseCase;-><init>(Lgcash/common_data/source/gloan/GLoanRepository;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final provideRepaymentUseCase(Lgcash/common_data/source/gloan/GLoanRepository;)Lgcash/module/gloan/domain/RepaymentUseCase;
    .locals 1
    .param p1    # Lgcash/common_data/source/gloan/GLoanRepository;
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
    const-string v0, "gLoanRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/gloan/domain/RepaymentUseCase;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/gloan/domain/RepaymentUseCase;-><init>(Lgcash/common_data/source/gloan/GLoanRepository;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final provideRiskConsultCheckUseCase(Lgcash/common_data/source/gloan/GLoanRepository;)Lgcash/module/gloan/domain/RiskConsultCheckUseCase;
    .locals 1
    .param p1    # Lgcash/common_data/source/gloan/GLoanRepository;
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
    const-string v0, "gLoanRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/gloan/domain/RiskConsultCheckUseCase;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/gloan/domain/RiskConsultCheckUseCase;-><init>(Lgcash/common_data/source/gloan/GLoanRepository;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final provideUserInfoUseCase(Lgcash/common_data/source/gloan/GLoanRepository;)Lgcash/module/gloan/domain/UserInfoUseCase;
    .locals 1
    .param p1    # Lgcash/common_data/source/gloan/GLoanRepository;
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
    const-string v0, "gLoanRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/gloan/domain/UserInfoUseCase;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/gloan/domain/UserInfoUseCase;-><init>(Lgcash/common_data/source/gloan/GLoanRepository;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final provideValidateReferralCodeUseCase(Lgcash/common_data/source/gloan/GLoanRepository;)Lgcash/module/gloan/domain/ValidateReferralCodeUseCase;
    .locals 1
    .param p1    # Lgcash/common_data/source/gloan/GLoanRepository;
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
    const-string v0, "gLoanRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/gloan/domain/ValidateReferralCodeUseCase;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/gloan/domain/ValidateReferralCodeUseCase;-><init>(Lgcash/common_data/source/gloan/GLoanRepository;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
