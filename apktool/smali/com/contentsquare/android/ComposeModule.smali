.class public final Lcom/contentsquare/android/ComposeModule;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/core/communication/StartableModule;
.implements Lcom/contentsquare/android/core/communication/compose/ComposeInterface;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/contentsquare/android/ComposeModule;",
        "Lcom/contentsquare/android/core/communication/StartableModule;",
        "Lcom/contentsquare/android/core/communication/compose/ComposeInterface;",
        "Lcom/contentsquare/android/compose/analytics/ViewNodeProcessor;",
        "viewNodeProcessor",
        "Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessor;",
        "viewLightProcessor",
        "<init>",
        "(Lcom/contentsquare/android/compose/analytics/ViewNodeProcessor;Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessor;)V",
        "()V",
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
.field public final a:Lcom/contentsquare/android/compose/analytics/ViewNodeProcessor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    new-instance v0, Lcom/contentsquare/android/compose/analytics/ViewNodeProcessor;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, v2}, Lcom/contentsquare/android/compose/analytics/ViewNodeProcessor;-><init>(Lcom/contentsquare/android/compose/ComposeTreeWalker;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    new-instance v1, Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessor;

    const/4 v3, 0x3

    invoke-direct {v1, v2, v2, v3, v2}, Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessor;-><init>(Lcom/contentsquare/android/compose/ComposeTreeWalker;Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeCache;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    invoke-direct {p0, v0, v1}, Lcom/contentsquare/android/ComposeModule;-><init>(Lcom/contentsquare/android/compose/analytics/ViewNodeProcessor;Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessor;)V

    return-void
.end method

.method public constructor <init>(Lcom/contentsquare/android/compose/analytics/ViewNodeProcessor;Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessor;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "viewNodeProcessor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "viewLightProcessor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/contentsquare/android/ComposeModule;->a:Lcom/contentsquare/android/compose/analytics/ViewNodeProcessor;

    .line 3
    iput-object p2, p0, Lcom/contentsquare/android/ComposeModule;->b:Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessor;

    return-void
.end method


# virtual methods
.method public final evictAll()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/ComposeModule;->b:Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessor;->evictAll()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getComposeParentUiNode(Landroid/view/View;Lcom/contentsquare/android/core/communication/analytics/model/UiNode$Context;)Lcom/contentsquare/android/core/communication/analytics/model/UiNode;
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
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "context"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/contentsquare/android/compose/utils/ComposeUiNodeExtKt;->toComposeParentUiNode(Landroid/view/View;Lcom/contentsquare/android/core/communication/analytics/model/UiNode$Context;)Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final getComposeScroller(Landroid/view/View;Landroid/graphics/Point;)Lcom/contentsquare/android/core/communication/compose/ComposeScroller;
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
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/contentsquare/android/compose/utils/AndroidComposeViewExtKt;->toSemanticsNode(Landroidx/compose/ui/platform/AndroidComposeView;)Landroidx/compose/ui/semantics/SemanticsNode;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1, p2}, Lcom/contentsquare/android/compose/analytics/scroller/ScrollerProviderKt;->findComposeScroller(Landroidx/compose/ui/semantics/SemanticsNode;Landroid/graphics/Point;)Lcom/contentsquare/android/core/communication/compose/ComposeScroller;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    sget-object v0, Lcom/contentsquare/android/core/utils/ViewGroupUtils;->INSTANCE:Lcom/contentsquare/android/core/utils/ViewGroupUtils;

    .line 27
    .line 28
    check-cast p1, Landroid/view/ViewGroup;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/contentsquare/android/core/utils/ViewGroupUtils;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Lcom/contentsquare/android/ComposeModule$a;

    .line 35
    .line 36
    invoke-direct {v0, p0, p2}, Lcom/contentsquare/android/ComposeModule$a;-><init>(Lcom/contentsquare/android/ComposeModule;Landroid/graphics/Point;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/contentsquare/android/core/communication/compose/ComposeScroller;

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_2
    const/4 p1, 0x0

    .line 51
    return-object p1
.end method

.method public final getRootUiNode(Landroid/view/View;Lcom/contentsquare/android/core/communication/analytics/model/UiNode$Context;)Lcom/contentsquare/android/core/communication/analytics/model/UiNode;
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
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "context"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    instance-of v0, p1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/contentsquare/android/compose/utils/AndroidComposeViewExtKt;->toUiNode(Landroidx/compose/ui/platform/AndroidComposeView;Lcom/contentsquare/android/core/communication/analytics/model/UiNode$Context;)Lcom/contentsquare/android/compose/ComposeUiNode;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method

.method public final isAndroidViewsHandler(Landroid/view/View;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of p1, p1, Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 8
    .line 9
    return p1
.end method

.method public final isComposeRootView(Landroid/view/View;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of p1, p1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 8
    .line 9
    return p1
.end method

.method public final processComposeTree(Landroid/view/View;ZLkotlin/jvm/functions/Function1;)Lcom/contentsquare/android/core/communication/compose/ViewNode;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Rect;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/contentsquare/android/core/communication/compose/ViewNode;"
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
    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    instance-of v0, p1, Landroidx/compose/ui/platform/AndroidComposeView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 6
    check-cast p1, Landroidx/compose/ui/platform/AndroidComposeView;

    const/4 v0, 0x1

    invoke-static {p1, v1, v0, v1}, Lcom/contentsquare/android/compose/utils/AndroidComposeViewExtKt;->toUiNode$default(Landroidx/compose/ui/platform/AndroidComposeView;Lcom/contentsquare/android/core/communication/analytics/model/UiNode$Context;ILjava/lang/Object;)Lcom/contentsquare/android/compose/ComposeUiNode;

    move-result-object p1

    .line 7
    const-string v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/contentsquare/android/ComposeModule;->a:Lcom/contentsquare/android/compose/analytics/ViewNodeProcessor;

    invoke-virtual {v0, p1, p2, p3}, Lcom/contentsquare/android/compose/analytics/ViewNodeProcessor;->process$compose_release(Lcom/contentsquare/android/compose/ComposeUiNode;ZLkotlin/jvm/functions/Function1;)Lcom/contentsquare/android/core/communication/compose/ViewNode;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v1
.end method

.method public final processComposeTree(Landroid/view/View;Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeViewLight"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v1, p1, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v1, :cond_1

    .line 2
    check-cast p1, Landroidx/compose/ui/platform/AndroidComposeView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v2, v1, v2}, Lcom/contentsquare/android/compose/utils/AndroidComposeViewExtKt;->toUiNode$default(Landroidx/compose/ui/platform/AndroidComposeView;Lcom/contentsquare/android/core/communication/analytics/model/UiNode$Context;ILjava/lang/Object;)Lcom/contentsquare/android/compose/ComposeUiNode;

    move-result-object p1

    .line 3
    const-string v1, "root"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/contentsquare/android/ComposeModule;->b:Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessor;

    invoke-virtual {v0, p1, p2, p3}, Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessor;->process(Lcom/contentsquare/android/compose/ComposeUiNode;Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;Z)V

    :cond_1
    return-void
.end method

.method public final start(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final stop(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/contentsquare/android/ComposeModule;->b:Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessor;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessor;->evictAll()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
