.class public final Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel_Factory;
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
        "Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/module/international/service/utils/ResourceProvider;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/module/international/service/domain/outbound/InitiateTransferUseCase;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/module/international/service/utils/mapper/OutboundBankTransferErrorMapper;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/module/international/service/utils/helper/BankTransferRecipientHelper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lgcash/module/international/service/utils/ResourceProvider;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/international/service/domain/outbound/InitiateTransferUseCase;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/international/service/utils/mapper/OutboundBankTransferErrorMapper;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/international/service/utils/helper/BankTransferRecipientHelper;",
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
    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel_Factory;->a:Ldagger/internal/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel_Factory;->b:Ldagger/internal/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel_Factory;->c:Ldagger/internal/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel_Factory;->d:Ldagger/internal/Provider;

    .line 11
    .line 12
    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lgcash/module/international/service/utils/ResourceProvider;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/international/service/domain/outbound/InitiateTransferUseCase;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/international/service/utils/mapper/OutboundBankTransferErrorMapper;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/international/service/utils/helper/BankTransferRecipientHelper;",
            ">;)",
            "Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel_Factory;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel_Factory;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static newInstance(Lgcash/module/international/service/utils/ResourceProvider;Lgcash/module/international/service/domain/outbound/InitiateTransferUseCase;Lgcash/module/international/service/utils/mapper/OutboundBankTransferErrorMapper;Lgcash/module/international/service/utils/helper/BankTransferRecipientHelper;)Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;-><init>(Lgcash/module/international/service/utils/ResourceProvider;Lgcash/module/international/service/domain/outbound/InitiateTransferUseCase;Lgcash/module/international/service/utils/mapper/OutboundBankTransferErrorMapper;Lgcash/module/international/service/utils/helper/BankTransferRecipientHelper;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public get()Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel_Factory;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/international/service/utils/ResourceProvider;

    iget-object v1, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel_Factory;->b:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgcash/module/international/service/domain/outbound/InitiateTransferUseCase;

    iget-object v2, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel_Factory;->c:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/module/international/service/utils/mapper/OutboundBankTransferErrorMapper;

    iget-object v3, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel_Factory;->d:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcash/module/international/service/utils/helper/BankTransferRecipientHelper;

    invoke-static {v0, v1, v2, v3}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel_Factory;->newInstance(Lgcash/module/international/service/utils/ResourceProvider;Lgcash/module/international/service/domain/outbound/InitiateTransferUseCase;Lgcash/module/international/service/utils/mapper/OutboundBankTransferErrorMapper;Lgcash/module/international/service/utils/helper/BankTransferRecipientHelper;)Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;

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
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel_Factory;->get()Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;

    move-result-object v0

    return-object v0
.end method
