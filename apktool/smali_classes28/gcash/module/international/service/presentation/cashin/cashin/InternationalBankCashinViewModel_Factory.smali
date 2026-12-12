.class public final Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel_Factory;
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
        "Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/module/international/service/domain/cashin/GetProfileWalletUseCase;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/module/international/service/utils/ResourceProvider;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/gcash/iap/foundation/api/GConfigService;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/module/international/service/utils/InternationalBankCashinUtil;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/module/international/service/domain/cashin/InitiateCashInUseCase;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/module/international/service/utils/mapper/InternationalBankCashInErrorMapper;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/contacts/MsisdnHelper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lgcash/module/international/service/domain/cashin/GetProfileWalletUseCase;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/international/service/utils/ResourceProvider;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/gcash/iap/foundation/api/GConfigService;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/international/service/utils/InternationalBankCashinUtil;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/international/service/domain/cashin/InitiateCashInUseCase;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/international/service/utils/mapper/InternationalBankCashInErrorMapper;",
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
    iput-object p1, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel_Factory;->a:Ldagger/internal/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel_Factory;->b:Ldagger/internal/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel_Factory;->c:Ldagger/internal/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel_Factory;->d:Ldagger/internal/Provider;

    .line 11
    .line 12
    iput-object p5, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel_Factory;->e:Ldagger/internal/Provider;

    .line 13
    .line 14
    iput-object p6, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel_Factory;->f:Ldagger/internal/Provider;

    .line 15
    .line 16
    iput-object p7, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel_Factory;->g:Ldagger/internal/Provider;

    .line 17
    .line 18
    iput-object p8, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel_Factory;->h:Ldagger/internal/Provider;

    .line 19
    .line 20
    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel_Factory;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lgcash/module/international/service/domain/cashin/GetProfileWalletUseCase;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/international/service/utils/ResourceProvider;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/gcash/iap/foundation/api/GConfigService;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/international/service/utils/InternationalBankCashinUtil;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/international/service/domain/cashin/InitiateCashInUseCase;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/international/service/utils/mapper/InternationalBankCashInErrorMapper;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/contacts/MsisdnHelper;",
            ">;)",
            "Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel_Factory;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel_Factory;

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
    invoke-direct/range {v0 .. v8}, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static newInstance(Lgcash/module/international/service/domain/cashin/GetProfileWalletUseCase;Lgcash/module/international/service/utils/ResourceProvider;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/module/international/service/utils/InternationalBankCashinUtil;Lgcash/module/international/service/domain/cashin/InitiateCashInUseCase;Lgcash/module/international/service/utils/mapper/InternationalBankCashInErrorMapper;Lgcash/common_data/utility/contacts/MsisdnHelper;)Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;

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
    invoke-direct/range {v0 .. v8}, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;-><init>(Lgcash/module/international/service/domain/cashin/GetProfileWalletUseCase;Lgcash/module/international/service/utils/ResourceProvider;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/module/international/service/utils/InternationalBankCashinUtil;Lgcash/module/international/service/domain/cashin/InitiateCashInUseCase;Lgcash/module/international/service/utils/mapper/InternationalBankCashInErrorMapper;Lgcash/common_data/utility/contacts/MsisdnHelper;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method


# virtual methods
.method public get()Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel_Factory;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lgcash/module/international/service/domain/cashin/GetProfileWalletUseCase;

    iget-object v0, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel_Factory;->b:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lgcash/module/international/service/utils/ResourceProvider;

    iget-object v0, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel_Factory;->c:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    iget-object v0, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel_Factory;->d:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/gcash/iap/foundation/api/GConfigService;

    iget-object v0, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel_Factory;->e:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lgcash/module/international/service/utils/InternationalBankCashinUtil;

    iget-object v0, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel_Factory;->f:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lgcash/module/international/service/domain/cashin/InitiateCashInUseCase;

    iget-object v0, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel_Factory;->g:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lgcash/module/international/service/utils/mapper/InternationalBankCashInErrorMapper;

    iget-object v0, p0, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel_Factory;->h:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lgcash/common_data/utility/contacts/MsisdnHelper;

    invoke-static/range {v1 .. v8}, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel_Factory;->newInstance(Lgcash/module/international/service/domain/cashin/GetProfileWalletUseCase;Lgcash/module/international/service/utils/ResourceProvider;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/module/international/service/utils/InternationalBankCashinUtil;Lgcash/module/international/service/domain/cashin/InitiateCashInUseCase;Lgcash/module/international/service/utils/mapper/InternationalBankCashInErrorMapper;Lgcash/common_data/utility/contacts/MsisdnHelper;)Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;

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
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel_Factory;->get()Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinViewModel;

    move-result-object v0

    return-object v0
.end method
