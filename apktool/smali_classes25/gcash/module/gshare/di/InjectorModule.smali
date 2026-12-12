.class public final Lgcash/module/gshare/di/InjectorModule;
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
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0005H\u0007J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\u0005H\u0007J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\u0005H\u0007J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\n\u001a\u00020\u0005H\u0007J\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0007J \u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aH\u0007J\u0010\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u0016H\u0007J\u0018\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u0018H\u0007J\u0010\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020\u001fH\u0007J \u0010#\u001a\u00020$2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aH\u0007J\u0010\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020$H\u0007J\u0010\u0010(\u001a\u00020)2\u0006\u0010\'\u001a\u00020$H\u0007J\u0010\u0010*\u001a\u00020+2\u0006\u0010\u001d\u001a\u00020\u0016H\u0007J\u0010\u0010,\u001a\u00020-2\u0006\u0010\u001d\u001a\u00020\u0016H\u0007\u00a8\u0006."
    }
    d2 = {
        "Lgcash/module/gshare/di/InjectorModule;",
        "",
        "<init>",
        "()V",
        "provideGShareConsentRepository",
        "Lgcash/module/gshare/domain/repository/GShareConsentRepository;",
        "gShareApiService",
        "Lgcash/common_data/service/GShareApiService;",
        "provideGShareConsentUseCase",
        "Lgcash/module/gshare/domain/usecase/GShareConsentUseCase;",
        "gShareConsentRepository",
        "provideGShareStatementUseCase",
        "Lgcash/module/gshare/domain/usecase/GShareStatementInitUseCase;",
        "provideGShareValidateStatementUseCase",
        "Lgcash/module/gshare/domain/usecase/GShareValidateStatementUseCase;",
        "provideGShareSaveAgreementUseCase",
        "Lgcash/module/gshare/domain/usecase/GShareSaveAgreementUseCase;",
        "provideGShareUtil",
        "Lgcash/module/gshare/util/GShareUtil;",
        "gUserJourneyService",
        "Lcom/gcash/iap/foundation/api/GUserJourneyService;",
        "provideGShareRequireDocRepository",
        "Lgcash/module/gshare/domain/repository/GShareRequireDocRepository;",
        "hashConfigPref",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "encryption",
        "Lgcash/common_data/utility/encryption/RequestEncryption;",
        "provideGSharePageContentUseCase",
        "Lgcash/module/gshare/domain/usecase/GShareRequireDocUseCase;",
        "gShareRequireDocRepository",
        "provideGShareUploadDocRepository",
        "Lgcash/module/gshare/domain/repository/GShareDocumentUploadRepository;",
        "provideGShareUploadDocUseCase",
        "Lgcash/module/gshare/domain/usecase/GShareDocUploadUseCase;",
        "gShareUploadDocRepository",
        "provideUploadConsentRepository",
        "Lgcash/module/gshare/domain/repository/GShareUploadConsentRepository;",
        "provideUploadConsentUseCase",
        "Lgcash/module/gshare/domain/usecase/GShareUploadConsentUseCase;",
        "gShareUploadConsentRepository",
        "provideUploadSaveAgreementUseCase",
        "Lgcash/module/gshare/domain/usecase/GShareUploadSaveAgreementUseCase;",
        "provideGShareResubmitDocUseCase",
        "Lgcash/module/gshare/domain/usecase/GShareResubmitDocUseCase;",
        "provideGShareCheckDocUseCase",
        "Lgcash/module/gshare/domain/usecase/GShareCheckDocUseCase;",
        "module-gshare_prodRelease"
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
.field public static final INSTANCE:Lgcash/module/gshare/di/InjectorModule;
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
    new-instance v0, Lgcash/module/gshare/di/InjectorModule;

    invoke-direct {v0}, Lgcash/module/gshare/di/InjectorModule;-><init>()V

    sput-object v0, Lgcash/module/gshare/di/InjectorModule;->INSTANCE:Lgcash/module/gshare/di/InjectorModule;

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
.method public final provideGShareCheckDocUseCase(Lgcash/module/gshare/domain/repository/GShareRequireDocRepository;)Lgcash/module/gshare/domain/usecase/GShareCheckDocUseCase;
    .locals 1
    .param p1    # Lgcash/module/gshare/domain/repository/GShareRequireDocRepository;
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
    const-string v0, "gShareRequireDocRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/gshare/domain/usecase/GShareCheckDocUseCase;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/gshare/domain/usecase/GShareCheckDocUseCase;-><init>(Lgcash/module/gshare/domain/repository/GShareRequireDocRepository;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final provideGShareConsentRepository(Lgcash/common_data/service/GShareApiService;)Lgcash/module/gshare/domain/repository/GShareConsentRepository;
    .locals 1
    .param p1    # Lgcash/common_data/service/GShareApiService;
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
    const-string v0, "gShareApiService"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/gshare/domain/repository/GShareConsentRepositoryImpl;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/gshare/domain/repository/GShareConsentRepositoryImpl;-><init>(Lgcash/common_data/service/GShareApiService;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final provideGShareConsentUseCase(Lgcash/module/gshare/domain/repository/GShareConsentRepository;)Lgcash/module/gshare/domain/usecase/GShareConsentUseCase;
    .locals 1
    .param p1    # Lgcash/module/gshare/domain/repository/GShareConsentRepository;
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
    const-string v0, "gShareConsentRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/gshare/domain/usecase/GShareConsentUseCase;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/gshare/domain/usecase/GShareConsentUseCase;-><init>(Lgcash/module/gshare/domain/repository/GShareConsentRepository;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final provideGSharePageContentUseCase(Lgcash/module/gshare/domain/repository/GShareRequireDocRepository;)Lgcash/module/gshare/domain/usecase/GShareRequireDocUseCase;
    .locals 1
    .param p1    # Lgcash/module/gshare/domain/repository/GShareRequireDocRepository;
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
    const-string v0, "gShareRequireDocRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/gshare/domain/usecase/GShareRequireDocUseCase;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/gshare/domain/usecase/GShareRequireDocUseCase;-><init>(Lgcash/module/gshare/domain/repository/GShareRequireDocRepository;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final provideGShareRequireDocRepository(Lgcash/common_data/service/GShareApiService;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/encryption/RequestEncryption;)Lgcash/module/gshare/domain/repository/GShareRequireDocRepository;
    .locals 1
    .param p1    # Lgcash/common_data/service/GShareApiService;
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
    const-string v0, "gShareApiService"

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
    new-instance v0, Lgcash/module/gshare/domain/repository/GShareRequireDocRepositoryImpl;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2, p3}, Lgcash/module/gshare/domain/repository/GShareRequireDocRepositoryImpl;-><init>(Lgcash/common_data/service/GShareApiService;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/encryption/RequestEncryption;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final provideGShareResubmitDocUseCase(Lgcash/module/gshare/domain/repository/GShareRequireDocRepository;)Lgcash/module/gshare/domain/usecase/GShareResubmitDocUseCase;
    .locals 1
    .param p1    # Lgcash/module/gshare/domain/repository/GShareRequireDocRepository;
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
    const-string v0, "gShareRequireDocRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/gshare/domain/usecase/GShareResubmitDocUseCase;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/gshare/domain/usecase/GShareResubmitDocUseCase;-><init>(Lgcash/module/gshare/domain/repository/GShareRequireDocRepository;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final provideGShareSaveAgreementUseCase(Lgcash/module/gshare/domain/repository/GShareConsentRepository;)Lgcash/module/gshare/domain/usecase/GShareSaveAgreementUseCase;
    .locals 1
    .param p1    # Lgcash/module/gshare/domain/repository/GShareConsentRepository;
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
    const-string v0, "gShareConsentRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/gshare/domain/usecase/GShareSaveAgreementUseCase;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/gshare/domain/usecase/GShareSaveAgreementUseCase;-><init>(Lgcash/module/gshare/domain/repository/GShareConsentRepository;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final provideGShareStatementUseCase(Lgcash/module/gshare/domain/repository/GShareConsentRepository;)Lgcash/module/gshare/domain/usecase/GShareStatementInitUseCase;
    .locals 1
    .param p1    # Lgcash/module/gshare/domain/repository/GShareConsentRepository;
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
    const-string v0, "gShareConsentRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/gshare/domain/usecase/GShareStatementInitUseCase;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/gshare/domain/usecase/GShareStatementInitUseCase;-><init>(Lgcash/module/gshare/domain/repository/GShareConsentRepository;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final provideGShareUploadDocRepository(Lgcash/common_data/service/GShareApiService;Lgcash/common_data/utility/preferences/HashConfigPref;)Lgcash/module/gshare/domain/repository/GShareDocumentUploadRepository;
    .locals 1
    .param p1    # Lgcash/common_data/service/GShareApiService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/HashConfigPref;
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
    const-string v0, "gShareApiService"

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
    new-instance v0, Lgcash/module/gshare/domain/repository/GShareDocumentUploadRepositoryImpl;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lgcash/module/gshare/domain/repository/GShareDocumentUploadRepositoryImpl;-><init>(Lgcash/common_data/service/GShareApiService;Lgcash/common_data/utility/preferences/HashConfigPref;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final provideGShareUploadDocUseCase(Lgcash/module/gshare/domain/repository/GShareDocumentUploadRepository;)Lgcash/module/gshare/domain/usecase/GShareDocUploadUseCase;
    .locals 1
    .param p1    # Lgcash/module/gshare/domain/repository/GShareDocumentUploadRepository;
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
    const-string v0, "gShareUploadDocRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/gshare/domain/usecase/GShareDocUploadUseCase;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/gshare/domain/usecase/GShareDocUploadUseCase;-><init>(Lgcash/module/gshare/domain/repository/GShareDocumentUploadRepository;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final provideGShareUtil(Lcom/gcash/iap/foundation/api/GUserJourneyService;)Lgcash/module/gshare/util/GShareUtil;
    .locals 1
    .param p1    # Lcom/gcash/iap/foundation/api/GUserJourneyService;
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
    const-string v0, "gUserJourneyService"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/gshare/util/GShareUtilImpl;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/gshare/util/GShareUtilImpl;-><init>(Lcom/gcash/iap/foundation/api/GUserJourneyService;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final provideGShareValidateStatementUseCase(Lgcash/module/gshare/domain/repository/GShareConsentRepository;)Lgcash/module/gshare/domain/usecase/GShareValidateStatementUseCase;
    .locals 1
    .param p1    # Lgcash/module/gshare/domain/repository/GShareConsentRepository;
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
    const-string v0, "gShareConsentRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/gshare/domain/usecase/GShareValidateStatementUseCase;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/gshare/domain/usecase/GShareValidateStatementUseCase;-><init>(Lgcash/module/gshare/domain/repository/GShareConsentRepository;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final provideUploadConsentRepository(Lgcash/common_data/service/GShareApiService;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/encryption/RequestEncryption;)Lgcash/module/gshare/domain/repository/GShareUploadConsentRepository;
    .locals 1
    .param p1    # Lgcash/common_data/service/GShareApiService;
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
    const-string v0, "gShareApiService"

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
    new-instance v0, Lgcash/module/gshare/domain/repository/GShareUploadConsentRepositoryImpl;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2, p3}, Lgcash/module/gshare/domain/repository/GShareUploadConsentRepositoryImpl;-><init>(Lgcash/common_data/service/GShareApiService;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/encryption/RequestEncryption;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final provideUploadConsentUseCase(Lgcash/module/gshare/domain/repository/GShareUploadConsentRepository;)Lgcash/module/gshare/domain/usecase/GShareUploadConsentUseCase;
    .locals 1
    .param p1    # Lgcash/module/gshare/domain/repository/GShareUploadConsentRepository;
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
    const-string v0, "gShareUploadConsentRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/gshare/domain/usecase/GShareUploadConsentUseCase;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/gshare/domain/usecase/GShareUploadConsentUseCase;-><init>(Lgcash/module/gshare/domain/repository/GShareUploadConsentRepository;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final provideUploadSaveAgreementUseCase(Lgcash/module/gshare/domain/repository/GShareUploadConsentRepository;)Lgcash/module/gshare/domain/usecase/GShareUploadSaveAgreementUseCase;
    .locals 1
    .param p1    # Lgcash/module/gshare/domain/repository/GShareUploadConsentRepository;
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
    const-string v0, "gShareUploadConsentRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/gshare/domain/usecase/GShareUploadSaveAgreementUseCase;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/gshare/domain/usecase/GShareUploadSaveAgreementUseCase;-><init>(Lgcash/module/gshare/domain/repository/GShareUploadConsentRepository;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
