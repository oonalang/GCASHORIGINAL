.class public final Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabViewModel_Factory;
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
        "Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Landroidx/lifecycle/SavedStateHandle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Landroidx/lifecycle/SavedStateHandle;",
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
    iput-object p1, p0, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabViewModel_Factory;->a:Ldagger/internal/Provider;

    .line 5
    .line 6
    return-void
.end method

.method public static create(Ldagger/internal/Provider;)Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Landroidx/lifecycle/SavedStateHandle;",
            ">;)",
            "Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabViewModel_Factory;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabViewModel_Factory;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabViewModel_Factory;-><init>(Ldagger/internal/Provider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static newInstance(Landroidx/lifecycle/SavedStateHandle;)Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabViewModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabViewModel;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public get()Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabViewModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabViewModel_Factory;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/SavedStateHandle;

    invoke-static {v0}, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabViewModel_Factory;->newInstance(Landroidx/lifecycle/SavedStateHandle;)Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabViewModel;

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
    invoke-virtual {p0}, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabViewModel_Factory;->get()Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabViewModel;

    move-result-object v0

    return-object v0
.end method
