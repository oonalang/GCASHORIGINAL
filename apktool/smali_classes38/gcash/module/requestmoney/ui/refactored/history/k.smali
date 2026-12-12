.class public final synthetic Lgcash/module/requestmoney/ui/refactored/history/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;


# instance fields
.field public final synthetic e:Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/requestmoney/ui/refactored/history/k;->e:Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryActivity;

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
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/history/k;->e:Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryActivity;

    invoke-static {v0}, Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryActivity;->q0(Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryActivity;)V

    return-void
.end method
