.class public interface abstract Lcom/contentsquare/android/compose/ComposeTreeWalkerCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\u0008\u00e0\u0080\u0001\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002JG\u0010\u0003\u001a\u00028\u00002\u0008\u0010\u0004\u001a\u0004\u0018\u00018\u00002\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH&\u00a2\u0006\u0002\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/contentsquare/android/compose/ComposeTreeWalkerCallback;",
        "T",
        "",
        "onNode",
        "parent",
        "node",
        "Lcom/contentsquare/android/compose/ComposeUiNode;",
        "bounds",
        "Landroidx/compose/ui/geometry/Rect;",
        "unclippedBounds",
        "nodeName",
        "",
        "indexInParent",
        "",
        "clippedPercentage",
        "",
        "(Ljava/lang/Object;Lcom/contentsquare/android/compose/ComposeUiNode;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;Ljava/lang/String;IF)Ljava/lang/Object;",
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


# virtual methods
.method public abstract onNode(Ljava/lang/Object;Lcom/contentsquare/android/compose/ComposeUiNode;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;Ljava/lang/String;IF)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/contentsquare/android/compose/ComposeUiNode;",
            "Landroidx/compose/ui/geometry/Rect;",
            "Landroidx/compose/ui/geometry/Rect;",
            "Ljava/lang/String;",
            "IF)TT;"
        }
    .end annotation
.end method
