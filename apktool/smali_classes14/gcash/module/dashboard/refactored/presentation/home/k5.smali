.class public final synthetic Lgcash/module/dashboard/refactored/presentation/home/k5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# instance fields
.field public final synthetic e:Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/k5;->e:Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;

    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/k5;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/k5;->e:Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;

    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/k5;->f:Lkotlin/jvm/functions/Function1;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v1, p1}, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->g(Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)V

    return-void
.end method
