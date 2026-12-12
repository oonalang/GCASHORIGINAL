.class public final Lgcash/common_data/source/gloan/GLoanRepositoryImpl_Factory;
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
        "Lgcash/common_data/source/gloan/GLoanRepositoryImpl;",
        ">;"
    }
.end annotation


# instance fields
.field private final encryptionProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/encryption/RequestEncryption;",
            ">;"
        }
    .end annotation
.end field

.field private final gConfigServiceProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/gcash/iap/foundation/api/GConfigService;",
            ">;"
        }
    .end annotation
.end field

.field private final gLoanApiServiceProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/service/GLoanRevampApiService;",
            ">;"
        }
    .end annotation
.end field

.field private final hashConfigPrefProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/preferences/HashConfigPref;",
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
            "Lgcash/common_data/service/GLoanRevampApiService;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/preferences/HashConfigPref;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/encryption/RequestEncryption;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/gcash/iap/foundation/api/GConfigService;",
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
    iput-object p1, p0, Lgcash/common_data/source/gloan/GLoanRepositoryImpl_Factory;->gLoanApiServiceProvider:Ldagger/internal/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Lgcash/common_data/source/gloan/GLoanRepositoryImpl_Factory;->hashConfigPrefProvider:Ldagger/internal/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Lgcash/common_data/source/gloan/GLoanRepositoryImpl_Factory;->encryptionProvider:Ldagger/internal/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Lgcash/common_data/source/gloan/GLoanRepositoryImpl_Factory;->gConfigServiceProvider:Ldagger/internal/Provider;

    .line 11
    .line 12
    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lgcash/common_data/source/gloan/GLoanRepositoryImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/service/GLoanRevampApiService;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/preferences/HashConfigPref;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/encryption/RequestEncryption;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/gcash/iap/foundation/api/GConfigService;",
            ">;)",
            "Lgcash/common_data/source/gloan/GLoanRepositoryImpl_Factory;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/source/gloan/GLoanRepositoryImpl_Factory;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lgcash/common_data/source/gloan/GLoanRepositoryImpl_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static newInstance(Lgcash/common_data/service/GLoanRevampApiService;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/encryption/RequestEncryption;Lcom/gcash/iap/foundation/api/GConfigService;)Lgcash/common_data/source/gloan/GLoanRepositoryImpl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/source/gloan/GLoanRepositoryImpl;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lgcash/common_data/source/gloan/GLoanRepositoryImpl;-><init>(Lgcash/common_data/service/GLoanRevampApiService;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/encryption/RequestEncryption;Lcom/gcash/iap/foundation/api/GConfigService;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public get()Lgcash/common_data/source/gloan/GLoanRepositoryImpl;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lgcash/common_data/source/gloan/GLoanRepositoryImpl_Factory;->gLoanApiServiceProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/common_data/service/GLoanRevampApiService;

    iget-object v1, p0, Lgcash/common_data/source/gloan/GLoanRepositoryImpl_Factory;->hashConfigPrefProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v2, p0, Lgcash/common_data/source/gloan/GLoanRepositoryImpl_Factory;->encryptionProvider:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common_data/utility/encryption/RequestEncryption;

    iget-object v3, p0, Lgcash/common_data/source/gloan/GLoanRepositoryImpl_Factory;->gConfigServiceProvider:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/gcash/iap/foundation/api/GConfigService;

    invoke-static {v0, v1, v2, v3}, Lgcash/common_data/source/gloan/GLoanRepositoryImpl_Factory;->newInstance(Lgcash/common_data/service/GLoanRevampApiService;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/encryption/RequestEncryption;Lcom/gcash/iap/foundation/api/GConfigService;)Lgcash/common_data/source/gloan/GLoanRepositoryImpl;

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
    invoke-virtual {p0}, Lgcash/common_data/source/gloan/GLoanRepositoryImpl_Factory;->get()Lgcash/common_data/source/gloan/GLoanRepositoryImpl;

    move-result-object v0

    return-object v0
.end method
