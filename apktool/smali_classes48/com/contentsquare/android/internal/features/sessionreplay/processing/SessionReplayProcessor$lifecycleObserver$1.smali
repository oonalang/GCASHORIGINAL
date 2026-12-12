.class public final Lcom/contentsquare/android/internal/features/sessionreplay/processing/SessionReplayProcessor$lifecycleObserver$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/contentsquare/android/internal/features/sessionreplay/processing/SessionReplayProcessor$lifecycleObserver$1",
        "Landroidx/lifecycle/DefaultLifecycleObserver;",
        "library_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/SessionReplayProcessor$lifecycleObserver$1;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Landroidx/lifecycle/e;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Landroidx/lifecycle/e;->b(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Landroidx/lifecycle/e;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Landroidx/lifecycle/e;->d(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/SessionReplayProcessor$lifecycleObserver$1;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->j:Lcom/contentsquare/android/internal/features/sessionreplay/appstate/a;

    .line 9
    .line 10
    monitor-enter p1

    .line 11
    :try_start_0
    new-instance v0, Lcom/contentsquare/android/internal/features/sessionreplay/appstate/c;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    sget-object v3, Lcom/contentsquare/android/internal/features/sessionreplay/appstate/b;->b:Lcom/contentsquare/android/internal/features/sessionreplay/appstate/b;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v3}, Lcom/contentsquare/android/internal/features/sessionreplay/appstate/c;-><init>(JLcom/contentsquare/android/internal/features/sessionreplay/appstate/b;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p1, Lcom/contentsquare/android/internal/features/sessionreplay/appstate/a;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;->a(Lcom/contentsquare/android/internal/features/sessionreplay/event/a;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p1, Lcom/contentsquare/android/internal/features/sessionreplay/appstate/a;->b:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v2, "Session Replay state event added: "

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    monitor-exit p1

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    monitor-exit p1

    .line 50
    throw v0
.end method

.method public final onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/SessionReplayProcessor$lifecycleObserver$1;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->j:Lcom/contentsquare/android/internal/features/sessionreplay/appstate/a;

    .line 9
    .line 10
    monitor-enter p1

    .line 11
    :try_start_0
    new-instance v0, Lcom/contentsquare/android/internal/features/sessionreplay/appstate/c;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    sget-object v3, Lcom/contentsquare/android/internal/features/sessionreplay/appstate/b;->a:Lcom/contentsquare/android/internal/features/sessionreplay/appstate/b;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v3}, Lcom/contentsquare/android/internal/features/sessionreplay/appstate/c;-><init>(JLcom/contentsquare/android/internal/features/sessionreplay/appstate/b;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p1, Lcom/contentsquare/android/internal/features/sessionreplay/appstate/a;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;->a(Lcom/contentsquare/android/internal/features/sessionreplay/event/a;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p1, Lcom/contentsquare/android/internal/features/sessionreplay/appstate/a;->b:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v2, "Session Replay state event added: "

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    monitor-exit p1

    .line 47
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/SessionReplayProcessor$lifecycleObserver$1;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->b()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    monitor-exit p1

    .line 55
    throw v0
.end method
