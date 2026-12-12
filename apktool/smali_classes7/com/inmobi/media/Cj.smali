.class public final Lcom/inmobi/media/Cj;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Lkotlinx/coroutines/sync/Mutex;

.field public b:Lcom/inmobi/media/Ej;

.field public c:Lcom/inmobi/media/Bj;

.field public d:Lcom/inmobi/media/Bj;

.field public e:I

.field public final synthetic f:Lcom/inmobi/media/Ej;

.field public final synthetic g:Lcom/inmobi/media/Bj;

.field public final synthetic h:Lcom/inmobi/media/Bj;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Ej;Lcom/inmobi/media/Bj;Lcom/inmobi/media/Bj;Lkotlin/coroutines/Continuation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/inmobi/media/Cj;->f:Lcom/inmobi/media/Ej;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/Cj;->g:Lcom/inmobi/media/Bj;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/inmobi/media/Cj;->h:Lcom/inmobi/media/Bj;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p1, Lcom/inmobi/media/Cj;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/Cj;->f:Lcom/inmobi/media/Ej;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/inmobi/media/Cj;->g:Lcom/inmobi/media/Bj;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/inmobi/media/Cj;->h:Lcom/inmobi/media/Bj;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/inmobi/media/Cj;-><init>(Lcom/inmobi/media/Ej;Lcom/inmobi/media/Bj;Lcom/inmobi/media/Bj;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/Cj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/inmobi/media/Cj;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/inmobi/media/Cj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    iget v1, p0, Lcom/inmobi/media/Cj;->e:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/inmobi/media/Cj;->d:Lcom/inmobi/media/Bj;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/inmobi/media/Cj;->c:Lcom/inmobi/media/Bj;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/inmobi/media/Cj;->b:Lcom/inmobi/media/Ej;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/inmobi/media/Cj;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/inmobi/media/Cj;->f:Lcom/inmobi/media/Ej;

    .line 37
    .line 38
    iget-object v4, p1, Lcom/inmobi/media/Ej;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/inmobi/media/Cj;->g:Lcom/inmobi/media/Bj;

    .line 41
    .line 42
    iget-object v5, p0, Lcom/inmobi/media/Cj;->h:Lcom/inmobi/media/Bj;

    .line 43
    .line 44
    iput-object v4, p0, Lcom/inmobi/media/Cj;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/inmobi/media/Cj;->b:Lcom/inmobi/media/Ej;

    .line 47
    .line 48
    iput-object v1, p0, Lcom/inmobi/media/Cj;->c:Lcom/inmobi/media/Bj;

    .line 49
    .line 50
    iput-object v5, p0, Lcom/inmobi/media/Cj;->d:Lcom/inmobi/media/Bj;

    .line 51
    .line 52
    iput v2, p0, Lcom/inmobi/media/Cj;->e:I

    .line 53
    .line 54
    invoke-interface {v4, v3, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-ne v2, v0, :cond_3

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_3
    move-object v2, p1

    .line 62
    move-object v0, v5

    .line 63
    :goto_1
    :try_start_0
    invoke-virtual {v2, v1, v0}, Lcom/inmobi/media/Ej;->b(Lcom/inmobi/media/Bj;Lcom/inmobi/media/Bj;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    invoke-interface {v4, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    invoke-interface {v4, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    throw p1
.end method
