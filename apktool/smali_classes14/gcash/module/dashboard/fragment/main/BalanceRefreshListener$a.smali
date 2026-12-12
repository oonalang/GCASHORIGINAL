.class Lgcash/module/dashboard/fragment/main/BalanceRefreshListener$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/fragment/main/BalanceRefreshListener;->onRefresh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Lgcash/common/android/application/util/Command;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic e:Lgcash/module/dashboard/fragment/main/BalanceRefreshListener;


# direct methods
.method constructor <init>(Lgcash/module/dashboard/fragment/main/BalanceRefreshListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/fragment/main/BalanceRefreshListener$a;->e:Lgcash/module/dashboard/fragment/main/BalanceRefreshListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lgcash/common/android/application/util/Command;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lgcash/module/dashboard/fragment/main/BalanceRefreshListener$a;->e:Lgcash/module/dashboard/fragment/main/BalanceRefreshListener;

    .line 2
    .line 3
    invoke-static {p1}, Lgcash/module/dashboard/fragment/main/BalanceRefreshListener;->a(Lgcash/module/dashboard/fragment/main/BalanceRefreshListener;)Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/common/android/application/util/Command;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgcash/module/dashboard/fragment/main/BalanceRefreshListener$a;->a(Lgcash/common/android/application/util/Command;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
