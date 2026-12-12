.class public final Lcom/inmobi/media/U7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/V7;

.field public final synthetic b:Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lcom/inmobi/media/V7;Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p2, p0, Lcom/inmobi/media/U7;->a:Lcom/inmobi/media/V7;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/inmobi/media/U7;->b:Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance p1, Lcom/inmobi/media/U7;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/U7;->a:Lcom/inmobi/media/V7;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/inmobi/media/U7;->b:Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lcom/inmobi/media/U7;-><init>(Lkotlin/coroutines/Continuation;Lcom/inmobi/media/V7;Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;)V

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
    new-instance p1, Lcom/inmobi/media/U7;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/inmobi/media/U7;->a:Lcom/inmobi/media/V7;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/inmobi/media/U7;->b:Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;

    .line 10
    .line 11
    invoke-direct {p1, p2, v0, v1}, Lcom/inmobi/media/U7;-><init>(Lkotlin/coroutines/Continuation;Lcom/inmobi/media/V7;Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/inmobi/media/U7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/inmobi/media/U7;->a:Lcom/inmobi/media/V7;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/inmobi/media/V7;->n:Lcom/inmobi/media/K1;

    .line 10
    .line 11
    invoke-static {p1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/inmobi/media/U7;->a:Lcom/inmobi/media/V7;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/inmobi/media/V7;->e:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerConfig;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/inmobi/media/U7;->b:Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerConfig;->setVideoViewPosition(Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/inmobi/media/U7;->b:Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-float p1, p1

    .line 30
    invoke-static {}, Lcom/inmobi/media/R5;->b()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    mul-float/2addr v0, p1

    .line 35
    float-to-int p1, v0

    .line 36
    iget-object v0, p0, Lcom/inmobi/media/U7;->b:Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-float v0, v0

    .line 43
    invoke-static {}, Lcom/inmobi/media/R5;->b()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    mul-float/2addr v1, v0

    .line 48
    float-to-int v0, v1

    .line 49
    iget-object v1, p0, Lcom/inmobi/media/U7;->a:Lcom/inmobi/media/V7;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/inmobi/media/V7;->n:Lcom/inmobi/media/K1;

    .line 52
    .line 53
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 54
    .line 55
    invoke-direct {v2, p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/inmobi/media/U7;->a:Lcom/inmobi/media/V7;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/inmobi/media/V7;->e:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerConfig;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerConfig;->getVideoViewPosition()Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    iget-object p1, p0, Lcom/inmobi/media/U7;->b:Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;->getX()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    int-to-float p1, p1

    .line 75
    invoke-static {}, Lcom/inmobi/media/R5;->b()F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    mul-float/2addr v0, p1

    .line 80
    float-to-int p1, v0

    .line 81
    iget-object v0, p0, Lcom/inmobi/media/U7;->b:Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;->getY()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    int-to-float v0, v0

    .line 88
    invoke-static {}, Lcom/inmobi/media/R5;->b()F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    mul-float/2addr v3, v0

    .line 93
    float-to-int v0, v3

    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-virtual {v2, p1, v0, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 96
    .line 97
    .line 98
    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/inmobi/media/U7;->a:Lcom/inmobi/media/V7;

    .line 102
    .line 103
    iget p1, p1, Lcom/inmobi/media/V7;->i:I

    .line 104
    .line 105
    if-lez p1, :cond_2

    .line 106
    .line 107
    iget-object p1, p0, Lcom/inmobi/media/U7;->a:Lcom/inmobi/media/V7;

    .line 108
    .line 109
    iget p1, p1, Lcom/inmobi/media/V7;->j:I

    .line 110
    .line 111
    if-lez p1, :cond_2

    .line 112
    .line 113
    iget-object p1, p0, Lcom/inmobi/media/U7;->a:Lcom/inmobi/media/V7;

    .line 114
    .line 115
    iget-object v0, p1, Lcom/inmobi/media/V7;->n:Lcom/inmobi/media/K1;

    .line 116
    .line 117
    iget p1, p1, Lcom/inmobi/media/V7;->i:I

    .line 118
    .line 119
    iget-object v1, p0, Lcom/inmobi/media/U7;->a:Lcom/inmobi/media/V7;

    .line 120
    .line 121
    iget v1, v1, Lcom/inmobi/media/V7;->j:I

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    if-lez p1, :cond_2

    .line 127
    .line 128
    if-lez v1, :cond_2

    .line 129
    .line 130
    int-to-float p1, p1

    .line 131
    int-to-float v1, v1

    .line 132
    div-float/2addr p1, v1

    .line 133
    iput p1, v0, Lcom/inmobi/media/K1;->a:F

    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 136
    .line 137
    .line 138
    :cond_2
    iget-object p1, p0, Lcom/inmobi/media/U7;->a:Lcom/inmobi/media/V7;

    .line 139
    .line 140
    iget-object p1, p1, Lcom/inmobi/media/V7;->n:Lcom/inmobi/media/K1;

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 143
    .line 144
    .line 145
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p1
.end method
