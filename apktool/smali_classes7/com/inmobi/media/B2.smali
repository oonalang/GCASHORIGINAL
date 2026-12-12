.class public final Lcom/inmobi/media/B2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/C2;

.field public final synthetic b:Lcom/inmobi/media/qm;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/C2;Lcom/inmobi/media/qm;Lkotlin/coroutines/Continuation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/inmobi/media/B2;->a:Lcom/inmobi/media/C2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/B2;->b:Lcom/inmobi/media/qm;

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
    new-instance p1, Lcom/inmobi/media/B2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/B2;->a:Lcom/inmobi/media/C2;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/inmobi/media/B2;->b:Lcom/inmobi/media/qm;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/inmobi/media/B2;-><init>(Lcom/inmobi/media/C2;Lcom/inmobi/media/qm;Lkotlin/coroutines/Continuation;)V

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
    new-instance p1, Lcom/inmobi/media/B2;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/inmobi/media/B2;->a:Lcom/inmobi/media/C2;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/inmobi/media/B2;->b:Lcom/inmobi/media/qm;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p2}, Lcom/inmobi/media/B2;-><init>(Lcom/inmobi/media/C2;Lcom/inmobi/media/qm;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/inmobi/media/B2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    iget-object p1, p0, Lcom/inmobi/media/B2;->a:Lcom/inmobi/media/C2;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/inmobi/media/B2;->b:Lcom/inmobi/media/qm;

    .line 10
    .line 11
    sget v1, Lcom/inmobi/media/C2;->h:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/inmobi/media/C2;->b(Lcom/inmobi/media/qm;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1
.end method
