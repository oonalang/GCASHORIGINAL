.class public final Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository_Factory;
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
        "Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/google/gson/Gson;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/transactionhistory/data/remote/api/ChangeStatusApiService;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/transactionhistory/data/remote/api/SupportTicketApiService;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/vault/VaultManager;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/transactionhistory/data/source/FirebaseRemoteConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/beam/delegate/UserPreference;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/beam/delegate/AppPreferenceDelegate;",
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
            "Lcom/google/gson/Gson;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/transactionhistory/data/remote/api/ChangeStatusApiService;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/transactionhistory/data/remote/api/SupportTicketApiService;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/vault/VaultManager;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/transactionhistory/data/source/FirebaseRemoteConfig;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/beam/delegate/UserPreference;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/beam/delegate/AppPreferenceDelegate;",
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
    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository_Factory;->a:Ldagger/internal/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository_Factory;->b:Ldagger/internal/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository_Factory;->c:Ldagger/internal/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository_Factory;->d:Ldagger/internal/Provider;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository_Factory;->e:Ldagger/internal/Provider;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository_Factory;->f:Ldagger/internal/Provider;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository_Factory;->g:Ldagger/internal/Provider;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository_Factory;->h:Ldagger/internal/Provider;

    .line 19
    .line 20
    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository_Factory;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lcom/google/gson/Gson;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/transactionhistory/data/remote/api/ChangeStatusApiService;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/transactionhistory/data/remote/api/SupportTicketApiService;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/vault/VaultManager;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/transactionhistory/data/source/FirebaseRemoteConfig;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/beam/delegate/UserPreference;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/globe/gcash/beam/delegate/AppPreferenceDelegate;",
            ">;)",
            "Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository_Factory;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository_Factory;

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
    invoke-direct/range {v0 .. v8}, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static newInstance(Lcom/google/gson/Gson;Lcom/globe/gcash/transactionhistory/data/remote/api/ChangeStatusApiService;Lcom/globe/gcash/transactionhistory/data/remote/api/SupportTicketApiService;Lcom/globe/gcash/vault/VaultManager;Lcom/globe/gcash/transactionhistory/data/source/FirebaseRemoteConfig;Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;Lcom/globe/gcash/beam/delegate/UserPreference;Lcom/globe/gcash/beam/delegate/AppPreferenceDelegate;)Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;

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
    invoke-direct/range {v0 .. v8}, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;-><init>(Lcom/google/gson/Gson;Lcom/globe/gcash/transactionhistory/data/remote/api/ChangeStatusApiService;Lcom/globe/gcash/transactionhistory/data/remote/api/SupportTicketApiService;Lcom/globe/gcash/vault/VaultManager;Lcom/globe/gcash/transactionhistory/data/source/FirebaseRemoteConfig;Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;Lcom/globe/gcash/beam/delegate/UserPreference;Lcom/globe/gcash/beam/delegate/AppPreferenceDelegate;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method


# virtual methods
.method public get()Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository_Factory;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/google/gson/Gson;

    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository_Factory;->b:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/globe/gcash/transactionhistory/data/remote/api/ChangeStatusApiService;

    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository_Factory;->c:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/globe/gcash/transactionhistory/data/remote/api/SupportTicketApiService;

    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository_Factory;->d:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/globe/gcash/vault/VaultManager;

    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository_Factory;->e:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/globe/gcash/transactionhistory/data/source/FirebaseRemoteConfig;

    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository_Factory;->f:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;

    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository_Factory;->g:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/globe/gcash/beam/delegate/UserPreference;

    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository_Factory;->h:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/globe/gcash/beam/delegate/AppPreferenceDelegate;

    invoke-static/range {v1 .. v8}, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository_Factory;->newInstance(Lcom/google/gson/Gson;Lcom/globe/gcash/transactionhistory/data/remote/api/ChangeStatusApiService;Lcom/globe/gcash/transactionhistory/data/remote/api/SupportTicketApiService;Lcom/globe/gcash/vault/VaultManager;Lcom/globe/gcash/transactionhistory/data/source/FirebaseRemoteConfig;Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;Lcom/globe/gcash/beam/delegate/UserPreference;Lcom/globe/gcash/beam/delegate/AppPreferenceDelegate;)Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;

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
    invoke-virtual {p0}, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository_Factory;->get()Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;

    move-result-object v0

    return-object v0
.end method
