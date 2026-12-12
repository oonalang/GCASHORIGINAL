.class final Lcom/gcash/ui/toolkit/carousel/HorizontalPeekCarouselKt$HorizontalPeekCarousel$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/ui/toolkit/carousel/HorizontalPeekCarouselKt;->HorizontalPeekCarousel-aA_HZ9I(Landroidx/compose/runtime/State;Landroidx/compose/ui/Modifier;FFZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.gcash.ui.toolkit.carousel.HorizontalPeekCarouselKt$HorizontalPeekCarousel$1$2$1"
    f = "HorizontalPeekCarousel.kt"
    i = {}
    l = {
        0x53
    }
    m = "invokeSuspend"
    n = {}
    s = {}
    v = 0x1
.end annotation


# instance fields
.field final synthetic $currentOnLoadMore$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $itemCount:I

.field final synthetic $lastRequestedSize:Landroidx/compose/runtime/MutableIntState;

.field final synthetic $pagerState:Landroidx/compose/foundation/pager/PagerState;

.field final synthetic $prefetchThreshold:I

.field label:I


# direct methods
.method constructor <init>(Landroidx/compose/runtime/State;Landroidx/compose/foundation/pager/PagerState;IILandroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;",
            "Landroidx/compose/foundation/pager/PagerState;",
            "II",
            "Landroidx/compose/runtime/MutableIntState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/gcash/ui/toolkit/carousel/HorizontalPeekCarouselKt$HorizontalPeekCarousel$1$2$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/gcash/ui/toolkit/carousel/HorizontalPeekCarouselKt$HorizontalPeekCarousel$1$2$1;->$currentOnLoadMore$delegate:Landroidx/compose/runtime/State;

    iput-object p2, p0, Lcom/gcash/ui/toolkit/carousel/HorizontalPeekCarouselKt$HorizontalPeekCarousel$1$2$1;->$pagerState:Landroidx/compose/foundation/pager/PagerState;

    iput p3, p0, Lcom/gcash/ui/toolkit/carousel/HorizontalPeekCarouselKt$HorizontalPeekCarousel$1$2$1;->$itemCount:I

    iput p4, p0, Lcom/gcash/ui/toolkit/carousel/HorizontalPeekCarouselKt$HorizontalPeekCarousel$1$2$1;->$prefetchThreshold:I

    iput-object p5, p0, Lcom/gcash/ui/toolkit/carousel/HorizontalPeekCarouselKt$HorizontalPeekCarousel$1$2$1;->$lastRequestedSize:Landroidx/compose/runtime/MutableIntState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic a(Landroidx/compose/foundation/pager/PagerState;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/ui/toolkit/carousel/HorizontalPeekCarouselKt$HorizontalPeekCarousel$1$2$1;->invokeSuspend$lambda$0(Landroidx/compose/foundation/pager/PagerState;)I

    move-result p0

    return p0
.end method

.method private static final invokeSuspend$lambda$0(Landroidx/compose/foundation/pager/PagerState;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/gcash/ui/toolkit/carousel/HorizontalPeekCarouselKt$HorizontalPeekCarousel$1$2$1;

    iget-object v1, p0, Lcom/gcash/ui/toolkit/carousel/HorizontalPeekCarouselKt$HorizontalPeekCarousel$1$2$1;->$currentOnLoadMore$delegate:Landroidx/compose/runtime/State;

    iget-object v2, p0, Lcom/gcash/ui/toolkit/carousel/HorizontalPeekCarouselKt$HorizontalPeekCarousel$1$2$1;->$pagerState:Landroidx/compose/foundation/pager/PagerState;

    iget v3, p0, Lcom/gcash/ui/toolkit/carousel/HorizontalPeekCarouselKt$HorizontalPeekCarousel$1$2$1;->$itemCount:I

    iget v4, p0, Lcom/gcash/ui/toolkit/carousel/HorizontalPeekCarouselKt$HorizontalPeekCarousel$1$2$1;->$prefetchThreshold:I

    iget-object v5, p0, Lcom/gcash/ui/toolkit/carousel/HorizontalPeekCarouselKt$HorizontalPeekCarousel$1$2$1;->$lastRequestedSize:Landroidx/compose/runtime/MutableIntState;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/gcash/ui/toolkit/carousel/HorizontalPeekCarouselKt$HorizontalPeekCarousel$1$2$1;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/foundation/pager/PagerState;IILandroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/gcash/ui/toolkit/carousel/HorizontalPeekCarouselKt$HorizontalPeekCarousel$1$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/gcash/ui/toolkit/carousel/HorizontalPeekCarouselKt$HorizontalPeekCarousel$1$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/gcash/ui/toolkit/carousel/HorizontalPeekCarouselKt$HorizontalPeekCarousel$1$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/gcash/ui/toolkit/carousel/HorizontalPeekCarouselKt$HorizontalPeekCarousel$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    iget v1, p0, Lcom/gcash/ui/toolkit/carousel/HorizontalPeekCarouselKt$HorizontalPeekCarousel$1$2$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/gcash/ui/toolkit/carousel/HorizontalPeekCarouselKt$HorizontalPeekCarousel$1$2$1;->$currentOnLoadMore$delegate:Landroidx/compose/runtime/State;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/gcash/ui/toolkit/carousel/HorizontalPeekCarouselKt;->access$HorizontalPeekCarousel_aA_HZ9I$lambda$0(Landroidx/compose/runtime/State;)Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_3

    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_3
    iget-object p1, p0, Lcom/gcash/ui/toolkit/carousel/HorizontalPeekCarouselKt$HorizontalPeekCarousel$1$2$1;->$pagerState:Landroidx/compose/foundation/pager/PagerState;

    .line 39
    .line 40
    new-instance v1, Lcom/gcash/ui/toolkit/carousel/q;

    .line 41
    .line 42
    invoke-direct {v1, p1}, Lcom/gcash/ui/toolkit/carousel/q;-><init>(Landroidx/compose/foundation/pager/PagerState;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v1, Lcom/gcash/ui/toolkit/carousel/HorizontalPeekCarouselKt$HorizontalPeekCarousel$1$2$1$2;

    .line 50
    .line 51
    iget v3, p0, Lcom/gcash/ui/toolkit/carousel/HorizontalPeekCarouselKt$HorizontalPeekCarousel$1$2$1;->$itemCount:I

    .line 52
    .line 53
    iget v4, p0, Lcom/gcash/ui/toolkit/carousel/HorizontalPeekCarouselKt$HorizontalPeekCarousel$1$2$1;->$prefetchThreshold:I

    .line 54
    .line 55
    iget-object v5, p0, Lcom/gcash/ui/toolkit/carousel/HorizontalPeekCarouselKt$HorizontalPeekCarousel$1$2$1;->$lastRequestedSize:Landroidx/compose/runtime/MutableIntState;

    .line 56
    .line 57
    iget-object v6, p0, Lcom/gcash/ui/toolkit/carousel/HorizontalPeekCarouselKt$HorizontalPeekCarousel$1$2$1;->$currentOnLoadMore$delegate:Landroidx/compose/runtime/State;

    .line 58
    .line 59
    invoke-direct {v1, v3, v4, v5, v6}, Lcom/gcash/ui/toolkit/carousel/HorizontalPeekCarouselKt$HorizontalPeekCarousel$1$2$1$2;-><init>(IILandroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/State;)V

    .line 60
    .line 61
    .line 62
    iput v2, p0, Lcom/gcash/ui/toolkit/carousel/HorizontalPeekCarouselKt$HorizontalPeekCarousel$1$2$1;->label:I

    .line 63
    .line 64
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_4

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1
.end method
