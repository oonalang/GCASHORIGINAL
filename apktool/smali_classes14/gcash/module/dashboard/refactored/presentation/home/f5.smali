.class public final synthetic Lgcash/module/dashboard/refactored/presentation/home/f5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lio/reactivex/rxjava3/core/CompletableEmitter;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/rxjava3/core/CompletableEmitter;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/f5;->e:Lio/reactivex/rxjava3/core/CompletableEmitter;

    iput p2, p0, Lgcash/module/dashboard/refactored/presentation/home/f5;->f:I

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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/f5;->e:Lio/reactivex/rxjava3/core/CompletableEmitter;

    iget v1, p0, Lgcash/module/dashboard/refactored/presentation/home/f5;->f:I

    invoke-static {v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->j(Lio/reactivex/rxjava3/core/CompletableEmitter;I)V

    return-void
.end method
