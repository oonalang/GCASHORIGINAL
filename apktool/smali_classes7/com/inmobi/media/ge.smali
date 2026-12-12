.class public final Lcom/inmobi/media/ge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/rc;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lcom/inmobi/media/pn;

.field public final c:Lcom/inmobi/media/y9;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lkotlinx/coroutines/CoroutineScope;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public g:Lcom/inmobi/media/Jg;

.field public final h:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final i:Landroid/widget/RelativeLayout;

.field public final j:Landroid/media/MediaPlayer;

.field public final k:Lcom/inmobi/media/oe;

.field public final l:Lcom/inmobi/media/En;

.field public final m:Lcom/inmobi/media/On;

.field public final n:Lcom/inmobi/media/fe;

.field public final o:Lkotlinx/coroutines/flow/MutableSharedFlow;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/inmobi/media/pn;Lcom/inmobi/media/y9;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "context"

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
    const-string v0, "config"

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
    iput-object p2, p0, Lcom/inmobi/media/ge;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/inmobi/media/ge;->b:Lcom/inmobi/media/pn;

    .line 22
    .line 23
    iput-object p4, p0, Lcom/inmobi/media/ge;->c:Lcom/inmobi/media/y9;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/inmobi/media/ge;->d:Ljava/util/ArrayList;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/inmobi/media/ge;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 51
    .line 52
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/inmobi/media/ge;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    sget-object v0, Lcom/inmobi/media/Jg;->a:Lcom/inmobi/media/Jg;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/inmobi/media/ge;->g:Lcom/inmobi/media/Jg;

    .line 63
    .line 64
    const/4 v0, 0x7

    .line 65
    invoke-static {v2, v2, v1, v0, v1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    iput-object v8, p0, Lcom/inmobi/media/ge;->h:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 70
    .line 71
    new-instance v3, LrSTe01/cXkVN9/f7WII2;

    .line 72
    .line 73
    invoke-direct {v3, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    iput-object v3, p0, Lcom/inmobi/media/ge;->i:Landroid/widget/RelativeLayout;

    .line 77
    .line 78
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string v0, "getContext(...)"

    .line 83
    .line 84
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lcom/inmobi/media/qn;->a(Landroid/content/Context;)Landroid/media/MediaPlayer;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, p0, Lcom/inmobi/media/ge;->j:Landroid/media/MediaPlayer;

    .line 92
    .line 93
    move-object v4, v3

    .line 94
    new-instance v3, Lcom/inmobi/media/oe;

    .line 95
    .line 96
    move-object v5, p2

    .line 97
    move-object v7, p3

    .line 98
    move-object v6, v2

    .line 99
    invoke-direct/range {v3 .. v8}, Lcom/inmobi/media/oe;-><init>(Landroid/widget/RelativeLayout;Lkotlinx/coroutines/CoroutineScope;Landroid/media/MediaPlayer;Lcom/inmobi/media/pn;Lkotlinx/coroutines/flow/MutableSharedFlow;)V

    .line 100
    .line 101
    .line 102
    move-object p2, v4

    .line 103
    move-object p1, v7

    .line 104
    iput-object v3, p0, Lcom/inmobi/media/ge;->k:Lcom/inmobi/media/oe;

    .line 105
    .line 106
    new-instance v3, Lcom/inmobi/media/En;

    .line 107
    .line 108
    iget-object p3, p1, Lcom/inmobi/media/pn;->c:Lcom/inmobi/media/Wg;

    .line 109
    .line 110
    iget-wide v6, p3, Lcom/inmobi/media/Wg;->f:J

    .line 111
    .line 112
    move-object v4, v2

    .line 113
    invoke-direct/range {v3 .. v8}, Lcom/inmobi/media/En;-><init>(Landroid/media/MediaPlayer;Lkotlinx/coroutines/CoroutineScope;JLkotlinx/coroutines/flow/MutableSharedFlow;)V

    .line 114
    .line 115
    .line 116
    iput-object v3, p0, Lcom/inmobi/media/ge;->l:Lcom/inmobi/media/En;

    .line 117
    .line 118
    new-instance v0, Lcom/inmobi/media/On;

    .line 119
    .line 120
    move-object v4, p1

    .line 121
    move-object v3, p2

    .line 122
    move-object v1, v5

    .line 123
    move-object v5, p4

    .line 124
    invoke-direct/range {v0 .. v5}, Lcom/inmobi/media/On;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroid/media/MediaPlayer;Landroid/widget/RelativeLayout;Lcom/inmobi/media/pn;Lcom/inmobi/media/y9;)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, Lcom/inmobi/media/ge;->m:Lcom/inmobi/media/On;

    .line 128
    .line 129
    new-instance p1, Lcom/inmobi/media/fe;

    .line 130
    .line 131
    invoke-direct {p1, p0}, Lcom/inmobi/media/fe;-><init>(Lcom/inmobi/media/ge;)V

    .line 132
    .line 133
    .line 134
    iput-object p1, p0, Lcom/inmobi/media/ge;->n:Lcom/inmobi/media/fe;

    .line 135
    .line 136
    iput-object v8, p0, Lcom/inmobi/media/ge;->o:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 137
    .line 138
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    instance-of v0, p2, Lcom/inmobi/media/ee;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/ee;

    iget v1, v0, Lcom/inmobi/media/ee;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/ee;->c:I

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/inmobi/media/ee;

    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/ee;-><init>(Lcom/inmobi/media/ge;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1
    iget-object p2, v0, Lcom/inmobi/media/ee;->a:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lcom/inmobi/media/ee;->c:I

    const-string v3, "NativeMediaPlayer"

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v4, :cond_2

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p2, p0, Lcom/inmobi/media/ge;->g:Lcom/inmobi/media/Jg;

    sget-object v2, Lcom/inmobi/media/Jg;->a:Lcom/inmobi/media/Jg;

    if-ne p2, v2, :cond_9

    .line 3
    sget-object p2, Lcom/inmobi/media/Jg;->b:Lcom/inmobi/media/Jg;

    iput-object p2, p0, Lcom/inmobi/media/ge;->g:Lcom/inmobi/media/Jg;

    .line 4
    sget-object p2, Lcom/inmobi/media/an;->a:Lcom/inmobi/media/an;

    .line 5
    iget-object v2, p0, Lcom/inmobi/media/ge;->h:Lkotlinx/coroutines/flow/MutableSharedFlow;

    iget-object v5, p0, Lcom/inmobi/media/ge;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v2, v5, p2}, Lcom/inmobi/media/X4;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;Lkotlinx/coroutines/CoroutineScope;Lcom/inmobi/media/oc;)V

    .line 6
    iget-object p2, p0, Lcom/inmobi/media/ge;->c:Lcom/inmobi/media/y9;

    if-eqz p2, :cond_4

    const-string v2, "Media Player Load started"

    invoke-virtual {p2, v3, v2}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_4
    iget-object p2, p0, Lcom/inmobi/media/ge;->j:Landroid/media/MediaPlayer;

    iget-object v2, p0, Lcom/inmobi/media/ge;->c:Lcom/inmobi/media/y9;

    iput v4, v0, Lcom/inmobi/media/ee;->c:I

    invoke-static {p2, p1, v2, v0}, Lcom/inmobi/media/ln;->a(Landroid/media/MediaPlayer;Ljava/util/ArrayList;Lcom/inmobi/media/y9;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    .line 8
    :cond_5
    :goto_2
    check-cast p2, Lcom/inmobi/media/bn;

    .line 9
    iget-object p1, p0, Lcom/inmobi/media/ge;->c:Lcom/inmobi/media/y9;

    if-eqz p1, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Media Player Load Status "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_6
    instance-of p1, p2, Lcom/inmobi/media/cn;

    if-eqz p1, :cond_7

    .line 11
    new-instance p1, Lcom/inmobi/media/dn;

    check-cast p2, Lcom/inmobi/media/cn;

    .line 12
    iget-object p2, p2, Lcom/inmobi/media/cn;->a:Ljava/lang/String;

    .line 13
    invoke-direct {p1, p2}, Lcom/inmobi/media/dn;-><init>(Ljava/lang/String;)V

    .line 14
    iget-object p2, p0, Lcom/inmobi/media/ge;->h:Lkotlinx/coroutines/flow/MutableSharedFlow;

    iget-object v0, p0, Lcom/inmobi/media/ge;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p2, v0, p1}, Lcom/inmobi/media/X4;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;Lkotlinx/coroutines/CoroutineScope;Lcom/inmobi/media/oc;)V

    .line 15
    sget-object p1, Lcom/inmobi/media/Jg;->c:Lcom/inmobi/media/Jg;

    iput-object p1, p0, Lcom/inmobi/media/ge;->g:Lcom/inmobi/media/Jg;

    .line 16
    iget-object p1, p0, Lcom/inmobi/media/ge;->j:Landroid/media/MediaPlayer;

    .line 17
    const-string p2, "<this>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 18
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->seekTo(I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :catch_0
    iget-object p1, p0, Lcom/inmobi/media/ge;->m:Lcom/inmobi/media/On;

    iget-object p2, p0, Lcom/inmobi/media/ge;->n:Lcom/inmobi/media/fe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    const-string v0, "surfaceViewabilityListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-object v0, p1, Lcom/inmobi/media/On;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/inmobi/media/Kn;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lcom/inmobi/media/Kn;-><init>(Lcom/inmobi/media/On;Lcom/inmobi/media/hk;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/inmobi/media/X4;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 22
    iget-object p1, p0, Lcom/inmobi/media/ge;->k:Lcom/inmobi/media/oe;

    .line 23
    iget-object p2, p1, Lcom/inmobi/media/oe;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 24
    new-instance v0, Lcom/inmobi/media/ke;

    invoke-direct {v0, p1, v2}, Lcom/inmobi/media/ke;-><init>(Lcom/inmobi/media/oe;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0}, Lcom/inmobi/media/X4;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 25
    iget-object p1, p0, Lcom/inmobi/media/ge;->i:Landroid/widget/RelativeLayout;

    return-object p1

    .line 26
    :cond_7
    instance-of p1, p2, Lcom/inmobi/media/Ym;

    if-eqz p1, :cond_8

    .line 27
    sget-object p1, Lcom/inmobi/media/Jg;->g:Lcom/inmobi/media/Jg;

    iput-object p1, p0, Lcom/inmobi/media/ge;->g:Lcom/inmobi/media/Jg;

    .line 28
    new-instance p1, Lcom/inmobi/media/pm;

    invoke-direct {p1}, Lcom/inmobi/media/pm;-><init>()V

    .line 29
    iget-object p2, p0, Lcom/inmobi/media/ge;->h:Lkotlinx/coroutines/flow/MutableSharedFlow;

    iget-object v0, p0, Lcom/inmobi/media/ge;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p2, v0, p1}, Lcom/inmobi/media/X4;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;Lkotlinx/coroutines/CoroutineScope;Lcom/inmobi/media/oc;)V

    .line 30
    new-instance p1, Lcom/inmobi/media/qc;

    invoke-direct {p1}, Lcom/inmobi/media/qc;-><init>()V

    throw p1

    .line 31
    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 32
    :cond_9
    new-instance p1, Lcom/inmobi/media/qc;

    invoke-direct {p1}, Lcom/inmobi/media/qc;-><init>()V

    throw p1
