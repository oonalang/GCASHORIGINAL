.class public abstract Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0011\u0010\u0013\u001a\u00020\u0014H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0006H\u0002J!\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0006H\u00a4@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u001bJ!\u0010\u001c\u001a\u00020\u00142\u0006\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u0006H\u00a4@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u001bJ\u001b\u0010\u001f\u001a\u0004\u0018\u00010 2\u0006\u0010!\u001a\u00020\u0010H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\"J\u0011\u0010#\u001a\u00020$H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0015J\u0008\u0010%\u001a\u00020\u0014H\u0016J\u0008\u0010&\u001a\u00020\u0014H$R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0005\u001a\u00020\u0006X\u00a4\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0012\u0010\t\u001a\u00020\u0006X\u00a4\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u0008R\u000e\u0010\u000b\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u00020\u0010X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;",
        "Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;",
        "()V",
        "isFirstScroll",
        "",
        "nodeScrollX",
        "",
        "getNodeScrollX",
        "()I",
        "nodeScrollY",
        "getNodeScrollY",
        "numPages",
        "pageSize",
        "savedX",
        "savedY",
        "scrollRect",
        "Landroid/graphics/Rect;",
        "getScrollRect",
        "()Landroid/graphics/Rect;",
        "endScrolling",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getPageIndex",
        "scrollPos",
        "scrollBy",
        "dx",
        "dy",
        "(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "scrollTo",
        "x",
        "y",
        "scrollToContent",
        "Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Offset;",
        "contentBounds",
        "(Landroid/graphics/Rect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "scrollToNextPage",
        "Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;",
        "startScrolling",
        "updateScrollRect",
        "core_release"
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
.field private isFirstScroll:Z

.field private numPages:I

.field private pageSize:I

.field private savedX:I

.field private savedY:I

