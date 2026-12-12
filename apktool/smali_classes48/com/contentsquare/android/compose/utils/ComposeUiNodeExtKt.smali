.class public final Lcom/contentsquare/android/compose/utils/ComposeUiNodeExtKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0018\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0000\u001a\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u0007*\u00020\u00082\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u0000\u001a\u0016\u0010\t\u001a\u00020\u0001*\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u0000\u001a\u0016\u0010\t\u001a\u00020\u0001*\u00020\n2\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "mapLayoutNodeToUiNode",
        "Lcom/contentsquare/android/compose/ComposeUiNode;",
        "node",
        "Landroidx/compose/ui/node/LayoutNode;",
        "context",
        "Lcom/contentsquare/android/core/communication/analytics/model/UiNode$Context;",
        "toComposeParentUiNode",
        "Lcom/contentsquare/android/core/communication/analytics/model/UiNode;",
        "Landroid/view/View;",
        "toUiNode",
        "Landroidx/compose/ui/semantics/SemanticsNode;",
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
        "SMAP\nComposeUiNodeExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ComposeUiNodeExt.kt\ncom/contentsquare/android/compose/utils/ComposeUiNodeExtKt\n+ 2 ComposeInternals.kt\ncom/contentsquare/android/compose/utils/ComposeInternalsKt\n*L\n1#1,648:1\n160#2,5:649\n188#2,5:654\n*S KotlinDebug\n*F\n+ 1 ComposeUiNodeExt.kt\ncom/contentsquare/android/compose/utils/ComposeUiNodeExtKt\n*L\n73#1:649,5\n85#1:654,5\n*E\n"
    }
.end annotation


# direct methods
.method public static final mapLayoutNodeToUiNode(Landroidx/compose/ui/node/LayoutNode;Lcom/contentsquare/android/core/communication/analytics/model/UiNode$Context;)Lcom/contentsquare/android/compose/ComposeUiNode;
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
    const-string v0, "node"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/contentsquare/android/compose/utils/ComposeUiNodeImpl;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lcom/contentsquare/android/compose/utils/ComposeUiNodeImpl;-><init>(Landroidx/compose/ui/node/LayoutNode;Lcom/contentsquare/android/core/communication/analytics/model/UiNode$Context;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static final toComposeParentUiNode(Landroid/view/View;Lcom/contentsquare/android/core/communication/analytics/model/UiNode$Context;)Lcom/contentsquare/android/core/communication/analytics/model/UiNode;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode$Context;->getShouldExpandViewsInCompose()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    instance-of v0, p0, Landroidx/compose/ui/viewinterop/AndroidViewHolder;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    check-cast p0, Landroidx/compose/ui/viewinterop/AndroidViewHolder;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object p0, v1

    .line 30
    :goto_1
    if-eqz p0, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    sget-object v0, Lcom/contentsquare/android/compose/utils/ComposeInternals;->INSTANCE:Lcom/contentsquare/android/compose/utils/ComposeInternals;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/contentsquare/android/compose/utils/ComposeInternals;->isCompose1_10()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    sget-object v0, Lcom/contentsquare/android/compose/utils/ComposeInternals$LayoutNode;->INSTANCE:Lcom/contentsquare/android/compose/utils/ComposeInternals$LayoutNode;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/contentsquare/android/compose/utils/ComposeInternals$LayoutNode;->getGetParent()Ljava/lang/reflect/Method;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Landroidx/compose/ui/node/LayoutNode;

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui_release()Landroidx/compose/ui/node/LayoutNode;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :goto_2
    if-eqz p0, :cond_3

    .line 64
    .line 65
    invoke-static {p0, p1}, Lcom/contentsquare/android/compose/utils/ComposeUiNodeExtKt;->toUiNode(Landroidx/compose/ui/node/LayoutNode;Lcom/contentsquare/android/core/communication/analytics/model/UiNode$Context;)Lcom/contentsquare/android/compose/ComposeUiNode;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_3
    return-object v1
.end method

.method public static synthetic toComposeParentUiNode$default(Landroid/view/View;Lcom/contentsquare/android/core/communication/analytics/model/UiNode$Context;ILjava/lang/Object;)Lcom/contentsquare/android/core/communication/analytics/model/UiNode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    new-instance p1, Lcom/contentsquare/android/compose/ComposeUiNode$Context;

    .line 6
    .line 7
    invoke-direct {p1}, Lcom/contentsquare/android/compose/ComposeUiNode$Context;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_1
    invoke-static {p0, p1}, Lcom/contentsquare/android/compose/utils/ComposeUiNodeExtKt;->toComposeParentUiNode(Landroid/view/View;Lcom/contentsquare/android/core/communication/analytics/model/UiNode$Context;)Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final toUiNode(Landroidx/compose/ui/node/LayoutNode;Lcom/contentsquare/android/core/communication/analytics/model/UiNode$Context;)Lcom/contentsquare/android/compose/ComposeUiNode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1}, Lcom/contentsquare/android/compose/utils/ComposeUiNodeExtKt;->mapLayoutNodeToUiNode(Landroidx/compose/ui/node/LayoutNode;Lcom/contentsquare/android/core/communication/analytics/model/UiNode$Context;)Lcom/contentsquare/android/compose/ComposeUiNode;

    move-result-object p0

    return-object p0
