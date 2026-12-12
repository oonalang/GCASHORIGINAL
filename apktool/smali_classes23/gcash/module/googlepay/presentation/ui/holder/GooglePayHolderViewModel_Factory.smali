.class public final Lgcash/module/googlepay/presentation/ui/holder/GooglePayHolderViewModel_Factory;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/googlepay/presentation/ui/holder/GooglePayHolderViewModel_Factory$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lgcash/module/googlepay/presentation/ui/holder/GooglePayHolderViewModel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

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
    return-void
.end method

.method public static create()Lgcash/module/googlepay/presentation/ui/holder/GooglePayHolderViewModel_Factory;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/googlepay/presentation/ui/holder/GooglePayHolderViewModel_Factory$a;->a:Lgcash/module/googlepay/presentation/ui/holder/GooglePayHolderViewModel_Factory;

    .line 2
    .line 3
    return-object v0
.end method

.method public static newInstance()Lgcash/module/googlepay/presentation/ui/holder/GooglePayHolderViewModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/googlepay/presentation/ui/holder/GooglePayHolderViewModel;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/module/googlepay/presentation/ui/holder/GooglePayHolderViewModel;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public get()Lgcash/module/googlepay/presentation/ui/holder/GooglePayHolderViewModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {}, Lgcash/module/googlepay/presentation/ui/holder/GooglePayHolderViewModel_Factory;->newInstance()Lgcash/module/googlepay/presentation/ui/holder/GooglePayHolderViewModel;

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
    invoke-virtual {p0}, Lgcash/module/googlepay/presentation/ui/holder/GooglePayHolderViewModel_Factory;->get()Lgcash/module/googlepay/presentation/ui/holder/GooglePayHolderViewModel;

    move-result-object v0

    return-object v0
.end method
