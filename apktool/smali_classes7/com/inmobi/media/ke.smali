.class public final Lcom/inmobi/media/ke;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/oe;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/oe;Lkotlin/coroutines/Continuation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/inmobi/media/ke;->a:Lcom/inmobi/media/oe;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p1, Lcom/inmobi/media/ke;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/ke;->a:Lcom/inmobi/media/oe;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/inmobi/media/ke;-><init>(Lcom/inmobi/media/oe;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    new-instance p1, Lcom/inmobi/media/ke;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/inmobi/media/ke;->a:Lcom/inmobi/media/oe;

    .line 8
    .line 9
    invoke-direct {p1, v0, p2}, Lcom/inmobi/media/ke;-><init>(Lcom/inmobi/media/oe;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/inmobi/media/ke;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    iget-object p1, p0, Lcom/inmobi/media/ke;->a:Lcom/inmobi/media/oe;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p1, Lcom/inmobi/media/oe;->a:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/inmobi/media/oe;->g:Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/inmobi/media/ke;->a:Lcom/inmobi/media/oe;

    .line 26
    .line 27
    iget-object v0, p1, Lcom/inmobi/media/oe;->d:Lcom/inmobi/media/pn;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/inmobi/media/pn;->d:Lcom/inmobi/media/S1;

    .line 30
    .line 31
    iget-boolean v0, v0, Lcom/inmobi/media/S1;->a:Z

    .line 32
    .line 33
    iput-boolean v0, p1, Lcom/inmobi/media/oe;->i:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p1, Lcom/inmobi/media/oe;->j:Lcom/inmobi/media/r5;

    .line 38
    .line 39
    iget-object v1, p1, Lcom/inmobi/media/oe;->k:Lcom/inmobi/media/r5;

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Lcom/inmobi/media/oe;->a(Lcom/inmobi/media/r5;Lcom/inmobi/media/r5;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object v0, p1, Lcom/inmobi/media/oe;->k:Lcom/inmobi/media/r5;

    .line 46
    .line 47
    iget-object v1, p1, Lcom/inmobi/media/oe;->j:Lcom/inmobi/media/r5;

    .line 48
    .line 49
    invoke-virtual {p1, v0, v1}, Lcom/inmobi/media/oe;->a(Lcom/inmobi/media/r5;Lcom/inmobi/media/r5;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    iget-object p1, p0, Lcom/inmobi/media/ke;->a:Lcom/inmobi/media/oe;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/inmobi/media/oe;->l:Lcom/inmobi/media/An;

    .line 55
    .line 56
    iget-object v0, p1, Lcom/inmobi/media/An;->c:Lcom/inmobi/media/Wg;

    .line 57
    .line 58
    iget-boolean v0, v0, Lcom/inmobi/media/Wg;->a:Z

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-static {}, Lcom/inmobi/media/R5;->b()F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    new-instance v1, LrSTe01/cXkVN9/aV9mm2;

    .line 68
    .line 69
    iget-object v2, p1, Lcom/inmobi/media/An;->b:Landroid/widget/RelativeLayout;

    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const v3, 0x1010078

    .line 76
    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-direct {v1, v2, v4, v3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 80
    .line 81
    .line 82
    iput-object v1, p1, Lcom/inmobi/media/An;->e:Landroid/widget/ProgressBar;

    .line 83
    .line 84
    iget-object v2, p1, Lcom/inmobi/media/An;->c:Lcom/inmobi/media/Wg;

    .line 85
    .line 86
    invoke-static {v1, v2, v0}, Lcom/inmobi/media/L6;->a(Landroid/widget/ProgressBar;Lcom/inmobi/media/Wg;F)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p1, Lcom/inmobi/media/An;->b:Landroid/widget/RelativeLayout;

    .line 90
    .line 91
    iget-object v1, p1, Lcom/inmobi/media/An;->e:Landroid/widget/ProgressBar;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p1, Lcom/inmobi/media/An;->d:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 97
    .line 98
    iget-object v5, p1, Lcom/inmobi/media/An;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 99
    .line 100
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    new-instance v8, Lcom/inmobi/media/yn;

    .line 105
    .line 106
    invoke-direct {v8, v0, v4, p1}, Lcom/inmobi/media/yn;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;Lkotlin/coroutines/Continuation;Lcom/inmobi/media/An;)V

    .line 107
    .line 108
    .line 109
    const/4 v9, 0x2

    .line 110
    const/4 v10, 0x0

    .line 111
    const/4 v7, 0x0

    .line 112
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 113
    .line 114
    .line 115
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1
.end method
