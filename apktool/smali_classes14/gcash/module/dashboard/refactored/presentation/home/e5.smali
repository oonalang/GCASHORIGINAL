.class public final synthetic Lgcash/module/dashboard/refactored/presentation/home/e5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Action;


# instance fields
.field public final synthetic e:Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/e5;->e:Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/e5;->e:Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;

    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->b(Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;)V

    return-void
.end method
