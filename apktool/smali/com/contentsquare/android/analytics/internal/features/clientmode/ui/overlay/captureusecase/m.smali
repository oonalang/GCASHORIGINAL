.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/m$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/jvm/internal/ContinuationImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    instance-of v0, p4, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/n;

    if-eqz v0, :cond_1

    move-object v0, p4

    check-cast v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/n;

    iget v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/n;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/n;->d:I

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/n;

    invoke-direct {v0, p0, p4}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/n;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1
    iget-object p4, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/n;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 6
    iget v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/n;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-ne v2, v3, :cond_2

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget p3, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/n;->a:I

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 p4, 0x0

    .line 7
    invoke-virtual {p1, p4, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 8
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 9
    iput p3, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/n;->a:I

    iput v4, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/n;->d:I

    invoke-static {p1, v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/J;->b(Landroid/view/View;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    if-lez p3, :cond_7

    .line 10
    sget-object p1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object p1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p3, p1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide p1

    iput v3, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/n;->d:I

    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    .line 11
    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final a(Landroidx/recyclerview/widget/RecyclerView;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/jvm/internal/ContinuationImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    instance-of v0, p3, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/o;

    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/o;

    iget v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/o;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/o;->d:I

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/o;

    invoke-direct {v0, p0, p3}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/o;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1
    iget-object p3, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/o;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/o;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-ne v2, v3, :cond_2

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget p2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/o;->a:I

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 p3, 0x0

    .line 2
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 3
    iput p2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/o;->a:I

    iput v4, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/o;->d:I

    invoke-static {p1, v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/J;->b(Landroid/view/View;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    if-lez p2, :cond_7

    .line 4
    sget-object p1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object p1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p2, p1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide p1

    iput v3, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/o;->d:I

    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    .line 5
    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
