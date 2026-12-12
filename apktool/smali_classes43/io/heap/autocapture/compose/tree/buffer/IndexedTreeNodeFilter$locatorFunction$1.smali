.class final Lio/heap/autocapture/compose/tree/buffer/IndexedTreeNodeFilter$locatorFunction$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/heap/autocapture/compose/tree/buffer/IndexedTreeNodeFilter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lio/heap/autocapture/compose/tree/buffer/FilteredGapBuffer<",
        "Lio/heap/autocapture/compose/tree/IndexedTreeNode;",
        ">;",
        "Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;",
        "Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0005\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<no name provided>",
        "Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;",
        "filteredGapBuffer",
        "Lio/heap/autocapture/compose/tree/buffer/FilteredGapBuffer;",
        "Lio/heap/autocapture/compose/tree/IndexedTreeNode;",
        "unconvertedIndex",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lio/heap/autocapture/compose/tree/buffer/IndexedTreeNodeFilter$locatorFunction$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lio/heap/autocapture/compose/tree/buffer/IndexedTreeNodeFilter$locatorFunction$1;

    invoke-direct {v0}, Lio/heap/autocapture/compose/tree/buffer/IndexedTreeNodeFilter$locatorFunction$1;-><init>()V

    sput-object v0, Lio/heap/autocapture/compose/tree/buffer/IndexedTreeNodeFilter$locatorFunction$1;->INSTANCE:Lio/heap/autocapture/compose/tree/buffer/IndexedTreeNodeFilter$locatorFunction$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lio/heap/autocapture/compose/tree/buffer/FilteredGapBuffer;Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;)Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;
    .locals 6
    .param p1    # Lio/heap/autocapture/compose/tree/buffer/FilteredGapBuffer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/heap/autocapture/compose/tree/buffer/FilteredGapBuffer<",
            "Lio/heap/autocapture/compose/tree/IndexedTreeNode;",
            ">;",
            "Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;",
            ")",
            "Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "filteredGapBuffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "unconvertedIndex"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->getNumElements()I

    move-result v0

    if-eqz v0, :cond_5

    .line 3
    sget-object v0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->Companion:Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index$Companion;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index$Companion;->fromLogicalIndex(Lio/heap/autocapture/compose/tree/buffer/GapBuffer;I)Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->getNumElements()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-virtual {v0, p1, v2}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index$Companion;->fromLogicalIndex(Lio/heap/autocapture/compose/tree/buffer/GapBuffer;I)Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    move-result-object v0

    .line 5
    invoke-virtual {p1, v1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->get(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/heap/autocapture/compose/tree/IndexedTreeNode;

    invoke-virtual {v2}, Lio/heap/autocapture/compose/tree/IndexedTreeNode;->getIdx()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    move-result-object v2

    invoke-virtual {v2, p2}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->compareTo(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;)I

    move-result v2

    if-ltz v2, :cond_1

    return-object v1

    .line 6
    :cond_1
    invoke-virtual {p1, v0}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->get(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/heap/autocapture/compose/tree/IndexedTreeNode;

    invoke-virtual {v2}, Lio/heap/autocapture/compose/tree/IndexedTreeNode;->getIdx()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    move-result-object v2

    invoke-virtual {v2, p2}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->compareTo(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;)I

    move-result v2

    if-gez v2, :cond_2

    .line 7
    invoke-virtual {v0, v3}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->plus(I)Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    move-result-object p1

    return-object p1

    .line 8
    :cond_2
    :goto_1
    invoke-virtual {v0, v3}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->minus(I)Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->compareTo(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;)I

    move-result v2

    if-gez v2, :cond_4

    .line 9
    sget-object v2, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->Companion:Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index$Companion;

    .line 10
    invoke-virtual {v1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->getLogicalIndex()I

    move-result v4

    invoke-virtual {v0}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->getLogicalIndex()I

    move-result v5

    add-int/2addr v4, v5

    div-int/lit8 v4, v4, 0x2

    .line 11
    invoke-virtual {v2, p1, v4}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index$Companion;->fromLogicalIndex(Lio/heap/autocapture/compose/tree/buffer/GapBuffer;I)Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    move-result-object v2

    .line 12
    invoke-virtual {p1, v2}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->get(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/heap/autocapture/compose/tree/IndexedTreeNode;

    invoke-virtual {v4}, Lio/heap/autocapture/compose/tree/IndexedTreeNode;->getIdx()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    move-result-object v4

    invoke-virtual {v4, p2}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->compareTo(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;)I

    move-result v4

    if-gez v4, :cond_3

    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    return-object v0

    .line 13
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Illegal attempt to apply location function on empty filtered gap buffer."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lio/heap/autocapture/compose/tree/buffer/FilteredGapBuffer;

    check-cast p2, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    invoke-virtual {p0, p1, p2}, Lio/heap/autocapture/compose/tree/buffer/IndexedTreeNodeFilter$locatorFunction$1;->invoke(Lio/heap/autocapture/compose/tree/buffer/FilteredGapBuffer;Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;)Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    move-result-object p1

    return-object p1
.end method
