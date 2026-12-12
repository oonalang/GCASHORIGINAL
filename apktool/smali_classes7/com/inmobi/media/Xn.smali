.class public final Lcom/inmobi/media/Xn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic b:Lcom/inmobi/media/ao;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/inmobi/media/ao;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p2, p0, Lcom/inmobi/media/Xn;->b:Lcom/inmobi/media/ao;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/inmobi/media/Xn;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/Xn;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p1, Lcom/inmobi/media/mo;

    .line 4
    .line 5
    sget-object p2, Lcom/inmobi/media/mo;->b:Lcom/inmobi/media/mo;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne p1, p2, :cond_4

    .line 10
    .line 11
    iget-object p1, p0, Lcom/inmobi/media/Xn;->b:Lcom/inmobi/media/ao;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/inmobi/media/ao;->d:Lcom/inmobi/media/bo;

    .line 14
    .line 15
    iget-boolean p2, p1, Lcom/inmobi/media/bo;->b:Z

    .line 16
    .line 17
    if-nez p2, :cond_3

    .line 18
    .line 19
    iget-object p1, p1, Lcom/inmobi/media/bo;->a:Lkotlinx/coroutines/Job;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move p1, p2

    .line 30
    :goto_1
    if-eqz p1, :cond_2

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v1, p2

    .line 34
    :cond_3
    :goto_2
    if-nez v1, :cond_6

    .line 35
    .line 36
    iget-object p1, p0, Lcom/inmobi/media/Xn;->b:Lcom/inmobi/media/ao;

    .line 37
    .line 38
    iget-object p2, p1, Lcom/inmobi/media/ao;->d:Lcom/inmobi/media/bo;

    .line 39
    .line 40
    new-instance v3, Lcom/inmobi/media/Zn;

    .line 41
    .line 42
    invoke-direct {v3, p1, v2}, Lcom/inmobi/media/Zn;-><init>(Lcom/inmobi/media/ao;Lkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x3

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v1, 0x0

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p2, Lcom/inmobi/media/bo;->a:Lkotlinx/coroutines/Job;

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    iget-object p1, p0, Lcom/inmobi/media/Xn;->b:Lcom/inmobi/media/ao;

    .line 57
    .line 58
    iget-object p2, p1, Lcom/inmobi/media/ao;->d:Lcom/inmobi/media/bo;

    .line 59
    .line 60
    iget-object p2, p2, Lcom/inmobi/media/bo;->a:Lkotlinx/coroutines/Job;

    .line 61
    .line 62
    if-eqz p2, :cond_5

    .line 63
    .line 64
    invoke-static {p2, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_5
    iget-object p1, p1, Lcom/inmobi/media/ao;->d:Lcom/inmobi/media/bo;

    .line 68
    .line 69
    iput-object v2, p1, Lcom/inmobi/media/bo;->a:Lkotlinx/coroutines/Job;

    .line 70
    .line 71
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1
.end method
