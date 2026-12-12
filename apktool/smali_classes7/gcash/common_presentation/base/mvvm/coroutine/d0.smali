.class public final synthetic Lgcash/common_presentation/base/mvvm/coroutine/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic e:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

.field public final synthetic f:Landroidx/lifecycle/Observer;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;Landroidx/lifecycle/Observer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common_presentation/base/mvvm/coroutine/d0;->e:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    iput-object p2, p0, Lgcash/common_presentation/base/mvvm/coroutine/d0;->f:Landroidx/lifecycle/Observer;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/base/mvvm/coroutine/d0;->e:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    iget-object v1, p0, Lgcash/common_presentation/base/mvvm/coroutine/d0;->f:Landroidx/lifecycle/Observer;

    invoke-static {v0, v1, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->a(Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;Landroidx/lifecycle/Observer;Ljava/lang/Object;)V

    return-void
.end method
