.class public final synthetic Lgcash/module/transactionhistory/refactored/presentation/history/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;


# instance fields
.field public final synthetic e:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/history/r;->e:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;

    return-void
.end method


# virtual methods
.method public final onRefresh()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/r;->e:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;

    invoke-static {v0}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;->s(Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;)V

    return-void
.end method
