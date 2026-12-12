.class public final Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel_Factory;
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
        "Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/common_presentation/utility/ResourceProvider;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/gcash/iap/foundation/api/GConfigService;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/module/payoneer/domain/GetPayoneerAccountStatusUseCase;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/module/payoneer/domain/PayoneerLinkingUseCase;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/module/payoneer/domain/PayoneerGetBalanceUseCase;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/module/profile_limits/domain/GetProfileLimitsUseCase;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/module/payoneer/domain/PayoneerInitiateCashinUseCase;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/module/payoneer/presentation/util/PayoneerCashinUtil;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/gcash/iap/foundation/api/GUserJourneyService;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/google/gson/Gson;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/contacts/MsisdnHelper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lgcash/common_presentation/utility/ResourceProvider;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/gcash/iap/foundation/api/GConfigService;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/payoneer/domain/GetPayoneerAccountStatusUseCase;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/payoneer/domain/PayoneerLinkingUseCase;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/payoneer/domain/PayoneerGetBalanceUseCase;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/profile_limits/domain/GetProfileLimitsUseCase;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/payoneer/domain/PayoneerInitiateCashinUseCase;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/payoneer/presentation/util/PayoneerCashinUtil;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/gcash/iap/foundation/api/GUserJourneyService;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/google/gson/Gson;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/contacts/MsisdnHelper;",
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
    iput-object p1, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel_Factory;->a:Ldagger/internal/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel_Factory;->b:Ldagger/internal/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel_Factory;->c:Ldagger/internal/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel_Factory;->d:Ldagger/internal/Provider;

    .line 11
    .line 12
    iput-object p5, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel_Factory;->e:Ldagger/internal/Provider;

    .line 13
    .line 14
    iput-object p6, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel_Factory;->f:Ldagger/internal/Provider;

    .line 15
    .line 16
    iput-object p7, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel_Factory;->g:Ldagger/internal/Provider;

    .line 17
    .line 18
    iput-object p8, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel_Factory;->h:Ldagger/internal/Provider;

    .line 19
    .line 20
    iput-object p9, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel_Factory;->i:Ldagger/internal/Provider;

    .line 21
    .line 22
    iput-object p10, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel_Factory;->j:Ldagger/internal/Provider;

    .line 23
    .line 24
    iput-object p11, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel_Factory;->k:Ldagger/internal/Provider;

    .line 25
    .line 26
    iput-object p12, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel_Factory;->l:Ldagger/internal/Provider;

    .line 27
    .line 28
    iput-object p13, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel_Factory;->m:Ldagger/internal/Provider;

    .line 29
    .line 30
    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel_Factory;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lgcash/common_presentation/utility/ResourceProvider;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/gcash/iap/foundation/api/GConfigService;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/payoneer/domain/GetPayoneerAccountStatusUseCase;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/payoneer/domain/PayoneerLinkingUseCase;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/payoneer/domain/PayoneerGetBalanceUseCase;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/profile_limits/domain/GetProfileLimitsUseCase;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/payoneer/domain/PayoneerInitiateCashinUseCase;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/payoneer/presentation/util/PayoneerCashinUtil;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/gcash/iap/foundation/api/GUserJourneyService;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/google/gson/Gson;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/contacts/MsisdnHelper;",
            ">;)",
            "Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel_Factory;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel_Factory;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    move-object/from16 v9, p8

    .line 18
    .line 19
    move-object/from16 v10, p9

    .line 20
    .line 21
    move-object/from16 v11, p10

    .line 22
    .line 23
    move-object/from16 v12, p11

    .line 24
    .line 25
    move-object/from16 v13, p12

    .line 26
    .line 27
    invoke-direct/range {v0 .. v13}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static newInstance(Lgcash/common_presentation/utility/ResourceProvider;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/module/payoneer/domain/GetPayoneerAccountStatusUseCase;Lgcash/module/payoneer/domain/PayoneerLinkingUseCase;Lgcash/module/payoneer/domain/PayoneerGetBalanceUseCase;Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;Lgcash/module/profile_limits/domain/GetProfileLimitsUseCase;Lgcash/module/payoneer/domain/PayoneerInitiateCashinUseCase;Lgcash/module/payoneer/presentation/util/PayoneerCashinUtil;Lcom/gcash/iap/foundation/api/GUserJourneyService;Lcom/google/gson/Gson;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/contacts/MsisdnHelper;)Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    move-object/from16 v9, p8

    .line 18
    .line 19
    move-object/from16 v10, p9

    .line 20
    .line 21
    move-object/from16 v11, p10

    .line 22
    .line 23
    move-object/from16 v12, p11

    .line 24
    .line 25
    move-object/from16 v13, p12

    .line 26
    .line 27
    invoke-direct/range {v0 .. v13}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;-><init>(Lgcash/common_presentation/utility/ResourceProvider;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/module/payoneer/domain/GetPayoneerAccountStatusUseCase;Lgcash/module/payoneer/domain/PayoneerLinkingUseCase;Lgcash/module/payoneer/domain/PayoneerGetBalanceUseCase;Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;Lgcash/module/profile_limits/domain/GetProfileLimitsUseCase;Lgcash/module/payoneer/domain/PayoneerInitiateCashinUseCase;Lgcash/module/payoneer/presentation/util/PayoneerCashinUtil;Lcom/gcash/iap/foundation/api/GUserJourneyService;Lcom/google/gson/Gson;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/contacts/MsisdnHelper;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method


# virtual methods
.method public get()Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel_Factory;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lgcash/common_presentation/utility/ResourceProvider;

    iget-object v0, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel_Factory;->b:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/gcash/iap/foundation/api/GConfigService;

    iget-object v0, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel_Factory;->c:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lgcash/module/payoneer/domain/GetPayoneerAccountStatusUseCase;

    iget-object v0, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel_Factory;->d:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lgcash/module/payoneer/domain/PayoneerLinkingUseCase;

    iget-object v0, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel_Factory;->e:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lgcash/module/payoneer/domain/PayoneerGetBalanceUseCase;

    iget-object v0, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel_Factory;->f:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;

    iget-object v0, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel_Factory;->g:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lgcash/module/profile_limits/domain/GetProfileLimitsUseCase;

    iget-object v0, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel_Factory;->h:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lgcash/module/payoneer/domain/PayoneerInitiateCashinUseCase;

    iget-object v0, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel_Factory;->i:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lgcash/module/payoneer/presentation/util/PayoneerCashinUtil;

    iget-object v0, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel_Factory;->j:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    iget-object v0, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel_Factory;->k:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/google/gson/Gson;

    iget-object v0, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel_Factory;->l:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    iget-object v0, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel_Factory;->m:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lgcash/common_data/utility/contacts/MsisdnHelper;

    invoke-static/range {v1 .. v13}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel_Factory;->newInstance(Lgcash/common_presentation/utility/ResourceProvider;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/module/payoneer/domain/GetPayoneerAccountStatusUseCase;Lgcash/module/payoneer/domain/PayoneerLinkingUseCase;Lgcash/module/payoneer/domain/PayoneerGetBalanceUseCase;Lgcash/module/payoneer/presentation/util/PayoneerCashinErrorMapper;Lgcash/module/profile_limits/domain/GetProfileLimitsUseCase;Lgcash/module/payoneer/domain/PayoneerInitiateCashinUseCase;Lgcash/module/payoneer/presentation/util/PayoneerCashinUtil;Lcom/gcash/iap/foundation/api/GUserJourneyService;Lcom/google/gson/Gson;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/contacts/MsisdnHelper;)Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;

    move-result-object v0

    return-object v0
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
    invoke-virtual {p0}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel_Factory;->get()Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;

    move-result-object v0

    return-object v0
.end method
