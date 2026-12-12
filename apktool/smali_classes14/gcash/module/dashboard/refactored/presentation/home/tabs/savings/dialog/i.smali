.class public final synthetic Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/GSaveAutoDepositListDialog;

.field public final synthetic f:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic g:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/AutoDepositAdapter;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/GSaveAutoDepositListDialog;Landroidx/recyclerview/widget/RecyclerView;Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/AutoDepositAdapter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/i;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/GSaveAutoDepositListDialog;

    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/i;->f:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/i;->g:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/AutoDepositAdapter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/i;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/GSaveAutoDepositListDialog;

    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/i;->f:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/i;->g:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/AutoDepositAdapter;

    invoke-static {v0, v1, v2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/GSaveAutoDepositListDialog;->C(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/GSaveAutoDepositListDialog;Landroidx/recyclerview/widget/RecyclerView;Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/AutoDepositAdapter;)V

    return-void
.end method