.end method

.method public final a()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 33
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/ge;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/ge;->c:Lcom/inmobi/media/y9;

    if-eqz v0, :cond_2

    const-string v1, "NativeMediaPlayer"

    const-string v2, "destroy called"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    :cond_2
    sget-object v0, Lcom/inmobi/media/Jg;->h:Lcom/inmobi/media/Jg;

    iput-object v0, p0, Lcom/inmobi/media/ge;->g:Lcom/inmobi/media/Jg;

    .line 36
    iget-object v0, p0, Lcom/inmobi/media/ge;->d:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/inmobi/media/X4;->a(Ljava/util/List;)V

    .line 37
    iget-object v0, p0, Lcom/inmobi/media/ge;->m:Lcom/inmobi/media/On;

    invoke-virtual {v0}, Lcom/inmobi/media/On;->b()V

    .line 38
    iget-object v0, p0, Lcom/inmobi/media/ge;->k:Lcom/inmobi/media/oe;

    .line 39
    iget-object v1, v0, Lcom/inmobi/media/oe;->g:Landroid/widget/RelativeLayout;

    .line 40
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 41
    iget-object v0, v0, Lcom/inmobi/media/oe;->f:Lcom/inmobi/media/U1;

    invoke-virtual {v0}, Lcom/inmobi/media/U1;->d()V

    .line 42
    iget-object v0, p0, Lcom/inmobi/media/ge;->l:Lcom/inmobi/media/En;

    invoke-virtual {v0}, Lcom/inmobi/media/En;->c()V

    .line 43
    iget-object v0, p0, Lcom/inmobi/media/ge;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 44
    iget-object v1, p0, Lcom/inmobi/media/ge;->e:Lkotlinx/coroutines/CoroutineScope;

    new-instance v4, Lcom/inmobi/media/ce;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/inmobi/media/ce;-><init>(Lcom/inmobi/media/ge;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
