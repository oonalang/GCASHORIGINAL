.class public final synthetic Lgcash/module/dashboard/refactored/presentation/home/d5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Action;


# instance fields
.field public final synthetic e:Lgcash/module/dashboard/refactored/presentation/home/Delegate;

.field public final synthetic f:Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/Delegate;Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/d5;->e:Lgcash/module/dashboard/refactored/presentation/home/Delegate;

    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/d5;->f:Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;

    iput-object p3, p0, Lgcash/module/dashboard/refactored/presentation/home/d5;->g:Lkotlin/jvm/functions/Function0;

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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/d5;->e:Lgcash/module/dashboard/refactored/presentation/home/Delegate;

    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/d5;->f:Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;

    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/home/d5;->g:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->k(Lgcash/module/dashboard/refactored/presentation/home/Delegate;Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
