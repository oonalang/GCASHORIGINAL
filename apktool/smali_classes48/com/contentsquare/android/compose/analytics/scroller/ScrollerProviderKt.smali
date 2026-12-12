.class public final Lcom/contentsquare/android/compose/analytics/scroller/ScrollerProviderKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0012\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0001\u001a\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0005\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0002\u001a\u001e\u0010\u0008\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0005\u001a\u00020\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0000\u001a\u0012\u0010\t\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0005\u001a\u00020\u0003H\u0002\u00a8\u0006\n"
    }
    d2 = {
        "createScroller",
        "Lcom/contentsquare/android/core/communication/compose/ComposeScroller;",
        "node",
        "Landroidx/compose/ui/semantics/SemanticsNode;",
        "createScrollerFromLastInteraction",
        "rootNode",
        "targetCoordinates",
        "Landroid/graphics/Point;",
        "findComposeScroller",
        "findComposeScrollerFromNode",
        "compose_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nScrollerProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScrollerProvider.kt\ncom/contentsquare/android/compose/analytics/scroller/ScrollerProviderKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,80:1\n1#2:81\n*E\n"
    }
.end annotation


# direct methods
.method public static final createScroller(Landroidx/compose/ui/semantics/SemanticsNode;)Lcom/contentsquare/android/core/communication/compose/ComposeScroller;
    .locals 9
    .annotation build Landroidx/annotation/VisibleForTesting;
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
    const-string v0, "node"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/SemanticsNode;->getConfig()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroidx/compose/ui/semantics/SemanticsProperties;->getVerticalScrollAxisRange()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, Landroidx/compose/ui/semantics/ScrollAxisRange;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/SemanticsNode;->getConfig()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroidx/compose/ui/semantics/SemanticsActions;->getScrollBy()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v0, v2}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/AccessibilityAction;->getAction()Lkotlin/Function;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 47
    .line 48
    move-object v3, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object v3, v2

    .line 51
    :goto_1
    if-eqz v4, :cond_4

    .line 52
    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/SemanticsNode;->getConfig()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v1}, Landroidx/compose/ui/semantics/SemanticsActions;->getScrollToIndex()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v0, v1}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/AccessibilityAction;->getAction()Lkotlin/Function;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move-object v0, v2

    .line 79
    :goto_2
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/SemanticsNode;->getBoundsInWindow()Landroidx/compose/ui/geometry/Rect;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v5, Landroid/graphics/Rect;

    .line 84
    .line 85
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    float-to-int v6, v6

    .line 90
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    float-to-int v7, v7

    .line 95
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    float-to-int v8, v8

    .line 100
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    float-to-int v1, v1

    .line 105
    invoke-direct {v5, v6, v7, v8, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 106
    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    new-instance v1, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;

    .line 111
    .line 112
    const/4 v6, 0x1

    .line 113
    invoke-static {p0, v2, v6, v2}, Lcom/contentsquare/android/compose/utils/ComposeUiNodeExtKt;->toUiNode$default(Landroidx/compose/ui/semantics/SemanticsNode;Lcom/contentsquare/android/core/communication/analytics/model/UiNode$Context;ILjava/lang/Object;)Lcom/contentsquare/android/compose/ComposeUiNode;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    move-object v2, v0

    .line 118
    invoke-direct/range {v1 .. v6}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/semantics/ScrollAxisRange;Landroid/graphics/Rect;Lcom/contentsquare/android/compose/ComposeUiNode;)V

    .line 119
    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_3
    new-instance v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;

    .line 123
    .line 124
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/SemanticsNode;->getLayoutInfo()Landroidx/compose/ui/layout/LayoutInfo;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-interface {p0}, Landroidx/compose/ui/layout/LayoutInfo;->getSemanticsId()I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-direct {v0, p0, v5, v4, v3}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;-><init>(Ljava/lang/String;Landroid/graphics/Rect;Landroidx/compose/ui/semantics/ScrollAxisRange;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    return-object v0

    .line 140
    :cond_4
    return-object v2
.end method

.method private static final createScrollerFromLastInteraction(Landroidx/compose/ui/semantics/SemanticsNode;Landroid/graphics/Point;)Lcom/contentsquare/android/core/communication/compose/ComposeScroller;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    new-instance v1, Lcom/contentsquare/android/compose/ComposeTreeWalker;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/contentsquare/android/compose/ComposeTreeWalker;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {p0, v0, v2, v0}, Lcom/contentsquare/android/compose/utils/ComposeUiNodeExtKt;->toUiNode$default(Landroidx/compose/ui/semantics/SemanticsNode;Lcom/contentsquare/android/core/communication/analytics/model/UiNode$Context;ILjava/lang/Object;)Lcom/contentsquare/android/compose/ComposeUiNode;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v1, p0, p1}, Lcom/contentsquare/android/compose/ComposeTreeWalker;->getNodesPath(Lcom/contentsquare/android/compose/ComposeUiNode;Landroid/graphics/Point;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->reversedList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Lcom/contentsquare/android/compose/analytics/scroller/ScrollerProviderKt$a;->a:Lcom/contentsquare/android/compose/analytics/scroller/ScrollerProviderKt$a;

    .line 27
    .line 28
    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsNode;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/contentsquare/android/compose/analytics/scroller/ScrollerProviderKt;->createScroller(Landroidx/compose/ui/semantics/SemanticsNode;)Lcom/contentsquare/android/core/communication/compose/ComposeScroller;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_2
    return-object v0
.end method

.method public static final findComposeScroller(Landroidx/compose/ui/semantics/SemanticsNode;Landroid/graphics/Point;)Lcom/contentsquare/android/core/communication/compose/ComposeScroller;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "rootNode"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/contentsquare/android/compose/analytics/scroller/ScrollerProviderKt;->createScrollerFromLastInteraction(Landroidx/compose/ui/semantics/SemanticsNode;Landroid/graphics/Point;)Lcom/contentsquare/android/core/communication/compose/ComposeScroller;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    invoke-static {p0}, Lcom/contentsquare/android/compose/analytics/scroller/ScrollerProviderKt;->findComposeScrollerFromNode(Landroidx/compose/ui/semantics/SemanticsNode;)Lcom/contentsquare/android/core/communication/compose/ComposeScroller;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    return-object p1
.end method

.method public static synthetic findComposeScroller$default(Landroidx/compose/ui/semantics/SemanticsNode;Landroid/graphics/Point;ILjava/lang/Object;)Lcom/contentsquare/android/core/communication/compose/ComposeScroller;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_1
    invoke-static {p0, p1}, Lcom/contentsquare/android/compose/analytics/scroller/ScrollerProviderKt;->findComposeScroller(Landroidx/compose/ui/semantics/SemanticsNode;Landroid/graphics/Point;)Lcom/contentsquare/android/core/communication/compose/ComposeScroller;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final findComposeScrollerFromNode(Landroidx/compose/ui/semantics/SemanticsNode;)Lcom/contentsquare/android/core/communication/compose/ComposeScroller;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/contentsquare/android/compose/analytics/scroller/ScrollerProviderKt;->createScroller(Landroidx/compose/ui/semantics/SemanticsNode;)Lcom/contentsquare/android/core/communication/compose/ComposeScroller;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/SemanticsNode;->getChildren()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroidx/compose/ui/semantics/SemanticsNode;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/contentsquare/android/compose/analytics/scroller/ScrollerProviderKt;->findComposeScrollerFromNode(Landroidx/compose/ui/semantics/SemanticsNode;)Lcom/contentsquare/android/core/communication/compose/ComposeScroller;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_3
    return-object v0
.end method
