.class final Lcom/gcash/ui/toolkit/carousel/CarouselKt$Carousel$1$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/ui/toolkit/carousel/CarouselKt$Carousel$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic e:Landroidx/compose/foundation/lazy/LazyListState;

.field final synthetic f:I

.field final synthetic g:I

.field final synthetic h:I


# direct methods
.method constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;III)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/gcash/ui/toolkit/carousel/CarouselKt$Carousel$1$1$2;->e:Landroidx/compose/foundation/lazy/LazyListState;

    iput p2, p0, Lcom/gcash/ui/toolkit/carousel/CarouselKt$Carousel$1$1$2;->f:I

    iput p3, p0, Lcom/gcash/ui/toolkit/carousel/CarouselKt$Carousel$1$1$2;->g:I

    iput p4, p0, Lcom/gcash/ui/toolkit/carousel/CarouselKt$Carousel$1$1$2;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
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

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/gcash/ui/toolkit/carousel/CarouselKt$Carousel$1$1$2;->e:Landroidx/compose/foundation/lazy/LazyListState;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemIndex()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget v0, p0, Lcom/gcash/ui/toolkit/carousel/CarouselKt$Carousel$1$1$2;->f:I

    .line 8
    .line 9
    if-lt p1, v0, :cond_2

    .line 10
    .line 11
    iget-object p1, p0, Lcom/gcash/ui/toolkit/carousel/CarouselKt$Carousel$1$1$2;->e:Landroidx/compose/foundation/lazy/LazyListState;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemIndex()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget v0, p0, Lcom/gcash/ui/toolkit/carousel/CarouselKt$Carousel$1$1$2;->g:I

    .line 18
    .line 19
    iget v1, p0, Lcom/gcash/ui/toolkit/carousel/CarouselKt$Carousel$1$1$2;->f:I

    .line 20
    .line 21
    sub-int/2addr v0, v1

    .line 22
    if-le p1, v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/gcash/ui/toolkit/carousel/CarouselKt$Carousel$1$1$2;->e:Landroidx/compose/foundation/lazy/LazyListState;

    .line 29
    .line 30
    iget v1, p0, Lcom/gcash/ui/toolkit/carousel/CarouselKt$Carousel$1$1$2;->h:I

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v2, 0x0

    .line 35
    move-object v3, p2

    .line 36
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListState;->scrollToItem$default(Landroidx/compose/foundation/lazy/LazyListState;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    if-ne p1, p2, :cond_3

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/gcash/ui/toolkit/carousel/CarouselKt$Carousel$1$1$2;->a(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
