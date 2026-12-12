.class public final synthetic Lgcash/module/dashboard/refactored/presentation/home/g5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Cancellable;


# instance fields
.field public final synthetic a:Landroid/os/Handler;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/g5;->a:Landroid/os/Handler;

    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/g5;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/g5;->a:Landroid/os/Handler;

    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/g5;->b:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->f(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method
