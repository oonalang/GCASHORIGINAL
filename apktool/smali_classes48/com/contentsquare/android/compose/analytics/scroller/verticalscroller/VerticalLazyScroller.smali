.class public final Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/core/communication/compose/ComposeLazyScroller;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0008\n\u0002\u0010$\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001:\u0001XBz\u0012!\u0010\u0008\u001a\u001d\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0006\u0012\u0004\u0012\u00020\u00070\u0002\u00126\u0010\r\u001a2\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u000b\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u000c\u0012\u0004\u0012\u00020\u00070\t\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J(\u0010\u001d\u001a\u00020\u00172\u0017\u0010\u001c\u001a\u0013\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001a0\u0002\u00a2\u0006\u0002\u0008\u001bH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u00a2\u0001\u0010*\u001a\u00020\u00172\u008c\u0001\u0010)\u001a\u0087\u0001\u0008\u0001\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008( \u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(!\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020#0\"\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008($\u0012\u0013\u0012\u00110\u0010\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(%\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(&\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00170\'\u0012\u0006\u0012\u0004\u0018\u00010(0\u001fH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008*\u0010+J\u0015\u0010,\u001a\u0008\u0012\u0004\u0012\u00020#0\"H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010/\u001a\u00020\u00072\u0006\u0010.\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008/\u00100J\u001b\u00102\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000301H\u0002\u00a2\u0006\u0004\u00082\u00103J?\u00107\u001a\u00020\u00032\u0012\u00104\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003012\u0012\u00105\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003012\u0006\u00106\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u00087\u00108J5\u0010<\u001a\u00020\u00102\u0006\u00109\u001a\u00020\u00102\u0006\u0010:\u001a\u00020\u00032\u000c\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u00100\"2\u0006\u0010&\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008<\u0010=J\u00a2\u0001\u0010>\u001a\u00020\u00172\u008c\u0001\u0010)\u001a\u0087\u0001\u0008\u0001\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008( \u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(!\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020#0\"\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008($\u0012\u0013\u0012\u00110\u0010\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(%\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(&\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00170\'\u0012\u0006\u0012\u0004\u0018\u00010(0\u001fH\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008>\u0010+J\u001b\u0010@\u001a\u00020\u00172\u0006\u0010?\u001a\u00020\u0003H\u0087@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008@\u0010AJ\u001b\u0010C\u001a\u00020\u00172\u0006\u0010B\u001a\u00020\nH\u0087@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008C\u0010DR/\u0010\u0008\u001a\u001d\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0006\u0012\u0004\u0012\u00020\u00070\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010ERD\u0010\r\u001a2\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u000b\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u000c\u0012\u0004\u0012\u00020\u00070\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010FR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010GR\u001a\u0010\u0011\u001a\u00020\u00108\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010H\u001a\u0004\u0008I\u0010JR\u0017\u0010\u0013\u001a\u00020\u00128\u0007\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010K\u001a\u0004\u0008L\u0010MR\u0014\u0010O\u001a\u00020N8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0014\u0010R\u001a\u00020Q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0016\u0010T\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR \u0010W\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020V0\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010E\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006Y"
    }
    d2 = {
        "Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;",
        "Lcom/contentsquare/android/core/communication/compose/ComposeLazyScroller;",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "index",
        "",
        "scrollToIndex",
        "Lkotlin/Function2;",
        "",
        "x",
        "y",
        "scrollByAction",
        "Landroidx/compose/ui/semantics/ScrollAxisRange;",
        "scrollRange",
        "Landroid/graphics/Rect;",
        "scrollableRect",
        "Lcom/contentsquare/android/compose/ComposeUiNode;",
        "container",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/semantics/ScrollAxisRange;Landroid/graphics/Rect;Lcom/contentsquare/android/compose/ComposeUiNode;)V",
        "containerHeight",
        "",
        "prepareState",
        "(I)V",
        "Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;",
        "Lkotlin/ExtensionFunctionType;",
        "body",
        "updateState",
        "(Lkotlin/jvm/functions/Function1;)V",
        "Lkotlin/Function6;",
        "itemCount",
        "processedItemCount",
        "",
        "Lcom/contentsquare/android/core/communication/compose/ViewNode;",
        "itemsToProcess",
        "pageRect",
        "isLastPage",
        "Lkotlin/coroutines/Continuation;",
        "",
        "scrollerCallback",
        "processVisibleItems",
        "(Lkotlin/jvm/functions/Function6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getNotHandledVisibleViewNodes",
        "()Ljava/util/List;",
        "node",
        "isCompletelyVisible",
        "(Lcom/contentsquare/android/compose/ComposeUiNode;)Z",
        "",
        "getItemTops",
        "()Ljava/util/Map;",
        "previousItemTops",
        "currentItemTops",
        "default",
        "getScrolledBy",
        "(Ljava/util/Map;Ljava/util/Map;I)I",
        "scrollContainerRect",
        "scrolledBy",
        "itemRectangles",
        "getPageRect",
        "(Landroid/graphics/Rect;ILjava/util/List;Z)Landroid/graphics/Rect;",
        "scrollForCapture",
        "targetIndex",
        "scrollToAndWait",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "scrollByPx",
        "scrollByAndWait",
        "(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1;",
        "Lkotlin/jvm/functions/Function2;",
        "Landroidx/compose/ui/semantics/ScrollAxisRange;",
        "Landroid/graphics/Rect;",
        "getScrollableRect",
        "()Landroid/graphics/Rect;",
        "Lcom/contentsquare/android/compose/ComposeUiNode;",
        "getContainer",
        "()Lcom/contentsquare/android/compose/ComposeUiNode;",
        "Lcom/contentsquare/android/core/features/logging/Logger;",
        "logger",
        "Lcom/contentsquare/android/core/features/logging/Logger;",
        "Lcom/contentsquare/android/compose/analytics/ViewNodeProcessor;",
        "viewNodeProcessor",
        "Lcom/contentsquare/android/compose/analytics/ViewNodeProcessor;",
        "state",
        "Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;",
        "",
        "emptyBitmapProvider",
        "a",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVerticalLazyScroller.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VerticalLazyScroller.kt\ncom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,270:1\n800#2,11:271\n766#2:282\n857#2,2:283\n1549#2:285\n1620#2,3:286\n1549#2:289\n1620#2,3:290\n800#2,11:294\n1569#2,11:305\n1864#2,2:316\n1866#2:319\n1580#2:320\n800#2,11:321\n1559#2:332\n1590#2,4:333\n1#3:293\n1#3:318\n*S KotlinDebug\n*F\n+ 1 VerticalLazyScroller.kt\ncom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller\n*L\n63#1:271,11\n91#1:282\n91#1:283,2\n94#1:285\n94#1:286,3\n95#1:289\n95#1:290,3\n140#1:294,11\n141#1:305,11\n141#1:316,2\n141#1:319\n141#1:320\n162#1:321,11\n163#1:332\n163#1:333,4\n141#1:318\n*E\n"
    }