.field private final scrollRect:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;->scrollRect:Landroid/graphics/Rect;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;->isFirstScroll:Z

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic endScrolling$suspendImpl(Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;",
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
    iget v0, p0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;->savedX:I

    .line 2
    .line 3
    iget v1, p0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;->savedY:I

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1, p1}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;->scrollTo(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-ne p0, p1, :cond_1

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method private final getPageIndex(I)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;->pageSize:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-gtz v0, :cond_1

    .line 5
    .line 6
    return v1

    .line 7
    :cond_1
    add-int/2addr p1, v0

    .line 8
    sub-int/2addr p1, v1

    .line 9
    div-int/2addr p1, v0

    .line 10
    add-int/2addr p1, v1

    .line 11
    return p1
.end method

.method public static synthetic scrollToContent$suspendImpl(Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;Landroid/graphics/Rect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;",
            "Landroid/graphics/Rect;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Offset;",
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
    instance-of v0, p2, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller$scrollToContent$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller$scrollToContent$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller$scrollToContent$1;->label:I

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
    iput v1, v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller$scrollToContent$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller$scrollToContent$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller$scrollToContent$1;-><init>(Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller$scrollToContent$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller$scrollToContent$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-ne v2, v4, :cond_2

    .line 38
    .line 39
    iget p0, v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller$scrollToContent$1;->I$0:I

    .line 40
    .line 41
    iget-object p1, v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller$scrollToContent$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;

    .line 44
    .line 45
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move p2, p0

    .line 49
    move-object p0, p1

    .line 50
    goto :goto_3

    .line 51
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget p2, p1, Landroid/graphics/Rect;->top:I

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;->getScrollRect()Landroid/graphics/Rect;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 69
    .line 70
    if-lt p2, v2, :cond_5

    .line 71
    .line 72
    iget p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;->getScrollRect()Landroid/graphics/Rect;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 79
    .line 80
    if-le p2, v2, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    const/4 p0, 0x0

    .line 84
    return-object p0

    .line 85
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;->getNodeScrollY()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;->getScrollRect()Landroid/graphics/Rect;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 96
    .line 97
    sub-int/2addr p1, v2

    .line 98
    iput-object p0, v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller$scrollToContent$1;->L$0:Ljava/lang/Object;

    .line 99
    .line 100
    iput p2, v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller$scrollToContent$1;->I$0:I

    .line 101
    .line 102
    iput v4, v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller$scrollToContent$1;->label:I

    .line 103
    .line 104
    invoke-virtual {p0, v3, p1, v0}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;->scrollBy(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v1, :cond_6

    .line 109
    .line 110
    return-object v1

    .line 111
    :cond_6
    :goto_3
    new-instance p1, Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Offset;

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;->getNodeScrollY()I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    sub-int/2addr p0, p2

    .line 118
    invoke-direct {p1, v3, p0}, Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Offset;-><init>(II)V

    .line 119
    .line 120
    .line 121
    return-object p1
.end method

.method public static synthetic scrollToNextPage$suspendImpl(Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;",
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
    instance-of v0, p1, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller$scrollToNextPage$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller$scrollToNextPage$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller$scrollToNextPage$1;->label:I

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
    iput v1, v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller$scrollToNextPage$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller$scrollToNextPage$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller$scrollToNextPage$1;-><init>(Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p1, v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller$scrollToNextPage$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller$scrollToNextPage$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v5, :cond_3

    .line 39
    .line 40
    if-ne v2, v3, :cond_2

    .line 41
    .line 42
    iget p0, v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller$scrollToNextPage$1;->I$0:I

    .line 43
    .line 44
    iget-object v0, v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller$scrollToNextPage$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;

    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move p1, p0

    .line 52
    move-object p0, v0

    .line 53
    goto :goto_5

    .line 54
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_3
    iget-object p0, v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller$scrollToNextPage$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;

    .line 65
    .line 66
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-boolean p1, p0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;->isFirstScroll:Z

    .line 74
    .line 75
    if-eqz p1, :cond_7

    .line 76
    .line 77
    iput-boolean v4, p0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;->isFirstScroll:Z

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;->getNodeScrollX()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iput-object p0, v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller$scrollToNextPage$1;->L$0:Ljava/lang/Object;

    .line 84
    .line 85
    iput v5, v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller$scrollToNextPage$1;->label:I

    .line 86
    .line 87
    invoke-virtual {p0, p1, v4, v0}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;->scrollTo(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v1, :cond_5

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    :goto_2
    new-instance v6, Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;

    .line 95
    .line 96
    iget p1, p0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;->numPages:I

    .line 97
    .line 98
    if-ne p1, v5, :cond_6

    .line 99
    .line 100
    move v8, v5

    .line 101
    goto :goto_3

    .line 102
    :cond_6
    move v8, v4

    .line 103
    :goto_3
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;->getScrollRect()Landroid/graphics/Rect;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    iget v11, p0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;->numPages:I

    .line 108
    .line 109
    const/4 v10, 0x1

    .line 110
    const/4 v7, 0x1

    .line 111
    invoke-direct/range {v6 .. v11}, Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;-><init>(ZZLandroid/graphics/Rect;II)V

    .line 112
    .line 113
    .line 114
    return-object v6

    .line 115
    :cond_7
    iget p1, p0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;->pageSize:I

    .line 116
    .line 117
    iget v2, p0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;->savedY:I

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;->getNodeScrollY()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    sub-int/2addr v2, v6

    .line 124
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    iput-object p0, v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller$scrollToNextPage$1;->L$0:Ljava/lang/Object;

    .line 129
    .line 130
    iput p1, v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller$scrollToNextPage$1;->I$0:I

    .line 131
    .line 132
    iput v3, v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller$scrollToNextPage$1;->label:I

    .line 133
    .line 134
    invoke-virtual {p0, v4, p1, v0}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;->scrollBy(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-ne v0, v1, :cond_8

    .line 139
    .line 140
    :goto_4
    return-object v1

    .line 141
    :cond_8
    :goto_5
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;->getNodeScrollY()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-direct {p0, v0}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;->getPageIndex(I)I

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    iget v0, p0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;->numPages:I

    .line 150
    .line 151
    if-lt v10, v0, :cond_9

    .line 152
    .line 153
    move v8, v5

    .line 154
    goto :goto_6

    .line 155
    :cond_9
    move v8, v4

    .line 156
    :goto_6
    new-instance v9, Landroid/graphics/Rect;

    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;->getScrollRect()Landroid/graphics/Rect;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-direct {v9, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 163
    .line 164
    .line 165
    iget v0, p0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;->pageSize:I

    .line 166
    .line 167
    if-ge p1, v0, :cond_a

    .line 168
    .line 169
    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    .line 170
    .line 171
    sub-int/2addr v0, p1

    .line 172
    iput v0, v9, Landroid/graphics/Rect;->top:I

    .line 173
    .line 174
    :cond_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 175
    .line 176
    iget v11, p0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;->numPages:I

    .line 177
    .line 178
    new-instance v6, Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;

    .line 179
    .line 180
    const/4 v7, 0x0

    .line 181
    invoke-direct/range {v6 .. v11}, Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;-><init>(ZZLandroid/graphics/Rect;II)V

    .line 182
    .line 183
    .line 184
    return-object v6
.end method


# virtual methods
.method public endScrolling(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    :goto_0
    invoke-static {p0, p1}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;->endScrolling$suspendImpl(Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract getNodeScrollX()I
.end method

.method public abstract getNodeScrollY()I
.end method

.method public getScrollRect()Landroid/graphics/Rect;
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
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;->scrollRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract scrollBy(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract scrollTo(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public scrollToContent(Landroid/graphics/Rect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Rect;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Offset;",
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

    :goto_0
    invoke-static {p0, p1, p2}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;->scrollToContent$suspendImpl(Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;Landroid/graphics/Rect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public scrollToNextPage(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;",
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

    :goto_0
    invoke-static {p0, p1}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;->scrollToNextPage$suspendImpl(Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public startScrolling()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;->getNodeScrollX()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;->savedX:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;->getNodeScrollY()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;->savedY:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;->updateScrollRect()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;->getScrollRect()Landroid/graphics/Rect;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;->pageSize:I

    .line 25
    .line 26
    iget v0, p0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;->savedY:I

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;->getPageIndex(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;->numPages:I

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;->isFirstScroll:Z

    .line 36
    .line 37
    return-void
.end method

.method public abstract updateScrollRect()V
.end method
