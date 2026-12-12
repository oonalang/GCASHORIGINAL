.class public final Lcom/inmobi/media/xc;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/yc;

.field public final synthetic c:Lcom/inmobi/media/G6;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/yc;Lcom/inmobi/media/G6;Lkotlin/coroutines/Continuation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/inmobi/media/xc;->b:Lcom/inmobi/media/yc;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/xc;->c:Lcom/inmobi/media/G6;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p1, Lcom/inmobi/media/xc;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/xc;->b:Lcom/inmobi/media/yc;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/inmobi/media/xc;->c:Lcom/inmobi/media/G6;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/inmobi/media/xc;-><init>(Lcom/inmobi/media/yc;Lcom/inmobi/media/G6;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    new-instance p1, Lcom/inmobi/media/xc;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/inmobi/media/xc;->b:Lcom/inmobi/media/yc;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/inmobi/media/xc;->c:Lcom/inmobi/media/G6;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p2}, Lcom/inmobi/media/xc;-><init>(Lcom/inmobi/media/yc;Lcom/inmobi/media/G6;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/inmobi/media/xc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/inmobi/media/xc;->a:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v3, :cond_2

    .line 12
    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_4

    .line 19
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/inmobi/media/xc;->b:Lcom/inmobi/media/yc;

    .line 35
    .line 36
    iget-object v1, p1, Lcom/inmobi/media/yc;->d:Lcom/inmobi/media/F6;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/inmobi/media/xc;->c:Lcom/inmobi/media/G6;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const-string v5, "experienceModel"

    .line 44
    .line 45
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    instance-of v5, v4, Lcom/inmobi/media/Wj;

    .line 49
    .line 50
    if-eqz v5, :cond_4

    .line 51
    .line 52
    new-instance v6, Lcom/inmobi/media/Vj;

    .line 53
    .line 54
    iget-object v7, v1, Lcom/inmobi/media/F6;->a:Landroid/content/Context;

    .line 55
    .line 56
    iget-object v8, v1, Lcom/inmobi/media/F6;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 57
    .line 58
    move-object v9, v4

    .line 59
    check-cast v9, Lcom/inmobi/media/Wj;

    .line 60
    .line 61
    iget-object v10, v1, Lcom/inmobi/media/F6;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 62
    .line 63
    iget-object v11, v1, Lcom/inmobi/media/F6;->d:Lcom/inmobi/media/y9;

    .line 64
    .line 65
    invoke-direct/range {v6 .. v11}, Lcom/inmobi/media/Vj;-><init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/inmobi/media/Wj;Lkotlinx/coroutines/flow/MutableSharedFlow;Lcom/inmobi/media/y9;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    instance-of v5, v4, Lcom/inmobi/media/Om;

    .line 70
    .line 71
    if-eqz v5, :cond_7

    .line 72
    .line 73
    new-instance v6, Lcom/inmobi/media/Nm;

    .line 74
    .line 75
    iget-object v7, v1, Lcom/inmobi/media/F6;->a:Landroid/content/Context;

    .line 76
    .line 77
    iget-object v8, v1, Lcom/inmobi/media/F6;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 78
    .line 79
    move-object v9, v4

    .line 80
    check-cast v9, Lcom/inmobi/media/Om;

    .line 81
    .line 82
    iget-object v10, v1, Lcom/inmobi/media/F6;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 83
    .line 84
    iget-object v11, v1, Lcom/inmobi/media/F6;->d:Lcom/inmobi/media/y9;

    .line 85
    .line 86
    invoke-direct/range {v6 .. v11}, Lcom/inmobi/media/Nm;-><init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/inmobi/media/Om;Lkotlinx/coroutines/flow/MutableSharedFlow;Lcom/inmobi/media/y9;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    iput-object v6, p1, Lcom/inmobi/media/yc;->b:Lcom/inmobi/media/o2;

    .line 90
    .line 91
    iget-object p1, p0, Lcom/inmobi/media/xc;->b:Lcom/inmobi/media/yc;

    .line 92
    .line 93
    iget-object p1, p1, Lcom/inmobi/media/yc;->b:Lcom/inmobi/media/o2;

    .line 94
    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    iput v3, p0, Lcom/inmobi/media/xc;->a:I

    .line 98
    .line 99
    invoke-virtual {p1, p0}, Lcom/inmobi/media/o2;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v0, :cond_5

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/inmobi/media/xc;->b:Lcom/inmobi/media/yc;

    .line 107
    .line 108
    iget-object v1, p1, Lcom/inmobi/media/yc;->b:Lcom/inmobi/media/o2;

    .line 109
    .line 110
    if-eqz v1, :cond_6

    .line 111
    .line 112
    iget-object p1, p1, Lcom/inmobi/media/yc;->c:Lcom/inmobi/media/ads/nativeAd/MediaView;

    .line 113
    .line 114
    iput v2, p0, Lcom/inmobi/media/xc;->a:I

    .line 115
    .line 116
    invoke-virtual {v1, p1, p0}, Lcom/inmobi/media/o2;->a(Landroid/widget/FrameLayout;Lcom/inmobi/media/xc;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v0, :cond_6

    .line 121
    .line 122
    :goto_3
    return-object v0

    .line 123
    :cond_6
    :goto_4
    iget-object p1, p0, Lcom/inmobi/media/xc;->b:Lcom/inmobi/media/yc;

    .line 124
    .line 125
    iget-object p1, p1, Lcom/inmobi/media/yc;->c:Lcom/inmobi/media/ads/nativeAd/MediaView;

    .line 126
    .line 127
    return-object p1

    .line 128
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 129
    .line 130
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 131
    .line 132
    .line 133
    throw p1
.end method
