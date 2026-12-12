.class final Lcom/gcash/ui/toolkit/carousel/HorizontalPeekCarouselKt$HorizontalPeekCarousel$1$2$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/ui/toolkit/carousel/HorizontalPeekCarouselKt$HorizontalPeekCarousel$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic e:I

.field final synthetic f:I

.field final synthetic g:Landroidx/compose/runtime/MutableIntState;

.field final synthetic h:Landroidx/compose/runtime/State;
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


# direct methods
.method constructor <init>(IILandroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/State;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Landroidx/compose/runtime/MutableIntState;",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput p1, p0, Lcom/gcash/ui/toolkit/carousel/HorizontalPeekCarouselKt$HorizontalPeekCarousel$1$2$1$2;->e:I

    iput p2, p0, Lcom/gcash/ui/toolkit/carousel/HorizontalPeekCarouselKt$HorizontalPeekCarousel$1$2$1$2;->f:I

    iput-object p3, p0, Lcom/gcash/ui/toolkit/carousel/HorizontalPeekCarouselKt$HorizontalPeekCarousel$1$2$1$2;->g:Landroidx/compose/runtime/MutableIntState;

    iput-object p4, p0, Lcom/gcash/ui/toolkit/carousel/HorizontalPeekCarouselKt$HorizontalPeekCarousel$1$2$1$2;->h:Landroidx/compose/runtime/State;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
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
    iget p2, p0, Lcom/gcash/ui/toolkit/carousel/HorizontalPeekCarouselKt$HorizontalPeekCarousel$1$2$1$2;->e:I

    .line 2
    .line 3
    rem-int/2addr p1, p2

    .line 4
    add-int/lit8 p2, p2, -0x1

    .line 5
    .line 6
    iget v0, p0, Lcom/gcash/ui/toolkit/carousel/HorizontalPeekCarouselKt$HorizontalPeekCarousel$1$2$1$2;->f:I

    .line 7
    .line 8
    sub-int/2addr p2, v0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p2, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-lt p1, p2, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/gcash/ui/toolkit/carousel/HorizontalPeekCarouselKt$HorizontalPeekCarousel$1$2$1$2;->g:Landroidx/compose/runtime/MutableIntState;

    .line 17
    .line 18
    invoke-interface {p1}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget p2, p0, Lcom/gcash/ui/toolkit/carousel/HorizontalPeekCarouselKt$HorizontalPeekCarousel$1$2$1$2;->e:I

    .line 23
    .line 24
    if-ge p1, p2, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/gcash/ui/toolkit/carousel/HorizontalPeekCarouselKt$HorizontalPeekCarousel$1$2$1$2;->g:Landroidx/compose/runtime/MutableIntState;

    .line 27
    .line 28
    invoke-interface {p1, p2}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/gcash/ui/toolkit/carousel/HorizontalPeekCarouselKt$HorizontalPeekCarousel$1$2$1$2;->h:Landroidx/compose/runtime/State;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/gcash/ui/toolkit/carousel/HorizontalPeekCarouselKt;->access$HorizontalPeekCarousel_aA_HZ9I$lambda$0(Landroidx/compose/runtime/State;)Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget p2, p0, Lcom/gcash/ui/toolkit/carousel/HorizontalPeekCarouselKt$HorizontalPeekCarousel$1$2$1$2;->e:I

    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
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
    invoke-virtual {p0, p1, p2}, Lcom/gcash/ui/toolkit/carousel/HorizontalPeekCarouselKt$HorizontalPeekCarousel$1$2$1$2;->a(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
