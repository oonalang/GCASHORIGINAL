.class public final Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel_Factory;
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
        "Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/gcash/module/remittance/presentation/ResourceProvider;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCase;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCaseV5;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/gcash/module/remittance/utils/RemittanceErrorMapper;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/gcash/module/remittance/utils/RemittanceRequestHelper;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/preferences/HashConfigPref;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lcom/gcash/module/remittance/presentation/ResourceProvider;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCase;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCaseV5;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/gcash/module/remittance/utils/RemittanceErrorMapper;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/gcash/module/remittance/utils/RemittanceRequestHelper;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/preferences/HashConfigPref;",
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
    iput-object p1, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel_Factory;->a:Ldagger/internal/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel_Factory;->b:Ldagger/internal/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel_Factory;->c:Ldagger/internal/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel_Factory;->d:Ldagger/internal/Provider;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel_Factory;->e:Ldagger/internal/Provider;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel_Factory;->f:Ldagger/internal/Provider;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel_Factory;->g:Ldagger/internal/Provider;

    .line 17
    .line 18
    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel_Factory;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lcom/gcash/module/remittance/presentation/ResourceProvider;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCase;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCaseV5;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/gcash/module/remittance/utils/RemittanceErrorMapper;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/gcash/module/remittance/utils/RemittanceRequestHelper;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/preferences/HashConfigPref;",
            ">;)",
            "Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel_Factory;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel_Factory;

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
    invoke-direct/range {v0 .. v7}, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static newInstance(Lcom/gcash/module/remittance/presentation/ResourceProvider;Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCase;Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCaseV5;Lcom/gcash/module/remittance/utils/RemittanceErrorMapper;Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;Lcom/gcash/module/remittance/utils/RemittanceRequestHelper;Lgcash/common_data/utility/preferences/HashConfigPref;)Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;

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
    invoke-direct/range {v0 .. v7}, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;-><init>(Lcom/gcash/module/remittance/presentation/ResourceProvider;Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCase;Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCaseV5;Lcom/gcash/module/remittance/utils/RemittanceErrorMapper;Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;Lcom/gcash/module/remittance/utils/RemittanceRequestHelper;Lgcash/common_data/utility/preferences/HashConfigPref;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public get()Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel_Factory;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/gcash/module/remittance/presentation/ResourceProvider;

    iget-object v0, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel_Factory;->b:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCase;

    iget-object v0, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel_Factory;->c:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCaseV5;

    iget-object v0, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel_Factory;->d:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/gcash/module/remittance/utils/RemittanceErrorMapper;

    iget-object v0, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel_Factory;->e:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;

    iget-object v0, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel_Factory;->f:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/gcash/module/remittance/utils/RemittanceRequestHelper;

    iget-object v0, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel_Factory;->g:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lgcash/common_data/utility/preferences/HashConfigPref;

    invoke-static/range {v1 .. v7}, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel_Factory;->newInstance(Lcom/gcash/module/remittance/presentation/ResourceProvider;Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCase;Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCaseV5;Lcom/gcash/module/remittance/utils/RemittanceErrorMapper;Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;Lcom/gcash/module/remittance/utils/RemittanceRequestHelper;Lgcash/common_data/utility/preferences/HashConfigPref;)Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;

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
    invoke-virtual {p0}, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel_Factory;->get()Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;

    move-result-object v0

    return-object v0
.end method
