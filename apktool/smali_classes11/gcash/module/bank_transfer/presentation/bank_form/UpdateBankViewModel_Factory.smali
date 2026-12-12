.class public final Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel_Factory;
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
        "Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetRecipientFieldsUseCase;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/UpdateRecipientBankUseCase;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/DeleteRecipientBankUseCase;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/common_presentation/utility/ResourceProvider;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/preferences/HashConfigPref;",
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
            "Lgcash/module/bank_transfer/utils/GenerateFormUtil;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/module/bank_transfer/utils/BankTransferUtil;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/module/bank_transfer/utils/ValidateFieldsHelper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetRecipientFieldsUseCase;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/UpdateRecipientBankUseCase;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/DeleteRecipientBankUseCase;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_presentation/utility/ResourceProvider;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/preferences/HashConfigPref;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/bank_transfer/utils/GenerateFormUtil;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/bank_transfer/utils/BankTransferUtil;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/bank_transfer/utils/ValidateFieldsHelper;",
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
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel_Factory;->a:Ldagger/internal/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel_Factory;->b:Ldagger/internal/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel_Factory;->c:Ldagger/internal/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel_Factory;->d:Ldagger/internal/Provider;

    .line 11
    .line 12
    iput-object p5, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel_Factory;->e:Ldagger/internal/Provider;

    .line 13
    .line 14
    iput-object p6, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel_Factory;->f:Ldagger/internal/Provider;

    .line 15
    .line 16
    iput-object p7, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel_Factory;->g:Ldagger/internal/Provider;

    .line 17
    .line 18
    iput-object p8, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel_Factory;->h:Ldagger/internal/Provider;

    .line 19
    .line 20
    iput-object p9, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel_Factory;->i:Ldagger/internal/Provider;

    .line 21
    .line 22
    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel_Factory;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetRecipientFieldsUseCase;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/UpdateRecipientBankUseCase;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/DeleteRecipientBankUseCase;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_presentation/utility/ResourceProvider;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/preferences/HashConfigPref;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/bank_transfer/utils/GenerateFormUtil;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/bank_transfer/utils/BankTransferUtil;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/bank_transfer/utils/ValidateFieldsHelper;",
            ">;)",
            "Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel_Factory;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel_Factory;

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
    move-object/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    move-object/from16 v9, p8

    .line 14
    .line 15
    invoke-direct/range {v0 .. v9}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static newInstance(Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetRecipientFieldsUseCase;Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/UpdateRecipientBankUseCase;Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/DeleteRecipientBankUseCase;Lgcash/common_presentation/utility/ResourceProvider;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/bank_transfer/utils/GenerateFormUtil;Lgcash/module/bank_transfer/utils/BankTransferUtil;Lgcash/module/bank_transfer/utils/ValidateFieldsHelper;)Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;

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
    move-object/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    move-object/from16 v9, p8

    .line 14
    .line 15
    invoke-direct/range {v0 .. v9}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;-><init>(Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetRecipientFieldsUseCase;Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/UpdateRecipientBankUseCase;Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/DeleteRecipientBankUseCase;Lgcash/common_presentation/utility/ResourceProvider;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/bank_transfer/utils/GenerateFormUtil;Lgcash/module/bank_transfer/utils/BankTransferUtil;Lgcash/module/bank_transfer/utils/ValidateFieldsHelper;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public get()Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel_Factory;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetRecipientFieldsUseCase;

    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel_Factory;->b:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/UpdateRecipientBankUseCase;

    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel_Factory;->c:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/DeleteRecipientBankUseCase;

    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel_Factory;->d:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lgcash/common_presentation/utility/ResourceProvider;

    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel_Factory;->e:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel_Factory;->f:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel_Factory;->g:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lgcash/module/bank_transfer/utils/GenerateFormUtil;

    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel_Factory;->h:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lgcash/module/bank_transfer/utils/BankTransferUtil;

    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel_Factory;->i:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lgcash/module/bank_transfer/utils/ValidateFieldsHelper;

    invoke-static/range {v1 .. v9}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel_Factory;->newInstance(Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetRecipientFieldsUseCase;Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/UpdateRecipientBankUseCase;Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/DeleteRecipientBankUseCase;Lgcash/common_presentation/utility/ResourceProvider;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/bank_transfer/utils/GenerateFormUtil;Lgcash/module/bank_transfer/utils/BankTransferUtil;Lgcash/module/bank_transfer/utils/ValidateFieldsHelper;)Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;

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
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel_Factory;->get()Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;

    move-result-object v0

    return-object v0
.end method
