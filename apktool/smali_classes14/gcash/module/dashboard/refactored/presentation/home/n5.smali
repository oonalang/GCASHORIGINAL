.class public final synthetic Lgcash/module/dashboard/refactored/presentation/home/n5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Supplier;


# instance fields
.field public final synthetic e:Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;

.field public final synthetic f:Lgcash/module/dashboard/refactored/presentation/home/Delegate;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;Lgcash/module/dashboard/refactored/presentation/home/Delegate;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/n5;->e:Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;

    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/n5;->f:Lgcash/module/dashboard/refactored/presentation/home/Delegate;

    iput-object p3, p0, Lgcash/module/dashboard/refactored/presentation/home/n5;->g:Lkotlin/jvm/functions/Function0;

    iput p4, p0, Lgcash/module/dashboard/refactored/presentation/home/n5;->h:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/n5;->e:Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;

    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/n5;->f:Lgcash/module/dashboard/refactored/presentation/home/Delegate;

    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/home/n5;->g:Lkotlin/jvm/functions/Function0;

    iget v3, p0, Lgcash/module/dashboard/refactored/presentation/home/n5;->h:I

    invoke-static {v0, v1, v2, v3}, Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;->l(Lgcash/module/dashboard/refactored/presentation/home/PopupPresenter;Lgcash/module/dashboard/refactored/presentation/home/Delegate;Lkotlin/jvm/functions/Function0;I)Lio/reactivex/rxjava3/core/CompletableSource;

    move-result-object v0

    return-object v0
.end method
