.class public final Lcom/inmobi/media/xn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/An;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/inmobi/media/An;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p2, p0, Lcom/inmobi/media/xn;->a:Lcom/inmobi/media/An;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/inmobi/media/qm;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/inmobi/media/xn;->a:Lcom/inmobi/media/An;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/inmobi/media/Jn;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p1, p2, Lcom/inmobi/media/An;->e:Landroid/widget/ProgressBar;

    .line 13
    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    instance-of v0, p1, Lcom/inmobi/media/wn;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    check-cast p1, Lcom/inmobi/media/wn;

    .line 26
    .line 27
    iget p1, p1, Lcom/inmobi/media/wn;->b:I

    .line 28
    .line 29
    iget-object v0, p2, Lcom/inmobi/media/An;->e:Landroid/widget/ProgressBar;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object v1, p2, Lcom/inmobi/media/An;->f:Lkotlinx/coroutines/Job;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/inmobi/media/P6;->a(Lkotlinx/coroutines/Job;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p2, Lcom/inmobi/media/An;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 39
    .line 40
    new-instance v2, Lcom/inmobi/media/zn;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-direct {v2, v0, p2, p1, v3}, Lcom/inmobi/media/zn;-><init>(Landroid/widget/ProgressBar;Lcom/inmobi/media/An;ILkotlin/coroutines/Continuation;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Lcom/inmobi/media/X4;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p2, Lcom/inmobi/media/An;->f:Lkotlinx/coroutines/Job;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    instance-of p1, p1, Lcom/inmobi/media/om;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iget-object p1, p2, Lcom/inmobi/media/An;->c:Lcom/inmobi/media/Wg;

    .line 58
    .line 59
    iget-boolean p1, p1, Lcom/inmobi/media/Wg;->b:Z

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    iget-object p1, p2, Lcom/inmobi/media/An;->e:Landroid/widget/ProgressBar;

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    const/16 p2, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1
.end method
