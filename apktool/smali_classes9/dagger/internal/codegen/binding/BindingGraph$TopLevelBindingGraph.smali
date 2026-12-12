.class public abstract Ldagger/internal/codegen/binding/BindingGraph$TopLevelBindingGraph;
.super Ldagger/internal/codegen/model/BindingGraph;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/binding/BindingGraph;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "TopLevelBindingGraph"
.end annotation


# instance fields
.field private b:Lcom/google/common/collect/ImmutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableMap<",
            "Ldagger/internal/codegen/model/ComponentPath;",
            "Ldagger/internal/codegen/model/BindingGraph$ComponentNode;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/google/common/collect/ImmutableSetMultimap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSetMultimap<",
            "Ldagger/internal/codegen/model/BindingGraph$ComponentNode;",
            "Ldagger/internal/codegen/model/BindingGraph$ComponentNode;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/binding/Binding;",
            ">;"
        }
    .end annotation
.end field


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
    invoke-direct {p0}, Ldagger/internal/codegen/model/BindingGraph;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/google/common/collect/ImmutableSetMultimap$Builder;Lcom/google/common/collect/ImmutableMap;Ldagger/internal/codegen/model/BindingGraph$ComponentNode;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p2}, Ldagger/internal/codegen/model/BindingGraph$ComponentNode;->componentPath()Ldagger/internal/codegen/model/ComponentPath;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldagger/internal/codegen/model/ComponentPath;->parent()Ldagger/internal/codegen/model/ComponentPath;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ldagger/internal/codegen/model/BindingGraph$ComponentNode;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/ImmutableSetMultimap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSetMultimap$Builder;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic r(Ldagger/internal/codegen/model/BindingGraph$ComponentNode;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ldagger/internal/codegen/model/BindingGraph$ComponentNode;->componentPath()Ldagger/internal/codegen/model/ComponentPath;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ldagger/internal/codegen/model/ComponentPath;->atRoot()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method

.method public static synthetic s(Ljava/util/Map;Ldagger/internal/codegen/model/BindingGraph$Node;Ldagger/internal/codegen/model/BindingGraph$Node;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static synthetic t(Ldagger/internal/codegen/binding/BindingGraph$TopLevelBindingGraph;Ldagger/internal/codegen/model/BindingGraph$Node;)Ljava/lang/Iterable;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/model/BindingGraph;->network()Lcom/google/common/graph/ImmutableNetwork;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/common/graph/ImmutableNetwork;->successors(Ljava/lang/Object;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/BindingGraph$TopLevelBindingGraph;->y()Ljava/util/Comparator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p1, p0}, Lj$/util/stream/Stream;->sorted(Ljava/util/Comparator;)Lj$/util/stream/Stream;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableList()Lj$/util/stream/Collector;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/Iterable;

    .line 30
    .line 31
    return-object p0
.end method

.method public static synthetic u(Ldagger/internal/codegen/model/BindingGraph$ComponentNode;)Ldagger/internal/codegen/model/BindingGraph$ComponentNode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    return-object p0
.end method

.method static w(Lcom/google/common/graph/ImmutableNetwork;Z)Ldagger/internal/codegen/binding/BindingGraph$TopLevelBindingGraph;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/graph/ImmutableNetwork<",
            "Ldagger/internal/codegen/model/BindingGraph$Node;",
            "Ldagger/internal/codegen/model/BindingGraph$Edge;",
            ">;Z)",
            "Ldagger/internal/codegen/binding/BindingGraph$TopLevelBindingGraph;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/binding/t0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ldagger/internal/codegen/binding/t0;-><init>(Lcom/google/common/graph/ImmutableNetwork;Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ldagger/internal/codegen/model/BindingGraph;->componentNodes()Lcom/google/common/collect/ImmutableSet;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v1, Ldagger/internal/codegen/binding/i3;

    .line 15
    .line 16
    invoke-direct {v1}, Ldagger/internal/codegen/binding/i3;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ldagger/internal/codegen/binding/j3;

    .line 20
    .line 21
    invoke-direct {v2}, Ldagger/internal/codegen/binding/j3;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableMap(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/google/common/collect/ImmutableMap;

    .line 33
    .line 34
    invoke-static {}, Lcom/google/common/collect/ImmutableSetMultimap;->builder()Lcom/google/common/collect/ImmutableSetMultimap$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0}, Ldagger/internal/codegen/model/BindingGraph;->componentNodes()Lcom/google/common/collect/ImmutableSet;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v3, Ldagger/internal/codegen/binding/k3;

    .line 47
    .line 48
    invoke-direct {v3}, Ldagger/internal/codegen/binding/k3;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v3, Ldagger/internal/codegen/binding/l3;

    .line 56
    .line 57
    invoke-direct {v3, v1, p1}, Ldagger/internal/codegen/binding/l3;-><init>(Lcom/google/common/collect/ImmutableSetMultimap$Builder;Lcom/google/common/collect/ImmutableMap;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, v0, Ldagger/internal/codegen/binding/BindingGraph$TopLevelBindingGraph;->b:Lcom/google/common/collect/ImmutableMap;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableSetMultimap$Builder;->build()Lcom/google/common/collect/ImmutableSetMultimap;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, v0, Ldagger/internal/codegen/binding/BindingGraph$TopLevelBindingGraph;->c:Lcom/google/common/collect/ImmutableSetMultimap;

    .line 70
    .line 71
    invoke-virtual {v0}, Ldagger/internal/codegen/model/BindingGraph;->bindings()Lcom/google/common/collect/ImmutableSet;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p0, p1}, Ldagger/internal/codegen/binding/BindingGraph$TopLevelBindingGraph;->x(Lcom/google/common/graph/ImmutableNetwork;Lcom/google/common/collect/ImmutableSet;)Lcom/google/common/collect/ImmutableSet;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iput-object p0, v0, Ldagger/internal/codegen/binding/BindingGraph$TopLevelBindingGraph;->d:Lcom/google/common/collect/ImmutableSet;

    .line 80
    .line 81
    return-object v0
.end method

.method private static x(Lcom/google/common/graph/ImmutableNetwork;Lcom/google/common/collect/ImmutableSet;)Lcom/google/common/collect/ImmutableSet;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/graph/ImmutableNetwork<",
            "Ldagger/internal/codegen/model/BindingGraph$Node;",
            "Ldagger/internal/codegen/model/BindingGraph$Edge;",
            ">;",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/model/Binding;",
            ">;)",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/binding/Binding;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ldagger/internal/codegen/model/Binding;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lcom/google/common/graph/ImmutableNetwork;->inEdges(Ljava/lang/Object;)Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-class v3, Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;

    .line 31
    .line 32
    invoke-static {v3}, Ldagger/internal/codegen/extension/DaggerStreams;->instancesOf(Ljava/lang/Class;)Ljava/util/function/Function;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableList()Lj$/util/stream/Collector;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :goto_1
    :pswitch_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;

    .line 65
    .line 66
    invoke-interface {v3}, Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;->dependencyRequest()Ldagger/internal/codegen/model/DependencyRequest;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    sget-object v4, Ldagger/internal/codegen/binding/BindingGraph$a;->a:[I

    .line 71
    .line 72
    invoke-virtual {v3}, Ldagger/internal/codegen/model/DependencyRequest;->kind()Ldagger/internal/codegen/model/RequestKind;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    aget v3, v4, v3

    .line 81
    .line 82
    packed-switch v3, :pswitch_data_0

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_1
    move-object v3, v1

    .line 87
    check-cast v3, Ldagger/internal/codegen/binding/BindingNode;

    .line 88
    .line 89
    invoke-virtual {v3}, Ldagger/internal/codegen/binding/BindingNode;->delegate()Ldagger/internal/codegen/binding/Binding;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    .line 103
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public componentNode(Ldagger/internal/codegen/model/ComponentPath;)Lj$/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/model/ComponentPath;",
            ")",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/model/BindingGraph$ComponentNode;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/BindingGraph$TopLevelBindingGraph;->b:Lcom/google/common/collect/ImmutableMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ldagger/internal/codegen/binding/BindingGraph$TopLevelBindingGraph;->b:Lcom/google/common/collect/ImmutableMap;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ldagger/internal/codegen/model/BindingGraph$ComponentNode;

    .line 16
    .line 17
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public hasFrameworkRequest(Ldagger/internal/codegen/binding/Binding;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/BindingGraph$TopLevelBindingGraph;->d:Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public nodesByClass()Lcom/google/common/collect/ImmutableSetMultimap;
    .locals 1
    .annotation build Lcom/google/auto/value/extension/memoized/Memoized;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSetMultimap<",
            "Ljava/lang/Class<",
            "+",
            "Ldagger/internal/codegen/model/BindingGraph$Node;",
            ">;+",
            "Ldagger/internal/codegen/model/BindingGraph$Node;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Ldagger/internal/codegen/model/BindingGraph;->nodesByClass()Lcom/google/common/collect/ImmutableSetMultimap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public stronglyConnectedNodes()Lcom/google/common/collect/ImmutableList;
    .locals 2
    .annotation build Lcom/google/auto/value/extension/memoized/Memoized;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/model/BindingGraph$Node;",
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
    invoke-virtual {p0}, Ldagger/internal/codegen/model/BindingGraph;->network()Lcom/google/common/graph/ImmutableNetwork;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/common/graph/ImmutableNetwork;->nodes()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ldagger/internal/codegen/binding/f3;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Ldagger/internal/codegen/binding/f3;-><init>(Ldagger/internal/codegen/binding/BindingGraph$TopLevelBindingGraph;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Ldagger/internal/codegen/base/TarjanSCCs;->compute(Lcom/google/common/collect/ImmutableCollection;Lcom/google/common/graph/SuccessorsFunction;)Lcom/google/common/collect/ImmutableList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method v()Lcom/google/common/collect/ImmutableListMultimap;
    .locals 3
    .annotation build Lcom/google/auto/value/extension/memoized/Memoized;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableListMultimap<",
            "Ldagger/internal/codegen/model/ComponentPath;",
            "Ldagger/internal/codegen/binding/BindingNode;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/model/BindingGraph;->bindings()Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ldagger/internal/codegen/binding/g3;

    .line 6
    .line 7
    const-class v2, Ldagger/internal/codegen/binding/BindingNode;

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ldagger/internal/codegen/binding/g3;-><init>(Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/google/common/collect/Iterables;->transform(Ljava/lang/Iterable;Lcom/google/common/base/Function;)Ljava/lang/Iterable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ldagger/internal/codegen/binding/h3;

    .line 17
    .line 18
    invoke-direct {v1}, Ldagger/internal/codegen/binding/h3;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/google/common/collect/Multimaps;->index(Ljava/lang/Iterable;Lcom/google/common/base/Function;)Lcom/google/common/collect/ImmutableListMultimap;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method y()Ljava/util/Comparator;
    .locals 5
    .annotation build Lcom/google/auto/value/extension/memoized/Memoized;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Ldagger/internal/codegen/model/BindingGraph$Node;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/model/BindingGraph;->network()Lcom/google/common/graph/ImmutableNetwork;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/common/graph/ImmutableNetwork;->nodes()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Lcom/google/common/collect/Maps;->newHashMapWithExpectedSize(I)Ljava/util/HashMap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Ldagger/internal/codegen/model/BindingGraph;->network()Lcom/google/common/graph/ImmutableNetwork;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/google/common/graph/ImmutableNetwork;->nodes()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ldagger/internal/codegen/model/BindingGraph$Node;

    .line 41
    .line 42
    add-int/lit8 v4, v2, 0x1

    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move v2, v4

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance v1, Ldagger/internal/codegen/binding/m3;

    .line 54
    .line 55
    invoke-direct {v1, v0}, Ldagger/internal/codegen/binding/m3;-><init>(Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    return-object v1
.end method

.method z(Ldagger/internal/codegen/model/BindingGraph$ComponentNode;)Lcom/google/common/collect/ImmutableSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/model/BindingGraph$ComponentNode;",
            ")",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/model/BindingGraph$ComponentNode;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/BindingGraph$TopLevelBindingGraph;->c:Lcom/google/common/collect/ImmutableSetMultimap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableSetMultimap;->get(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
