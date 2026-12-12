.class public final synthetic Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/b;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;

    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/b;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/b;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;

    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/b;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;->B(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/withdraw/QuickWithdrawDialog;Ljava/lang/String;)V

    return-void
.end method
