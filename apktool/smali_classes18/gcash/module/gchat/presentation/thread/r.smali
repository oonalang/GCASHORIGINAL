.class public final synthetic Lgcash/module/gchat/presentation/thread/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic e:Lgcash/module/gchat/presentation/thread/GChatThreadFragment;

.field public final synthetic f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gchat/presentation/thread/GChatThreadFragment;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gchat/presentation/thread/r;->e:Lgcash/module/gchat/presentation/thread/GChatThreadFragment;

    iput-object p2, p0, Lgcash/module/gchat/presentation/thread/r;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gchat/presentation/thread/r;->e:Lgcash/module/gchat/presentation/thread/GChatThreadFragment;

    iget-object v1, p0, Lgcash/module/gchat/presentation/thread/r;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-static {v0, v1, p1, p2}, Lgcash/module/gchat/presentation/thread/GChatThreadFragment;->l0(Lgcash/module/gchat/presentation/thread/GChatThreadFragment;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
