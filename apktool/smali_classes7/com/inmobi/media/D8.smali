.class public final Lcom/inmobi/media/D8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

.field public final b:Lcom/inmobi/media/Hi;

.field public final c:Lcom/inmobi/media/x9;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public final e:Lkotlinx/coroutines/CoroutineScope;

.field public f:Lkotlinx/coroutines/Job;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljava/lang/ref/WeakReference;

.field public i:Z

.field public final j:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerConfig;

.field public final k:Lcom/inmobi/media/V7;

.field public l:Z

.field public m:Lcom/inmobi/media/pi;

.field public n:Lcom/inmobi/media/vi;

.field public o:Z

.field public p:Lcom/inmobi/media/Mf;

.field public final q:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/xi;Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;Lcom/inmobi/media/vi;Lcom/inmobi/media/Hi;Lcom/inmobi/media/x9;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "renderView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "hybridNativeConfig"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "videoRequestConfig"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lcom/inmobi/media/D8;->a:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    .line 20
    .line 21
    iput-object p5, p0, Lcom/inmobi/media/D8;->b:Lcom/inmobi/media/Hi;

    .line 22
    .line 23
    iput-object p6, p0, Lcom/inmobi/media/D8;->c:Lcom/inmobi/media/x9;

    .line 24
    .line 25
    sget-object p5, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    .line 26
    .line 27
    new-instance v0, Lcom/inmobi/media/C8;

    .line 28
    .line 29
    invoke-direct {v0, p5, p0}, Lcom/inmobi/media/C8;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/inmobi/media/D8;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 33
    .line 34
    .line 35
    move-result-object p5

    .line 36
    invoke-virtual {p5, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 37
    .line 38
    .line 39
    move-result-object p5

    .line 40
    invoke-static {p5}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iput-object v4, p0, Lcom/inmobi/media/D8;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 45
    .line 46
    invoke-static {v4, v0}, Lcom/inmobi/media/X4;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineExceptionHandler;)Lkotlinx/coroutines/CoroutineScope;

    .line 47
    .line 48
    .line 49
    move-result-object p5

    .line 50
    iput-object p5, p0, Lcom/inmobi/media/D8;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 51
    .line 52
    new-instance p5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-direct {p5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 56
    .line 57
    .line 58
    iput-object p5, p0, Lcom/inmobi/media/D8;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    new-instance p5, Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {p5, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-object p5, p0, Lcom/inmobi/media/D8;->h:Ljava/lang/ref/WeakReference;

    .line 70
    .line 71
    invoke-virtual {p3}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;->getConfig()Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerConfig;

    .line 72
    .line 73
    .line 74
    move-result-object p5

    .line 75
    iput-object p5, p0, Lcom/inmobi/media/D8;->j:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerConfig;

    .line 76
    .line 77
    new-instance v1, Lcom/inmobi/media/V7;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const-string p1, "getContext(...)"

    .line 84
    .line 85
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object v3, p2

    .line 89
    move-object v5, p3

    .line 90
    move-object v6, p6

    .line 91
    invoke-direct/range {v1 .. v6}, Lcom/inmobi/media/V7;-><init>(Landroid/content/Context;Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;Lkotlinx/coroutines/CoroutineScope;Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;Lcom/inmobi/media/x9;)V

    .line 92
    .line 93
    .line 94
    iput-object v1, p0, Lcom/inmobi/media/D8;->k:Lcom/inmobi/media/V7;

    .line 95
    .line 96
    iput-object p4, p0, Lcom/inmobi/media/D8;->n:Lcom/inmobi/media/vi;

    .line 97
    .line 98
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 99
    .line 100
    sget-object p2, Lcom/inmobi/media/A8;->a:Lcom/inmobi/media/A8;

    .line 101
    .line 102
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lcom/inmobi/media/D8;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 106
    .line 107
    return-void
.end method

.method public static synthetic a(Lcom/inmobi/media/D8;[Lcom/inmobi/media/A8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/A8;I)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v1

    .line 1
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/inmobi/media/D8;->a([Lcom/inmobi/media/A8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/A8;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 54
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/D8;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 55
    :cond_1
    sget-object v0, Lcom/inmobi/media/A8;->i:Lcom/inmobi/media/A8;

    .line 56
    sget-object v2, Lcom/inmobi/media/i8;->a:[Lcom/inmobi/media/i8;

    .line 57
    const-string v2, "executeVideoPlayerActions"

    const/4 v3, 0x0

    .line 58
    invoke-virtual {p0, v0, v2, v3}, Lcom/inmobi/media/D8;->a(Lcom/inmobi/media/A8;Ljava/lang/String;Ljava/lang/String;)Z

    .line 59
    iget-object v0, p0, Lcom/inmobi/media/D8;->c:Lcom/inmobi/media/x9;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/inmobi/media/y9;

    const-string v2, "HybridVideoPlayerHandler"

    const-string v4, "destroy video player"

    invoke-virtual {v0, v2, v4}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    :cond_2
    iget-object v0, p0, Lcom/inmobi/media/D8;->k:Lcom/inmobi/media/V7;

    .line 61
    iget-object v2, v0, Lcom/inmobi/media/V7;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 62
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_3

    .line 63
    :cond_3
    iget-object v2, v0, Lcom/inmobi/media/V7;->b:Lcom/inmobi/media/x9;

    if-eqz v2, :cond_4

    check-cast v2, Lcom/inmobi/media/y9;

    const-string v4, "HtmlMediaPlayer"

    const-string v5, "destroy called"

    invoke-virtual {v2, v4, v5}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    :cond_4
    iget-object v2, v0, Lcom/inmobi/media/V7;->v:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_5

    invoke-static {v2, v3, v1, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 65
    :cond_5
    iput-object v3, v0, Lcom/inmobi/media/V7;->v:Lkotlinx/coroutines/Job;

    .line 66
    sget-object v2, Lcom/inmobi/media/Jg;->h:Lcom/inmobi/media/Jg;

    .line 67
    iget-object v4, v0, Lcom/inmobi/media/V7;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 68
    iget-object v2, v0, Lcom/inmobi/media/V7;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 69
    iget-object v2, v0, Lcom/inmobi/media/V7;->k:Ljava/util/List;

    invoke-static {v2}, Lcom/inmobi/media/X4;->a(Ljava/util/List;)V

    .line 70
    iget-object v2, v0, Lcom/inmobi/media/V7;->x:Lcom/inmobi/media/C6;

    invoke-virtual {v2}, Lcom/inmobi/media/C6;->a()V

    .line 71
    iget-object v2, v0, Lcom/inmobi/media/V7;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_1

    .line 72
    :cond_6
    iget-object v2, v0, Lcom/inmobi/media/V7;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 73
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 74
    iget-object v2, v0, Lcom/inmobi/media/V7;->p:Landroidx/media3/exoplayer/ExoPlayer;

    .line 75
    iget-object v4, v0, Lcom/inmobi/media/V7;->B:Lcom/inmobi/media/N7;

    .line 76
    invoke-interface {v2, v4}, Landroidx/media3/common/Player;->removeListener(Landroidx/media3/common/Player$Listener;)V

    goto :goto_1

    .line 77
    :cond_7
    iget-object v5, v0, Lcom/inmobi/media/V7;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v8, Lcom/inmobi/media/Q7;

    invoke-direct {v8, v3, v0}, Lcom/inmobi/media/Q7;-><init>(Lkotlin/coroutines/Continuation;Lcom/inmobi/media/V7;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 78
    :goto_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 79
    iget-object v2, v0, Lcom/inmobi/media/V7;->p:Landroidx/media3/exoplayer/ExoPlayer;

    .line 80
    invoke-interface {v2}, Landroidx/media3/common/Player;->stop()V

    .line 81
    iget-object v2, v0, Lcom/inmobi/media/V7;->p:Landroidx/media3/exoplayer/ExoPlayer;

    .line 82
    invoke-interface {v2}, Landroidx/media3/common/Player;->clearMediaItems()V

    .line 83
    iget-object v2, v0, Lcom/inmobi/media/V7;->p:Landroidx/media3/exoplayer/ExoPlayer;

    .line 84
    invoke-interface {v2}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    .line 85
    iget-object v2, v0, Lcom/inmobi/media/V7;->z:Lcom/inmobi/media/w8;

    .line 86
    invoke-virtual {v2}, Lcom/inmobi/media/w8;->a()V

    .line 87
    iget-object v2, v0, Lcom/inmobi/media/V7;->y:Lcom/inmobi/media/a8;

    .line 88
    iget-object v2, v2, Lcom/inmobi/media/a8;->d:Lcom/inmobi/media/U1;

    .line 89
    invoke-virtual {v2}, Lcom/inmobi/media/U1;->d()V

    goto :goto_2

    .line 90
    :cond_8
    iget-object v4, v0, Lcom/inmobi/media/V7;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v7, Lcom/inmobi/media/P7;

    invoke-direct {v7, v3, v0}, Lcom/inmobi/media/P7;-><init>(Lkotlin/coroutines/Continuation;Lcom/inmobi/media/V7;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 91
    :goto_2
    iget-object v2, v0, Lcom/inmobi/media/V7;->n:Lcom/inmobi/media/K1;

    invoke-virtual {v2, v3}, Lcom/inmobi/media/K1;->setOnPositionChangeListener(Lcom/inmobi/media/Of;)V

    .line 92
    iget-object v2, v0, Lcom/inmobi/media/V7;->n:Lcom/inmobi/media/K1;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 93
    iget-object v2, v0, Lcom/inmobi/media/V7;->r:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_9

    iget-object v4, v0, Lcom/inmobi/media/V7;->n:Lcom/inmobi/media/K1;

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 94
    :cond_9
    iget-object v2, v0, Lcom/inmobi/media/V7;->r:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->clear()V

    .line 95
    :cond_a
    iget-object v2, v0, Lcom/inmobi/media/V7;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v2, v3, v1, v3}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 96
    iget-object v0, v0, Lcom/inmobi/media/V7;->d:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v3, v1, v3}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 97
    :goto_3
    iget-object v0, p0, Lcom/inmobi/media/D8;->k:Lcom/inmobi/media/V7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 99
    iget-object v4, v0, Lcom/inmobi/media/V7;->p:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v4}, Landroidx/media3/common/Player;->getDuration()J

    move-result-wide v4

    const-string v6, "totalDuration"

    invoke-virtual {v2, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 100
    iget-object v4, v0, Lcom/inmobi/media/V7;->p:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v4}, Landroidx/media3/common/Player;->getCurrentPosition()J

    move-result-wide v4

    const-string v6, "playbackTime"

    invoke-virtual {v2, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 101
    iget-object v0, v0, Lcom/inmobi/media/V7;->p:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Landroidx/media3/common/Player;->getBufferedPosition()J

    move-result-wide v4

    const-string v0, "bufferTime"

    invoke-virtual {v2, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 102
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "toString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    iget-object v2, p0, Lcom/inmobi/media/D8;->b:Lcom/inmobi/media/Hi;

    if-eqz v2, :cond_b

    .line 104
    const-string v4, "durationPayload"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    invoke-virtual {v2}, Lcom/inmobi/media/Hi;->a()Ljava/util/Map;

    move-result-object v2

    .line 106
    const-string v4, "payload"

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    sget-object v0, Lcom/inmobi/media/vk;->a:Lcom/inmobi/media/vk;

    .line 108
    sget-object v0, Lcom/inmobi/media/zk;->a:Lcom/inmobi/media/zk;

    .line 109
    const-string v4, "VideoDestroyed"

    invoke-static {v4, v2, v0}, Lcom/inmobi/media/vk;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/zk;)V

    .line 110
    :cond_b
    iget-object v0, p0, Lcom/inmobi/media/D8;->n:Lcom/inmobi/media/vi;

    if-eqz v0, :cond_c

    .line 111
    sget-object v2, Lcom/inmobi/media/x8;->k:Lcom/inmobi/media/x8;

    .line 112
    const-string v4, "htmlVideoTemplateEvents"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    iget-object v0, v0, Lcom/inmobi/media/vi;->a:Lcom/inmobi/media/xi;

    .line 114
    invoke-virtual {v0, v2, v3}, Lcom/inmobi/media/xi;->a(Lcom/inmobi/media/x8;Ljava/lang/Object;)V

    .line 115
    :cond_c
    iget-object v0, p0, Lcom/inmobi/media/D8;->f:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_d

    invoke-static {v0, v3, v1, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 116
    :cond_d
    iput-object v3, p0, Lcom/inmobi/media/D8;->f:Lkotlinx/coroutines/Job;

    .line 117
    iput-object v3, p0, Lcom/inmobi/media/D8;->m:Lcom/inmobi/media/pi;

    .line 118
    iput-object v3, p0, Lcom/inmobi/media/D8;->n:Lcom/inmobi/media/vi;

    return-void
.end method

.method public final a(Lcom/inmobi/media/qm;)V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 119
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/D8;->c:Lcom/inmobi/media/x9;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleMediaEvent: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lcom/inmobi/media/y9;

    const-string v2, "HybridVideoPlayerHandler"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/y9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    :cond_1
    instance-of v0, p1, Lcom/inmobi/media/Wm;

    const-string v1, "htmlVideoTemplateEvents"

    if-eqz v0, :cond_3

    .line 121
    iget-object v2, p0, Lcom/inmobi/media/D8;->n:Lcom/inmobi/media/vi;

    if-eqz v2, :cond_2

    .line 122
    sget-object v3, Lcom/inmobi/media/x8;->h:Lcom/inmobi/media/x8;

    .line 123
    sget-object v4, Lcom/inmobi/media/h8;->a:[Lcom/inmobi/media/h8;

    .line 124
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    iget-object v1, v2, Lcom/inmobi/media/vi;->a:Lcom/inmobi/media/xi;

    .line 126
    const-string v2, "q1"

    invoke-virtual {v1, v3, v2}, Lcom/inmobi/media/xi;->a(Lcom/inmobi/media/x8;Ljava/lang/Object;)V

    :cond_2
    :goto_1
    move-object v8, p0

    goto/16 :goto_2

    .line 127
    :cond_3
    instance-of v2, p1, Lcom/inmobi/media/Hn;

    if-eqz v2, :cond_4

    .line 128
    iget-object v2, p0, Lcom/inmobi/media/D8;->n:Lcom/inmobi/media/vi;

    if-eqz v2, :cond_2

    .line 129
    sget-object v3, Lcom/inmobi/media/x8;->h:Lcom/inmobi/media/x8;

    .line 130
    sget-object v4, Lcom/inmobi/media/h8;->a:[Lcom/inmobi/media/h8;

    .line 131
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    iget-object v1, v2, Lcom/inmobi/media/vi;->a:Lcom/inmobi/media/xi;

    .line 133
    const-string v2, "q2"

    invoke-virtual {v1, v3, v2}, Lcom/inmobi/media/xi;->a(Lcom/inmobi/media/x8;Ljava/lang/Object;)V

    goto :goto_1

    .line 134
    :cond_4
    instance-of v2, p1, Lcom/inmobi/media/Qn;

    if-eqz v2, :cond_5

    .line 135
    iget-object v2, p0, Lcom/inmobi/media/D8;->n:Lcom/inmobi/media/vi;

    if-eqz v2, :cond_2

    .line 136
    sget-object v3, Lcom/inmobi/media/x8;->h:Lcom/inmobi/media/x8;

    .line 137
    sget-object v4, Lcom/inmobi/media/h8;->a:[Lcom/inmobi/media/h8;

    .line 138
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    iget-object v1, v2, Lcom/inmobi/media/vi;->a:Lcom/inmobi/media/xi;

    .line 140
    const-string v2, "q3"

    invoke-virtual {v1, v3, v2}, Lcom/inmobi/media/xi;->a(Lcom/inmobi/media/x8;Ljava/lang/Object;)V

    goto :goto_1

    .line 141
    :cond_5
    instance-of v2, p1, Lcom/inmobi/media/Xm;

    if-eqz v2, :cond_6

    .line 142
    iget-object v2, p0, Lcom/inmobi/media/D8;->n:Lcom/inmobi/media/vi;

    if-eqz v2, :cond_2

    .line 143
    sget-object v3, Lcom/inmobi/media/x8;->h:Lcom/inmobi/media/x8;

    .line 144
    sget-object v4, Lcom/inmobi/media/h8;->a:[Lcom/inmobi/media/h8;

    .line 145
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    iget-object v1, v2, Lcom/inmobi/media/vi;->a:Lcom/inmobi/media/xi;

    .line 147
    const-string v2, "q4"

    invoke-virtual {v1, v3, v2}, Lcom/inmobi/media/xi;->a(Lcom/inmobi/media/x8;Ljava/lang/Object;)V

    goto :goto_1

    .line 148
    :cond_6
    instance-of v2, p1, Lcom/inmobi/media/om;

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    .line 149
    sget-object v2, Lcom/inmobi/media/A8;->g:Lcom/inmobi/media/A8;

    .line 150
    invoke-virtual {p0, v2, v3, v3}, Lcom/inmobi/media/D8;->a(Lcom/inmobi/media/A8;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 151
    iget-object v2, p0, Lcom/inmobi/media/D8;->n:Lcom/inmobi/media/vi;

    if-eqz v2, :cond_2

    .line 152
    sget-object v4, Lcom/inmobi/media/x8;->c:Lcom/inmobi/media/x8;

    .line 153
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    iget-object v1, v2, Lcom/inmobi/media/vi;->a:Lcom/inmobi/media/xi;

    .line 155
    invoke-virtual {v1, v4, v3}, Lcom/inmobi/media/xi;->a(Lcom/inmobi/media/x8;Ljava/lang/Object;)V

    goto :goto_1

    .line 156
    :cond_7
    instance-of v2, p1, Lcom/inmobi/media/o8;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-class v6, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;

    const-string v7, "obj"

    if-eqz v2, :cond_a

    .line 157
    new-array v9, v5, [Lcom/inmobi/media/A8;

    sget-object v1, Lcom/inmobi/media/A8;->b:Lcom/inmobi/media/A8;

    aput-object v1, v9, v4

    .line 158
    sget-object v12, Lcom/inmobi/media/A8;->c:Lcom/inmobi/media/A8;

    const/4 v11, 0x0

    const/4 v13, 0x6

    const/4 v10, 0x0

    move-object v8, p0

    .line 159
    invoke-static/range {v8 .. v13}, Lcom/inmobi/media/D8;->a(Lcom/inmobi/media/D8;[Lcom/inmobi/media/A8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/A8;I)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 160
    iget-object v1, v8, Lcom/inmobi/media/D8;->m:Lcom/inmobi/media/pi;

    if-eqz v1, :cond_9

    move-object v2, p1

    check-cast v2, Lcom/inmobi/media/o8;

    .line 161
    iget-object v2, v2, Lcom/inmobi/media/o8;->a:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;

    .line 162
    const-string v3, "videoInfo"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    iget-object v3, v1, Lcom/inmobi/media/pi;->a:Lcom/inmobi/media/xi;

    .line 164
    iget-object v3, v3, Lcom/inmobi/media/xi;->i:Lcom/inmobi/media/x9;

    if-eqz v3, :cond_8

    .line 165
    check-cast v3, Lcom/inmobi/media/y9;

    const-string v4, "HtmlVideoPlayer"

    const-string v5, "onVideoLoadSuccess"

    invoke-virtual {v3, v4, v5}, Lcom/inmobi/media/y9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    :cond_8
    iget-object v1, v1, Lcom/inmobi/media/pi;->a:Lcom/inmobi/media/xi;

    .line 167
    sget-object v3, Lcom/inmobi/media/x8;->b:Lcom/inmobi/media/x8;

    .line 168
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    invoke-static {v2, v6}, Lcom/inmobi/media/ya;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    move-result-object v2

    .line 170
    invoke-virtual {v1, v3, v2}, Lcom/inmobi/media/xi;->a(Lcom/inmobi/media/x8;Ljava/lang/Object;)V

    .line 171
    :cond_9
    iget-boolean v1, v8, Lcom/inmobi/media/D8;->o:Z

    if-eqz v1, :cond_15

    .line 172
    iget-object v1, v8, Lcom/inmobi/media/D8;->k:Lcom/inmobi/media/V7;

    invoke-virtual {v1}, Lcom/inmobi/media/V7;->e()V

    goto/16 :goto_2

    :cond_a
    move-object v8, p0

    .line 173
    instance-of v2, p1, Lcom/inmobi/media/j8;

    if-eqz v2, :cond_b

    .line 174
    new-array v9, v5, [Lcom/inmobi/media/A8;

    sget-object v1, Lcom/inmobi/media/A8;->b:Lcom/inmobi/media/A8;

    aput-object v1, v9, v4

    .line 175
    sget-object v12, Lcom/inmobi/media/A8;->d:Lcom/inmobi/media/A8;

    const/4 v11, 0x0

    const/4 v13, 0x6

    const/4 v10, 0x0

    .line 176
    invoke-static/range {v8 .. v13}, Lcom/inmobi/media/D8;->a(Lcom/inmobi/media/D8;[Lcom/inmobi/media/A8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/A8;I)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 177
    iget-object v1, v8, Lcom/inmobi/media/D8;->m:Lcom/inmobi/media/pi;

    if-eqz v1, :cond_15

    move-object v2, p1

    check-cast v2, Lcom/inmobi/media/j8;

    invoke-virtual {v1, v2}, Lcom/inmobi/media/pi;->a(Lcom/inmobi/media/j8;)V

    goto/16 :goto_2

    .line 178
    :cond_b
    instance-of v2, p1, Lcom/inmobi/media/q8;

    if-eqz v2, :cond_c

    .line 179
    sget-object v2, Lcom/inmobi/media/A8;->h:Lcom/inmobi/media/A8;

    .line 180
    invoke-virtual {p0, v2, v3, v3}, Lcom/inmobi/media/D8;->a(Lcom/inmobi/media/A8;Ljava/lang/String;Ljava/lang/String;)Z

    .line 181
    iget-object v2, v8, Lcom/inmobi/media/D8;->n:Lcom/inmobi/media/vi;

    if-eqz v2, :cond_15

    .line 182
    sget-object v3, Lcom/inmobi/media/x8;->d:Lcom/inmobi/media/x8;

    .line 183
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-static {p1, v4}, Lcom/inmobi/media/ya;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    move-result-object v4

    .line 185
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    iget-object v1, v2, Lcom/inmobi/media/vi;->a:Lcom/inmobi/media/xi;

    .line 187
    invoke-virtual {v1, v3, v4}, Lcom/inmobi/media/xi;->a(Lcom/inmobi/media/x8;Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 188
    :cond_c
    instance-of v2, p1, Lcom/inmobi/media/nn;

    if-eqz v2, :cond_d

    .line 189
    new-array v9, v5, [Lcom/inmobi/media/A8;

    sget-object v2, Lcom/inmobi/media/A8;->e:Lcom/inmobi/media/A8;

    aput-object v2, v9, v4

    .line 190
    sget-object v12, Lcom/inmobi/media/A8;->f:Lcom/inmobi/media/A8;

    const/4 v11, 0x0

    const/4 v13, 0x6

    const/4 v10, 0x0

    .line 191
    invoke-static/range {v8 .. v13}, Lcom/inmobi/media/D8;->a(Lcom/inmobi/media/D8;[Lcom/inmobi/media/A8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/A8;I)Z

    .line 192
    iget-object v2, v8, Lcom/inmobi/media/D8;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_15

    .line 193
    iget-object v2, v8, Lcom/inmobi/media/D8;->n:Lcom/inmobi/media/vi;

    if-eqz v2, :cond_15

    .line 194
    sget-object v3, Lcom/inmobi/media/x8;->f:Lcom/inmobi/media/x8;

    .line 195
    iget-object v4, v8, Lcom/inmobi/media/D8;->k:Lcom/inmobi/media/V7;

    invoke-virtual {v4}, Lcom/inmobi/media/V7;->a()Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;

    move-result-object v4

    .line 196
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    invoke-static {v4, v6}, Lcom/inmobi/media/ya;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    move-result-object v4

    .line 198
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    iget-object v1, v2, Lcom/inmobi/media/vi;->a:Lcom/inmobi/media/xi;

    .line 200
    invoke-virtual {v1, v3, v4}, Lcom/inmobi/media/xi;->a(Lcom/inmobi/media/x8;Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 201
    :cond_d
    instance-of v2, p1, Lcom/inmobi/media/Gn;

    if-eqz v2, :cond_e

    const/4 v2, 0x3

    .line 202
    new-array v9, v2, [Lcom/inmobi/media/A8;

    sget-object v2, Lcom/inmobi/media/A8;->c:Lcom/inmobi/media/A8;

    aput-object v2, v9, v4

    sget-object v2, Lcom/inmobi/media/A8;->f:Lcom/inmobi/media/A8;

    aput-object v2, v9, v5

    sget-object v2, Lcom/inmobi/media/A8;->g:Lcom/inmobi/media/A8;

    const/4 v3, 0x2

    aput-object v2, v9, v3

    .line 203
    sget-object v12, Lcom/inmobi/media/A8;->e:Lcom/inmobi/media/A8;

    const/4 v11, 0x0

    const/4 v13, 0x6

    const/4 v10, 0x0

    .line 204
    invoke-static/range {v8 .. v13}, Lcom/inmobi/media/D8;->a(Lcom/inmobi/media/D8;[Lcom/inmobi/media/A8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/A8;I)Z

    .line 205
    iget-object v2, v8, Lcom/inmobi/media/D8;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_15

    .line 206
    iget-object v2, v8, Lcom/inmobi/media/D8;->n:Lcom/inmobi/media/vi;

    if-eqz v2, :cond_15

    .line 207
    sget-object v3, Lcom/inmobi/media/x8;->f:Lcom/inmobi/media/x8;

    .line 208
    iget-object v4, v8, Lcom/inmobi/media/D8;->k:Lcom/inmobi/media/V7;

    invoke-virtual {v4}, Lcom/inmobi/media/V7;->a()Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;

    move-result-object v4

    .line 209
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    invoke-static {v4, v6}, Lcom/inmobi/media/ya;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    move-result-object v4

    .line 211
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    iget-object v1, v2, Lcom/inmobi/media/vi;->a:Lcom/inmobi/media/xi;

    .line 213
    invoke-virtual {v1, v3, v4}, Lcom/inmobi/media/xi;->a(Lcom/inmobi/media/x8;Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 214
    :cond_e
    instance-of v2, p1, Lcom/inmobi/media/Jn;

    if-eqz v2, :cond_f

    .line 215
    iget-object v2, v8, Lcom/inmobi/media/D8;->n:Lcom/inmobi/media/vi;

    if-eqz v2, :cond_15

    .line 216
    sget-object v3, Lcom/inmobi/media/x8;->h:Lcom/inmobi/media/x8;

    .line 217
    sget-object v4, Lcom/inmobi/media/h8;->a:[Lcom/inmobi/media/h8;

    .line 218
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    iget-object v1, v2, Lcom/inmobi/media/vi;->a:Lcom/inmobi/media/xi;

    .line 220
    const-string v2, "q0"

    invoke-virtual {v1, v3, v2}, Lcom/inmobi/media/xi;->a(Lcom/inmobi/media/x8;Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 221
    :cond_f
    instance-of v2, p1, Lcom/inmobi/media/t8;

    if-eqz v2, :cond_10

    .line 222
    move-object v2, p1

    check-cast v2, Lcom/inmobi/media/t8;

    .line 223
    iget-wide v3, v2, Lcom/inmobi/media/t8;->a:J

    long-to-float v3, v3

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float/2addr v3, v4

    .line 224
    iget-wide v5, v2, Lcom/inmobi/media/t8;->b:J

    long-to-float v2, v5

    div-float/2addr v2, v4

    .line 225
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 226
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v5, "time"

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 227
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "duration"

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 228
    iget-object v2, v8, Lcom/inmobi/media/D8;->n:Lcom/inmobi/media/vi;

    if-eqz v2, :cond_15

    .line 229
    sget-object v3, Lcom/inmobi/media/x8;->g:Lcom/inmobi/media/x8;

    .line 230
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    iget-object v1, v2, Lcom/inmobi/media/vi;->a:Lcom/inmobi/media/xi;

    .line 232
    invoke-virtual {v1, v3, v4}, Lcom/inmobi/media/xi;->a(Lcom/inmobi/media/x8;Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 233
    :cond_10
    instance-of v2, p1, Lcom/inmobi/media/s8;

    if-eqz v2, :cond_11

    .line 234
    iget-object v2, v8, Lcom/inmobi/media/D8;->n:Lcom/inmobi/media/vi;

    if-eqz v2, :cond_15

    .line 235
    sget-object v3, Lcom/inmobi/media/x8;->m:Lcom/inmobi/media/x8;

    .line 236
    move-object v4, p1

    check-cast v4, Lcom/inmobi/media/s8;

    .line 237
    iget-object v4, v4, Lcom/inmobi/media/s8;->a:Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;

    .line 238
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    const-class v5, Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;

    invoke-static {v4, v5}, Lcom/inmobi/media/ya;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    move-result-object v4

    .line 240
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    iget-object v1, v2, Lcom/inmobi/media/vi;->a:Lcom/inmobi/media/xi;

    .line 242
    invoke-virtual {v1, v3, v4}, Lcom/inmobi/media/xi;->a(Lcom/inmobi/media/x8;Ljava/lang/Object;)V

    goto :goto_2

    .line 243
    :cond_11
    instance-of v2, p1, Lcom/inmobi/media/e8;

    if-eqz v2, :cond_12

    .line 244
    iget-object v2, v8, Lcom/inmobi/media/D8;->n:Lcom/inmobi/media/vi;

    if-eqz v2, :cond_15

    .line 245
    sget-object v4, Lcom/inmobi/media/x8;->n:Lcom/inmobi/media/x8;

    .line 246
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    iget-object v1, v2, Lcom/inmobi/media/vi;->a:Lcom/inmobi/media/xi;

    .line 248
    invoke-virtual {v1, v4, v3}, Lcom/inmobi/media/xi;->a(Lcom/inmobi/media/x8;Ljava/lang/Object;)V

    goto :goto_2

    .line 249
    :cond_12
    instance-of v2, p1, Lcom/inmobi/media/p8;

    if-eqz v2, :cond_13

    .line 250
    iget-object v2, v8, Lcom/inmobi/media/D8;->n:Lcom/inmobi/media/vi;

    if-eqz v2, :cond_15

    .line 251
    sget-object v4, Lcom/inmobi/media/x8;->o:Lcom/inmobi/media/x8;

    .line 252
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    iget-object v1, v2, Lcom/inmobi/media/vi;->a:Lcom/inmobi/media/xi;

    .line 254
    invoke-virtual {v1, v4, v3}, Lcom/inmobi/media/xi;->a(Lcom/inmobi/media/x8;Ljava/lang/Object;)V

    goto :goto_2

    .line 255
    :cond_13
    instance-of v2, p1, Lcom/inmobi/media/W1;

    if-eqz v2, :cond_14

    .line 256
    iget-object v2, v8, Lcom/inmobi/media/D8;->n:Lcom/inmobi/media/vi;

    if-eqz v2, :cond_15

    .line 257
    sget-object v3, Lcom/inmobi/media/x8;->f:Lcom/inmobi/media/x8;

    .line 258
    iget-object v4, v8, Lcom/inmobi/media/D8;->k:Lcom/inmobi/media/V7;

    invoke-virtual {v4}, Lcom/inmobi/media/V7;->a()Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;

    move-result-object v4

    .line 259
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    invoke-static {v4, v6}, Lcom/inmobi/media/ya;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    move-result-object v4

    .line 261
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    iget-object v1, v2, Lcom/inmobi/media/vi;->a:Lcom/inmobi/media/xi;

    .line 263
    invoke-virtual {v1, v3, v4}, Lcom/inmobi/media/xi;->a(Lcom/inmobi/media/x8;Ljava/lang/Object;)V

    goto :goto_2

    .line 264
    :cond_14
    instance-of v1, p1, Lcom/inmobi/media/y8;

    if-eqz v1, :cond_15

    .line 265
    iget-object v1, v8, Lcom/inmobi/media/D8;->b:Lcom/inmobi/media/Hi;

    if-eqz v1, :cond_15

    .line 266
    invoke-virtual {v1}, Lcom/inmobi/media/Hi;->a()Ljava/util/Map;

    move-result-object v1

    .line 267
    sget-object v2, Lcom/inmobi/media/vk;->a:Lcom/inmobi/media/vk;

    .line 268
    sget-object v2, Lcom/inmobi/media/zk;->a:Lcom/inmobi/media/zk;

    .line 269
    const-string v3, "ViewStateOnParentAttached"

    invoke-static {v3, v1, v2}, Lcom/inmobi/media/vk;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/zk;)V

    :cond_15
    :goto_2
    if-nez v0, :cond_16

    .line 270
    instance-of v0, p1, Lcom/inmobi/media/Hn;

    if-nez v0, :cond_16

    .line 271
    instance-of v0, p1, Lcom/inmobi/media/Qn;

    if-nez v0, :cond_16

    .line 272
    instance-of v0, p1, Lcom/inmobi/media/om;

    if-nez v0, :cond_16

    .line 273
    instance-of v0, p1, Lcom/inmobi/media/Jn;

    if-nez v0, :cond_16

    .line 274
    instance-of v0, p1, Lcom/inmobi/media/nn;

    if-nez v0, :cond_16

    .line 275
    instance-of v0, p1, Lcom/inmobi/media/Gn;

    if-nez v0, :cond_16

    .line 276
    instance-of v0, p1, Lcom/inmobi/media/q8;

    if-nez v0, :cond_16

    .line 277
    instance-of v0, p1, Lcom/inmobi/media/W1;

    if-eqz v0, :cond_17

    .line 278
    :cond_16
    iget-object v0, v8, Lcom/inmobi/media/D8;->p:Lcom/inmobi/media/Mf;

    if-eqz v0, :cond_17

    .line 279
    const-string v1, "videoEvent"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    iget-object v0, v0, Lcom/inmobi/media/Mf;->e:Lcom/inmobi/media/Oe;

    if-eqz v0, :cond_17

    invoke-virtual {v0, p1}, Lcom/inmobi/media/C2;->a(Lcom/inmobi/media/qm;)V

    :cond_17
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 26
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/D8;->c:Lcom/inmobi/media/x9;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Manager error ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "): "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast v0, Lcom/inmobi/media/y9;

    const-string v1, "HybridVideoPlayerHandler"

    invoke-virtual {v0, v1, p2}, Lcom/inmobi/media/y9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    :cond_1
    iget-object p2, p0, Lcom/inmobi/media/D8;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_3

    sget-object p2, Lcom/inmobi/media/i8;->a:[Lcom/inmobi/media/i8;

    .line 28
    const-string p2, "unknown"

    .line 29
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    .line 30
    :cond_2
    new-instance p1, Lcom/inmobi/media/f8;

    invoke-direct {p1, p3}, Lcom/inmobi/media/f8;-><init>(Ljava/lang/String;)V

    .line 31
    iget-object p2, p0, Lcom/inmobi/media/D8;->n:Lcom/inmobi/media/vi;

    if-eqz p2, :cond_3

    .line 32
    sget-object p3, Lcom/inmobi/media/x8;->e:Lcom/inmobi/media/x8;

    .line 33
    const-string v0, "obj"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    const-class v0, Lcom/inmobi/media/f8;

    invoke-static {p1, v0}, Lcom/inmobi/media/ya;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    move-result-object p1

    .line 35
    const-string v0, "htmlVideoTemplateEvents"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iget-object p2, p2, Lcom/inmobi/media/vi;->a:Lcom/inmobi/media/xi;

    .line 37
    invoke-virtual {p2, p3, p1}, Lcom/inmobi/media/xi;->a(Lcom/inmobi/media/x8;Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final a(Z)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 38
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/D8;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, p0

    goto :goto_2

    .line 39
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_2

    .line 40
    const-string v1, "mute"

    goto :goto_1

    :cond_2
    const-string v1, "unmute"

    :goto_1
    const-string v2, "action"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v1, 0x3

    .line 41
    new-array v3, v1, [Lcom/inmobi/media/A8;

    sget-object v1, Lcom/inmobi/media/A8;->c:Lcom/inmobi/media/A8;

    const/4 v2, 0x0

    aput-object v1, v3, v2

    sget-object v1, Lcom/inmobi/media/A8;->e:Lcom/inmobi/media/A8;

    const/4 v2, 0x1

    aput-object v1, v3, v2

    sget-object v1, Lcom/inmobi/media/A8;->f:Lcom/inmobi/media/A8;

    const/4 v2, 0x2

    aput-object v1, v3, v2

    .line 42
    sget-object v1, Lcom/inmobi/media/i8;->a:[Lcom/inmobi/media/i8;

    .line 43
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x8

    .line 44
    const-string v4, "executeVideoPlayerActions"

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/inmobi/media/D8;->a(Lcom/inmobi/media/D8;[Lcom/inmobi/media/A8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/A8;I)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    .line 45
    :cond_3
    iget-object v0, v2, Lcom/inmobi/media/D8;->k:Lcom/inmobi/media/V7;

    .line 46
    iget-object v1, v0, Lcom/inmobi/media/V7;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_2
    return-void

    :cond_4
    if-eqz p1, :cond_5

    .line 48
    iget-object p1, v0, Lcom/inmobi/media/V7;->y:Lcom/inmobi/media/a8;

    .line 49
    invoke-virtual {p1}, Lcom/inmobi/media/a8;->a()V

    .line 50
    iget-object p1, p1, Lcom/inmobi/media/a8;->d:Lcom/inmobi/media/U1;

    invoke-virtual {p1}, Lcom/inmobi/media/U1;->a()V

    return-void

    .line 51
    :cond_5
    iget-object p1, v0, Lcom/inmobi/media/V7;->y:Lcom/inmobi/media/a8;

    .line 52
    iget-object v0, p1, Lcom/inmobi/media/a8;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 53
    new-instance v1, Lcom/inmobi/media/Z7;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3}, Lcom/inmobi/media/Z7;-><init>(Lcom/inmobi/media/a8;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/inmobi/media/X4;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final a(Lcom/inmobi/media/A8;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/D8;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/A8;

    const/4 v1, 0x1

    if-ne v0, p1, :cond_1

    return v1

    .line 9
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 11
    :pswitch_0
    sget-object v2, Lcom/inmobi/media/A8;->i:Lcom/inmobi/media/A8;

    if-ne p1, v2, :cond_2

    goto/16 :goto_2

    .line 12
    :pswitch_1
    sget-object v2, Lcom/inmobi/media/A8;->e:Lcom/inmobi/media/A8;

    if-eq p1, v2, :cond_6

    sget-object v2, Lcom/inmobi/media/A8;->i:Lcom/inmobi/media/A8;

    if-eq p1, v2, :cond_6

    sget-object v2, Lcom/inmobi/media/A8;->h:Lcom/inmobi/media/A8;

    if-ne p1, v2, :cond_2

    goto/16 :goto_2

    .line 13
    :pswitch_2
    sget-object v2, Lcom/inmobi/media/A8;->e:Lcom/inmobi/media/A8;

    if-eq p1, v2, :cond_6

    sget-object v2, Lcom/inmobi/media/A8;->i:Lcom/inmobi/media/A8;

    if-eq p1, v2, :cond_6

    sget-object v2, Lcom/inmobi/media/A8;->h:Lcom/inmobi/media/A8;

    if-ne p1, v2, :cond_2

    goto/16 :goto_2

    .line 14
    :pswitch_3
    sget-object v2, Lcom/inmobi/media/A8;->f:Lcom/inmobi/media/A8;

    if-eq p1, v2, :cond_6

    sget-object v2, Lcom/inmobi/media/A8;->g:Lcom/inmobi/media/A8;

    if-eq p1, v2, :cond_6

    sget-object v2, Lcom/inmobi/media/A8;->h:Lcom/inmobi/media/A8;

    if-eq p1, v2, :cond_6

    sget-object v2, Lcom/inmobi/media/A8;->i:Lcom/inmobi/media/A8;

    if-ne p1, v2, :cond_2

    goto/16 :goto_2

    .line 15
    :pswitch_4
    sget-object v2, Lcom/inmobi/media/A8;->i:Lcom/inmobi/media/A8;

    if-ne p1, v2, :cond_2

    goto :goto_2

    .line 16
    :pswitch_5
    sget-object v2, Lcom/inmobi/media/A8;->e:Lcom/inmobi/media/A8;

    if-eq p1, v2, :cond_6

    sget-object v2, Lcom/inmobi/media/A8;->f:Lcom/inmobi/media/A8;

    if-eq p1, v2, :cond_6

    sget-object v2, Lcom/inmobi/media/A8;->i:Lcom/inmobi/media/A8;

    if-eq p1, v2, :cond_6

    sget-object v2, Lcom/inmobi/media/A8;->h:Lcom/inmobi/media/A8;

    if-ne p1, v2, :cond_2

    goto :goto_2

    .line 17
    :pswitch_6
    sget-object v2, Lcom/inmobi/media/A8;->c:Lcom/inmobi/media/A8;

    if-eq p1, v2, :cond_6

    sget-object v2, Lcom/inmobi/media/A8;->d:Lcom/inmobi/media/A8;

    if-eq p1, v2, :cond_6

    sget-object v2, Lcom/inmobi/media/A8;->h:Lcom/inmobi/media/A8;

    if-eq p1, v2, :cond_6

    sget-object v2, Lcom/inmobi/media/A8;->i:Lcom/inmobi/media/A8;

    if-ne p1, v2, :cond_2

    goto :goto_2

    .line 18
    :pswitch_7
    sget-object v2, Lcom/inmobi/media/A8;->b:Lcom/inmobi/media/A8;

    if-eq p1, v2, :cond_6

    sget-object v2, Lcom/inmobi/media/A8;->i:Lcom/inmobi/media/A8;

    if-ne p1, v2, :cond_2

    goto :goto_2

    :cond_2
    :pswitch_8
    const/4 v2, 0x0

    if-eqz p2, :cond_4

    if-nez p3, :cond_3

    .line 19
    const-string v3, "state transition"

    goto :goto_1

    :cond_3
    move-object v3, p3

    :goto_1
    const/4 v4, 0x3

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v0, v5, v2

    aput-object p1, v5, v1

    const/4 p1, 0x2

    aput-object v3, v5, p1

    .line 20
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Illegal state transition from %s to %s for %s"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "format(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0, p2, p1, p3}, Lcom/inmobi/media/D8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    :cond_4
    sget-object p1, Lcom/inmobi/media/A8;->h:Lcom/inmobi/media/A8;

    if-eq v0, p1, :cond_5

    sget-object p2, Lcom/inmobi/media/A8;->i:Lcom/inmobi/media/A8;

    if-eq v0, p2, :cond_5

    .line 23
    iget-object p2, p0, Lcom/inmobi/media/D8;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_5
    return v2

    .line 24
    :cond_6
    :goto_2
    iget-object p2, p0, Lcom/inmobi/media/D8;->c:Lcom/inmobi/media/x9;

    if-eqz p2, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "State transition: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " (cause="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ")"

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    check-cast p2, Lcom/inmobi/media/y9;

    const-string v0, "HybridVideoPlayerHandler"

    invoke-virtual {p2, v0, p3}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    :cond_7
    iget-object p2, p0, Lcom/inmobi/media/D8;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method

.method public final a([Lcom/inmobi/media/A8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/A8;)Z
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    .line 2
    iget-object v4, v0, Lcom/inmobi/media/D8;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/inmobi/media/A8;

    move-object/from16 v5, p1

    .line 3
    invoke-static {v5, v4}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eqz v6, :cond_2

    if-eqz v3, :cond_1

    .line 4
    invoke-virtual {v0, v3, v1, v2}, Lcom/inmobi/media/D8;->a(Lcom/inmobi/media/A8;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    move v14, v15

    :cond_1
    xor-int/lit8 v1, v14, 0x1

    return v1

    :cond_2
    if-eqz v1, :cond_3

    const/16 v12, 0x3f

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 5
    invoke-static/range {v5 .. v13}, Lkotlin/collections/ArraysKt;->joinToString$default([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x3

    .line 6
    new-array v6, v5, [Ljava/lang/Object;

    aput-object v4, v6, v14

    aput-object v2, v6, v15

    const/4 v4, 0x2

    aput-object v3, v6, v4

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Invalid state (%s) for %s. Allowed: %s"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "format(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0, v1, v3, v2}, Lcom/inmobi/media/D8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return v14
.end method

.method public final b(Z)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/inmobi/media/D8;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    const-string v2, "show"

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    const-string v2, "hide"

    .line 21
    .line 22
    :goto_1
    const-string v3, "action"

    .line 23
    .line 24
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x5

    .line 28
    new-array v2, v2, [Lcom/inmobi/media/A8;

    .line 29
    .line 30
    sget-object v3, Lcom/inmobi/media/A8;->c:Lcom/inmobi/media/A8;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    aput-object v3, v2, v6

    .line 34
    .line 35
    sget-object v3, Lcom/inmobi/media/A8;->e:Lcom/inmobi/media/A8;

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    aput-object v3, v2, v4

    .line 39
    .line 40
    sget-object v3, Lcom/inmobi/media/A8;->f:Lcom/inmobi/media/A8;

    .line 41
    .line 42
    const/4 v4, 0x2

    .line 43
    aput-object v3, v2, v4

    .line 44
    .line 45
    sget-object v3, Lcom/inmobi/media/A8;->g:Lcom/inmobi/media/A8;

    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    aput-object v3, v2, v4

    .line 49
    .line 50
    sget-object v3, Lcom/inmobi/media/A8;->h:Lcom/inmobi/media/A8;

    .line 51
    .line 52
    const/4 v4, 0x4

    .line 53
    aput-object v3, v2, v4

    .line 54
    .line 55
    sget-object v3, Lcom/inmobi/media/i8;->a:[Lcom/inmobi/media/i8;

    .line 56
    .line 57
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/4 v4, 0x0

    .line 62
    const/16 v5, 0x8

    .line 63
    .line 64
    move-object v1, v2

    .line 65
    const-string v2, "executeVideoPlayerActions"

    .line 66
    .line 67
    move-object v0, p0

    .line 68
    invoke-static/range {v0 .. v5}, Lcom/inmobi/media/D8;->a(Lcom/inmobi/media/D8;[Lcom/inmobi/media/A8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/A8;I)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    iget-object v1, p0, Lcom/inmobi/media/D8;->k:Lcom/inmobi/media/V7;

    .line 76
    .line 77
    iget-object v2, v1, Lcom/inmobi/media/V7;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    :goto_2
    return-void

    .line 86
    :cond_4
    if-eqz p1, :cond_5

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/inmobi/media/V7;->e()V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    invoke-virtual {v1}, Lcom/inmobi/media/V7;->f()V

    .line 93
    .line 94
    .line 95
    :goto_3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_7

    .line 108
    .line 109
    iget-object v1, v1, Lcom/inmobi/media/V7;->n:Lcom/inmobi/media/K1;

    .line 110
    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    const/16 v6, 0x8

    .line 115
    .line 116
    :goto_4
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_7
    iget-object v7, v1, Lcom/inmobi/media/V7;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 121
    .line 122
    new-instance v10, Lcom/inmobi/media/G7;

    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    invoke-direct {v10, v2, v1, p1}, Lcom/inmobi/media/G7;-><init>(Lkotlin/coroutines/Continuation;Lcom/inmobi/media/V7;Z)V

    .line 126
    .line 127
    .line 128
    const/4 v11, 0x3

    .line 129
    const/4 v12, 0x0

    .line 130
    const/4 v8, 0x0

    .line 131
    const/4 v9, 0x0

    .line 132
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 133
    .line 134
    .line 135
    return-void
.end method
