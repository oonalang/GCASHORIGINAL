.class public interface abstract Lcom/contentsquare/android/core/communication/compose/ComposeInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/core/communication/compose/ComposeInterface$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u001a\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u001e\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016J\u001a\u0010\u000e\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J(\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u0010H\u0016J4\u0010\u0012\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00102\u0016\u0008\u0002\u0010\u0019\u001a\u0010\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u001aH\u0016\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/contentsquare/android/core/communication/compose/ComposeInterface;",
        "",
        "evictAll",
        "",
        "getComposeParentUiNode",
        "Lcom/contentsquare/android/core/communication/analytics/model/UiNode;",
        "view",
        "Landroid/view/View;",
        "context",
        "Lcom/contentsquare/android/core/communication/analytics/model/UiNode$Context;",
        "getComposeScroller",
        "Lcom/contentsquare/android/core/communication/compose/ComposeScroller;",
        "targetCoordinates",
        "Landroid/graphics/Point;",
        "getRootUiNode",
        "isAndroidViewsHandler",
        "",
        "isComposeRootView",
        "processComposeTree",
        "nativeViewLight",
        "Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;",
        "isSnapshotFromSrEnabled",
        "isHeatmapEnabled",
        "Lcom/contentsquare/android/core/communication/compose/ViewNode;",
        "clipToParent",
        "bitmapProvider",
        "Lkotlin/Function1;",
        "Landroid/graphics/Rect;",
        "",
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


# virtual methods
.method public abstract evictAll()V
.end method

.method public abstract getComposeParentUiNode(Landroid/view/View;Lcom/contentsquare/android/core/communication/analytics/model/UiNode$Context;)Lcom/contentsquare/android/core/communication/analytics/model/UiNode;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getComposeScroller(Landroid/view/View;Landroid/graphics/Point;)Lcom/contentsquare/android/core/communication/compose/ComposeScroller;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getRootUiNode(Landroid/view/View;Lcom/contentsquare/android/core/communication/analytics/model/UiNode$Context;)Lcom/contentsquare/android/core/communication/analytics/model/UiNode;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract isAndroidViewsHandler(Landroid/view/View;)Z
.end method

.method public abstract isComposeRootView(Landroid/view/View;)Z
.end method

.method public abstract processComposeTree(Landroid/view/View;ZLkotlin/jvm/functions/Function1;)Lcom/contentsquare/android/core/communication/compose/ViewNode;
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
.end method

.method public abstract processComposeTree(Landroid/view/View;Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;ZZ)V
.end method
