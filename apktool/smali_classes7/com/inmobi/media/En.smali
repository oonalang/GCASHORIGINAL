.class public final Lcom/inmobi/media/En;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/media/MediaPlayer;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:J

.field public final d:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:Lkotlinx/coroutines/Job;

.field public g:I


# direct methods
.method public constructor <init>(Landroid/media/MediaPlayer;Lkotlinx/coroutines/CoroutineScope;JLkotlinx/coroutines/flow/MutableSharedFlow;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "mediaPlayer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "coroutineScope"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "progressEvents"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/inmobi/media/En;->a:Landroid/media/MediaPlayer;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/inmobi/media/En;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 22
    .line 23
    iput-wide p3, p0, Lcom/inmobi/media/En;->c:J

    .line 24
    .line 25
    iput-object p5, p0, Lcom/inmobi/media/En;->d:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 26
    .line 27
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/inmobi/media/En;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    const/4 p1, -0x1

    .line 36
    iput p1, p0, Lcom/inmobi/media/En;->g:I

    .line 37
    .line 38
    return-void
.end method

.method public static final a(Lcom/inmobi/media/En;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    instance-of v0, p1, Lcom/inmobi/media/Cn;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/inmobi/media/Cn;

    iget v1, v0, Lcom/inmobi/media/Cn;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/Cn;->e:I

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/inmobi/media/Cn;

    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/Cn;-><init>(Lcom/inmobi/media/En;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1
    iget-object p1, v0, Lcom/inmobi/media/Cn;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 3
    iget v2, v0, Lcom/inmobi/media/Cn;->e:I

    const/16 v3, 0x19

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-ne v2, v5, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget v2, v0, Lcom/inmobi/media/Cn;->b:I

    iget v3, v0, Lcom/inmobi/media/Cn;->a:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_4
    iget v2, v0, Lcom/inmobi/media/Cn;->b:I

    iget v8, v0, Lcom/inmobi/media/Cn;->a:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move p1, v8

    goto :goto_5

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/inmobi/media/En;->a:Landroid/media/MediaPlayer;

    .line 5
    const-string v2, "<this>"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move p1, v2

    :goto_2
    if-eqz p1, :cond_15

    .line 7
    iget-object p1, p0, Lcom/inmobi/media/En;->a:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result p1

    .line 8
    iget-object v8, p0, Lcom/inmobi/media/En;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v8}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_6

    .line 9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_a

    :cond_6
    if-lez v8, :cond_7

    mul-int/lit8 v10, p1, 0x64

    .line 10
    div-int/2addr v10, v8

    goto :goto_3

    :cond_7
    move v10, v2

    .line 11
    :goto_3
    iget v11, p0, Lcom/inmobi/media/En;->g:I

    if-ne v11, v4, :cond_8

    if-ge v10, v3, :cond_8

    .line 12
    iput v9, p0, Lcom/inmobi/media/En;->g:I

    .line 13
    :cond_8
    iput p1, v0, Lcom/inmobi/media/Cn;->a:I

    iput v10, v0, Lcom/inmobi/media/Cn;->b:I

    iput v7, v0, Lcom/inmobi/media/Cn;->e:I

    .line 14
    iget v9, p0, Lcom/inmobi/media/En;->g:I

    if-ltz v9, :cond_9

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    .line 15
    :cond_9
    iput v2, p0, Lcom/inmobi/media/En;->g:I

    .line 16
    iget-object v2, p0, Lcom/inmobi/media/En;->d:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 17
    new-instance v9, Lcom/inmobi/media/Jn;

    int-to-float v8, v8

    const-string v11, "VideoProgressTracker"

    invoke-direct {v9, v11, v8}, Lcom/inmobi/media/Jn;-><init>(Ljava/lang/String;F)V

    .line 18
    invoke-interface {v2, v9, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    if-ne v2, v8, :cond_a

    goto :goto_4

    :cond_a
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_4
    if-ne v2, v1, :cond_b

    goto/16 :goto_a

    :cond_b
    move v2, v10

    .line 19
    :goto_5
    iput p1, v0, Lcom/inmobi/media/Cn;->a:I

    iput v2, v0, Lcom/inmobi/media/Cn;->b:I

    iput v6, v0, Lcom/inmobi/media/Cn;->e:I

    .line 20
    invoke-virtual {p0, v2, v3, v7}, Lcom/inmobi/media/En;->a(III)Z

    move-result v3

    if-eqz v3, :cond_d

    .line 21
    iput v7, p0, Lcom/inmobi/media/En;->g:I

    .line 22
    iget-object v3, p0, Lcom/inmobi/media/En;->d:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object v6, Lcom/inmobi/media/Wm;->a:Lcom/inmobi/media/Wm;

    invoke-interface {v3, v6, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    if-ne v3, v6, :cond_c

    goto :goto_6

    :cond_c
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6

    :cond_d
    const/16 v3, 0x32

    .line 23
    invoke-virtual {p0, v2, v3, v6}, Lcom/inmobi/media/En;->a(III)Z

    move-result v3

    if-eqz v3, :cond_f

    .line 24
    iput v6, p0, Lcom/inmobi/media/En;->g:I

    .line 25
    iget-object v3, p0, Lcom/inmobi/media/En;->d:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object v6, Lcom/inmobi/media/Hn;->a:Lcom/inmobi/media/Hn;

    invoke-interface {v3, v6, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    if-ne v3, v6, :cond_e

    goto :goto_6

    :cond_e
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6

    :cond_f
    const/16 v3, 0x4b

    .line 26
    invoke-virtual {p0, v2, v3, v5}, Lcom/inmobi/media/En;->a(III)Z

    move-result v3

    if-eqz v3, :cond_11

    .line 27
    iput v5, p0, Lcom/inmobi/media/En;->g:I

    .line 28
    iget-object v3, p0, Lcom/inmobi/media/En;->d:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object v6, Lcom/inmobi/media/Qn;->a:Lcom/inmobi/media/Qn;

    invoke-interface {v3, v6, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    if-ne v3, v6, :cond_10

    goto :goto_6

    :cond_10
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6

    .line 29
    :cond_11
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_6
    if-ne v3, v1, :cond_12

    goto :goto_a

    :cond_12
    move v3, p1

    .line 30
    :goto_7
    iput v5, v0, Lcom/inmobi/media/Cn;->e:I

    .line 31
    iget p1, p0, Lcom/inmobi/media/En;->g:I

    if-ne p1, v4, :cond_13

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_8

    .line 32
    :cond_13
    iget-object p0, p0, Lcom/inmobi/media/En;->d:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance p1, Lcom/inmobi/media/wn;

    invoke-direct {p1, v3, v2}, Lcom/inmobi/media/wn;-><init>(II)V

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_14

    goto :goto_8

    :cond_14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_8
    if-ne p0, v1, :cond_15

    goto :goto_a

    .line 33
    :cond_15
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_a
    return-object v1
.end method

.method public static final a(Lcom/inmobi/media/En;Landroid/media/MediaPlayer;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x4

    .line 35
    iput p1, p0, Lcom/inmobi/media/En;->g:I

    .line 36
    iget-object v0, p0, Lcom/inmobi/media/En;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lcom/inmobi/media/Bn;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/inmobi/media/Bn;-><init>(Lcom/inmobi/media/En;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 34
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/En;->a:Landroid/media/MediaPlayer;

    new-instance v1, Ln8/v;

    invoke-direct {v1, p0}, Ln8/v;-><init>(Lcom/inmobi/media/En;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    return-void
.end method

.method public final a(III)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, -0x1

    const/4 v1, 0x0

    if-lt p3, v0, :cond_2

    const/4 v0, 0x4

    if-le p3, v0, :cond_1

    goto :goto_1

    :cond_1
    if-lt p1, p2, :cond_2

    .line 37
    iget p1, p0, Lcom/inmobi/media/En;->g:I

    const/4 p2, 0x1

    sub-int/2addr p3, p2

    if-ne p1, p3, :cond_2

    return p2

    :cond_2
    :goto_1
    return v1
.end method

.method public final b()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/En;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-object v1, p0, Lcom/inmobi/media/En;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    new-instance v4, Lcom/inmobi/media/Dn;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {v4, p0, v0}, Lcom/inmobi/media/Dn;-><init>(Lcom/inmobi/media/En;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x3

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/inmobi/media/En;->f:Lkotlinx/coroutines/Job;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/inmobi/media/En;->a()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final c()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/En;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/En;->a:Landroid/media/MediaPlayer;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/inmobi/media/En;->f:Lkotlinx/coroutines/Job;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/inmobi/media/P6;->a(Lkotlinx/coroutines/Job;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/inmobi/media/En;->f:Lkotlinx/coroutines/Job;

    .line 23
    .line 24
    return-void
.end method
