.class Lcom/google/googlejavaformat/java/DimensionHelpers;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/googlejavaformat/java/DimensionHelpers$SortedDims;,
        Lcom/google/googlejavaformat/java/DimensionHelpers$TypeWithDims;
    }
.end annotation


# direct methods
.method constructor <init>()V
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

.method static extractDims(Lorg/openjdk/source/tree/Tree;Lcom/google/googlejavaformat/java/DimensionHelpers$SortedDims;)Lcom/google/googlejavaformat/java/DimensionHelpers$TypeWithDims;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 2
    invoke-static {v0, p0}, Lcom/google/googlejavaformat/java/DimensionHelpers;->extractDims(Ljava/util/Deque;Lorg/openjdk/source/tree/Tree;)Lorg/openjdk/source/tree/Tree;

    move-result-object p0

    .line 3
    sget-object v1, Lcom/google/googlejavaformat/java/DimensionHelpers$SortedDims;->YES:Lcom/google/googlejavaformat/java/DimensionHelpers$SortedDims;

    if-ne p1, v1, :cond_1

    .line 4
    invoke-static {v0}, Lcom/google/googlejavaformat/java/DimensionHelpers;->reorderBySourcePosition(Ljava/util/Deque;)Ljava/lang/Iterable;

    move-result-object v0

    .line 5
    :cond_1
    new-instance p1, Lcom/google/googlejavaformat/java/DimensionHelpers$TypeWithDims;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/google/googlejavaformat/java/DimensionHelpers$TypeWithDims;-><init>(Lorg/openjdk/source/tree/Tree;Lcom/google/common/collect/ImmutableList;)V

    return-object p1
.end method

.method private static extractDims(Ljava/util/Deque;Lorg/openjdk/source/tree/Tree;)Lorg/openjdk/source/tree/Tree;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Deque<",
            "Ljava/util/List<",
            "Lorg/openjdk/source/tree/AnnotationTree;",
            ">;>;",
            "Lorg/openjdk/source/tree/Tree;",
            ")",
            "Lorg/openjdk/source/tree/Tree;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    sget-object v0, Lcom/google/googlejavaformat/java/DimensionHelpers$1;->$SwitchMap$org$openjdk$source$tree$Tree$Kind:[I

    invoke-interface {p1}, Lorg/openjdk/source/tree/Tree;->getKind()Lorg/openjdk/source/tree/Tree$Kind;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    move-object v0, p1

    check-cast v0, Lorg/openjdk/source/tree/AnnotatedTypeTree;

    .line 8
    invoke-interface {v0}, Lorg/openjdk/source/tree/AnnotatedTypeTree;->getUnderlyingType()Lorg/openjdk/source/tree/ExpressionTree;

    move-result-object v1

    invoke-interface {v1}, Lorg/openjdk/source/tree/Tree;->getKind()Lorg/openjdk/source/tree/Tree$Kind;

    move-result-object v1

    sget-object v2, Lorg/openjdk/source/tree/Tree$Kind;->ARRAY_TYPE:Lorg/openjdk/source/tree/Tree$Kind;

    if-eq v1, v2, :cond_2

    :goto_1
    return-object p1

    .line 9
    :cond_2
    invoke-interface {v0}, Lorg/openjdk/source/tree/AnnotatedTypeTree;->getUnderlyingType()Lorg/openjdk/source/tree/ExpressionTree;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/googlejavaformat/java/DimensionHelpers;->extractDims(Ljava/util/Deque;Lorg/openjdk/source/tree/Tree;)Lorg/openjdk/source/tree/Tree;

    move-result-object p1

    .line 10
    invoke-interface {v0}, Lorg/openjdk/source/tree/AnnotatedTypeTree;->getAnnotations()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Deque;->addFirst(Ljava/lang/Object;)V

    return-object p1

    .line 11
    :cond_3
    check-cast p1, Lorg/openjdk/source/tree/ArrayTypeTree;

    invoke-interface {p1}, Lorg/openjdk/source/tree/ArrayTypeTree;->getType()Lorg/openjdk/source/tree/Tree;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/googlejavaformat/java/DimensionHelpers;->extractDims(Ljava/util/Deque;Lorg/openjdk/source/tree/Tree;)Lorg/openjdk/source/tree/Tree;

    move-result-object p0

    return-object p0
.end method

.method private static reorderBySourcePosition(Ljava/util/Deque;)Ljava/lang/Iterable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Deque<",
            "Ljava/util/List<",
            "Lorg/openjdk/source/tree/AnnotationTree;",
            ">;>;)",
            "Ljava/lang/Iterable<",
            "Ljava/util/List<",
            "Lorg/openjdk/source/tree/AnnotationTree;",
            ">;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v1

    .line 8
    move v4, v2

    .line 9
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_3

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-nez v6, :cond_2

    .line 26
    .line 27
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 32
    .line 33
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/tree/JCTree;->getStartPosition()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-ge v5, v1, :cond_1

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    neg-int p0, v3

    .line 47
    invoke-static {v0, p0}, Ljava/util/Collections;->rotate(Ljava/util/List;I)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_1
    move v3, v4

    .line 52
    move v1, v5

    .line 53
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    return-object p0
.end method
