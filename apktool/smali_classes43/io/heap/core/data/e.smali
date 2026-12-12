.class public final synthetic Lio/heap/core/data/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic e:Lio/heap/core/data/SingleThreadDBDispatcher;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lio/heap/core/data/SingleThreadDBDispatcher;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/heap/core/data/e;->e:Lio/heap/core/data/SingleThreadDBDispatcher;

    iput-object p2, p0, Lio/heap/core/data/e;->f:Ljava/lang/String;

    iput-object p3, p0, Lio/heap/core/data/e;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/core/data/e;->e:Lio/heap/core/data/SingleThreadDBDispatcher;

    iget-object v1, p0, Lio/heap/core/data/e;->f:Ljava/lang/String;

    iget-object v2, p0, Lio/heap/core/data/e;->g:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Lio/heap/core/data/SingleThreadDBDispatcher;->d(Lio/heap/core/data/SingleThreadDBDispatcher;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
