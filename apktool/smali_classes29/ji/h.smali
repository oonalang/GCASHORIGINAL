.class public final synthetic Lji/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;


# instance fields
.field public final synthetic e:Lgcash/module/kkb/completed/CompletedFragment;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/kkb/completed/CompletedFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lji/h;->e:Lgcash/module/kkb/completed/CompletedFragment;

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
    iget-object v0, p0, Lji/h;->e:Lgcash/module/kkb/completed/CompletedFragment;

    invoke-static {v0}, Lgcash/module/kkb/completed/CompletedFragment;->q(Lgcash/module/kkb/completed/CompletedFragment;)V

    return-void
.end method
