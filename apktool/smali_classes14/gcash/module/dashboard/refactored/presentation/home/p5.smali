.class public final synthetic Lgcash/module/dashboard/refactored/presentation/home/p5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/rxjava3/core/CompletableOnSubscribe;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;

.field public final synthetic c:Lgcash/module/dashboard/refactored/presentation/home/Delegate;


# direct methods
.method public synthetic constructor <init>(ILgcash/module/dashboard/refactored/presentation/home/PopupPresenter;Lgcash/module/dashboard/refactored/presentation/home/Delegate;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgcash/module/dashboard/refactored/presentation/home/p5;->a:I

    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/p5;->b:Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;

    iput-object p3, p0, Lgcash/module/dashboard/refactored/presentation/home/p5;->c:Lgcash/module/dashboard/refactored/presentation/home/Delegate;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/rxjava3/core/CompletableEmitter;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/dashboard/refactored/presentation/home/p5;->a:I

    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/p5;->b:Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;

    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/home/p5;->c:Lgcash/module/dashboard/refactored/presentation/home/Delegate;

    invoke-static {v0, v1, v2, p1}, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->d(ILgcash/module/dashboard/refactored/presentation/home/PopupPresenter;Lgcash/module/dashboard/refactored/presentation/home/Delegate;Lio/reactivex/rxjava3/core/CompletableEmitter;)V

    return-void
.end method
