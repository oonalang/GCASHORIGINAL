.class public final Lgcash/module/taptopay/presentation/tap/TapToPayViewModel_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation build Ldagger/internal/DaggerGenerated;
.end annotation

.annotation build Ldagger/internal/QualifierMetadata;
.end annotation

.annotation build Ldagger/internal/ScopeMetadata;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/module/payqr/refactored/common/ResourcesProvider;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/module/payqr/refactored/common/util/QrUtility;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/ac/AcCommonUtils;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/gcash/iap/foundation/api/GUserJourneyService;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/gcash/iap/foundation/api/GLocationService;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/ac/PayViaCodeConfigProvider;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/module/payqr/refactored/domain/usecase/GetMerchantDetailsUseCase;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/preferences/HashConfigPref;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/gcash/iap/foundation/api/GConfigService;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/module/payqr/refactored/domain/usecase/wearable/GetUserBindUseCase;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/module/payqr/refactored/domain/usecase/wearable/InquireBindingWatchUseCase;",
            ">;"
        }
    .end annotation
.end field

.field private final n:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/module/taptopay/domain/usecase/InquireTapToPayUseCase;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/module/taptopay/worker/TapToPayTokenizationWorkManager;",
            ">;"
        }
    .end annotation
.end field

.field private final p:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/module/taptopay/worker/TapToPayTokenizationV2WorkManager;",
            ">;"
        }
    .end annotation
.end field

.field private final q:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/module/taptopay/common/util/NfcSpmHelper;",
            ">;"
        }
    .end annotation
.end field

