.class public final Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/core/communication/compose/ComposePageScroller;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001BU\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00126\u0010\u0008\u001a2\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u000e\u0012\u0004\u0012\u00020\u000f0\t\u00a2\u0006\u0002\u0010\u0010J5\u0010 \u001a\u00020!2\"\u0010\"\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u0017\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020!0#\u0012\u0006\u0012\u0004\u0018\u00010$0\tH\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010%J\u0019\u0010&\u001a\u00020!2\u0006\u0010\'\u001a\u00020\nH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010(R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0013\u001a\u00020\n8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0016\u001a\u00020\u0017X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001a\u001a\u00020\n8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u0015R\u0014\u0010\u001c\u001a\u00020\u0017X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0019R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R>\u0010\u0008\u001a2\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u000e\u0012\u0004\u0012\u00020\u000f0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006)"
    }
    d2 = {
        "Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;",
        "Lcom/contentsquare/android/core/communication/compose/ComposePageScroller;",
        "containerId",
        "",
        "scrollabeRect",
        "Landroid/graphics/Rect;",
        "range",
        "Landroidx/compose/ui/semantics/ScrollAxisRange;",
        "scrollByAction",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "x",
        "y",
        "",
        "(Ljava/lang/String;Landroid/graphics/Rect;Landroidx/compose/ui/semantics/ScrollAxisRange;Lkotlin/jvm/functions/Function2;)V",
        "getContainerId",
        "()Ljava/lang/String;",
        "currentPos",
        "getCurrentPos",
        "()F",
        "initialOffset",
        "",
        "getInitialOffset",
        "()I",
        "maxPos",
        "getMaxPos",
        "numberOfPages",
        "getNumberOfPages",
        "getScrollabeRect",
        "()Landroid/graphics/Rect;",
        "scrollForCapture",
        "",
        "scrollListener",
        "Lkotlin/coroutines/Continuation;",
        "",
        "(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "scrollToAndWait",
        "scrollToPos",
        "(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "compose_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final containerId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final initialOffset:I

.field private final numberOfPages:I

.field private final range:Landroidx/compose/ui/semantics/ScrollAxisRange;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scrollByAction:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scrollabeRect:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Rect;Landroidx/compose/ui/semantics/ScrollAxisRange;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/graphics/Rect;",
            "Landroidx/compose/ui/semantics/ScrollAxisRange;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "containerId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scrollabeRect"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "range"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "scrollByAction"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;->containerId:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;->scrollabeRect:Landroid/graphics/Rect;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;->range:Landroidx/compose/ui/semantics/ScrollAxisRange;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;->scrollByAction:Lkotlin/jvm/functions/Function2;

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;->getCurrentPos()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {p0}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;->getScrollabeRect()Landroid/graphics/Rect;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    int-to-float p2, p2

    .line 45
    add-float/2addr p1, p2

    .line 46
    invoke-virtual {p0}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;->getScrollabeRect()Landroid/graphics/Rect;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    int-to-float p2, p2

    .line 55
    div-float/2addr p1, p2

    .line 56
    float-to-double p1, p1

    .line 57
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide p1

    .line 61
    double-to-float p1, p1

    .line 62
    float-to-int p1, p1

    .line 63
    iput p1, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;->numberOfPages:I

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;->getCurrentPos()F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    float-to-int p1, p1

    .line 70
    iput p1, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;->initialOffset:I

    .line 71
    .line 72
    return-void
.end method

.method public static final synthetic access$getCurrentPos(Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;->getCurrentPos()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$scrollToAndWait(Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;->scrollToAndWait(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getCurrentPos()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;->range:Landroidx/compose/ui/semantics/ScrollAxisRange;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/ScrollAxisRange;->getValue()Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method private final getMaxPos()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;->range:Landroidx/compose/ui/semantics/ScrollAxisRange;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/ScrollAxisRange;->getMaxValue()Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method private final scrollToAndWait(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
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
    invoke-direct {p0}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;->getMaxPos()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-direct {p0}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;->getCurrentPos()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sub-float v0, p1, v0

    .line 15
    .line 16
    cmpg-float v2, v0, v1

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    iget-object v2, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;->scrollByAction:Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$b;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, p0, p1, v1}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$b;-><init>(Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;FLkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    const-wide/16 v1, 0x3e8

    .line 43
    .line 44
    invoke-static {v1, v2, v0, p2}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-ne p1, p2, :cond_2

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method


# virtual methods
.method public getContainerId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;->containerId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInitialOffset()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;->initialOffset:I

    .line 2
    .line 3
    return v0
.end method

.method public getNumberOfPages()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;->numberOfPages:I

    .line 2
    .line 3
    return v0
.end method

.method public getScrollabeRect()Landroid/graphics/Rect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;->scrollabeRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object v0
.end method

.method public scrollForCapture(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p2, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$a;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$a;->i:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$a;-><init>(Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$a;->g:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$a;->i:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v2, :cond_6

    .line 38
    .line 39
    if-eq v2, v6, :cond_5

    .line 40
    .line 41
    if-eq v2, v4, :cond_4

    .line 42
    .line 43
    if-ne v2, v3, :cond_3

    .line 44
    .line 45
    iget p1, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$a;->f:I

    .line 46
    .line 47
    iget v2, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$a;->e:F

    .line 48
    .line 49
    iget v7, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$a;->d:F

    .line 50
    .line 51
    iget v8, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$a;->c:F

    .line 52
    .line 53
    iget-object v9, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$a;->b:Lkotlin/jvm/functions/Function2;

    .line 54
    .line 55
    iget-object v10, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$a;->a:Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;

    .line 56
    .line 57
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 58
    .line 59
    .line 60
    :cond_2
    move p2, p1

    .line 61
    move-object p1, v9

    .line 62
    move-object v9, v10

    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_4
    iget p1, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$a;->f:I

    .line 74
    .line 75
    iget v2, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$a;->e:F

    .line 76
    .line 77
    iget v7, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$a;->d:F

    .line 78
    .line 79
    iget v8, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$a;->c:F

    .line 80
    .line 81
    iget-object v9, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$a;->b:Lkotlin/jvm/functions/Function2;

    .line 82
    .line 83
    iget-object v10, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$a;->a:Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;

    .line 84
    .line 85
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86
    .line 87
    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :cond_5
    iget p1, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$a;->f:I

    .line 91
    .line 92
    iget v2, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$a;->d:F

    .line 93
    .line 94
    iget v7, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$a;->c:F

    .line 95
    .line 96
    iget-object v8, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$a;->b:Lkotlin/jvm/functions/Function2;

    .line 97
    .line 98
    iget-object v9, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$a;->a:Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;

    .line 99
    .line 100
    :try_start_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    .line 102
    .line 103
    move p2, p1

    .line 104
    move-object p1, v8

    .line 105
    goto :goto_2

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    goto/16 :goto_6

    .line 108
    .line 109
    :cond_6
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;->getCurrentPos()F

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    :try_start_3
    invoke-virtual {p0}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;->getScrollabeRect()Landroid/graphics/Rect;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    int-to-float v2, p2

    .line 125
    const/4 p2, 0x0

    .line 126
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    iput-object p0, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$a;->a:Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;

    .line 131
    .line 132
    iput-object p1, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$a;->b:Lkotlin/jvm/functions/Function2;

    .line 133
    .line 134
    iput v7, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$a;->c:F

    .line 135
    .line 136
    iput v2, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$a;->d:F

    .line 137
    .line 138
    iput p2, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$a;->f:I

    .line 139
    .line 140
    iput v6, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$a;->i:I

    .line 141
    .line 142
    invoke-interface {p1, v8, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 146
    if-ne v8, v1, :cond_7

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_7
    move-object v9, p0

    .line 150
    :goto_2
    add-int/2addr p2, v6

    .line 151
    :try_start_4
    invoke-virtual {v9}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;->getNumberOfPages()I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    sub-int/2addr v8, v6

    .line 156
    sub-int/2addr v8, p2

    .line 157
    int-to-float v8, v8

    .line 158
    mul-float/2addr v8, v2

    .line 159
    invoke-static {v8, v5}, Ljava/lang/Math;->max(FF)F

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    iput-object v9, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$a;->a:Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;

    .line 164
    .line 165
    iput-object p1, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$a;->b:Lkotlin/jvm/functions/Function2;

    .line 166
    .line 167
    iput v7, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$a;->c:F

    .line 168
    .line 169
    iput v2, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$a;->d:F

    .line 170
    .line 171
    iput v8, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$a;->e:F

    .line 172
    .line 173
    iput p2, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$a;->f:I

    .line 174
    .line 175
    iput v4, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$a;->i:I

    .line 176
    .line 177
    invoke-direct {v9, v8, v0}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;->scrollToAndWait(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 181
    if-ne v10, v1, :cond_8

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_8
    move v10, v7

    .line 185
    move v7, v2

    .line 186
    move v2, v8

    .line 187
    move v8, v10

    .line 188
    move-object v10, v9

    .line 189
    move-object v9, p1

    .line 190
    move p1, p2

    .line 191
    :goto_3
    :try_start_5
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    iput-object v10, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$a;->a:Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;

    .line 196
    .line 197
    iput-object v9, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$a;->b:Lkotlin/jvm/functions/Function2;

    .line 198
    .line 199
    iput v8, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$a;->c:F

    .line 200
    .line 201
    iput v7, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$a;->d:F

    .line 202
    .line 203
    iput v2, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$a;->e:F

    .line 204
    .line 205
    iput p1, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$a;->f:I

    .line 206
    .line 207
    iput v3, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$a;->i:I

    .line 208
    .line 209
    invoke-interface {v9, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 213
    if-ne p2, v1, :cond_2

    .line 214
    .line 215
    :goto_4
    return-object v1

    .line 216
    :goto_5
    cmpl-float v2, v2, v5

    .line 217
    .line 218
    if-gtz v2, :cond_9

    .line 219
    .line 220
    iget-object p1, v9, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;->scrollByAction:Lkotlin/jvm/functions/Function2;

    .line 221
    .line 222
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    invoke-direct {v9}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;->getCurrentPos()F

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    sub-float/2addr v8, v0

    .line 231
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-interface {p1, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 239
    .line 240
    return-object p1

    .line 241
    :cond_9
    move v2, v7

    .line 242
    move v7, v8

    .line 243
    goto :goto_2

    .line 244
    :catchall_1
    move-exception p1

    .line 245
    move v7, v8

    .line 246
    move-object v9, v10

    .line 247
    goto :goto_6

    .line 248
    :catchall_2
    move-exception p1

    .line 249
    move-object v9, p0

    .line 250
    :goto_6
    iget-object p2, v9, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;->scrollByAction:Lkotlin/jvm/functions/Function2;

    .line 251
    .line 252
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-direct {v9}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;->getCurrentPos()F

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    sub-float/2addr v7, v1

    .line 261
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-interface {p2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    throw p1
.end method
