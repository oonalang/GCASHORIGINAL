.class public final Lio/heap/autocapture/compose/tree/buffer/GapBufferEditOperations;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0015\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0015\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001b\u0010\u000e\u001a\u00020\t2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lio/heap/autocapture/compose/tree/buffer/GapBufferEditOperations;",
        "",
        "Lio/heap/autocapture/compose/tree/buffer/GapBuffer;",
        "Lio/heap/autocapture/compose/tree/IndexedTreeNode;",
        "unfilteredGapBuffer",
        "<init>",
        "(Lio/heap/autocapture/compose/tree/buffer/GapBuffer;)V",
        "Lio/heap/autocapture/compose/tree/buffer/FilteredView;",
        "filteredView",
        "",
        "registerFilteredView",
        "(Lio/heap/autocapture/compose/tree/buffer/FilteredView;)V",
        "",
        "treeNodes",
        "addAll",
        "([Lio/heap/autocapture/compose/tree/IndexedTreeNode;)V",
        "Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;",
        "range",
        "invalidateRange",
        "(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;)V",
        "a",
        "Lio/heap/autocapture/compose/tree/buffer/GapBuffer;",
        "",
        "b",
        "Ljava/util/List;",
        "filteredViews",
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
        "SMAP\nGapBufferEditOperations.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GapBufferEditOperations.kt\nio/heap/autocapture/compose/tree/buffer/GapBufferEditOperations\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,49:1\n1855#2,2:50\n1855#2,2:52\n*S KotlinDebug\n*F\n+ 1 GapBufferEditOperations.kt\nio/heap/autocapture/compose/tree/buffer/GapBufferEditOperations\n*L\n24#1:50,2\n43#1:52,2\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lio/heap/autocapture/compose/tree/buffer/GapBuffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/heap/autocapture/compose/tree/buffer/GapBuffer<",
            "Lio/heap/autocapture/compose/tree/IndexedTreeNode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/heap/autocapture/compose/tree/buffer/FilteredView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/heap/autocapture/compose/tree/buffer/GapBuffer;)V
    .locals 1
    .param p1    # Lio/heap/autocapture/compose/tree/buffer/GapBuffer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/heap/autocapture/compose/tree/buffer/GapBuffer<",
            "Lio/heap/autocapture/compose/tree/IndexedTreeNode;",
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
    const-string/jumbo v0, "unfilteredGapBuffer"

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
    iput-object p1, p0, Lio/heap/autocapture/compose/tree/buffer/GapBufferEditOperations;->a:Lio/heap/autocapture/compose/tree/buffer/GapBuffer;

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lio/heap/autocapture/compose/tree/buffer/GapBufferEditOperations;->b:Ljava/util/List;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final addAll([Lio/heap/autocapture/compose/tree/IndexedTreeNode;)V
    .locals 2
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
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/buffer/GapBufferEditOperations;->a:Lio/heap/autocapture/compose/tree/buffer/GapBuffer;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->addAll([Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/buffer/GapBufferEditOperations;->b:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lio/heap/autocapture/compose/tree/buffer/FilteredView;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lio/heap/autocapture/compose/tree/buffer/FilteredView;->addAll([Lio/heap/autocapture/compose/tree/IndexedTreeNode;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    return-void
.end method

.method public final invalidateRange(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;)V
    .locals 2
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
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/buffer/GapBufferEditOperations;->b:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lio/heap/autocapture/compose/tree/buffer/FilteredView;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lio/heap/autocapture/compose/tree/buffer/FilteredView;->invalidateRange(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/buffer/GapBufferEditOperations;->a:Lio/heap/autocapture/compose/tree/buffer/GapBuffer;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->invalidateRange(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final registerFilteredView(Lio/heap/autocapture/compose/tree/buffer/FilteredView;)V
    .locals 1
    .param p1    # Lio/heap/autocapture/compose/tree/buffer/FilteredView;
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
    const-string v0, "filteredView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/buffer/GapBufferEditOperations;->b:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