.end annotation


# instance fields
.field private final container:Lcom/contentsquare/android/compose/ComposeUiNode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final emptyBitmapProvider:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/graphics/Rect;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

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

.field private final scrollableRect:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private state:Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final viewNodeProcessor:Lcom/contentsquare/android/compose/analytics/ViewNodeProcessor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/semantics/ScrollAxisRange;Landroid/graphics/Rect;Lcom/contentsquare/android/compose/ComposeUiNode;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
            "Landroid/graphics/Rect;",
            "Lcom/contentsquare/android/compose/ComposeUiNode;",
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
    const-string v0, "scrollToIndex"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scrollByAction"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "scrollRange"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "scrollableRect"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "container"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->scrollToIndex:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->scrollByAction:Lkotlin/jvm/functions/Function2;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->scrollRange:Landroidx/compose/ui/semantics/ScrollAxisRange;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->scrollableRect:Landroid/graphics/Rect;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->container:Lcom/contentsquare/android/compose/ComposeUiNode;

    .line 38
    .line 39
    new-instance p1, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 40
    .line 41
    const-string p2, "VerticalLazyScroller"

    .line 42
    .line 43
    invoke-direct {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 47
    .line 48
    new-instance p1, Lcom/contentsquare/android/compose/analytics/ViewNodeProcessor;

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    const/4 p3, 0x1

    .line 52
    invoke-direct {p1, p2, p3, p2}, Lcom/contentsquare/android/compose/analytics/ViewNodeProcessor;-><init>(Lcom/contentsquare/android/compose/ComposeTreeWalker;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->viewNodeProcessor:Lcom/contentsquare/android/compose/analytics/ViewNodeProcessor;

    .line 56
    .line 57
    new-instance v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    const/16 v5, 0x3f

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-direct/range {v0 .. v5}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;-><init>(IIIFI)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->state:Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;

    .line 69
    .line 70
    sget-object p1, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$b;->a:Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$b;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->emptyBitmapProvider:Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    return-void
.end method

.method public static final synthetic access$getLogger$p(Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;)Lcom/contentsquare/android/core/features/logging/Logger;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getState$p(Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;)Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->state:Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$processVisibleItems(Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;Lkotlin/jvm/functions/Function6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->processVisibleItems(Lkotlin/jvm/functions/Function6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getItemTops()Ljava/util/Map;
    .locals 6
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
    iget-object v0, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->container:Lcom/contentsquare/android/compose/ComposeUiNode;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getChildNodes()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    instance-of v3, v2, Lcom/contentsquare/android/compose/ComposeUiNode;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    const/16 v2, 0xa

    .line 37
    .line 38
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x0

    .line 50
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_4

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    add-int/lit8 v4, v2, 0x1

    .line 61
    .line 62
    if-gez v2, :cond_3

    .line 63
    .line 64
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 65
    .line 66
    .line 67
    :cond_3
    check-cast v3, Lcom/contentsquare/android/compose/ComposeUiNode;

    .line 68
    .line 69
    iget-object v5, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->container:Lcom/contentsquare/android/compose/ComposeUiNode;

    .line 70
    .line 71
    invoke-static {v5, v2}, Lcom/contentsquare/android/compose/utils/AndroidComposeViewExtKt;->calculateIndex(Lcom/contentsquare/android/compose/ComposeUiNode;I)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v3}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getBounds()Landroid/graphics/Rect;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 84
    .line 85
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move v2, v4

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0
.end method

.method private final getNotHandledVisibleViewNodes()Ljava/util/List;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/contentsquare/android/core/communication/compose/ViewNode;",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->container:Lcom/contentsquare/android/compose/ComposeUiNode;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getChildNodes()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    instance-of v4, v3, Lcom/contentsquare/android/compose/ComposeUiNode;

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x0

    .line 46
    move v4, v3

    .line 47
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_6

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    add-int/lit8 v6, v4, 0x1

    .line 58
    .line 59
    if-gez v4, :cond_3

    .line 60
    .line 61
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 62
    .line 63
    .line 64
    :cond_3
    check-cast v5, Lcom/contentsquare/android/compose/ComposeUiNode;

    .line 65
    .line 66
    iget-object v7, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->container:Lcom/contentsquare/android/compose/ComposeUiNode;

    .line 67
    .line 68
    invoke-static {v7, v4}, Lcom/contentsquare/android/compose/utils/AndroidComposeViewExtKt;->calculateIndex(Lcom/contentsquare/android/compose/ComposeUiNode;I)I

    .line 69
    .line 70
    .line 71
    move-result v15

    .line 72
    iget-object v4, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->state:Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;

    .line 73
    .line 74
    iget v4, v4, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;->e:I

    .line 75
    .line 76
    if-le v15, v4, :cond_4

    .line 77
    .line 78
    invoke-direct {v0, v5}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->isCompletelyVisible(Lcom/contentsquare/android/compose/ComposeUiNode;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_4

    .line 83
    .line 84
    iget-object v4, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->viewNodeProcessor:Lcom/contentsquare/android/compose/analytics/ViewNodeProcessor;

    .line 85
    .line 86
    iget-object v7, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->emptyBitmapProvider:Lkotlin/jvm/functions/Function1;

    .line 87
    .line 88
    invoke-virtual {v4, v5, v3, v7}, Lcom/contentsquare/android/compose/analytics/ViewNodeProcessor;->process$compose_release(Lcom/contentsquare/android/compose/ComposeUiNode;ZLkotlin/jvm/functions/Function1;)Lcom/contentsquare/android/core/communication/compose/ViewNode;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    if-eqz v8, :cond_4

    .line 93
    .line 94
    const v25, 0xffbf

    .line 95
    .line 96
    .line 97
    const/16 v26, 0x0

    .line 98
    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v10, 0x0

    .line 101
    const/4 v11, 0x0

    .line 102
    const/4 v12, 0x0

    .line 103
    const/4 v13, 0x0

    .line 104
    const/4 v14, 0x0

    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    const/16 v18, 0x0

    .line 110
    .line 111
    const/16 v19, 0x0

    .line 112
    .line 113
    const/16 v20, 0x0

    .line 114
    .line 115
    const/16 v21, 0x0

    .line 116
    .line 117
    const/16 v22, 0x0

    .line 118
    .line 119
    const/16 v23, 0x0

    .line 120
    .line 121
    const/16 v24, 0x0

    .line 122
    .line 123
    invoke-static/range {v8 .. v26}, Lcom/contentsquare/android/core/communication/compose/ViewNode;->copy$default(Lcom/contentsquare/android/core/communication/compose/ViewNode;Ljava/lang/String;Ljava/lang/String;Lcom/contentsquare/android/core/communication/compose/ViewNode;Landroid/graphics/Rect;FZIFLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/contentsquare/android/core/communication/compose/ViewNode$NodeType;ZZZLcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;ILjava/lang/Object;)Lcom/contentsquare/android/core/communication/compose/ViewNode;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    goto :goto_3

    .line 128
    :cond_4
    const/4 v4, 0x0

    .line 129
    :goto_3
    if-eqz v4, :cond_5

    .line 130
    .line 131
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    :cond_5
    move v4, v6

    .line 135
    goto :goto_2

    .line 136
    :cond_6
    return-object v1
.end method

.method private final getPageRect(Landroid/graphics/Rect;ILjava/util/List;Z)Landroid/graphics/Rect;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Rect;",
            "I",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;Z)",
            "Landroid/graphics/Rect;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p4, :cond_5

    .line 2
    .line 3
    new-instance p4, Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-direct {p4, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    iget p1, p4, Landroid/graphics/Rect;->bottom:I

    .line 9
    .line 10
    sub-int/2addr p1, p2

    .line 11
    iput p1, p4, Landroid/graphics/Rect;->top:I

    .line 12
    .line 13
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Landroid/graphics/Rect;

    .line 30
    .line 31
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 32
    .line 33
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    if-eqz p3, :cond_3

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    check-cast p3, Landroid/graphics/Rect;

    .line 48
    .line 49
    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    .line 50
    .line 51
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-interface {p2, p3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-gez v0, :cond_2

    .line 60
    .line 61
    move-object p2, p3

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move-object p1, p2

    .line 64
    :goto_2
    if-eqz p1, :cond_4

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    iget p1, p4, Landroid/graphics/Rect;->bottom:I

    .line 72
    .line 73
    :goto_3
    iget p2, p4, Landroid/graphics/Rect;->bottom:I

    .line 74
    .line 75
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput p1, p4, Landroid/graphics/Rect;->bottom:I

    .line 80
    .line 81
    iget p2, p4, Landroid/graphics/Rect;->top:I

    .line 82
    .line 83
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput p1, p4, Landroid/graphics/Rect;->top:I

    .line 88
    .line 89
    return-object p4

    .line 90
    :cond_5
    return-object p1
.end method

.method private final getScrolledBy(Ljava/util/Map;Ljava/util/Map;I)I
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
            ">;I)I"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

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
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    :cond_1
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Integer;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 p1, 0x0

    .line 47
    :goto_1
    sub-int/2addr p3, p1

    .line 48
    :cond_3
    return p3
.end method

.method private final isCompletelyVisible(Lcom/contentsquare/android/compose/ComposeUiNode;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->getScrollableRect()Landroid/graphics/Rect;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 12
    .line 13
    if-gt p1, v0, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method private final prepareState(I)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->container:Lcom/contentsquare/android/compose/ComposeUiNode;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getChildNodes()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    instance-of v3, v2, Lcom/contentsquare/android/compose/ComposeUiNode;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v2, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->container:Lcom/contentsquare/android/compose/ComposeUiNode;

    .line 39
    .line 40
    invoke-static {v2, v0}, Lcom/contentsquare/android/compose/utils/AndroidComposeViewExtKt;->calculateIndex(Lcom/contentsquare/android/compose/ComposeUiNode;I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p0}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->getScrollableRect()Landroid/graphics/Rect;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 49
    .line 50
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/contentsquare/android/compose/ComposeUiNode;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-interface {v1}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getBounds()Landroid/graphics/Rect;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move v1, v3

    .line 69
    :goto_2
    sub-int/2addr v2, v1

    .line 70
    iget-object v1, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->container:Lcom/contentsquare/android/compose/ComposeUiNode;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lcom/contentsquare/android/compose/utils/AndroidComposeViewExtKt;->calculateIndex(Lcom/contentsquare/android/compose/ComposeUiNode;I)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    new-instance v3, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$c;

    .line 77
    .line 78
    invoke-direct {v3, p1, v0, v1, v2}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$c;-><init>(IIII)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, v3}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private final processVisibleItems(Lkotlin/jvm/functions/Function6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function6<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/util/List<",
            "Lcom/contentsquare/android/core/communication/compose/ViewNode;",
            ">;-",
            "Landroid/graphics/Rect;",
            "-",
            "Ljava/lang/Boolean;",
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

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p2, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$d;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$d;

    .line 7
    .line 8
    iget v1, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$d;->f:I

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
    iput v1, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$d;->f:I

    .line 18
    .line 19
    :goto_1
    move-object v7, v0

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    new-instance v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$d;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$d;-><init>(Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :goto_2
    iget-object p2, v7, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$d;->d:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v7, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$d;->f:I

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-ne v1, v2, :cond_2

    .line 39
    .line 40
    iget p1, v7, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$d;->c:I

    .line 41
    .line 42
    iget-object v0, v7, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$d;->b:Ljava/util/Map;

    .line 43
    .line 44
    iget-object v1, v7, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$d;->a:Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;

    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_a

    .line 50
    .line 51
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->getNotHandledVisibleViewNodes()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    new-instance v4, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_5

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    move-object v5, v3

    .line 86
    check-cast v5, Lcom/contentsquare/android/core/communication/compose/ViewNode;

    .line 87
    .line 88
    invoke-virtual {v5}, Lcom/contentsquare/android/core/communication/compose/ViewNode;->getChildOrder()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    iget-object v6, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->state:Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;

    .line 93
    .line 94
    iget v6, v6, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;->b:I

    .line 95
    .line 96
    if-gt v5, v6, :cond_4

    .line 97
    .line 98
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 103
    .line 104
    const/16 v3, 0xa

    .line 105
    .line 106
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_6

    .line 122
    .line 123
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Lcom/contentsquare/android/core/communication/compose/ViewNode;

    .line 128
    .line 129
    invoke-virtual {v6}, Lcom/contentsquare/android/core/communication/compose/ViewNode;->getBounds()Landroid/graphics/Rect;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-eqz v6, :cond_7

    .line 155
    .line 156
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    check-cast v6, Lcom/contentsquare/android/core/communication/compose/ViewNode;

    .line 161
    .line 162
    invoke-virtual {v6}, Lcom/contentsquare/android/core/communication/compose/ViewNode;->getChildOrder()I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_7
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    iget-object v5, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 179
    .line 180
    new-instance v6, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    const-string v8, "snapshot visible items on this page: "

    .line 183
    .line 184
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v5, v3}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 195
    .line 196
    .line 197
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-nez v3, :cond_8

    .line 206
    .line 207
    const/4 p2, 0x0

    .line 208
    goto :goto_7

    .line 209
    :cond_8
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Lcom/contentsquare/android/core/communication/compose/ViewNode;

    .line 214
    .line 215
    invoke-virtual {v3}, Lcom/contentsquare/android/core/communication/compose/ViewNode;->getChildOrder()I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    :cond_9
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-eqz v5, :cond_a

    .line 228
    .line 229
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    check-cast v5, Lcom/contentsquare/android/core/communication/compose/ViewNode;

    .line 234
    .line 235
    invoke-virtual {v5}, Lcom/contentsquare/android/core/communication/compose/ViewNode;->getChildOrder()I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-virtual {v3, v5}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    if-gez v6, :cond_9

    .line 248
    .line 249
    move-object v3, v5

    .line 250
    goto :goto_6

    .line 251
    :cond_a
    move-object p2, v3

    .line 252
    :goto_7
    if-eqz p2, :cond_b

    .line 253
    .line 254
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result p2

    .line 258
    iget-object v3, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->state:Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;

    .line 259
    .line 260
    iget v3, v3, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;->b:I

    .line 261
    .line 262
    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    goto :goto_8

    .line 267
    :cond_b
    iget-object p2, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->state:Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;

    .line 268
    .line 269
    iget p2, p2, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;->e:I

    .line 270
    .line 271
    :goto_8
    iget-object v3, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 272
    .line 273
    new-instance v5, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    const-string v6, "current last processing index: "

    .line 276
    .line 277
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-virtual {v3, v5}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 288
    .line 289
    .line 290
    invoke-direct {p0}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->getItemTops()Ljava/util/Map;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    iget-object v3, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->state:Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;

    .line 295
    .line 296
    iget-object v5, v3, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;->f:Ljava/util/Map;

    .line 297
    .line 298
    iget v3, v3, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;->a:I

    .line 299
    .line 300
    invoke-direct {p0, v5, v8, v3}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->getScrolledBy(Ljava/util/Map;Ljava/util/Map;I)I

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    iget-object v5, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 305
    .line 306
    new-instance v6, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    const-string v9, "scrolledBy: "

    .line 309
    .line 310
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    invoke-virtual {v5, v6}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 321
    .line 322
    .line 323
    if-eqz v3, :cond_e

    .line 324
    .line 325
    iget-object v5, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->state:Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;

    .line 326
    .line 327
    iget v5, v5, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;->b:I

    .line 328
    .line 329
    if-lt p2, v5, :cond_c

    .line 330
    .line 331
    move v5, v2

    .line 332
    goto :goto_9

    .line 333
    :cond_c
    const/4 v5, 0x0

    .line 334
    :goto_9
    invoke-virtual {p0}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->getScrollableRect()Landroid/graphics/Rect;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    invoke-direct {p0, v6, v3, v1, v5}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->getPageRect(Landroid/graphics/Rect;ILjava/util/List;Z)Landroid/graphics/Rect;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    iget-object v3, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 343
    .line 344
    new-instance v6, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    const-string v9, "page isLast: "

    .line 347
    .line 348
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string v9, ", rect: "

    .line 355
    .line 356
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    invoke-virtual {v3, v6}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 367
    .line 368
    .line 369
    iget-object v3, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->state:Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;

    .line 370
    .line 371
    iget v3, v3, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;->b:I

    .line 372
    .line 373
    add-int/2addr v3, v2

    .line 374
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    iget-object v6, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->state:Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;

    .line 379
    .line 380
    iget v6, v6, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;->e:I

    .line 381
    .line 382
    add-int/2addr v6, v2

    .line 383
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    iput-object p0, v7, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$d;->a:Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;

    .line 392
    .line 393
    iput-object v8, v7, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$d;->b:Ljava/util/Map;

    .line 394
    .line 395
    iput p2, v7, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$d;->c:I

    .line 396
    .line 397
    iput v2, v7, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$d;->f:I

    .line 398
    .line 399
    move-object v2, v3

    .line 400
    move-object v3, v6

    .line 401
    move-object v6, v5

    .line 402
    move-object v5, v1

    .line 403
    move-object v1, p1

    .line 404
    invoke-interface/range {v1 .. v7}, Lkotlin/jvm/functions/Function6;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    if-ne p1, v0, :cond_d

    .line 409
    .line 410
    return-object v0

    .line 411
    :cond_d
    move-object v1, p0

    .line 412
    move p1, p2

    .line 413
    move-object v0, v8

    .line 414
    :goto_a
    new-instance p2, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$e;

    .line 415
    .line 416
    invoke-direct {p2, p1, v0}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$e;-><init>(ILjava/util/Map;)V

    .line 417
    .line 418
    .line 419
    invoke-direct {v1, p2}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 420
    .line 421
    .line 422
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 423
    .line 424
    return-object p1

    .line 425
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 426
    .line 427
    const-string p2, "Error during scroll"

    .line 428
    .line 429
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    throw p1
.end method

.method private final updateState(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;",
            "Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;",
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
    iget-object v0, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->state:Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->state:Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "new state: "

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->state:Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final getContainer()Lcom/contentsquare/android/compose/ComposeUiNode;
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x2
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->container:Lcom/contentsquare/android/compose/ComposeUiNode;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScrollableRect()Landroid/graphics/Rect;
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
    iget-object v0, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->scrollableRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object v0
.end method

.method public final scrollByAndWait(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p2, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$f;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$f;

    .line 7
    .line 8
    iget v1, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$f;->e:I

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
    iput v1, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$f;->e:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$f;-><init>(Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$f;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$f;->e:I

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
    iget p1, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$f;->b:F

    .line 39
    .line 40
    iget-object v2, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$f;->a:Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;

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
    iget-object p2, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->scrollRange:Landroidx/compose/ui/semantics/ScrollAxisRange;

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
    iget-object v2, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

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
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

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
    iget-object v2, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->scrollByAction:Lkotlin/jvm/functions/Function2;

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
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {v2, v4, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-object v2, p0

    .line 115
    :cond_4
    move p1, p2

    .line 116
    iput-object v2, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$f;->a:Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;

    .line 117
    .line 118
    iput p1, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$f;->b:F

    .line 119
    .line 120
    iput v3, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$f;->e:I

    .line 121
    .line 122
    const-wide/16 v4, 0x3c

    .line 123
    .line 124
    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    if-ne p2, v1, :cond_5

    .line 129
    .line 130
    return-object v1

    .line 131
    :cond_5
    :goto_2
    iget-object p2, v2, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->scrollRange:Landroidx/compose/ui/semantics/ScrollAxisRange;

    .line 132
    .line 133
    invoke-virtual {p2}, Landroidx/compose/ui/semantics/ScrollAxisRange;->getValue()Lkotlin/jvm/functions/Function0;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    check-cast p2, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    cmpg-float p1, p2, p1

    .line 148
    .line 149
    if-nez p1, :cond_4

    .line 150
    .line 151
    iget-object p1, v2, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 152
    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v1, "scrollBy end pos: "

    .line 156
    .line 157
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-virtual {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 168
    .line 169
    .line 170
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 171
    .line 172
    return-object p1
.end method

.method public scrollForCapture(Lkotlin/jvm/functions/Function6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function6<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/util/List<",
            "Lcom/contentsquare/android/core/communication/compose/ViewNode;",
            ">;-",
            "Landroid/graphics/Rect;",
            "-",
            "Ljava/lang/Boolean;",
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
    instance-of v0, p2, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$g;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$g;

    .line 7
    .line 8
    iget v1, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$g;->f:I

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
    iput v1, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$g;->f:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$g;-><init>(Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$g;->d:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$g;->f:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    packed-switch v2, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :pswitch_0
    iget-object p1, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$g;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Ljava/lang/Throwable;

    .line 48
    .line 49
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_9

    .line 53
    .line 54
    :pswitch_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :pswitch_2
    iget p1, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$g;->c:I

    .line 60
    .line 61
    iget-object v2, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$g;->b:Lkotlin/jvm/functions/Function6;

    .line 62
    .line 63
    iget-object v4, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$g;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v4, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :pswitch_3
    iget p1, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$g;->c:I

    .line 69
    .line 70
    iget-object v2, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$g;->b:Lkotlin/jvm/functions/Function6;

    .line 71
    .line 72
    iget-object v4, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$g;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;

    .line 75
    .line 76
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :pswitch_4
    iget p1, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$g;->c:I

    .line 82
    .line 83
    iget-object v2, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$g;->b:Lkotlin/jvm/functions/Function6;

    .line 84
    .line 85
    iget-object v4, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$g;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v4, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;

    .line 88
    .line 89
    :goto_2
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :pswitch_5
    iget p1, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$g;->c:I

    .line 94
    .line 95
    iget-object v2, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$g;->b:Lkotlin/jvm/functions/Function6;

    .line 96
    .line 97
    iget-object v4, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$g;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v4, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;

    .line 100
    .line 101
    :try_start_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    .line 103
    .line 104
    move p2, p1

    .line 105
    move-object p1, v2

    .line 106
    goto :goto_3

    .line 107
    :pswitch_6
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->getScrollableRect()Landroid/graphics/Rect;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    iget-object v2, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 119
    .line 120
    new-instance v4, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string v5, "start scroller, container height: "

    .line 123
    .line 124
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v5, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->container:Lcom/contentsquare/android/compose/ComposeUiNode;

    .line 128
    .line 129
    invoke-interface {v5}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getBounds()Landroid/graphics/Rect;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v5, ", inner without padding: "

    .line 141
    .line 142
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v2, v4}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 153
    .line 154
    .line 155
    invoke-direct {p0, p2}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->prepareState(I)V

    .line 156
    .line 157
    .line 158
    :try_start_3
    iput-object p0, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$g;->a:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object p1, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$g;->b:Lkotlin/jvm/functions/Function6;

    .line 161
    .line 162
    iput p2, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$g;->c:I

    .line 163
    .line 164
    const/4 v2, 0x1

    .line 165
    iput v2, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$g;->f:I

    .line 166
    .line 167
    const/4 v2, 0x0

    .line 168
    invoke-virtual {p0, v2, v0}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->scrollToAndWait(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 172
    if-ne v2, v1, :cond_2

    .line 173
    .line 174
    goto/16 :goto_8

    .line 175
    .line 176
    :cond_2
    move-object v4, p0

    .line 177
    :goto_3
    :try_start_4
    iput-object v4, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$g;->a:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object p1, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$g;->b:Lkotlin/jvm/functions/Function6;

    .line 180
    .line 181
    iput p2, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$g;->c:I

    .line 182
    .line 183
    const/4 v2, 0x2

    .line 184
    iput v2, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$g;->f:I

    .line 185
    .line 186
    invoke-direct {v4, p1, v0}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->processVisibleItems(Lkotlin/jvm/functions/Function6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    if-ne v2, v1, :cond_3

    .line 191
    .line 192
    goto :goto_8

    .line 193
    :cond_3
    move-object v2, p1

    .line 194
    move p1, p2

    .line 195
    :cond_4
    :goto_4
    iget-object p2, v4, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->state:Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;

    .line 196
    .line 197
    iget v5, p2, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;->e:I

    .line 198
    .line 199
    iget p2, p2, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;->b:I

    .line 200
    .line 201
    if-ge v5, p2, :cond_6

    .line 202
    .line 203
    int-to-float p2, p1

    .line 204
    iput-object v4, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$g;->a:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object v2, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$g;->b:Lkotlin/jvm/functions/Function6;

    .line 207
    .line 208
    iput p1, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$g;->c:I

    .line 209
    .line 210
    const/4 v5, 0x3

    .line 211
    iput v5, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$g;->f:I

    .line 212
    .line 213
    invoke-virtual {v4, p2, v0}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->scrollByAndWait(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    if-ne p2, v1, :cond_5

    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_5
    :goto_5
    iput-object v4, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$g;->a:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v2, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$g;->b:Lkotlin/jvm/functions/Function6;

    .line 223
    .line 224
    iput p1, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$g;->c:I

    .line 225
    .line 226
    const/4 p2, 0x4

    .line 227
    iput p2, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$g;->f:I

    .line 228
    .line 229
    invoke-direct {v4, v2, v0}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->processVisibleItems(Lkotlin/jvm/functions/Function6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 233
    if-ne p2, v1, :cond_4

    .line 234
    .line 235
    goto :goto_8

    .line 236
    :catchall_0
    move-exception p1

    .line 237
    goto :goto_7

    .line 238
    :cond_6
    sget-object p1, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 239
    .line 240
    new-instance p2, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$h;

    .line 241
    .line 242
    invoke-direct {p2, v4, v3}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$h;-><init>(Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;Lkotlin/coroutines/Continuation;)V

    .line 243
    .line 244
    .line 245
    iput-object v3, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$g;->a:Ljava/lang/Object;

    .line 246
    .line 247
    iput-object v3, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$g;->b:Lkotlin/jvm/functions/Function6;

    .line 248
    .line 249
    const/4 v2, 0x5

    .line 250
    iput v2, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$g;->f:I

    .line 251
    .line 252
    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    if-ne p1, v1, :cond_7

    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_7
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 260
    .line 261
    return-object p1

    .line 262
    :catchall_1
    move-exception p1

    .line 263
    move-object v4, p0

    .line 264
    :goto_7
    sget-object p2, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 265
    .line 266
    new-instance v2, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$h;

    .line 267
    .line 268
    invoke-direct {v2, v4, v3}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$h;-><init>(Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;Lkotlin/coroutines/Continuation;)V

    .line 269
    .line 270
    .line 271
    iput-object p1, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$g;->a:Ljava/lang/Object;

    .line 272
    .line 273
    iput-object v3, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$g;->b:Lkotlin/jvm/functions/Function6;

    .line 274
    .line 275
    const/4 v3, 0x6

    .line 276
    iput v3, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$g;->f:I

    .line 277
    .line 278
    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    if-ne p2, v1, :cond_8

    .line 283
    .line 284
    :goto_8
    return-object v1

    .line 285
    :cond_8
    :goto_9
    throw p1

    .line 286
    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final scrollToAndWait(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation build Landroidx/annotation/VisibleForTesting;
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
    instance-of v0, p2, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$i;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$i;

    .line 7
    .line 8
    iget v1, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$i;->e:I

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
    iput v1, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$i;->e:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$i;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$i;-><init>(Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$i;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$i;->e:I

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
    iget p1, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$i;->b:F

    .line 39
    .line 40
    iget-object v2, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$i;->a:Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;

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
    iget-object p2, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->scrollRange:Landroidx/compose/ui/semantics/ScrollAxisRange;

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
    iget-object v2, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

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
    iget-object v2, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->scrollToIndex:Lkotlin/jvm/functions/Function1;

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
    iput-object v2, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$i;->a:Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;

    .line 112
    .line 113
    iput p1, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$i;->b:F

    .line 114
    .line 115
    iput v3, v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$i;->e:I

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
    iget-object p2, v2, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->scrollRange:Landroidx/compose/ui/semantics/ScrollAxisRange;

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
    iget-object p1, v2, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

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
