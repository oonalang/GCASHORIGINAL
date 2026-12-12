.class public final Lio/heap/autocapture/compose/tree/buffer/IndexedGapBuffer;
.super Lio/heap/autocapture/compose/tree/buffer/AbstractIndexedTreeNodeGapBuffer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lio/heap/autocapture/compose/tree/buffer/Indexed<",
        "TT;>;>",
        "Lio/heap/autocapture/compose/tree/buffer/AbstractIndexedTreeNodeGapBuffer<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000*\u000e\u0008\u0000\u0010\u0001*\u0008\u0012\u0004\u0012\u0002H\u00010\u00022\u0008\u0012\u0004\u0012\u0002H\u00010\u0003B\u000f\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J#\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000cH\u0016\u00a2\u0006\u0002\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u0005H\u0014J\u001e\u0010\u0010\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00028\u0000H\u0096\u0002\u00a2\u0006\u0002\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lio/heap/autocapture/compose/tree/buffer/IndexedGapBuffer;",
        "T",
        "Lio/heap/autocapture/compose/tree/buffer/Indexed;",
        "Lio/heap/autocapture/compose/tree/buffer/AbstractIndexedTreeNodeGapBuffer;",
        "capacityFloor",
        "",
        "(I)V",
        "addAll",
        "",
        "idx",
        "Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;",
        "elements",
        "",
        "(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;[Lio/heap/autocapture/compose/tree/buffer/Indexed;)V",
        "resize",
        "newCapacity",
        "set",
        "updated",
        "(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;Lio/heap/autocapture/compose/tree/buffer/Indexed;)V",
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
        "SMAP\nIndexedGapBuffer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IndexedGapBuffer.kt\nio/heap/autocapture/compose/tree/buffer/IndexedGapBuffer\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,41:1\n13644#2,3:42\n13579#2,2:45\n*S KotlinDebug\n*F\n+ 1 IndexedGapBuffer.kt\nio/heap/autocapture/compose/tree/buffer/IndexedGapBuffer\n*L\n24#1:42,3\n35#1:45,2\n*E\n"
    }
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

    invoke-direct {p0, v2, v0, v1}, Lio/heap/autocapture/compose/tree/buffer/IndexedGapBuffer;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/autocapture/compose/tree/buffer/AbstractIndexedTreeNodeGapBuffer;-><init>(I)V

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
    invoke-direct {p0, p1}, Lio/heap/autocapture/compose/tree/buffer/IndexedGapBuffer;-><init>(I)V

    return-void
.end method


# virtual methods
.method public addAll(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;[Lio/heap/autocapture/compose/tree/buffer/Indexed;)V
    .locals 5
    .param p1    # Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Lio/heap/autocapture/compose/tree/buffer/Indexed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;",
            "[TT;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "idx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "elements"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1, p2}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->addAll(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;[Ljava/lang/Object;)V

    .line 3
    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v1, v0, :cond_1

    aget-object v3, p2, v1

    add-int/lit8 v4, v2, 0x1

    .line 4
    invoke-virtual {p1, v2}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->plus(I)Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    move-result-object v2

    invoke-interface {v3, v2}, Lio/heap/autocapture/compose/tree/buffer/Indexed;->updateIndex(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;)V

    add-int/lit8 v1, v1, 0x1

    move v2, v4

    goto :goto_1

    :cond_1
    return-void
.end method

.method public bridge synthetic addAll(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;[Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, [Lio/heap/autocapture/compose/tree/buffer/Indexed;

    invoke-virtual {p0, p1, p2}, Lio/heap/autocapture/compose/tree/buffer/IndexedGapBuffer;->addAll(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;[Lio/heap/autocapture/compose/tree/buffer/Indexed;)V

    return-void
.end method

.method protected resize(I)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->getCapacity$compose_release()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int v0, p1, v0

    .line 6
    .line 7
    invoke-super {p0, p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->resize(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->getCurrentIndex()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v1, v2}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->plus(I)Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->getAbsoluteIndex$compose_release()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-ge v3, p1, :cond_3

    .line 24
    .line 25
    new-instance v3, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 26
    .line 27
    sub-int/2addr p1, v2

    .line 28
    invoke-direct {v3, p0, p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;-><init>(Lio/heap/autocapture/compose/tree/buffer/GapBuffer;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v3}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->rangeTo(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;)Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->getRange(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;)[Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    array-length v1, p1

    .line 40
    const/4 v2, 0x0

    .line 41
    :goto_1
    if-ge v2, v1, :cond_3

    .line 42
    .line 43
    aget-object v3, p1, v2

    .line 44
    .line 45
    instance-of v4, v3, Lio/heap/autocapture/compose/tree/buffer/Indexed;

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    check-cast v3, Lio/heap/autocapture/compose/tree/buffer/Indexed;

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    const/4 v3, 0x0

    .line 53
    :goto_2
    if-eqz v3, :cond_2

    .line 54
    .line 55
    invoke-interface {v3, v0}, Lio/heap/autocapture/compose/tree/buffer/Indexed;->incrementByDelta(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    return-void
.end method

.method public set(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;Lio/heap/autocapture/compose/tree/buffer/Indexed;)V
    .locals 1
    .param p1    # Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/heap/autocapture/compose/tree/buffer/Indexed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;",
            "TT;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "idx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "updated"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1, p2}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->set(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;Ljava/lang/Object;)V

    .line 3
    invoke-interface {p2, p1}, Lio/heap/autocapture/compose/tree/buffer/Indexed;->updateIndex(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;)V

    return-void
.end method

.method public bridge synthetic set(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Lio/heap/autocapture/compose/tree/buffer/Indexed;

    invoke-virtual {p0, p1, p2}, Lio/heap/autocapture/compose/tree/buffer/IndexedGapBuffer;->set(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;Lio/heap/autocapture/compose/tree/buffer/Indexed;)V

    return-void
.end method
