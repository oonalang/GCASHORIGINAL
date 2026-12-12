.class public final synthetic Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveFragment;

.field public final synthetic f:Lgcash/common_data/model/savemoney/UserAccount;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveFragment;Lgcash/common_data/model/savemoney/UserAccount;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/j;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveFragment;

    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/j;->f:Lgcash/common_data/model/savemoney/UserAccount;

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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/j;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveFragment;

    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/j;->f:Lgcash/common_data/model/savemoney/UserAccount;

    invoke-static {v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveFragment;->A(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveFragment;Lgcash/common_data/model/savemoney/UserAccount;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
