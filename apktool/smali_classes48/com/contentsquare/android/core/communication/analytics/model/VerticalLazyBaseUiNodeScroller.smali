.class public abstract Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008&\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0011\u0010\u0012\u001a\u00020\u0013H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0014J\u0014\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0016H\u0002J\u0008\u0010\u0017\u001a\u00020\u0006H\u0002J0\u0010\u0018\u001a\u00020\u00062\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u00162\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0016H\u0002J\u0011\u0010\u001b\u001a\u00020\u0013H\u00a4@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0014J\u0019\u0010\u001c\u001a\u00020\u00132\u0006\u0010\u001d\u001a\u00020\u0006H\u00a4@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u001eJ\u0019\u0010\u001f\u001a\u00020\u00132\u0006\u0010 \u001a\u00020\u0006H\u00a4@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u001eJ\u001b\u0010!\u001a\u0004\u0018\u00010\"2\u0006\u0010#\u001a\u00020\u000fH\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010$J\u0011\u0010%\u001a\u00020&H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0014J\u0008\u0010\'\u001a\u00020\u0013H\u0016J\u001c\u0010(\u001a\u00020\u00132\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0016H\u0002J\u0008\u0010)\u001a\u00020\u0013H$R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0002\u001a\u00020\u0003X\u0094\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000e\u001a\u00020\u000fX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006*"
    }
    d2 = {
        "Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;",
        "Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;",
        "node",
        "Lcom/contentsquare/android/core/communication/analytics/model/UiNode;",
        "(Lcom/contentsquare/android/core/communication/analytics/model/UiNode;)V",
        "finalItemIndex",
        "",
        "isFirstScroll",
        "",
        "lastProcessedItemIndex",
        "logger",
        "Lcom/contentsquare/android/core/features/logging/Logger;",
        "getNode",
        "()Lcom/contentsquare/android/core/communication/analytics/model/UiNode;",
        "scrollRect",
        "Landroid/graphics/Rect;",
        "getScrollRect",
        "()Landroid/graphics/Rect;",
        "endScrolling",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getItemsBottomByIndex",
        "",
        "getLastVisibleItemIndex",
        "getScrolledBy",
        "previousBottomsByIndex",
        "currentBottomsByIndex",
        "restorePosition",
        "scrollBy",
        "scrollByPx",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "scrollTo",
        "targetIndex",
        "scrollToContent",
        "Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Offset;",
        "contentBounds",
        "(Landroid/graphics/Rect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "scrollToNextPage",
        "Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;",
        "startScrolling",
        "updateProcessedItemIndex",
        "updateScrollRectAndSavePosition",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVerticalLazyBaseUiNodeScroller.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VerticalLazyBaseUiNodeScroller.kt\ncom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,157:1\n515#2:158\n500#2,6:159\n515#2:166\n500#2,6:167\n1#3:165\n125#4:173\n152#4,3:174\n1179#5,2:177\n1253#5,4:179\n*S KotlinDebug\n*F\n+ 1 VerticalLazyBaseUiNodeScroller.kt\ncom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller\n*L\n66#1:158\n66#1:159,6\n103#1:166\n103#1:167,6\n104#1:173\n104#1:174,3\n141#1:177,2\n141#1:179,4\n*E\n"
    }
.end annotation


# instance fields
.field private finalItemIndex:I

.field private isFirstScroll:Z

.field private lastProcessedItemIndex:I

.field private final logger:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final node:Lcom/contentsquare/android/core/communication/analytics/model/UiNode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scrollRect:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/core/communication/analytics/model/UiNode;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "node"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->node:Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    .line 10
    .line 11
    new-instance p1, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 12
    .line 13
    const-string v0, "VerticalLazyBaseUiNodeScroller"

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 19
    .line 20
    new-instance p1, Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->scrollRect:Landroid/graphics/Rect;

    .line 26
    .line 27
    const/4 p1, -0x1

    .line 28
    iput p1, p0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->finalItemIndex:I

    .line 29
    .line 30
    iput p1, p0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->lastProcessedItemIndex:I

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->isFirstScroll:Z

    .line 34
    .line 35
    return-void
.end method

