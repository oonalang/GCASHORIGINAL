.class public final Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u001aR\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\n\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u00062\u0006\u0010\t\u001a\u00020\u00082\u0014\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\nH\u0080@\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u001aN\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\u00082\u0014\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\nH\u0080@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u001a\u0085\u0001\u0010\u001f\u001a\u00020\r\"\u0004\u0008\u0000\u0010\u00132\u0006\u0010\u0005\u001a\u00020\u00042B\u0010\u001b\u001a>\u0012\u001f\u0012\u001d\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00028\u00000\u0015\u00a2\u0006\u000c\u0008\u0017\u0012\u0008\u0008\u0018\u0012\u0004\u0008\u0008(\u0019\u0012\u0013\u0012\u00110\u0016\u00a2\u0006\u000c\u0008\u0017\u0012\u0008\u0008\u0018\u0012\u0004\u0008\u0008(\u001a\u0012\u0004\u0012\u00020\r0\u00142!\u0010\u001e\u001a\u001d\u0012\u0013\u0012\u00118\u0000\u00a2\u0006\u000c\u0008\u0017\u0012\u0008\u0008\u0018\u0012\u0004\u0008\u0008(\u001d\u0012\u0004\u0012\u00020\r0\u001cH\u0080@\u00a2\u0006\u0004\u0008\u001f\u0010 \u001a9\u0010$\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\n2\u0006\u0010\"\u001a\u00020!2\n\u0010#\u001a\u0006\u0012\u0002\u0008\u00030\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008$\u0010%\u001aE\u0010-\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\n2\u0006\u0010\'\u001a\u00020&2\u0006\u0010)\u001a\u00020(2\u0006\u0010+\u001a\u00020*2\u0006\u0010,\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008-\u0010.\u001a\'\u00101\u001a\u00020\u00022\u0006\u00100\u001a\u00020/2\u0006\u0010+\u001a\u00020*2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u00081\u00102\u001aQ\u00103\u001a\u00020\r2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020!2\n\u0010#\u001a\u0006\u0012\u0002\u0008\u00030\u00062\u0006\u0010\t\u001a\u00020\u00082\u0014\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\nH\u0002\u00a2\u0006\u0004\u00083\u00104\u001aM\u00105\u001a\u00020\r2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020&2\u0006\u0010#\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\u00082\u0014\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\nH\u0002\u00a2\u0006\u0004\u00085\u00106\"\u0014\u00107\u001a\u00020/8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u00087\u00108\"\u0014\u00109\u001a\u00020/8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u00089\u00108\"\u001a\u0010<\u001a\u0004\u0018\u00010/*\u00020(8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008:\u0010;\u00a8\u0006="
    }
    d2 = {
        "Lcom/datadog/android/rum/RumMonitor;",
        "rumMonitor",
        "",
        "targetName",
        "Landroidx/compose/foundation/interaction/InteractionSource;",
        "interactionSource",
        "Lcom/datadog/android/compose/InteractionType$Swipe;",
        "interactionType",
        "",
        "isRtl",
        "",
        "",
        "attributes",
        "",
        "trackSwipe",
        "(Lcom/datadog/android/rum/RumMonitor;Ljava/lang/String;Landroidx/compose/foundation/interaction/InteractionSource;Lcom/datadog/android/compose/InteractionType$Swipe;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/datadog/android/compose/InteractionType$Scroll;",
        "trackScroll",
        "(Lcom/datadog/android/rum/RumMonitor;Ljava/lang/String;Landroidx/compose/foundation/interaction/InteractionSource;Lcom/datadog/android/compose/InteractionType$Scroll;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "T",
        "Lkotlin/Function2;",
        "",
        "Landroidx/compose/foundation/interaction/DragInteraction$Start;",
        "Lkotlin/ParameterName;",
        "name",
        "interactions",
        "start",
        "onStart",
        "Lkotlin/Function1;",
        "startProps",
        "onStopOrCancel",
        "trackDragInteraction",
        "(Landroidx/compose/foundation/interaction/InteractionSource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/datadog/android/compose/internal/SwipeStartProps;",
        "swipeStartProps",
        "interaction",
        "f",
        "(Lcom/datadog/android/compose/internal/SwipeStartProps;Lcom/datadog/android/compose/InteractionType$Swipe;Z)Ljava/util/Map;",
        "Lcom/datadog/android/compose/internal/ScrollStartProps;",
        "scrollStartProps",
        "Landroidx/compose/foundation/gestures/ScrollableState;",
        "scrollableState",
        "Landroidx/compose/foundation/gestures/Orientation;",
        "orientation",
        "reverseDirection",
        "e",
        "(Lcom/datadog/android/compose/internal/ScrollStartProps;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/gestures/Orientation;ZZ)Ljava/util/Map;",
        "",
        "directionSign",
        "d",
        "(ILandroidx/compose/foundation/gestures/Orientation;Z)Ljava/lang/String;",
        "c",
        "(Lcom/datadog/android/rum/RumMonitor;Ljava/lang/String;Lcom/datadog/android/compose/internal/SwipeStartProps;Lcom/datadog/android/compose/InteractionType$Swipe;ZLjava/util/Map;)V",
        "b",
        "(Lcom/datadog/android/rum/RumMonitor;Ljava/lang/String;Lcom/datadog/android/compose/internal/ScrollStartProps;Lcom/datadog/android/compose/InteractionType$Scroll;ZLjava/util/Map;)V",
        "SHIFT_SIZE",
        "I",
        "SHIFT_MASK",
        "a",
        "(Landroidx/compose/foundation/gestures/ScrollableState;)Ljava/lang/Integer;",
        "currentPosition",
        "dd-sdk-android-compose_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final SHIFT_MASK:I = 0x7fff

.field public static final SHIFT_SIZE:I = 0xf


# direct methods
.method private static final a(Landroidx/compose/foundation/gestures/ScrollableState;)Ljava/lang/Integer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p0, Landroidx/compose/foundation/lazy/LazyListState;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemIndex()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    shl-int/lit8 v0, v0, 0xf

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemScrollOffset()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    and-int/lit16 p0, p0, 0x7fff

    .line 18
    .line 19
    or-int/2addr p0, v0

    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    instance-of v0, p0, Landroidx/compose/foundation/ScrollState;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    check-cast p0, Landroidx/compose/foundation/ScrollState;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/compose/foundation/ScrollState;->getValue()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_2
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public static final synthetic access$getCurrentPosition(Landroidx/compose/foundation/gestures/ScrollableState;)Ljava/lang/Integer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt;->a(Landroidx/compose/foundation/gestures/ScrollableState;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$reportScrollInteraction(Lcom/datadog/android/rum/RumMonitor;Ljava/lang/String;Lcom/datadog/android/compose/internal/ScrollStartProps;Lcom/datadog/android/compose/InteractionType$Scroll;ZLjava/util/Map;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt;->b(Lcom/datadog/android/rum/RumMonitor;Ljava/lang/String;Lcom/datadog/android/compose/internal/ScrollStartProps;Lcom/datadog/android/compose/InteractionType$Scroll;ZLjava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$reportSwipeInteraction(Lcom/datadog/android/rum/RumMonitor;Ljava/lang/String;Lcom/datadog/android/compose/internal/SwipeStartProps;Lcom/datadog/android/compose/InteractionType$Swipe;ZLjava/util/Map;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt;->c(Lcom/datadog/android/rum/RumMonitor;Ljava/lang/String;Lcom/datadog/android/compose/internal/SwipeStartProps;Lcom/datadog/android/compose/InteractionType$Swipe;ZLjava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/datadog/android/rum/RumMonitor;Ljava/lang/String;Lcom/datadog/android/compose/internal/ScrollStartProps;Lcom/datadog/android/compose/InteractionType$Scroll;ZLjava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/RumMonitor;",
            "Ljava/lang/String;",
            "Lcom/datadog/android/compose/internal/ScrollStartProps;",
            "Lcom/datadog/android/compose/InteractionType$Scroll;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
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
    sget-object v0, Lcom/datadog/android/rum/RumActionType;->SCROLL:Lcom/datadog/android/rum/RumActionType;

    .line 2
    .line 3
    invoke-static {p5}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p5

    .line 7
    const-string v1, "action.target.title"

    .line 8
    .line 9
    invoke-interface {p5, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, Lcom/datadog/android/compose/InteractionType$Scroll;->getScrollableState$dd_sdk_android_compose_release()Landroidx/compose/foundation/gestures/ScrollableState;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p3}, Lcom/datadog/android/compose/InteractionType$Scroll;->getOrientation$dd_sdk_android_compose_release()Landroidx/compose/foundation/gestures/Orientation;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p3}, Lcom/datadog/android/compose/InteractionType$Scroll;->getReverseDirection$dd_sdk_android_compose_release()Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    invoke-static {p2, v1, v2, p3, p4}, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt;->e(Lcom/datadog/android/compose/internal/ScrollStartProps;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/gestures/Orientation;ZZ)Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-interface {p5, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    invoke-interface {p0, v0, p1, p5}, Lcom/datadog/android/rum/RumMonitor;->stopAction(Lcom/datadog/android/rum/RumActionType;Ljava/lang/String;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private static final c(Lcom/datadog/android/rum/RumMonitor;Ljava/lang/String;Lcom/datadog/android/compose/internal/SwipeStartProps;Lcom/datadog/android/compose/InteractionType$Swipe;ZLjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/RumMonitor;",
            "Ljava/lang/String;",
            "Lcom/datadog/android/compose/internal/SwipeStartProps;",
            "Lcom/datadog/android/compose/InteractionType$Swipe<",
            "*>;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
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
    sget-object v0, Lcom/datadog/android/rum/RumActionType;->SWIPE:Lcom/datadog/android/rum/RumActionType;

    .line 2
    .line 3
    invoke-static {p5}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p5

    .line 7
    const-string v1, "action.target.title"

    .line 8
    .line 9
    invoke-interface {p5, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-static {p2, p3, p4}, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt;->f(Lcom/datadog/android/compose/internal/SwipeStartProps;Lcom/datadog/android/compose/InteractionType$Swipe;Z)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-interface {p5, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-interface {p0, v0, p1, p5}, Lcom/datadog/android/rum/RumMonitor;->stopAction(Lcom/datadog/android/rum/RumActionType;Ljava/lang/String;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final d(ILandroidx/compose/foundation/gestures/Orientation;Z)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    if-lez p0, :cond_1

    .line 3
    .line 4
    move p0, v0

    .line 5
    goto :goto_1

    .line 6
    :cond_1
    const/4 p0, 0x0

    .line 7
    :goto_1
    sget-object v1, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    aget p1, v1, p1

    .line 14
    .line 15
    if-eq p1, v0, :cond_6

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-ne p1, v0, :cond_5

    .line 19
    .line 20
    const-string p1, "left"

    .line 21
    .line 22
    const-string v0, "right"

    .line 23
    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_2
    return-object p1

    .line 30
    :cond_3
    if-nez p2, :cond_4

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_4
    return-object v0

    .line 34
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 35
    .line 36
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :cond_6
    if-eqz p0, :cond_7

    .line 41
    .line 42
    const-string p0, "down"

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_7
    const-string p0, "up"

    .line 46
    .line 47
    return-object p0
.end method

.method private static final e(Lcom/datadog/android/compose/internal/ScrollStartProps;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/gestures/Orientation;ZZ)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/compose/internal/ScrollStartProps;",
            "Landroidx/compose/foundation/gestures/ScrollableState;",
            "Landroidx/compose/foundation/gestures/Orientation;",
            "ZZ)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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
    invoke-virtual {p0}, Lcom/datadog/android/compose/internal/ScrollStartProps;->a()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt;->a(Landroidx/compose/foundation/gestures/ScrollableState;)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    sub-int/2addr p1, p0

    .line 22
    neg-int p0, p1

    .line 23
    if-eqz p3, :cond_1

    .line 24
    .line 25
    neg-int p0, p0

    .line 26
    :cond_1
    invoke-static {p0, p2, p4}, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt;->d(ILandroidx/compose/foundation/gestures/Orientation;Z)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "action.gesture.direction"

    .line 31
    .line 32
    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_2
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method private static final f(Lcom/datadog/android/compose/internal/SwipeStartProps;Lcom/datadog/android/compose/InteractionType$Swipe;Z)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/compose/internal/SwipeStartProps;",
            "Lcom/datadog/android/compose/InteractionType$Swipe<",
            "*>;Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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
    invoke-virtual {p1}, Lcom/datadog/android/compose/InteractionType$Swipe;->getOffset$dd_sdk_android_compose_release()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lcom/datadog/android/compose/internal/SwipeStartProps;->b()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    invoke-virtual {p1}, Lcom/datadog/android/compose/InteractionType$Swipe;->getReverseDirection$dd_sdk_android_compose_release()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    neg-int v0, v0

    .line 21
    :cond_1
    invoke-virtual {p1}, Lcom/datadog/android/compose/InteractionType$Swipe;->getOrientation$dd_sdk_android_compose_release()Landroidx/compose/foundation/gestures/Orientation;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1, p2}, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt;->d(ILandroidx/compose/foundation/gestures/Orientation;Z)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-string v0, "action.gesture.from_state"

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/datadog/android/compose/internal/SwipeStartProps;->a()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v0, "action.gesture.to_state"

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/datadog/android/compose/InteractionType$Swipe;->getTargetValue$dd_sdk_android_compose_release()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v0, "action.gesture.direction"

    .line 50
    .line 51
    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const/4 v0, 0x3

    .line 56
    new-array v0, v0, [Lkotlin/Pair;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    aput-object p0, v0, v1

    .line 60
    .line 61
    const/4 p0, 0x1

    .line 62
    aput-object p1, v0, p0

    .line 63
    .line 64
    const/4 p0, 0x2

    .line 65
    aput-object p2, v0, p0

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public static final trackDragInteraction(Landroidx/compose/foundation/interaction/InteractionSource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p0    # Landroidx/compose/foundation/interaction/InteractionSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/foundation/interaction/InteractionSource;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/Map<",
            "Landroidx/compose/foundation/interaction/DragInteraction$Start;",
            "TT;>;-",
            "Landroidx/compose/foundation/interaction/DragInteraction$Start;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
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
    instance-of v0, p3, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$trackDragInteraction$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$trackDragInteraction$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$trackDragInteraction$1;->label:I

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
    iput v1, v0, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$trackDragInteraction$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$trackDragInteraction$1;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$trackDragInteraction$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p3, v0, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$trackDragInteraction$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$trackDragInteraction$1;->label:I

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
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    :try_start_1
    invoke-interface {p0}, Landroidx/compose/foundation/interaction/InteractionSource;->getInteractions()Lkotlinx/coroutines/flow/Flow;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance v2, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$trackDragInteraction$2;

    .line 63
    .line 64
    invoke-direct {v2, p1, p3, p2}, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$trackDragInteraction$2;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    iput v3, v0, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$trackDragInteraction$1;->label:I

    .line 68
    .line 69
    invoke-interface {p0, v2, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 73
    if-ne p0, v1, :cond_4

    .line 74
    .line 75
    return-object v1

    .line 76
    :catch_0
    move-exception p0

    .line 77
    const-string p1, "Datadog-Compose"

    .line 78
    .line 79
    const-string p2, "Exception during drag interactions tracking"

    .line 80
    .line 81
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p0

    .line 87
    :catch_1
    move-exception p0

    .line 88
    throw p0
.end method

.method public static final trackScroll(Lcom/datadog/android/rum/RumMonitor;Ljava/lang/String;Landroidx/compose/foundation/interaction/InteractionSource;Lcom/datadog/android/compose/InteractionType$Scroll;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p0    # Lcom/datadog/android/rum/RumMonitor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/interaction/InteractionSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/compose/InteractionType$Scroll;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/RumMonitor;",
            "Ljava/lang/String;",
            "Landroidx/compose/foundation/interaction/InteractionSource;",
            "Lcom/datadog/android/compose/InteractionType$Scroll;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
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
    new-instance v0, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$trackScroll$2;

    .line 2
    .line 3
    invoke-direct {v0, p3, p0, p1}, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$trackScroll$2;-><init>(Lcom/datadog/android/compose/InteractionType$Scroll;Lcom/datadog/android/rum/RumMonitor;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$trackScroll$3;

    .line 7
    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move-object v4, p3

    .line 11
    move v5, p4

    .line 12
    move-object v6, p5

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$trackScroll$3;-><init>(Lcom/datadog/android/rum/RumMonitor;Ljava/lang/String;Lcom/datadog/android/compose/InteractionType$Scroll;ZLjava/util/Map;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0, v1, p6}, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt;->trackDragInteraction(Landroidx/compose/foundation/interaction/InteractionSource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-ne p0, p1, :cond_1

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0
.end method

.method public static final trackSwipe(Lcom/datadog/android/rum/RumMonitor;Ljava/lang/String;Landroidx/compose/foundation/interaction/InteractionSource;Lcom/datadog/android/compose/InteractionType$Swipe;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p0    # Lcom/datadog/android/rum/RumMonitor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/interaction/InteractionSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/compose/InteractionType$Swipe;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/RumMonitor;",
            "Ljava/lang/String;",
            "Landroidx/compose/foundation/interaction/InteractionSource;",
            "Lcom/datadog/android/compose/InteractionType$Swipe<",
            "*>;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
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
    new-instance v0, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$trackSwipe$2;

    .line 2
    .line 3
    invoke-direct {v0, p3, p0, p1}, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$trackSwipe$2;-><init>(Lcom/datadog/android/compose/InteractionType$Swipe;Lcom/datadog/android/rum/RumMonitor;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$trackSwipe$3;

    .line 7
    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move-object v4, p3

    .line 11
    move v5, p4

    .line 12
    move-object v6, p5

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$trackSwipe$3;-><init>(Lcom/datadog/android/rum/RumMonitor;Ljava/lang/String;Lcom/datadog/android/compose/InteractionType$Swipe;ZLjava/util/Map;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0, v1, p6}, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt;->trackDragInteraction(Landroidx/compose/foundation/interaction/InteractionSource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-ne p0, p1, :cond_1

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0
.end method
