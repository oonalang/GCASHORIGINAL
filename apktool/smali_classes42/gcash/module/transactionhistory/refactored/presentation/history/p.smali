.class public final synthetic Lgcash/module/transactionhistory/refactored/presentation/history/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;

.field public final synthetic f:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic g:Lgcash/common_presentation/dialog/error/base/RevampBaseErrorDialog;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;Landroidx/fragment/app/FragmentActivity;Lgcash/common_presentation/dialog/error/base/RevampBaseErrorDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/history/p;->e:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;

    iput-object p2, p0, Lgcash/module/transactionhistory/refactored/presentation/history/p;->f:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lgcash/module/transactionhistory/refactored/presentation/history/p;->g:Lgcash/common_presentation/dialog/error/base/RevampBaseErrorDialog;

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
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/p;->e:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;

    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/history/p;->f:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lgcash/module/transactionhistory/refactored/presentation/history/p;->g:Lgcash/common_presentation/dialog/error/base/RevampBaseErrorDialog;

    invoke-static {v0, v1, v2}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->p(Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;Landroidx/fragment/app/FragmentActivity;Lgcash/common_presentation/dialog/error/base/RevampBaseErrorDialog;)V

    return-void
.end method
