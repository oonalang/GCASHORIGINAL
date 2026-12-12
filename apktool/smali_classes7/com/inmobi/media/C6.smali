.class public final Lcom/inmobi/media/C6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/media3/exoplayer/ExoPlayer;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:Lkotlinx/coroutines/Job;

.field public f:Lkotlinx/coroutines/Job;

.field public g:I

.field public h:[Z

.field public final i:[I

.field public final j:[Lcom/inmobi/media/qm;

.field public final k:J

.field public final l:J


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;Lkotlinx/coroutines/CoroutineScope;JLkotlinx/coroutines/flow/MutableSharedFlow;Lcom/inmobi/media/videoPlayer/model/TrackPercentage;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "player"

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
    const-string v0, "coroutineScope"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "progressEvents"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "trackPercentage"

    .line 22
    .line 23
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/inmobi/media/C6;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/inmobi/media/C6;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 32
    .line 33
    iput-object p6, p0, Lcom/inmobi/media/C6;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 34
    .line 35
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    const/4 p3, 0x0

    .line 38
    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/inmobi/media/C6;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    const/4 p1, -0x1

    .line 44
    iput p1, p0, Lcom/inmobi/media/C6;->g:I

    .line 45
    .line 46
    const/4 p1, 0x4

    .line 47
    new-array p6, p1, [Z

    .line 48
    .line 49
    move v0, p3

    .line 50
    :goto_1
    if-ge v0, p1, :cond_1

    .line 51
    .line 52
    aput-boolean p3, p6, v0

    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iput-object p6, p0, Lcom/inmobi/media/C6;->h:[Z

    .line 58
    .line 59
    invoke-virtual {p7}, Lcom/inmobi/media/videoPlayer/model/TrackPercentage;->getQ1()I

    .line 60
    .line 61
    .line 62
    move-result p6

    .line 63
    invoke-virtual {p7}, Lcom/inmobi/media/videoPlayer/model/TrackPercentage;->getQ2()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {p7}, Lcom/inmobi/media/videoPlayer/model/TrackPercentage;->getQ3()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {p7}, Lcom/inmobi/media/videoPlayer/model/TrackPercentage;->getQ4()I

    .line 72
    .line 73
    .line 74
    move-result p7

    .line 75
    filled-new-array {p6, v0, v1, p7}, [I

    .line 76
    .line 77
    .line 78
    move-result-object p6

    .line 79
    iput-object p6, p0, Lcom/inmobi/media/C6;->i:[I

    .line 80
    .line 81
    new-array p1, p1, [Lcom/inmobi/media/qm;

    .line 82
    .line 83
    sget-object p6, Lcom/inmobi/media/Wm;->a:Lcom/inmobi/media/Wm;

    .line 84
    .line 85
    aput-object p6, p1, p3

    .line 86
    .line 87
    sget-object p3, Lcom/inmobi/media/Hn;->a:Lcom/inmobi/media/Hn;

    .line 88
    .line 89
    const/4 p6, 0x1

    .line 90
    aput-object p3, p1, p6

    .line 91
    .line 92
    sget-object p3, Lcom/inmobi/media/Qn;->a:Lcom/inmobi/media/Qn;

    .line 93
    .line 94
    const/4 p6, 0x2

    .line 95
    aput-object p3, p1, p6

    .line 96
    .line 97
    sget-object p3, Lcom/inmobi/media/Xm;->a:Lcom/inmobi/media/Xm;

    .line 98
    .line 99
    const/4 p6, 0x3

    .line 100
    aput-object p3, p1, p6

    .line 101
    .line 102
    iput-object p1, p0, Lcom/inmobi/media/C6;->j:[Lcom/inmobi/media/qm;

    .line 103
    .line 104
    const-wide/16 p6, 0xc8

    .line 105
    .line 106
    iput-wide p6, p0, Lcom/inmobi/media/C6;->k:J

    .line 107
    .line 108
    invoke-virtual {p2}, Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;->getMinProgressInterval()J

    .line 109
    .line 110
    .line 111
    move-result-wide p1

    .line 112
    invoke-static {p4, p5, p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide p1

    .line 116
    iput-wide p1, p0, Lcom/inmobi/media/C6;->l:J

    .line 117
    .line 118
    return-void
.end method

.method public static final a(Lcom/inmobi/media/C6;Lcom/inmobi/media/B6;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 25
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/C6;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 26
    invoke-interface {v0}, Landroidx/media3/common/Player;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/C6;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Landroidx/media3/common/Player;->getDuration()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gtz v2, :cond_2

    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 29
    :cond_2
    iget-object v2, p0, Lcom/inmobi/media/C6;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v2}, Landroidx/media3/common/Player;->getCurrentPosition()J

    move-result-wide v2

    .line 30
    iget v4, p0, Lcom/inmobi/media/C6;->g:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_3

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 31
    :cond_3
    iget-object p0, p0, Lcom/inmobi/media/C6;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v4, Lcom/inmobi/media/t8;

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/inmobi/media/t8;-><init>(JJ)V

    invoke-interface {p0, v4, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_4

    return-object p0

    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lcom/inmobi/media/C6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    instance-of v0, p1, Lcom/inmobi/media/z6;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/inmobi/media/z6;

    iget v1, v0, Lcom/inmobi/media/z6;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/z6;->d:I

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/inmobi/media/z6;

    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/z6;-><init>(Lcom/inmobi/media/C6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1
    iget-object p1, v0, Lcom/inmobi/media/z6;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 3
    iget v2, v0, Lcom/inmobi/media/z6;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-ne v2, v3, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget v2, v0, Lcom/inmobi/media/z6;->a:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/inmobi/media/C6;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p1}, Landroidx/media3/common/Player;->isPlaying()Z

    move-result p1

    if-nez p1, :cond_5

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 5
    :cond_5
    iget-object p1, p0, Lcom/inmobi/media/C6;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p1}, Landroidx/media3/common/Player;->getDuration()J

    move-result-wide v5

    long-to-int p1, v5

    if-gtz p1, :cond_6

    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 7
    :cond_6
    iget-object v2, p0, Lcom/inmobi/media/C6;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v2}, Landroidx/media3/common/Player;->getCurrentPosition()J

    move-result-wide v5

    long-to-int v2, v5

    mul-int/lit8 v2, v2, 0x64

    .line 8
    div-int/2addr v2, p1

    .line 9
    iget v5, p0, Lcom/inmobi/media/C6;->g:I

    const/4 v6, 0x0

    if-ne v5, v3, :cond_8

    iget-object v5, p0, Lcom/inmobi/media/C6;->i:[I

    aget v5, v5, v6

    if-ge v2, v5, :cond_8

    const/4 v5, -0x1

    .line 10
    iput v5, p0, Lcom/inmobi/media/C6;->g:I

    const/4 v5, 0x4

    .line 11
    new-array v7, v5, [Z

    move v8, v6

    :goto_2
    if-ge v8, v5, :cond_7

    aput-boolean v6, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_7
    iput-object v7, p0, Lcom/inmobi/media/C6;->h:[Z

    .line 12
    :cond_8
    iput v2, v0, Lcom/inmobi/media/z6;->a:I

    iput v4, v0, Lcom/inmobi/media/z6;->d:I

    .line 13
    iget v4, p0, Lcom/inmobi/media/C6;->g:I

    if-ltz v4, :cond_9

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    .line 14
    :cond_9
    iput v6, p0, Lcom/inmobi/media/C6;->g:I

    .line 15
    iget-object v4, p0, Lcom/inmobi/media/C6;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 16
    new-instance v5, Lcom/inmobi/media/Jn;

    int-to-float p1, p1

    const-string v6, "ExoVideoProgressTracker"

    invoke-direct {v5, v6, p1}, Lcom/inmobi/media/Jn;-><init>(Ljava/lang/String;F)V

    .line 17
    invoke-interface {v4, v5, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    if-ne p1, v4, :cond_a

    goto :goto_3

    :cond_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_3
    if-ne p1, v1, :cond_b

    goto :goto_5

    .line 18
    :cond_b
    :goto_4
    iput v3, v0, Lcom/inmobi/media/z6;->d:I

    invoke-virtual {p0, v2, v0}, Lcom/inmobi/media/C6;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    :goto_5
    return-object v1

    .line 19
    :cond_c
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    instance-of v0, p2, Lcom/inmobi/media/x6;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/x6;

    iget v1, v0, Lcom/inmobi/media/x6;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/x6;->f:I

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/inmobi/media/x6;

    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/x6;-><init>(Lcom/inmobi/media/C6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1
    iget-object p2, v0, Lcom/inmobi/media/x6;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 32
    iget v2, v0, Lcom/inmobi/media/x6;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget p1, v0, Lcom/inmobi/media/x6;->c:I

    iget v2, v0, Lcom/inmobi/media/x6;->b:I

    iget v4, v0, Lcom/inmobi/media/x6;->a:I

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move p2, v4

    goto :goto_3

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    iget-object p2, p0, Lcom/inmobi/media/C6;->i:[I

    array-length p2, p2

    const/4 v2, 0x0

    move v6, p2

    move p2, p1

    move p1, v6

    :goto_2
    if-ge v2, p1, :cond_5

    .line 34
    iget-object v4, p0, Lcom/inmobi/media/C6;->i:[I

    aget v4, v4, v2

    if-lt p2, v4, :cond_4

    iget-object v4, p0, Lcom/inmobi/media/C6;->h:[Z

    aget-boolean v5, v4, v2

    if-nez v5, :cond_4

    .line 35
    aput-boolean v3, v4, v2

    .line 36
    iget-object v4, p0, Lcom/inmobi/media/C6;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    iget-object v5, p0, Lcom/inmobi/media/C6;->j:[Lcom/inmobi/media/qm;

    aget-object v5, v5, v2

    iput p2, v0, Lcom/inmobi/media/x6;->a:I

    iput v2, v0, Lcom/inmobi/media/x6;->b:I

    iput p1, v0, Lcom/inmobi/media/x6;->c:I

    iput v3, v0, Lcom/inmobi/media/x6;->f:I

    invoke-interface {v4, v5, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_3
    add-int/2addr v2, v3

    goto :goto_2

    .line 37
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 20
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/C6;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/C6;->e:Lkotlinx/coroutines/Job;

    invoke-static {v0}, Lcom/inmobi/media/P6;->a(Lkotlinx/coroutines/Job;)V

    .line 22
    iget-object v0, p0, Lcom/inmobi/media/C6;->f:Lkotlinx/coroutines/Job;

    invoke-static {v0}, Lcom/inmobi/media/P6;->a(Lkotlinx/coroutines/Job;)V

    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/inmobi/media/C6;->e:Lkotlinx/coroutines/Job;

    .line 24
    iput-object v0, p0, Lcom/inmobi/media/C6;->f:Lkotlinx/coroutines/Job;

    return-void
.end method
