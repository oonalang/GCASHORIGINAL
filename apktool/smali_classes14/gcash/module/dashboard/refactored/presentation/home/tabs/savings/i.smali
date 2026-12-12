.class public final synthetic Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/common_data/model/savemoney/UserAccount;

.field public final synthetic f:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveFragment;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_data/model/savemoney/UserAccount;Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/i;->e:Lgcash/common_data/model/savemoney/UserAccount;

    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/i;->f:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/i;->e:Lgcash/common_data/model/savemoney/UserAccount;

    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/i;->f:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveFragment;

    invoke-static {v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveFragment;->N(Lgcash/common_data/model/savemoney/UserAccount;Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveFragment;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
