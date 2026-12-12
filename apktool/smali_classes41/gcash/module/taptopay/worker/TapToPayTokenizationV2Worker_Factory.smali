.class public final Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker_Factory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Ldagger/internal/DaggerGenerated;
.end annotation

.annotation build Ldagger/internal/QualifierMetadata;
.end annotation

.annotation build Ldagger/internal/ScopeMetadata;
.end annotation


# instance fields
.field private final a:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/module/taptopay/domain/usecase/EnrollTapToPayUseCase;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/module/taptopay/domain/usecase/RiskConsultTapToPayUseCase;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/dispatcher/DispatcherProvider;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/module/taptopay/common/util/NfcSpmHelper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lgcash/module/taptopay/domain/usecase/EnrollTapToPayUseCase;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/taptopay/domain/usecase/RiskConsultTapToPayUseCase;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/dispatcher/DispatcherProvider;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/taptopay/common/util/NfcSpmHelper;",
            ">;)V"
        }
    .end annotation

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
    iput-object p1, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker_Factory;->a:Ldagger/internal/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker_Factory;->b:Ldagger/internal/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker_Factory;->c:Ldagger/internal/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker_Factory;->d:Ldagger/internal/Provider;

    .line 11
    .line 12
    iput-object p5, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker_Factory;->e:Ldagger/internal/Provider;

    .line 13
    .line 14
    iput-object p6, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker_Factory;->f:Ldagger/internal/Provider;

    .line 15
    .line 16
    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker_Factory;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lgcash/module/taptopay/domain/usecase/EnrollTapToPayUseCase;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/taptopay/domain/usecase/RiskConsultTapToPayUseCase;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/dispatcher/DispatcherProvider;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/taptopay/common/util/NfcSpmHelper;",
            ">;)",
            "Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker_Factory;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker_Factory;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static newInstance(Lgcash/module/taptopay/domain/usecase/EnrollTapToPayUseCase;Lgcash/module/taptopay/domain/usecase/RiskConsultTapToPayUseCase;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/dispatcher/DispatcherProvider;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/taptopay/common/util/NfcSpmHelper;Landroid/content/Context;Landroidx/work/WorkerParameters;)Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    move-object v7, p6

    .line 10
    move-object/from16 v8, p7

    .line 11
    .line 12
    invoke-direct/range {v0 .. v8}, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;-><init>(Lgcash/module/taptopay/domain/usecase/EnrollTapToPayUseCase;Lgcash/module/taptopay/domain/usecase/RiskConsultTapToPayUseCase;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/dispatcher/DispatcherProvider;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/taptopay/common/util/NfcSpmHelper;Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method


# virtual methods
.method public get(Landroid/content/Context;Landroidx/work/WorkerParameters;)Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker_Factory;->a:Ldagger/internal/Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lgcash/module/taptopay/domain/usecase/EnrollTapToPayUseCase;

    .line 9
    .line 10
    iget-object v0, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker_Factory;->b:Ldagger/internal/Provider;

    .line 11
    .line 12
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v2, v0

    .line 17
    check-cast v2, Lgcash/module/taptopay/domain/usecase/RiskConsultTapToPayUseCase;

    .line 18
    .line 19
    iget-object v0, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker_Factory;->c:Ldagger/internal/Provider;

    .line 20
    .line 21
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v3, v0

    .line 26
    check-cast v3, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 27
    .line 28
    iget-object v0, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker_Factory;->d:Ldagger/internal/Provider;

    .line 29
    .line 30
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v4, v0

    .line 35
    check-cast v4, Lgcash/common_data/utility/dispatcher/DispatcherProvider;

    .line 36
    .line 37
    iget-object v0, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker_Factory;->e:Ldagger/internal/Provider;

    .line 38
    .line 39
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v5, v0

    .line 44
    check-cast v5, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 45
    .line 46
    iget-object v0, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker_Factory;->f:Ldagger/internal/Provider;

    .line 47
    .line 48
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v6, v0

    .line 53
    check-cast v6, Lgcash/module/taptopay/common/util/NfcSpmHelper;

    .line 54
    .line 55
    move-object v7, p1

    .line 56
    move-object v8, p2

    .line 57
    invoke-static/range {v1 .. v8}, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker_Factory;->newInstance(Lgcash/module/taptopay/domain/usecase/EnrollTapToPayUseCase;Lgcash/module/taptopay/domain/usecase/RiskConsultTapToPayUseCase;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/dispatcher/DispatcherProvider;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/taptopay/common/util/NfcSpmHelper;Landroid/content/Context;Landroidx/work/WorkerParameters;)Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1
.end method
