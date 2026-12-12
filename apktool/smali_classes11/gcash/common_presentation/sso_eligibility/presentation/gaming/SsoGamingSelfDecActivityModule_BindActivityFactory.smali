.class public final Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecActivityModule_BindActivityFactory;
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
        "Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecActivity;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecActivityModule;

.field private final b:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecActivityModule;Ldagger/internal/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecActivityModule;",
            "Ldagger/internal/Provider<",
            "Landroid/app/Activity;",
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
    iput-object p1, p0, Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecActivityModule_BindActivityFactory;->a:Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecActivityModule;

    .line 5
    .line 6
    iput-object p2, p0, Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecActivityModule_BindActivityFactory;->b:Ldagger/internal/Provider;

    .line 7
    .line 8
    return-void
.end method

.method public static bindActivity(Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecActivityModule;Landroid/app/Activity;)Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecActivity;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecActivityModule;->bindActivity(Landroid/app/Activity;)Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecActivity;

    .line 10
    .line 11
    return-object p0
.end method

.method public static create(Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecActivityModule;Ldagger/internal/Provider;)Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecActivityModule_BindActivityFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecActivityModule;",
            "Ldagger/internal/Provider<",
            "Landroid/app/Activity;",
            ">;)",
            "Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecActivityModule_BindActivityFactory;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecActivityModule_BindActivityFactory;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecActivityModule_BindActivityFactory;-><init>(Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecActivityModule;Ldagger/internal/Provider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public get()Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecActivity;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecActivityModule_BindActivityFactory;->a:Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecActivityModule;

    iget-object v1, p0, Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecActivityModule_BindActivityFactory;->b:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v0, v1}, Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecActivityModule_BindActivityFactory;->bindActivity(Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecActivityModule;Landroid/app/Activity;)Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecActivity;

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
    invoke-virtual {p0}, Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecActivityModule_BindActivityFactory;->get()Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecActivity;

    move-result-object v0

    return-object v0
.end method
