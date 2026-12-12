.class public final Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller;
.super Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u00020\u0001Bp\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012!\u0010\u0004\u001a\u001d\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n0\u0005\u00126\u0010\u000b\u001a2\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\u000e\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\n0\u000c\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0002\u0010\u0012J\u0011\u0010\u0017\u001a\u00020\u0018H\u0094@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0019J\u0019\u0010\u001a\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u0006H\u0097@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u001cJ\u0019\u0010\u001d\u001a\u00020\u00182\u0006\u0010\u001e\u001a\u00020\u0006H\u0097@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u001cJ\u0008\u0010\u001f\u001a\u00020\u0018H\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R>\u0010\u000b\u001a2\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\u000e\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\n0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R)\u0010\u0004\u001a\u001d\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n0\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006 "
    }
    d2 = {
        "Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller;",
        "Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;",
        "composeNode",
        "Lcom/contentsquare/android/compose/ComposeUiNode;",
        "scrollToIndex",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "index",
        "",
        "scrollByAction",
        "Lkotlin/Function2;",
        "",
        "x",
        "y",
        "scrollRange",
        "Landroidx/compose/ui/semantics/ScrollAxisRange;",
        "(Lcom/contentsquare/android/compose/ComposeUiNode;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/semantics/ScrollAxisRange;)V",
        "initialPositionItemIndex",
        "initialPositionItemOffset",
        "logger",
        "Lcom/contentsquare/android/core/features/logging/Logger;",
        "restorePosition",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "scrollBy",
        "scrollByPx",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "scrollTo",
        "targetIndex",
        "updateScrollRectAndSavePosition",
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
.field private final composeNode:Lcom/contentsquare/android/compose/ComposeUiNode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private initialPositionItemIndex:I

.field private initialPositionItemOffset:I

.field private final logger:Lcom/contentsquare/android/core/features/logging/Logger;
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

.field private final scrollRange:Landroidx/compose/ui/semantics/ScrollAxisRange;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scrollToIndex:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/compose/ComposeUiNode;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/semantics/ScrollAxisRange;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/compose/ComposeUiNode;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/ui/semantics/ScrollAxisRange;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "composeNode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scrollToIndex"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "scrollByAction"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "scrollRange"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;-><init>(Lcom/contentsquare/android/core/communication/analytics/model/UiNode;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller;->composeNode:Lcom/contentsquare/android/compose/ComposeUiNode;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller;->scrollToIndex:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller;->scrollByAction:Lkotlin/jvm/functions/Function2;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller;->scrollRange:Landroidx/compose/ui/semantics/ScrollAxisRange;

    .line 31
    .line 32
    new-instance p1, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 33
    .line 34
    const-string p2, "VerticalLazyUiNodeScroller"

    .line 35
    .line 36
    invoke-direct {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public restorePosition(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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

    .line 1
    :goto_0
    instance-of v0, p1, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller$a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller$a;->d:I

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
    iput v1, v0, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller$a;->d:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller$a;-><init>(Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p1, v0, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller$a;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller$a;->d:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v4, :cond_3

    .line 38
    .line 39
    if-ne v2, v3, :cond_2

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_3
    iget-object v2, v0, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller$a;->a:Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller;

    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget p1, p0, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller;->initialPositionItemIndex:I

    .line 63
    .line 64
    iput-object p0, v0, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller$a;->a:Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller;

    .line 65
    .line 66
    iput v4, v0, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller$a;->d:I

    .line 67
    .line 68
    invoke-virtual {p0, p1, v0}, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller;->scrollTo(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v1, :cond_5

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    move-object v2, p0

    .line 76
    :goto_2
    iget p1, v2, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller;->initialPositionItemOffset:I

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    iput-object v4, v0, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller$a;->a:Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller;

    .line 80
    .line 81
    iput v3, v0, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller$a;->d:I

    .line 82
    .line 83
    invoke-virtual {v2, p1, v0}, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller;->scrollBy(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v1, :cond_6

    .line 88
    .line 89
    :goto_3
    return-object v1

    .line 90
    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1
.end method

.method public scrollBy(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x4
    .end annotation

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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p2, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller$b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller$b;

    .line 7
    .line 8
    iget v1, v0, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller$b;->e:I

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
    iput v1, v0, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller$b;->e:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller$b;-><init>(Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller$b;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller$b;->e:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    iget p1, v0, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller$b;->b:F

    .line 39
    .line 40
    iget-object v2, v0, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller$b;->a:Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller;->scrollRange:Landroidx/compose/ui/semantics/ScrollAxisRange;

    .line 58
    .line 59
    invoke-virtual {p2}, Landroidx/compose/ui/semantics/ScrollAxisRange;->getValue()Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    iget-object v2, p0, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 74
    .line 75
    new-instance v4, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v5, "scrollBy: "

    .line 78
    .line 79
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v5, ", start pos: "

    .line 86
    .line 87
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v2, v4}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller;->scrollByAction:Lkotlin/jvm/functions/Function2;

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    int-to-float p1, p1

    .line 108
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {v2, v4, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-object v2, p0

    .line 116
    :cond_4
    move p1, p2

    .line 117
    iput-object v2, v0, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller$b;->a:Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller;

    .line 118
    .line 119
    iput p1, v0, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller$b;->b:F

    .line 120
    .line 121
    iput v3, v0, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller$b;->e:I

    .line 122
    .line 123
    const-wide/16 v4, 0x3c

    .line 124
    .line 125
    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    if-ne p2, v1, :cond_5

    .line 130
    .line 131
    return-object v1

    .line 132
    :cond_5
    :goto_2
    iget-object p2, v2, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller;->scrollRange:Landroidx/compose/ui/semantics/ScrollAxisRange;

    .line 133
    .line 134
    invoke-virtual {p2}, Landroidx/compose/ui/semantics/ScrollAxisRange;->getValue()Lkotlin/jvm/functions/Function0;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    check-cast p2, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    cmpg-float p1, p2, p1

    .line 149
    .line 150
    if-nez p1, :cond_4

    .line 151
    .line 152
    iget-object p1, v2, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 153
    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v1, "scrollBy end pos: "

    .line 157
    .line 158
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 169
    .line 170
    .line 171
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 172
    .line 173
    return-object p1
.end method

.method public scrollTo(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x4
    .end annotation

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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p2, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller$c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller$c;

    .line 7
    .line 8
    iget v1, v0, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller$c;->e:I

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
    iput v1, v0, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller$c;->e:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller$c;-><init>(Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller$c;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller$c;->e:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    iget p1, v0, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller$c;->b:F

    .line 39
    .line 40
    iget-object v2, v0, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller$c;->a:Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller;->scrollRange:Landroidx/compose/ui/semantics/ScrollAxisRange;

    .line 58
    .line 59
    invoke-virtual {p2}, Landroidx/compose/ui/semantics/ScrollAxisRange;->getValue()Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    iget-object v2, p0, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 74
    .line 75
    new-instance v4, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v5, "scrollTo: "

    .line 78
    .line 79
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v5, ", start pos: "

    .line 86
    .line 87
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v2, v4}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller;->scrollToIndex:Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-object v2, p0

    .line 110
    :cond_4
    move p1, p2

    .line 111
    iput-object v2, v0, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller$c;->a:Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller;

    .line 112
    .line 113
    iput p1, v0, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller$c;->b:F

    .line 114
    .line 115
    iput v3, v0, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller$c;->e:I

    .line 116
    .line 117
    const-wide/16 v4, 0x3c

    .line 118
    .line 119
    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    if-ne p2, v1, :cond_5

    .line 124
    .line 125
    return-object v1

    .line 126
    :cond_5
    :goto_2
    iget-object p2, v2, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller;->scrollRange:Landroidx/compose/ui/semantics/ScrollAxisRange;

    .line 127
    .line 128
    invoke-virtual {p2}, Landroidx/compose/ui/semantics/ScrollAxisRange;->getValue()Lkotlin/jvm/functions/Function0;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    check-cast p2, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    cmpg-float p1, p2, p1

    .line 143
    .line 144
    if-nez p1, :cond_4

    .line 145
    .line 146
    iget-object p1, v2, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 147
    .line 148
    new-instance v0, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string v1, "scrollTo end pos: "

    .line 151
    .line 152
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 163
    .line 164
    .line 165
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p1
.end method

.method public updateScrollRectAndSavePosition()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller;->composeNode:Lcom/contentsquare/android/compose/ComposeUiNode;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/contentsquare/android/compose/ComposeUiNode;->getSemanticsNode()Landroidx/compose/ui/semantics/SemanticsNode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/SemanticsNode;->getBoundsInWindow()Landroidx/compose/ui/geometry/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->getScrollRect()Landroid/graphics/Rect;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    float-to-int v2, v2

    .line 24
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    float-to-int v3, v3

    .line 29
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    float-to-int v4, v4

    .line 34
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    float-to-int v0, v0

    .line 39
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller;->composeNode:Lcom/contentsquare/android/compose/ComposeUiNode;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-static {v0, v1}, Lcom/contentsquare/android/compose/utils/AndroidComposeViewExtKt;->calculateIndex(Lcom/contentsquare/android/compose/ComposeUiNode;I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller;->initialPositionItemIndex:I

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->getScrollRect()Landroid/graphics/Rect;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->getNode()Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v2}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getChildNodes()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    .line 70
    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    invoke-interface {v2}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getBounds()Landroid/graphics/Rect;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    iget v1, v2, Landroid/graphics/Rect;->top:I

    .line 80
    .line 81
    :cond_1
    sub-int/2addr v0, v1

    .line 82
    iput v0, p0, Lcom/contentsquare/android/compose/analytics/uinodescroller/VerticalLazyUiNodeScroller;->initialPositionItemOffset:I

    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    const-string v1, "Not a scrolling node"

    .line 88
    .line 89
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v0
.end method
