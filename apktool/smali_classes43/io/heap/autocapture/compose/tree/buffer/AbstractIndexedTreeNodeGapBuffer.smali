.class public abstract Lio/heap/autocapture/compose/tree/buffer/AbstractIndexedTreeNodeGapBuffer;
.super Lio/heap/autocapture/compose/tree/buffer/GapBuffer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lio/heap/autocapture/compose/tree/buffer/Indexed<",
        "TT;>;>",
        "Lio/heap/autocapture/compose/tree/buffer/GapBuffer<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008 \u0018\u0000*\u000e\u0008\u0000\u0010\u0001*\u0008\u0012\u0004\u0012\u0002H\u00010\u00022\u0008\u0012\u0004\u0012\u0002H\u00010\u0003B\u000f\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lio/heap/autocapture/compose/tree/buffer/AbstractIndexedTreeNodeGapBuffer;",
        "T",
        "Lio/heap/autocapture/compose/tree/buffer/Indexed;",
        "Lio/heap/autocapture/compose/tree/buffer/GapBuffer;",
        "capacityFloor",
        "",
        "(I)V",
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


# direct methods
.method public constructor <init>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lio/heap/autocapture/compose/tree/buffer/AbstractIndexedTreeNodeGapBuffer;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;-><init>(ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    const/16 p1, 0x80

    .line 2
    :cond_1
    invoke-direct {p0, p1}, Lio/heap/autocapture/compose/tree/buffer/AbstractIndexedTreeNodeGapBuffer;-><init>(I)V

    return-void
.end method
