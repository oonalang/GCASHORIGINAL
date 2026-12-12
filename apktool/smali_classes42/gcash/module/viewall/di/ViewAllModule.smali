.class public final Lgcash/module/viewall/di/ViewAllModule;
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
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\"\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0007J\u0018\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0007\u00a8\u0006\u0012"
    }
    d2 = {
        "Lgcash/module/viewall/di/ViewAllModule;",
        "",
        "<init>",
        "()V",
        "provideUseCaseRepository",
        "Lgcash/common_data/source/viewall/UseCaseRepository;",
        "context",
        "Landroid/content/Context;",
        "userDetailsConfigPref",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "gConfigService",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "provideIsGCreditMultiFunderFrontendEnabledUseCase",
        "Lgcash/module/dashboard/domain/multifunder/IsGCreditMultiFunderFrontendEnabledUseCase;",
        "gCreditNetworkDataSource",
        "Lgcash/common_data/source/gcredit/inquire/GCreditNetworkDataSource;",
        "hashConfigPref",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "module-viewall_prodRelease"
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
.field public static final INSTANCE:Lgcash/module/viewall/di/ViewAllModule;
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
    new-instance v0, Lgcash/module/viewall/di/ViewAllModule;

    invoke-direct {v0}, Lgcash/module/viewall/di/ViewAllModule;-><init>()V

    sput-object v0, Lgcash/module/viewall/di/ViewAllModule;->INSTANCE:Lgcash/module/viewall/di/ViewAllModule;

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
.method public final provideIsGCreditMultiFunderFrontendEnabledUseCase(Lgcash/common_data/source/gcredit/inquire/GCreditNetworkDataSource;Lgcash/common_data/utility/preferences/HashConfigPref;)Lgcash/module/dashboard/domain/multifunder/IsGCreditMultiFunderFrontendEnabledUseCase;
    .locals 2
    .param p1    # Lgcash/common_data/source/gcredit/inquire/GCreditNetworkDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    const-string v0, "gCreditNetworkDataSource"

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
    new-instance v0, Lgcash/module/dashboard/domain/multifunder/IsGCreditMultiFunderFrontendEnabledUseCase;

    .line 12
    .line 13
    new-instance v1, Lgcash/module/dashboard/data/multifunder/MultiFunderFrontendRepositoryImpl;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lgcash/module/dashboard/data/multifunder/MultiFunderFrontendRepositoryImpl;-><init>(Lgcash/common_data/source/gcredit/inquire/GCreditNetworkDataSource;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, p2}, Lgcash/module/dashboard/domain/multifunder/IsGCreditMultiFunderFrontendEnabledUseCase;-><init>(Lgcash/module/dashboard/data/multifunder/MultiFunderFrontendRepository;Lgcash/common_data/utility/preferences/HashConfigPref;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final provideUseCaseRepository(Landroid/content/Context;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lcom/gcash/iap/foundation/api/GConfigService;)Lgcash/common_data/source/viewall/UseCaseRepository;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation runtime Ldagger/hilt/android/qualifiers/ApplicationContext;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/gcash/iap/foundation/api/GConfigService;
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
    const-string v0, "userDetailsConfigPref"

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
    new-instance v0, Lgcash/common_data/source/viewall/UseCaseRepositoryImpl;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2, p3}, Lgcash/common_data/source/viewall/UseCaseRepositoryImpl;-><init>(Landroid/content/Context;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lcom/gcash/iap/foundation/api/GConfigService;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
