.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/b;
.super Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/b;->a:Landroid/view/View;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getNodeScrollX()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/b;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getNodeScrollY()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/b;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final scrollBy(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x4
    .end annotation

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

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/b;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->scrollBy(II)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/b;->a:Landroid/view/View;

    .line 7
    .line 8
    invoke-static {p1, p3}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/J;->a(Landroid/view/View;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-ne p1, p2, :cond_1

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method

.method public final scrollTo(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x4
    .end annotation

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

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/b;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/b;->a:Landroid/view/View;

    .line 7
    .line 8
    invoke-static {p1, p3}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/J;->a(Landroid/view/View;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-ne p1, p2, :cond_1

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method

.method public final updateScrollRect()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/b;->a:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget v2, v0, v1

    .line 11
    .line 12
    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/b;->a:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    add-int/2addr v3, v2

    .line 19
    const/4 v2, 0x1

    .line 20
    aget v4, v0, v2

    .line 21
    .line 22
    iget-object v5, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/b;->a:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    add-int/2addr v5, v4

    .line 29
    aget v4, v0, v1

    .line 30
    .line 31
    iget-object v6, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/b;->a:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    add-int/2addr v6, v4

    .line 38
    iget-object v4, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/b;->a:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    sub-int/2addr v6, v4

    .line 45
    aget v0, v0, v2

    .line 46
    .line 47
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/b;->a:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    add-int/2addr v2, v0

    .line 54
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/b;->a:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    sub-int/2addr v2, v0

    .line 61
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodescroller/b;->a:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget v4, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 72
    .line 73
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 74
    .line 75
    invoke-static {v3, v1, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-static {v5, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-static {v6, v1, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-static {v2, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-le v4, v3, :cond_2

    .line 92
    .line 93
    if-gt v0, v5, :cond_1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;->getScrollRect()Landroid/graphics/Rect;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1, v3, v5, v4, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalScrollBaseUiNodeScroller;->getScrollRect()Landroid/graphics/Rect;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 109
    .line 110
    .line 111
    return-void
.end method