.method public static synthetic endScrolling$suspendImpl(Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;",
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
    instance-of v0, p1, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller$endScrolling$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller$endScrolling$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller$endScrolling$1;->label:I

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
    iput v1, v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller$endScrolling$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller$endScrolling$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller$endScrolling$1;-><init>(Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p1, v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller$endScrolling$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller$endScrolling$1;->label:I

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
    iget-object p0, v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller$endScrolling$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 58
    .line 59
    const-string v2, "restoring initial state"

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 62
    .line 63
    .line 64
    iput-object p0, v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller$endScrolling$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    iput v3, v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller$endScrolling$1;->label:I

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->restorePosition(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v1, :cond_4

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_4
    :goto_2
    iget-object p0, p0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 76
    .line 77
    const-string p1, "end scroller"

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 80
    .line 81
    .line 82
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p0
.end method

.method private final getItemsBottomByIndex()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->getNode()Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getChildNodes()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v2, 0x10

    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    .line 45
    .line 46
    invoke-interface {v1}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getIndexInParent()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {v1}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getBounds()Landroid/graphics/Rect;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    return-object v2
.end method

.method private final getLastVisibleItemIndex()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->getNode()Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getChildNodes()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getIndexInParent()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method private final getScrolledBy(Ljava/util/Map;Ljava/util/Map;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Integer;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p1, v1

    .line 36
    :goto_1
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Ljava/lang/Integer;

    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    :cond_2
    sub-int/2addr p1, v1

    .line 49
    return p1

    .line 50
    :cond_3
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->getScrollRect()Landroid/graphics/Rect;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    return p1
.end method

.method public static synthetic scrollToContent$suspendImpl(Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;Landroid/graphics/Rect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;",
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
    instance-of v0, p2, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller$scrollToContent$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller$scrollToContent$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller$scrollToContent$1;->label:I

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
    iput v1, v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller$scrollToContent$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller$scrollToContent$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller$scrollToContent$1;-><init>(Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller$scrollToContent$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller$scrollToContent$1;->label:I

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
    iget-object p0, v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller$scrollToContent$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Ljava/util/Map;

    .line 41
    .line 42
    iget-object p1, v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller$scrollToContent$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;

    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object p2, p0

    .line 50
    move-object p0, p1

    .line 51
    goto :goto_3

    .line 52
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget p2, p1, Landroid/graphics/Rect;->top:I

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->getScrollRect()Landroid/graphics/Rect;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 70
    .line 71
    if-lt p2, v2, :cond_5

    .line 72
    .line 73
    iget p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->getScrollRect()Landroid/graphics/Rect;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 80
    .line 81
    if-le p2, v2, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    const/4 p0, 0x0

    .line 85
    return-object p0

    .line 86
    :cond_5
    :goto_2
    invoke-direct {p0}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->getItemsBottomByIndex()Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->getScrollRect()Landroid/graphics/Rect;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 97
    .line 98
    sub-int/2addr p1, v2

    .line 99
    iput-object p0, v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller$scrollToContent$1;->L$0:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object p2, v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller$scrollToContent$1;->L$1:Ljava/lang/Object;

    .line 102
    .line 103
    iput v3, v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller$scrollToContent$1;->label:I

    .line 104
    .line 105
    invoke-virtual {p0, p1, v0}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->scrollBy(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v1, :cond_6

    .line 110
    .line 111
    return-object v1

    .line 112
    :cond_6
    :goto_3
    invoke-direct {p0}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->getItemsBottomByIndex()Ljava/util/Map;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-direct {p0, p2, p1}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->getScrolledBy(Ljava/util/Map;Ljava/util/Map;)I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    new-instance p1, Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Offset;

    .line 121
    .line 122
    const/4 p2, 0x0

    .line 123
    invoke-direct {p1, p2, p0}, Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Offset;-><init>(II)V

    .line 124
    .line 125
    .line 126
    return-object p1
.end method

.method public static synthetic scrollToNextPage$suspendImpl(Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;",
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
    instance-of v0, p1, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller$scrollToNextPage$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller$scrollToNextPage$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller$scrollToNextPage$1;->label:I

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
    iput v1, v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller$scrollToNextPage$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller$scrollToNextPage$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller$scrollToNextPage$1;-><init>(Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p1, v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller$scrollToNextPage$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller$scrollToNextPage$1;->label:I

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
    iget-object p0, v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller$scrollToNextPage$1;->L$1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljava/util/Map;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller$scrollToNextPage$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;

    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object p1, p0

    .line 54
    move-object p0, v0

    .line 55
    goto :goto_5

    .line 56
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_3
    iget-object p0, v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller$scrollToNextPage$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;

    .line 67
    .line 68
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-boolean p1, p0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->isFirstScroll:Z

    .line 76
    .line 77
    if-eqz p1, :cond_7

    .line 78
    .line 79
    iput-boolean v4, p0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->isFirstScroll:Z

    .line 80
    .line 81
    iput-object p0, v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller$scrollToNextPage$1;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    iput v5, v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller$scrollToNextPage$1;->label:I

    .line 84
    .line 85
    invoke-virtual {p0, v4, v0}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->scrollTo(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v1, :cond_5

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_5
    :goto_2
    invoke-direct {p0}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->getItemsBottomByIndex()Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-direct {p0, p1}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->updateProcessedItemIndex(Ljava/util/Map;)V

    .line 97
    .line 98
    .line 99
    new-instance v6, Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;

    .line 100
    .line 101
    iget p1, p0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->lastProcessedItemIndex:I

    .line 102
    .line 103
    iget v0, p0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->finalItemIndex:I

    .line 104
    .line 105
    if-lt p1, v0, :cond_6

    .line 106
    .line 107
    move v8, v5

    .line 108
    goto :goto_3

    .line 109
    :cond_6
    move v8, v4

    .line 110
    :goto_3
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->getScrollRect()Landroid/graphics/Rect;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    iget p1, p0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->lastProcessedItemIndex:I

    .line 115
    .line 116
    add-int/lit8 v10, p1, 0x1

    .line 117
    .line 118
    iget p1, p0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->finalItemIndex:I

    .line 119
    .line 120
    add-int/lit8 v11, p1, 0x1

    .line 121
    .line 122
    const/4 v7, 0x1

    .line 123
    invoke-direct/range {v6 .. v11}, Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;-><init>(ZZLandroid/graphics/Rect;II)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_c

    .line 127
    .line 128
    :cond_7
    invoke-direct {p0}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->getItemsBottomByIndex()Ljava/util/Map;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->getScrollRect()Landroid/graphics/Rect;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    iput-object p0, v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller$scrollToNextPage$1;->L$0:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object p1, v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller$scrollToNextPage$1;->L$1:Ljava/lang/Object;

    .line 143
    .line 144
    iput v3, v0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller$scrollToNextPage$1;->label:I

    .line 145
    .line 146
    invoke-virtual {p0, v2, v0}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->scrollBy(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-ne v0, v1, :cond_8

    .line 151
    .line 152
    :goto_4
    return-object v1

    .line 153
    :cond_8
    :goto_5
    invoke-direct {p0}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->getItemsBottomByIndex()Ljava/util/Map;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-direct {p0, p1, v0}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->getScrolledBy(Ljava/util/Map;Ljava/util/Map;)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    iget-object v1, p0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 162
    .line 163
    new-instance v2, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v3, "scrolledBy: "

    .line 166
    .line 167
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v1, v2}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 178
    .line 179
    .line 180
    invoke-direct {p0, v0}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->updateProcessedItemIndex(Ljava/util/Map;)V

    .line 181
    .line 182
    .line 183
    iget v1, p0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->lastProcessedItemIndex:I

    .line 184
    .line 185
    iget v2, p0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->finalItemIndex:I

    .line 186
    .line 187
    if-ge v1, v2, :cond_a

    .line 188
    .line 189
    if-gtz p1, :cond_9

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_9
    move v8, v4

    .line 193
    goto :goto_7

    .line 194
    :cond_a
    :goto_6
    move v8, v5

    .line 195
    :goto_7
    new-instance v9, Landroid/graphics/Rect;

    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->getScrollRect()Landroid/graphics/Rect;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-direct {v9, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 202
    .line 203
    .line 204
    if-eqz v8, :cond_11

    .line 205
    .line 206
    iget v1, v9, Landroid/graphics/Rect;->bottom:I

    .line 207
    .line 208
    sub-int/2addr v1, p1

    .line 209
    iput v1, v9, Landroid/graphics/Rect;->top:I

    .line 210
    .line 211
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 212
    .line 213
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    :cond_b
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_c

    .line 229
    .line 230
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Ljava/util/Map$Entry;

    .line 235
    .line 236
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Ljava/lang/Number;

    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    iget v3, p0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->finalItemIndex:I

    .line 247
    .line 248
    if-gt v2, v3, :cond_b

    .line 249
    .line 250
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_c
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-nez v0, :cond_d

    .line 275
    .line 276
    const/4 p1, 0x0

    .line 277
    goto :goto_a

    .line 278
    :cond_d
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Ljava/util/Map$Entry;

    .line 283
    .line 284
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Ljava/lang/Number;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    :cond_e
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_f

    .line 303
    .line 304
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    check-cast v1, Ljava/util/Map$Entry;

    .line 309
    .line 310
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    check-cast v1, Ljava/lang/Number;

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-interface {v0, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-gez v2, :cond_e

    .line 329
    .line 330
    move-object v0, v1

    .line 331
    goto :goto_9

    .line 332
    :cond_f
    move-object p1, v0

    .line 333
    :goto_a
    if-eqz p1, :cond_10

    .line 334
    .line 335
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    goto :goto_b

    .line 340
    :cond_10
    iget p1, v9, Landroid/graphics/Rect;->bottom:I

    .line 341
    .line 342
    :goto_b
    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    .line 343
    .line 344
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    iput p1, v9, Landroid/graphics/Rect;->bottom:I

    .line 349
    .line 350
    iget v0, v9, Landroid/graphics/Rect;->top:I

    .line 351
    .line 352
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    iput p1, v9, Landroid/graphics/Rect;->top:I

    .line 357
    .line 358
    :cond_11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 359
    .line 360
    iget p1, p0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->lastProcessedItemIndex:I

    .line 361
    .line 362
    iget v0, p0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->finalItemIndex:I

    .line 363
    .line 364
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    add-int/lit8 v10, p1, 0x1

    .line 369
    .line 370
    iget p1, p0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->finalItemIndex:I

    .line 371
    .line 372
    add-int/lit8 v11, p1, 0x1

    .line 373
    .line 374
    new-instance v6, Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;

    .line 375
    .line 376
    const/4 v7, 0x0

    .line 377
    invoke-direct/range {v6 .. v11}, Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;-><init>(ZZLandroid/graphics/Rect;II)V

    .line 378
    .line 379
    .line 380
    :goto_c
    iget-object p0, p0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 381
    .line 382
    new-instance p1, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    const-string v0, "returning: "

    .line 385
    .line 386
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    invoke-virtual {p0, p1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 397
    .line 398
    .line 399
    return-object v6
.end method

.method private final updateProcessedItemIndex(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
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
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->getScrollRect()Landroid/graphics/Rect;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 41
    .line 42
    if-gt v2, v3, :cond_1

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/util/Map$Entry;

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Ljava/lang/Integer;

    .line 108
    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iput p1, p0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->lastProcessedItemIndex:I

    .line 116
    .line 117
    iget-object p1, p0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 118
    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v1, "last fully processed item: "

    .line 122
    .line 123
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget v1, p0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->lastProcessedItemIndex:I

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p1, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 136
    .line 137
    .line 138
    :cond_4
    return-void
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
    invoke-static {p0, p1}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->endScrolling$suspendImpl(Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getNode()Lcom/contentsquare/android/core/communication/analytics/model/UiNode;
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
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->node:Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    .line 2
    .line 3
    return-object v0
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
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->scrollRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract restorePosition(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method public abstract scrollBy(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method public abstract scrollTo(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    invoke-static {p0, p1, p2}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->scrollToContent$suspendImpl(Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;Landroid/graphics/Rect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-static {p0, p1}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->scrollToNextPage$suspendImpl(Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public startScrolling()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->updateScrollRectAndSavePosition()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "start scrolling, scroll rect: "

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->getScrollRect()Landroid/graphics/Rect;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->getLastVisibleItemIndex()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->finalItemIndex:I

    .line 32
    .line 33
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v2, "final item: "

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget v2, p0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->finalItemIndex:I

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 52
    .line 53
    .line 54
    const/4 v0, -0x1

    .line 55
    iput v0, p0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->lastProcessedItemIndex:I

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    iput-boolean v0, p0, Lcom/contentsquare/android/core/communication/analytics/model/VerticalLazyBaseUiNodeScroller;->isFirstScroll:Z

    .line 59
    .line 60
    return-void
.end method

.method public abstract updateScrollRectAndSavePosition()V
.end method