.field private final r:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/module/payqr/refactored/domain/usecase/BlueTapUseCase;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lgcash/module/payqr/refactored/common/ResourcesProvider;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/payqr/refactored/common/util/QrUtility;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/ac/AcCommonUtils;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/gcash/iap/foundation/api/GUserJourneyService;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/gcash/iap/foundation/api/GLocationService;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/ac/PayViaCodeConfigProvider;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/payqr/refactored/domain/usecase/GetMerchantDetailsUseCase;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/preferences/HashConfigPref;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/gcash/iap/foundation/api/GConfigService;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/payqr/refactored/domain/usecase/wearable/GetUserBindUseCase;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/payqr/refactored/domain/usecase/wearable/InquireBindingWatchUseCase;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/taptopay/domain/usecase/InquireTapToPayUseCase;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/taptopay/worker/TapToPayTokenizationWorkManager;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/taptopay/worker/TapToPayTokenizationV2WorkManager;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/taptopay/common/util/NfcSpmHelper;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/payqr/refactored/domain/usecase/BlueTapUseCase;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel_Factory;->a:Ldagger/internal/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel_Factory;->b:Ldagger/internal/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel_Factory;->c:Ldagger/internal/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel_Factory;->d:Ldagger/internal/Provider;

    .line 11
    .line 12
    iput-object p5, p0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel_Factory;->e:Ldagger/internal/Provider;

    .line 13
    .line 14
    iput-object p6, p0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel_Factory;->f:Ldagger/internal/Provider;

    .line 15
    .line 16
    iput-object p7, p0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel_Factory;->g:Ldagger/internal/Provider;

    .line 17
    .line 18
    iput-object p8, p0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel_Factory;->h:Ldagger/internal/Provider;

    .line 19
    .line 20
    iput-object p9, p0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel_Factory;->i:Ldagger/internal/Provider;

    .line 21
    .line 22
    iput-object p10, p0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel_Factory;->j:Ldagger/internal/Provider;

    .line 23
    .line 24
    iput-object p11, p0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel_Factory;->k:Ldagger/internal/Provider;

    .line 25
    .line 26
    iput-object p12, p0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel_Factory;->l:Ldagger/internal/Provider;

    .line 27
    .line 28
    iput-object p13, p0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel_Factory;->m:Ldagger/internal/Provider;

    .line 29
    .line 30
    iput-object p14, p0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel_Factory;->n:Ldagger/internal/Provider;

    .line 31
    .line 32
    iput-object p15, p0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel_Factory;->o:Ldagger/internal/Provider;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel_Factory;->p:Ldagger/internal/Provider;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel_Factory;->q:Ldagger/internal/Provider;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel_Factory;->r:Ldagger/internal/Provider;

    .line 45
    .line 46
    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lgcash/module/taptopay/presentation/tap/TapToPayViewModel_Factory;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lgcash/module/payqr/refactored/common/ResourcesProvider;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/payqr/refactored/common/util/QrUtility;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/ac/AcCommonUtils;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/gcash/iap/foundation/api/GUserJourneyService;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/gcash/iap/foundation/api/GLocationService;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/ac/PayViaCodeConfigProvider;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/payqr/refactored/domain/usecase/GetMerchantDetailsUseCase;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/preferences/HashConfigPref;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/gcash/iap/foundation/api/GConfigService;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/payqr/refactored/domain/usecase/wearable/GetUserBindUseCase;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/payqr/refactored/domain/usecase/wearable/InquireBindingWatchUseCase;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/taptopay/domain/usecase/InquireTapToPayUseCase;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/taptopay/worker/TapToPayTokenizationWorkManager;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/taptopay/worker/TapToPayTokenizationV2WorkManager;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/taptopay/common/util/NfcSpmHelper;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/payqr/refactored/domain/usecase/BlueTapUseCase;",
            ">;)",
            "Lgcash/module/taptopay/presentation/tap/TapToPayViewModel_Factory;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel_Factory;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    move-object/from16 v4, p3

    .line 10
    .line 11
    move-object/from16 v5, p4

    .line 12
    .line 13
    move-object/from16 v6, p5

    .line 14
    .line 15
    move-object/from16 v7, p6

    .line 16
    .line 17
    move-object/from16 v8, p7

    .line 18
    .line 19
    move-object/from16 v9, p8

    .line 20
    .line 21
    move-object/from16 v10, p9

    .line 22
    .line 23
    move-object/from16 v11, p10

    .line 24
    .line 25
    move-object/from16 v12, p11

    .line 26
    .line 27
    move-object/from16 v13, p12

    .line 28
    .line 29
    move-object/from16 v14, p13

    .line 30
    .line 31
    move-object/from16 v15, p14

    .line 32
    .line 33
    move-object/from16 v16, p15

    .line 34
    .line 35
    move-object/from16 v17, p16

    .line 36
    .line 37
    move-object/from16 v18, p17

    .line 38
    .line 39
    invoke-direct/range {v0 .. v18}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public static newInstance(Lgcash/module/payqr/refactored/common/ResourcesProvider;Lgcash/module/payqr/refactored/common/util/QrUtility;Lgcash/common_data/utility/ac/AcCommonUtils;Lcom/gcash/iap/foundation/api/GUserJourneyService;Lcom/gcash/iap/foundation/api/GLocationService;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/ac/PayViaCodeConfigProvider;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/module/payqr/refactored/domain/usecase/GetMerchantDetailsUseCase;Lgcash/common_data/utility/preferences/HashConfigPref;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/module/payqr/refactored/domain/usecase/wearable/GetUserBindUseCase;Lgcash/module/payqr/refactored/domain/usecase/wearable/InquireBindingWatchUseCase;Lgcash/module/taptopay/domain/usecase/InquireTapToPayUseCase;Lgcash/module/taptopay/worker/TapToPayTokenizationWorkManager;Lgcash/module/taptopay/worker/TapToPayTokenizationV2WorkManager;Lgcash/module/taptopay/common/util/NfcSpmHelper;Lgcash/module/payqr/refactored/domain/usecase/BlueTapUseCase;)Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    move-object/from16 v4, p3

    .line 10
    .line 11
    move-object/from16 v5, p4

    .line 12
    .line 13
    move-object/from16 v6, p5

    .line 14
    .line 15
    move-object/from16 v7, p6

    .line 16
    .line 17
    move-object/from16 v8, p7

    .line 18
    .line 19
    move-object/from16 v9, p8

    .line 20
    .line 21
    move-object/from16 v10, p9

    .line 22
    .line 23
    move-object/from16 v11, p10

    .line 24
    .line 25
    move-object/from16 v12, p11

    .line 26
    .line 27
    move-object/from16 v13, p12

    .line 28
    .line 29
    move-object/from16 v14, p13

    .line 30
    .line 31
    move-object/from16 v15, p14

    .line 32
    .line 33
    move-object/from16 v16, p15

    .line 34
    .line 35
    move-object/from16 v17, p16

    .line 36
    .line 37
    move-object/from16 v18, p17

    .line 38
    .line 39
    invoke-direct/range {v0 .. v18}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;-><init>(Lgcash/module/payqr/refactored/common/ResourcesProvider;Lgcash/module/payqr/refactored/common/util/QrUtility;Lgcash/common_data/utility/ac/AcCommonUtils;Lcom/gcash/iap/foundation/api/GUserJourneyService;Lcom/gcash/iap/foundation/api/GLocationService;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/ac/PayViaCodeConfigProvider;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/module/payqr/refactored/domain/usecase/GetMerchantDetailsUseCase;Lgcash/common_data/utility/preferences/HashConfigPref;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/module/payqr/refactored/domain/usecase/wearable/GetUserBindUseCase;Lgcash/module/payqr/refactored/domain/usecase/wearable/InquireBindingWatchUseCase;Lgcash/module/taptopay/domain/usecase/InquireTapToPayUseCase;Lgcash/module/taptopay/worker/TapToPayTokenizationWorkManager;Lgcash/module/taptopay/worker/TapToPayTokenizationV2WorkManager;Lgcash/module/taptopay/common/util/NfcSpmHelper;Lgcash/module/payqr/refactored/domain/usecase/BlueTapUseCase;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method


# virtual methods
.method public get()Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;
    .locals 20

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel_Factory;->a:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lgcash/module/payqr/refactored/common/ResourcesProvider;

    iget-object v1, v0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel_Factory;->b:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lgcash/module/payqr/refactored/common/util/QrUtility;

    iget-object v1, v0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel_Factory;->c:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lgcash/common_data/utility/ac/AcCommonUtils;

    iget-object v1, v0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel_Factory;->d:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    iget-object v1, v0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel_Factory;->e:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/gcash/iap/foundation/api/GLocationService;

    iget-object v1, v0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel_Factory;->f:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    iget-object v1, v0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel_Factory;->g:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lgcash/common_data/utility/ac/PayViaCodeConfigProvider;

    iget-object v1, v0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel_Factory;->h:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    iget-object v1, v0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel_Factory;->i:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lgcash/module/payqr/refactored/domain/usecase/GetMerchantDetailsUseCase;

    iget-object v1, v0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel_Factory;->j:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v1, v0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel_Factory;->k:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/gcash/iap/foundation/api/GConfigService;

    iget-object v1, v0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel_Factory;->l:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lgcash/module/payqr/refactored/domain/usecase/wearable/GetUserBindUseCase;

    iget-object v1, v0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel_Factory;->m:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lgcash/module/payqr/refactored/domain/usecase/wearable/InquireBindingWatchUseCase;

    iget-object v1, v0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel_Factory;->n:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lgcash/module/taptopay/domain/usecase/InquireTapToPayUseCase;

    iget-object v1, v0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel_Factory;->o:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lgcash/module/taptopay/worker/TapToPayTokenizationWorkManager;

    iget-object v1, v0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel_Factory;->p:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lgcash/module/taptopay/worker/TapToPayTokenizationV2WorkManager;

    iget-object v1, v0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel_Factory;->q:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lgcash/module/taptopay/common/util/NfcSpmHelper;

    iget-object v1, v0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel_Factory;->r:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lgcash/module/payqr/refactored/domain/usecase/BlueTapUseCase;

    invoke-static/range {v2 .. v19}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel_Factory;->newInstance(Lgcash/module/payqr/refactored/common/ResourcesProvider;Lgcash/module/payqr/refactored/common/util/QrUtility;Lgcash/common_data/utility/ac/AcCommonUtils;Lcom/gcash/iap/foundation/api/GUserJourneyService;Lcom/gcash/iap/foundation/api/GLocationService;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/ac/PayViaCodeConfigProvider;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/module/payqr/refactored/domain/usecase/GetMerchantDetailsUseCase;Lgcash/common_data/utility/preferences/HashConfigPref;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/module/payqr/refactored/domain/usecase/wearable/GetUserBindUseCase;Lgcash/module/payqr/refactored/domain/usecase/wearable/InquireBindingWatchUseCase;Lgcash/module/taptopay/domain/usecase/InquireTapToPayUseCase;Lgcash/module/taptopay/worker/TapToPayTokenizationWorkManager;Lgcash/module/taptopay/worker/TapToPayTokenizationV2WorkManager;Lgcash/module/taptopay/common/util/NfcSpmHelper;Lgcash/module/payqr/refactored/domain/usecase/BlueTapUseCase;)Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;

    move-result-object v1

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel_Factory;->get()Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;

    move-result-object v0

    return-object v0
.end method
