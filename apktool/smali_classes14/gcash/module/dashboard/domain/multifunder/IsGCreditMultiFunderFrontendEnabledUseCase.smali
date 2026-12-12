.class public final Lgcash/module/dashboard/domain/multifunder/IsGCreditMultiFunderFrontendEnabledUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\t\u001a\u00020\u0008H\u0086\u0002\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lgcash/module/dashboard/domain/multifunder/IsGCreditMultiFunderFrontendEnabledUseCase;",
        "",
        "Lgcash/module/dashboard/data/multifunder/MultiFunderFrontendRepository;",
        "repository",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "<init>",
        "(Lgcash/module/dashboard/data/multifunder/MultiFunderFrontendRepository;Lgcash/common_data/utility/preferences/HashConfigPref;)V",
        "",
        "invoke",
        "()Z",
        "a",
        "Lgcash/module/dashboard/data/multifunder/MultiFunderFrontendRepository;",
        "b",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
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


# instance fields
.field private final a:Lgcash/module/dashboard/data/multifunder/MultiFunderFrontendRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/dashboard/data/multifunder/MultiFunderFrontendRepository;Lgcash/common_data/utility/preferences/HashConfigPref;)V
    .locals 1
    .param p1    # Lgcash/module/dashboard/data/multifunder/MultiFunderFrontendRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/HashConfigPref;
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
    const-string v0, "repository"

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgcash/module/dashboard/domain/multifunder/IsGCreditMultiFunderFrontendEnabledUseCase;->a:Lgcash/module/dashboard/data/multifunder/MultiFunderFrontendRepository;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/dashboard/domain/multifunder/IsGCreditMultiFunderFrontendEnabledUseCase;->b:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/domain/multifunder/IsGCreditMultiFunderFrontendEnabledUseCase;->a:Lgcash/module/dashboard/data/multifunder/MultiFunderFrontendRepository;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/dashboard/data/multifunder/MultiFunderFrontendRepository;->getMultiFunderFrontendConfig()Lgcash/common_domain/gcredit/model/MultiFunderFrontendConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lgcash/module/dashboard/domain/multifunder/IsGCreditMultiFunderFrontendEnabledUseCase;->b:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 8
    .line 9
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lgcash/common_domain/gcredit/MultiFunderFrontendEvaluator;->INSTANCE:Lgcash/common_domain/gcredit/MultiFunderFrontendEvaluator;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1}, Lgcash/common_domain/gcredit/MultiFunderFrontendEvaluator;->isEnabled(Lgcash/common_domain/gcredit/model/MultiFunderFrontendConfig;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method
