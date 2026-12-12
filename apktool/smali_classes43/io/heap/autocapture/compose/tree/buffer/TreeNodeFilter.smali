.class public abstract Lio/heap/autocapture/compose/tree/buffer/TreeNodeFilter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008 \u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R7\u0010\u0003\u001a\'\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\u0008\u0012\u0004\u0012\u00020\t0\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\nX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000cRR\u0010\r\u001aB\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00050\u000f\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\u0010\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\u0012\u0012\u0004\u0012\u00020\u00110\u000ej\u0008\u0012\u0004\u0012\u00020\u0005`\u0013X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lio/heap/autocapture/compose/tree/buffer/TreeNodeFilter;",
        "",
        "()V",
        "filterFunction",
        "Lkotlin/Function1;",
        "Lio/heap/autocapture/compose/tree/IndexedTreeNode;",
        "Lkotlin/ParameterName;",
        "name",
        "treeNode",
        "",
        "Lio/heap/autocapture/compose/tree/buffer/FilterFunction;",
        "getFilterFunction",
        "()Lkotlin/jvm/functions/Function1;",
        "locatorFunction",
        "Lkotlin/Function2;",
        "Lio/heap/autocapture/compose/tree/buffer/FilteredGapBuffer;",
        "filteredGapBuffer",
        "Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;",
        "unconvertedIndex",
        "Lio/heap/autocapture/compose/tree/buffer/LocatorFunction;",
        "getLocatorFunction",
        "()Lkotlin/jvm/functions/Function2;",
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
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract getFilterFunction()Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lio/heap/autocapture/compose/tree/IndexedTreeNode;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getLocatorFunction()Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lio/heap/autocapture/compose/tree/buffer/FilteredGapBuffer<",
            "Lio/heap/autocapture/compose/tree/IndexedTreeNode;",
            ">;",
            "Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;",
            "Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