.end method

.method public static final toUiNode(Landroidx/compose/ui/semantics/SemanticsNode;Lcom/contentsquare/android/core/communication/analytics/model/UiNode$Context;)Lcom/contentsquare/android/compose/ComposeUiNode;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/contentsquare/android/compose/utils/ComposeInternals;->INSTANCE:Lcom/contentsquare/android/compose/utils/ComposeInternals;

    invoke-virtual {v0}, Lcom/contentsquare/android/compose/utils/ComposeInternals;->isCompose1_10()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    sget-object v0, Lcom/contentsquare/android/compose/utils/ComposeInternals$SemanticsNode;->INSTANCE:Lcom/contentsquare/android/compose/utils/ComposeInternals$SemanticsNode;

    invoke-virtual {v0}, Lcom/contentsquare/android/compose/utils/ComposeInternals$SemanticsNode;->getGetLayoutNode()Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutNode"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/compose/ui/node/LayoutNode;

    goto :goto_1

    .line 4
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/SemanticsNode;->getLayoutNode$ui_release()Landroidx/compose/ui/node/LayoutNode;

    move-result-object p0

    .line 5
    :goto_1
    invoke-static {p0, p1}, Lcom/contentsquare/android/compose/utils/ComposeUiNodeExtKt;->mapLayoutNodeToUiNode(Landroidx/compose/ui/node/LayoutNode;Lcom/contentsquare/android/core/communication/analytics/model/UiNode$Context;)Lcom/contentsquare/android/compose/ComposeUiNode;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic toUiNode$default(Landroidx/compose/ui/node/LayoutNode;Lcom/contentsquare/android/core/communication/analytics/model/UiNode$Context;ILjava/lang/Object;)Lcom/contentsquare/android/compose/ComposeUiNode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    .line 1
    new-instance p1, Lcom/contentsquare/android/compose/ComposeUiNode$Context;

    invoke-direct {p1}, Lcom/contentsquare/android/compose/ComposeUiNode$Context;-><init>()V

    :cond_1
    invoke-static {p0, p1}, Lcom/contentsquare/android/compose/utils/ComposeUiNodeExtKt;->toUiNode(Landroidx/compose/ui/node/LayoutNode;Lcom/contentsquare/android/core/communication/analytics/model/UiNode$Context;)Lcom/contentsquare/android/compose/ComposeUiNode;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic toUiNode$default(Landroidx/compose/ui/semantics/SemanticsNode;Lcom/contentsquare/android/core/communication/analytics/model/UiNode$Context;ILjava/lang/Object;)Lcom/contentsquare/android/compose/ComposeUiNode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    .line 2
    new-instance p1, Lcom/contentsquare/android/compose/ComposeUiNode$Context;

    invoke-direct {p1}, Lcom/contentsquare/android/compose/ComposeUiNode$Context;-><init>()V

    :cond_1
    invoke-static {p0, p1}, Lcom/contentsquare/android/compose/utils/ComposeUiNodeExtKt;->toUiNode(Landroidx/compose/ui/semantics/SemanticsNode;Lcom/contentsquare/android/core/communication/analytics/model/UiNode$Context;)Lcom/contentsquare/android/compose/ComposeUiNode;

    move-result-object p0

    return-object p0
.end method
