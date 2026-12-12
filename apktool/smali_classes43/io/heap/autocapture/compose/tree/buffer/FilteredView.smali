.class public final Lio/heap/autocapture/compose/tree/buffer/FilteredView;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001e\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\n\u001a\u00020\u0006H\u0086\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001a\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0086\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0011J\u0017\u0010\u0013\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0012\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0012\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u0015\u0010\u0017\u001a\u00020\u00162\u0006\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001b\u0010\u001a\u001a\u00020\u00162\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u001cR\u001d\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u001d8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!\u00a8\u0006#"
    }
    d2 = {
        "Lio/heap/autocapture/compose/tree/buffer/FilteredView;",
        "",
        "Lio/heap/autocapture/compose/tree/buffer/TreeNodeFilter;",
        "treeNodeFilter",
        "<init>",
        "(Lio/heap/autocapture/compose/tree/buffer/TreeNodeFilter;)V",
        "Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;",
        "indexedGapBufferRange",
        "a",
        "(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;)Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;",
        "range",
        "",
        "Lio/heap/autocapture/compose/tree/IndexedTreeNode;",
        "get",
        "(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;)[Lio/heap/autocapture/compose/tree/IndexedTreeNode;",
        "Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;",
        "idx",
        "(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;)Lio/heap/autocapture/compose/tree/IndexedTreeNode;",
        "element",
        "nextElement",
        "(Lio/heap/autocapture/compose/tree/IndexedTreeNode;)Lio/heap/autocapture/compose/tree/IndexedTreeNode;",
        "prevElement",
        "",
        "invalidateRange",
        "(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;)V",
        "treeNodes",
        "addAll",
        "([Lio/heap/autocapture/compose/tree/IndexedTreeNode;)V",
        "Lio/heap/autocapture/compose/tree/buffer/TreeNodeFilter;",
        "Lio/heap/autocapture/compose/tree/buffer/FilteredGapBuffer;",
        "b",
        "Lio/heap/autocapture/compose/tree/buffer/FilteredGapBuffer;",
        "getFilteredGapBuffer",
        "()Lio/heap/autocapture/compose/tree/buffer/FilteredGapBuffer;",
        "filteredGapBuffer",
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
        "SMAP\nFilteredView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FilteredView.kt\nio/heap/autocapture/compose/tree/buffer/FilteredView\n+ 2 ArrayIntrinsics.kt\nkotlin/ArrayIntrinsicsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,238:1\n26#2:239\n3792#3:240\n4307#3,2:241\n37#4,2:243\n*S KotlinDebug\n*F\n+ 1 FilteredView.kt\nio/heap/autocapture/compose/tree/buffer/FilteredView\n*L\n74#1:239\n198#1:240\n198#1:241,2\n198#1:243,2\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lio/heap/autocapture/compose/tree/buffer/TreeNodeFilter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lio/heap/autocapture/compose/tree/buffer/FilteredGapBuffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/heap/autocapture/compose/tree/buffer/FilteredGapBuffer<",
            "Lio/heap/autocapture/compose/tree/IndexedTreeNode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/heap/autocapture/compose/tree/buffer/TreeNodeFilter;)V
    .locals 3
    .param p1    # Lio/heap/autocapture/compose/tree/buffer/TreeNodeFilter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "treeNodeFilter"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lio/heap/autocapture/compose/tree/buffer/FilteredView;->a:Lio/heap/autocapture/compose/tree/buffer/TreeNodeFilter;

    .line 11
    .line 12
    new-instance p1, Lio/heap/autocapture/compose/tree/buffer/FilteredGapBuffer;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {p1, v2, v0, v1}, Lio/heap/autocapture/compose/tree/buffer/FilteredGapBuffer;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lio/heap/autocapture/compose/tree/buffer/FilteredView;->b:Lio/heap/autocapture/compose/tree/buffer/FilteredGapBuffer;

    .line 21
    .line 22
    return-void
.end method

.method private final a(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;)Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/buffer/FilteredView;->b:Lio/heap/autocapture/compose/tree/buffer/FilteredGapBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->getNumElements()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_1
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/buffer/FilteredView;->a:Lio/heap/autocapture/compose/tree/buffer/TreeNodeFilter;

    .line 12
    .line 13
    invoke-virtual {v0}, Lio/heap/autocapture/compose/tree/buffer/TreeNodeFilter;->getLocatorFunction()Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, p0, Lio/heap/autocapture/compose/tree/buffer/FilteredView;->b:Lio/heap/autocapture/compose/tree/buffer/FilteredGapBuffer;

    .line 18
    .line 19
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;->getStart()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v0, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 28
    .line 29
    iget-object v2, p0, Lio/heap/autocapture/compose/tree/buffer/FilteredView;->a:Lio/heap/autocapture/compose/tree/buffer/TreeNodeFilter;

    .line 30
    .line 31
    invoke-virtual {v2}, Lio/heap/autocapture/compose/tree/buffer/TreeNodeFilter;->getLocatorFunction()Lkotlin/jvm/functions/Function2;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p0, Lio/heap/autocapture/compose/tree/buffer/FilteredView;->b:Lio/heap/autocapture/compose/tree/buffer/FilteredGapBuffer;

    .line 36
    .line 37
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;->getEndInclusive()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-virtual {p1, v4}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->plus(I)Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {v2, v3, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 51
    .line 52
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_2
    new-instance v1, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;

    .line 60
    .line 61
    invoke-virtual {p1, v4}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->minus(I)Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v2, p0, Lio/heap/autocapture/compose/tree/buffer/FilteredView;->b:Lio/heap/autocapture/compose/tree/buffer/FilteredGapBuffer;

    .line 66
    .line 67
    invoke-direct {v1, v0, p1, v2}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;-><init>(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;Lio/heap/autocapture/compose/tree/buffer/GapBuffer;)V

    .line 68
    .line 69
    .line 70
    return-object v1
.end method


# virtual methods
.method public final addAll([Lio/heap/autocapture/compose/tree/IndexedTreeNode;)V
    .locals 6
    .param p1    # [Lio/heap/autocapture/compose/tree/IndexedTreeNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "treeNodes"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    array-length v1, p1

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_1
    if-ge v3, v1, :cond_2

    .line 16
    .line 17
    aget-object v4, p1, v3

    .line 18
    .line 19
    iget-object v5, p0, Lio/heap/autocapture/compose/tree/buffer/FilteredView;->a:Lio/heap/autocapture/compose/tree/buffer/TreeNodeFilter;

    .line 20
    .line 21
    invoke-virtual {v5}, Lio/heap/autocapture/compose/tree/buffer/TreeNodeFilter;->getFilterFunction()Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    new-array p1, v2, [Lio/heap/autocapture/compose/tree/IndexedTreeNode;

    .line 44
    .line 45
    invoke-interface {v0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, [Lio/heap/autocapture/compose/tree/IndexedTreeNode;

    .line 50
    .line 51
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/buffer/FilteredView;->b:Lio/heap/autocapture/compose/tree/buffer/FilteredGapBuffer;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->addAll([Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final get(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;)Lio/heap/autocapture/compose/tree/IndexedTreeNode;
    .locals 3
    .param p1    # Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "idx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/buffer/FilteredView;->b:Lio/heap/autocapture/compose/tree/buffer/FilteredGapBuffer;

    invoke-virtual {v0}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->getNumElements()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    .line 5
    :cond_1
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/buffer/FilteredView;->a:Lio/heap/autocapture/compose/tree/buffer/TreeNodeFilter;

    invoke-virtual {v0}, Lio/heap/autocapture/compose/tree/buffer/TreeNodeFilter;->getLocatorFunction()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    iget-object v2, p0, Lio/heap/autocapture/compose/tree/buffer/FilteredView;->b:Lio/heap/autocapture/compose/tree/buffer/FilteredGapBuffer;

    invoke-interface {v0, v2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 6
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->getLogicalIndex()I

    move-result v0

    iget-object v2, p0, Lio/heap/autocapture/compose/tree/buffer/FilteredView;->b:Lio/heap/autocapture/compose/tree/buffer/FilteredGapBuffer;

    invoke-virtual {v2}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->getNumElements()I

    move-result v2

    if-ne v0, v2, :cond_2

    return-object v1

    .line 7
    :cond_2
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/buffer/FilteredView;->b:Lio/heap/autocapture/compose/tree/buffer/FilteredGapBuffer;

    invoke-virtual {v0, p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->get(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/heap/autocapture/compose/tree/IndexedTreeNode;

    return-object p1
.end method

.method public final get(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;)[Lio/heap/autocapture/compose/tree/IndexedTreeNode;
    .locals 1
    .param p1    # Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "range"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lio/heap/autocapture/compose/tree/buffer/FilteredView;->a(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;)Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 2
    new-array p1, p1, [Lio/heap/autocapture/compose/tree/IndexedTreeNode;

    return-object p1

    .line 3
    :cond_1
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/buffer/FilteredView;->b:Lio/heap/autocapture/compose/tree/buffer/FilteredGapBuffer;

    invoke-static {v0, p1}, Lio/heap/autocapture/compose/tree/ExtensionsKt;->get(Lio/heap/autocapture/compose/tree/buffer/AbstractIndexedTreeNodeGapBuffer;Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;)[Lio/heap/autocapture/compose/tree/IndexedTreeNode;

    move-result-object p1

    return-object p1
.end method

.method public final getFilteredGapBuffer()Lio/heap/autocapture/compose/tree/buffer/FilteredGapBuffer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/heap/autocapture/compose/tree/buffer/FilteredGapBuffer<",
            "Lio/heap/autocapture/compose/tree/IndexedTreeNode;",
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
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/buffer/FilteredView;->b:Lio/heap/autocapture/compose/tree/buffer/FilteredGapBuffer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final invalidateRange(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;)V
    .locals 3
    .param p1    # Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "range"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/buffer/FilteredView;->b:Lio/heap/autocapture/compose/tree/buffer/FilteredGapBuffer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->getNumElements()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/buffer/FilteredView;->a:Lio/heap/autocapture/compose/tree/buffer/TreeNodeFilter;

    .line 15
    .line 16
    invoke-virtual {v0}, Lio/heap/autocapture/compose/tree/buffer/TreeNodeFilter;->getLocatorFunction()Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lio/heap/autocapture/compose/tree/buffer/FilteredView;->b:Lio/heap/autocapture/compose/tree/buffer/FilteredGapBuffer;

    .line 21
    .line 22
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;->getStart()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    new-instance v0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 34
    .line 35
    iget-object v1, p0, Lio/heap/autocapture/compose/tree/buffer/FilteredView;->b:Lio/heap/autocapture/compose/tree/buffer/FilteredGapBuffer;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v0, v1, v2}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;-><init>(Lio/heap/autocapture/compose/tree/buffer/GapBuffer;I)V

    .line 39
    .line 40
    .line 41
    :goto_1
    iget-object v1, p0, Lio/heap/autocapture/compose/tree/buffer/FilteredView;->b:Lio/heap/autocapture/compose/tree/buffer/FilteredGapBuffer;

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lio/heap/autocapture/compose/tree/buffer/FilteredView;->a(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;)Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v1, p1, v0}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->invalidateNullableRange(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final nextElement(Lio/heap/autocapture/compose/tree/IndexedTreeNode;)Lio/heap/autocapture/compose/tree/IndexedTreeNode;
    .locals 4
    .param p1    # Lio/heap/autocapture/compose/tree/IndexedTreeNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "element"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/buffer/FilteredView;->b:Lio/heap/autocapture/compose/tree/buffer/FilteredGapBuffer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->getNumElements()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/buffer/FilteredView;->a:Lio/heap/autocapture/compose/tree/buffer/TreeNodeFilter;

    .line 17
    .line 18
    invoke-virtual {v0}, Lio/heap/autocapture/compose/tree/buffer/TreeNodeFilter;->getLocatorFunction()Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v2, p0, Lio/heap/autocapture/compose/tree/buffer/FilteredView;->b:Lio/heap/autocapture/compose/tree/buffer/FilteredGapBuffer;

    .line 23
    .line 24
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/IndexedTreeNode;->getIdx()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v0, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 33
    .line 34
    invoke-virtual {v0}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->getLogicalIndex()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget-object v3, p0, Lio/heap/autocapture/compose/tree/buffer/FilteredView;->b:Lio/heap/autocapture/compose/tree/buffer/FilteredGapBuffer;

    .line 39
    .line 40
    invoke-virtual {v3}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->getNumElements()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-ne v2, v3, :cond_2

    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_2
    iget-object v2, p0, Lio/heap/autocapture/compose/tree/buffer/FilteredView;->b:Lio/heap/autocapture/compose/tree/buffer/FilteredGapBuffer;

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->get(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    invoke-virtual {v0}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->getLogicalIndex()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const/4 v2, 0x1

    .line 64
    add-int/2addr p1, v2

    .line 65
    iget-object v3, p0, Lio/heap/autocapture/compose/tree/buffer/FilteredView;->b:Lio/heap/autocapture/compose/tree/buffer/FilteredGapBuffer;

    .line 66
    .line 67
    invoke-virtual {v3}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->getNumElements()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-ne p1, v3, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    iget-object p1, p0, Lio/heap/autocapture/compose/tree/buffer/FilteredView;->b:Lio/heap/autocapture/compose/tree/buffer/FilteredGapBuffer;

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->plus(I)Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, v0}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->get(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lio/heap/autocapture/compose/tree/IndexedTreeNode;

    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_4
    iget-object p1, p0, Lio/heap/autocapture/compose/tree/buffer/FilteredView;->b:Lio/heap/autocapture/compose/tree/buffer/FilteredGapBuffer;

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->get(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lio/heap/autocapture/compose/tree/IndexedTreeNode;

    .line 94
    .line 95
    return-object p1
.end method

.method public final prevElement(Lio/heap/autocapture/compose/tree/IndexedTreeNode;)Lio/heap/autocapture/compose/tree/IndexedTreeNode;
    .locals 3
    .param p1    # Lio/heap/autocapture/compose/tree/IndexedTreeNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "element"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/buffer/FilteredView;->b:Lio/heap/autocapture/compose/tree/buffer/FilteredGapBuffer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->getNumElements()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/buffer/FilteredView;->a:Lio/heap/autocapture/compose/tree/buffer/TreeNodeFilter;

    .line 17
    .line 18
    invoke-virtual {v0}, Lio/heap/autocapture/compose/tree/buffer/TreeNodeFilter;->getLocatorFunction()Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v2, p0, Lio/heap/autocapture/compose/tree/buffer/FilteredView;->b:Lio/heap/autocapture/compose/tree/buffer/FilteredGapBuffer;

    .line 23
    .line 24
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/IndexedTreeNode;->getIdx()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {v0, v2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 33
    .line 34
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->getLogicalIndex()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x1

    .line 39
    sub-int/2addr v0, v2

    .line 40
    if-ltz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/buffer/FilteredView;->b:Lio/heap/autocapture/compose/tree/buffer/FilteredGapBuffer;

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->minus(I)Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->get(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lio/heap/autocapture/compose/tree/IndexedTreeNode;

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_2
    return-object v1
.end method
