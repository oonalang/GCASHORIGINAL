.class public final Lio/heap/autocapture/compose/tree/buffer/IndexedTreeNodeContentDescriptionFilter;
.super Lio/heap/autocapture/compose/tree/buffer/IndexedTreeNodeFilter;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R?\u0010\u000f\u001a\'\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\u0008\u0012\u0004\u0012\u00020\t0\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\n8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lio/heap/autocapture/compose/tree/buffer/IndexedTreeNodeContentDescriptionFilter;",
        "Lio/heap/autocapture/compose/tree/buffer/IndexedTreeNodeFilter;",
        "<init>",
        "()V",
        "Lkotlin/Function1;",
        "Lio/heap/autocapture/compose/tree/IndexedTreeNode;",
        "Lkotlin/ParameterName;",
        "name",
        "treeNode",
        "",
        "Lio/heap/autocapture/compose/tree/buffer/FilterFunction;",
        "b",
        "Lkotlin/jvm/functions/Function1;",
        "getFilterFunction",
        "()Lkotlin/jvm/functions/Function1;",
        "filterFunction",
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
.field private final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lio/heap/autocapture/compose/tree/IndexedTreeNode;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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
    invoke-direct {p0}, Lio/heap/autocapture/compose/tree/buffer/IndexedTreeNodeFilter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/heap/autocapture/compose/tree/buffer/IndexedTreeNodeContentDescriptionFilter$filterFunction$1;->INSTANCE:Lio/heap/autocapture/compose/tree/buffer/IndexedTreeNodeContentDescriptionFilter$filterFunction$1;

    .line 5
    .line 6
    iput-object v0, p0, Lio/heap/autocapture/compose/tree/buffer/IndexedTreeNodeContentDescriptionFilter;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getFilterFunction()Lkotlin/jvm/functions/Function1;
    .locals 1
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

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/buffer/IndexedTreeNodeContentDescriptionFilter;->b:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method
