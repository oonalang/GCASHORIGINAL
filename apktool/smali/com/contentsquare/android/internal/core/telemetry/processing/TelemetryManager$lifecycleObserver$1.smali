.class public final Lcom/contentsquare/android/internal/core/telemetry/processing/TelemetryManager$lifecycleObserver$1;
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
        "com/contentsquare/android/internal/core/telemetry/processing/TelemetryManager$lifecycleObserver$1",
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
.field public final synthetic a:Lcom/contentsquare/android/internal/core/telemetry/processing/d;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/internal/core/telemetry/processing/d;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/TelemetryManager$lifecycleObserver$1;->a:Lcom/contentsquare/android/internal/core/telemetry/processing/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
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
    :try_start_0
    iget-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/TelemetryManager$lifecycleObserver$1;->a:Lcom/contentsquare/android/internal/core/telemetry/processing/d;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->g:Lcom/contentsquare/android/internal/core/telemetry/collector/b;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/contentsquare/android/internal/core/telemetry/event/AppLifeCycleEvent;

    .line 14
    .line 15
    const-string/jumbo v1, "start"

    .line 16
    .line 17
    .line 18
    const-wide/16 v2, 0x1

    .line 19
    .line 20
    invoke-direct {v0, v1, v2, v3}, Lcom/contentsquare/android/internal/core/telemetry/event/AppLifeCycleEvent;-><init>(Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/contentsquare/android/internal/core/telemetry/collector/b;->a(Lcom/contentsquare/android/internal/core/telemetry/event/AppLifeCycleEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    iget-object v0, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/TelemetryManager$lifecycleObserver$1;->a:Lcom/contentsquare/android/internal/core/telemetry/processing/d;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 31
    .line 32
    const-string v1, "Telemetry onCreate life cycle event failed"

    .line 33
    .line 34
    invoke-static {v0, v1, p1}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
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
    :try_start_0
    iget-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/TelemetryManager$lifecycleObserver$1;->a:Lcom/contentsquare/android/internal/core/telemetry/processing/d;

    .line 7
    .line 8
    iget-boolean v0, p1, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->o:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p1, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->o:Z

    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {p1}, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->a()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/TelemetryManager$lifecycleObserver$1;->a:Lcom/contentsquare/android/internal/core/telemetry/processing/d;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->g:Lcom/contentsquare/android/internal/core/telemetry/collector/b;

    .line 24
    .line 25
    iget-object v0, p1, Lcom/contentsquare/android/internal/core/telemetry/collector/b;->a:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iput-wide v0, p1, Lcom/contentsquare/android/internal/core/telemetry/collector/b;->c:J

    .line 38
    .line 39
    new-instance v0, Lcom/contentsquare/android/internal/core/telemetry/event/AppLifeCycleEvent;

    .line 40
    .line 41
    const-string v1, "foreground"

    .line 42
    .line 43
    const-wide/16 v2, 0x1

    .line 44
    .line 45
    invoke-direct {v0, v1, v2, v3}, Lcom/contentsquare/android/internal/core/telemetry/event/AppLifeCycleEvent;-><init>(Ljava/lang/String;J)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/contentsquare/android/internal/core/telemetry/collector/b;->a(Lcom/contentsquare/android/internal/core/telemetry/event/AppLifeCycleEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :goto_1
    iget-object v0, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/TelemetryManager$lifecycleObserver$1;->a:Lcom/contentsquare/android/internal/core/telemetry/processing/d;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 55
    .line 56
    const-string v1, "Telemetry onStart life cycle event failed"

    .line 57
    .line 58
    invoke-static {v0, v1, p1}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6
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
    iget-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/TelemetryManager$lifecycleObserver$1;->a:Lcom/contentsquare/android/internal/core/telemetry/processing/d;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->g:Lcom/contentsquare/android/internal/core/telemetry/collector/b;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/contentsquare/android/internal/core/telemetry/collector/b;->a:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iget-wide v2, p1, Lcom/contentsquare/android/internal/core/telemetry/collector/b;->c:J

    .line 23
    .line 24
    sub-long/2addr v0, v2

    .line 25
    new-instance v2, Lcom/contentsquare/android/internal/core/telemetry/event/AppLifeCycleEvent;

    .line 26
    .line 27
    const-string v3, "duration"

    .line 28
    .line 29
    invoke-direct {v2, v3, v0, v1}, Lcom/contentsquare/android/internal/core/telemetry/event/AppLifeCycleEvent;-><init>(Ljava/lang/String;J)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2}, Lcom/contentsquare/android/internal/core/telemetry/collector/b;->a(Lcom/contentsquare/android/internal/core/telemetry/event/AppLifeCycleEvent;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/contentsquare/android/internal/core/telemetry/event/AppLifeCycleEvent;

    .line 36
    .line 37
    const-string v1, "background"

    .line 38
    .line 39
    const-wide/16 v2, 0x1

    .line 40
    .line 41
    invoke-direct {v0, v1, v2, v3}, Lcom/contentsquare/android/internal/core/telemetry/event/AppLifeCycleEvent;-><init>(Ljava/lang/String;J)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/contentsquare/android/internal/core/telemetry/collector/b;->a(Lcom/contentsquare/android/internal/core/telemetry/event/AppLifeCycleEvent;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/TelemetryManager$lifecycleObserver$1;->a:Lcom/contentsquare/android/internal/core/telemetry/processing/d;

    .line 48
    .line 49
    iget-object v0, p1, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->n:Lkotlinx/coroutines/CoroutineScope;

    .line 50
    .line 51
    new-instance v3, Lcom/contentsquare/android/internal/core/telemetry/processing/TelemetryManager$lifecycleObserver$1$a;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-direct {v3, p1, v1}, Lcom/contentsquare/android/internal/core/telemetry/processing/TelemetryManager$lifecycleObserver$1$a;-><init>(Lcom/contentsquare/android/internal/core/telemetry/processing/d;Lkotlin/coroutines/Continuation;)V

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x3

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 61
    .line 62
    .line 63
    return-void
.end method
