.class public final Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$m;,
        Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$b;,
        Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$c;,
        Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$e;,
        Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$n;,
        Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$l;,
        Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$d;,
        Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$o;,
        Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$j;,
        Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$k;,
        Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$f;,
        Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$g;,
        Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$h;,
        Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$i;
    }
.end annotation


# direct methods
.method private constructor <init>()V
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

.method private static A(Ldagger/spi/model/BindingGraph$DependencyEdge;)Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p0, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$l;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$l;->b()Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static B(Ldagger/spi/model/BindingGraph$MaybeBinding;)Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p0, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$n;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$n;

    .line 6
    .line 7
    invoke-virtual {p0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$n;->b()Ldagger/internal/codegen/model/BindingGraph$MissingBinding;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_1
    instance-of v0, p0, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$c;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    check-cast p0, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$c;

    .line 17
    .line 18
    invoke-virtual {p0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$c;->f()Ldagger/internal/codegen/model/Binding;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "Unhandled binding type: "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0
.end method

.method private static C(Lcom/google/common/graph/Network;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Lcom/google/common/graph/ImmutableNetwork;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/graph/Network<",
            "Ldagger/internal/codegen/model/BindingGraph$Node;",
            "Ldagger/internal/codegen/model/BindingGraph$Edge;",
            ">;",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;",
            ")",
            "Lcom/google/common/graph/ImmutableNetwork<",
            "Ldagger/spi/model/BindingGraph$Node;",
            "Ldagger/spi/model/BindingGraph$Edge;",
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
    invoke-static {}, Lcom/google/common/graph/NetworkBuilder;->directed()Lcom/google/common/graph/NetworkBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/common/graph/NetworkBuilder;->allowsParallelEdges(Z)Lcom/google/common/graph/NetworkBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, v1}, Lcom/google/common/graph/NetworkBuilder;->allowsSelfLoops(Z)Lcom/google/common/graph/NetworkBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/google/common/graph/NetworkBuilder;->build()Lcom/google/common/graph/MutableNetwork;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p0}, Lcom/google/common/graph/Network;->nodes()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Ldagger/internal/codegen/validation/p5;

    .line 27
    .line 28
    invoke-direct {v2}, Ldagger/internal/codegen/validation/p5;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v3, Ldagger/internal/codegen/validation/q5;

    .line 32
    .line 33
    invoke-direct {v3, p1}, Ldagger/internal/codegen/validation/q5;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableMap(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/google/common/collect/ImmutableMap;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->values()Lcom/google/common/collect/ImmutableCollection;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableCollection;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :goto_1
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
    check-cast v3, Ldagger/spi/model/BindingGraph$Node;

    .line 65
    .line 66
    invoke-interface {v0, v3}, Lcom/google/common/graph/MutableNetwork;->addNode(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-interface {p0}, Lcom/google/common/graph/Network;->edges()Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Ldagger/internal/codegen/model/BindingGraph$Edge;

    .line 89
    .line 90
    invoke-interface {p0, v3}, Lcom/google/common/graph/Network;->incidentNodes(Ljava/lang/Object;)Lcom/google/common/graph/EndpointPair;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v4}, Lcom/google/common/graph/EndpointPair;->source()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v1, v5}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Ldagger/spi/model/BindingGraph$Node;

    .line 103
    .line 104
    invoke-virtual {v4}, Lcom/google/common/graph/EndpointPair;->target()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v1, v4}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Ldagger/spi/model/BindingGraph$Node;

    .line 113
    .line 114
    invoke-static {v3, p1}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter;->D(Ldagger/internal/codegen/model/BindingGraph$Edge;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/spi/model/BindingGraph$Edge;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-interface {v0, v5, v4, v3}, Lcom/google/common/graph/MutableNetwork;->addEdge(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    invoke-static {v0}, Lcom/google/common/graph/ImmutableNetwork;->copyOf(Lcom/google/common/graph/Network;)Lcom/google/common/graph/ImmutableNetwork;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0
.end method

.method private static D(Ldagger/internal/codegen/model/BindingGraph$Edge;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/spi/model/BindingGraph$Edge;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p0, Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;

    .line 6
    .line 7
    invoke-static {p0, p1}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$l;->a(Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/spi/model/BindingGraph$DependencyEdge;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_1
    instance-of v0, p0, Ldagger/internal/codegen/model/BindingGraph$ChildFactoryMethodEdge;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    check-cast p0, Ldagger/internal/codegen/model/BindingGraph$ChildFactoryMethodEdge;

    .line 17
    .line 18
    invoke-static {p0, p1}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$d;->a(Ldagger/internal/codegen/model/BindingGraph$ChildFactoryMethodEdge;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/spi/model/BindingGraph$ChildFactoryMethodEdge;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_2
    instance-of v0, p0, Ldagger/internal/codegen/model/BindingGraph$SubcomponentCreatorBindingEdge;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    check-cast p0, Ldagger/internal/codegen/model/BindingGraph$SubcomponentCreatorBindingEdge;

    .line 28
    .line 29
    invoke-static {p0, p1}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$o;->b(Ldagger/internal/codegen/model/BindingGraph$SubcomponentCreatorBindingEdge;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/spi/model/BindingGraph$SubcomponentCreatorBindingEdge;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v1, "Unhandled edge type: "

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1
.end method

.method private static E(Ldagger/internal/codegen/model/BindingGraph$Node;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/spi/model/BindingGraph$Node;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p0, Ldagger/internal/codegen/model/Binding;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Ldagger/internal/codegen/model/Binding;

    .line 6
    .line 7
    invoke-static {p0, p1}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$c;->e(Ldagger/internal/codegen/model/Binding;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/spi/model/Binding;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_1
    instance-of v0, p0, Ldagger/internal/codegen/model/BindingGraph$ComponentNode;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    check-cast p0, Ldagger/internal/codegen/model/BindingGraph$ComponentNode;

    .line 17
    .line 18
    invoke-static {p0, p1}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$e;->c(Ldagger/internal/codegen/model/BindingGraph$ComponentNode;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/spi/model/BindingGraph$ComponentNode;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_2
    instance-of v0, p0, Ldagger/internal/codegen/model/BindingGraph$MissingBinding;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    check-cast p0, Ldagger/internal/codegen/model/BindingGraph$MissingBinding;

    .line 28
    .line 29
    invoke-static {p0, p1}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$n;->a(Ldagger/internal/codegen/model/BindingGraph$MissingBinding;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/spi/model/BindingGraph$MissingBinding;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v1, "Unhandled node type: "

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1
.end method

.method private static F(Ldagger/internal/codegen/model/BindingKind;)Ldagger/spi/model/BindingKind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ldagger/spi/model/BindingKind;->valueOf(Ljava/lang/String;)Ldagger/spi/model/BindingKind;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static G(Ldagger/internal/codegen/model/ComponentPath;)Ldagger/spi/model/ComponentPath;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/model/ComponentPath;->components()Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ldagger/internal/codegen/validation/t5;

    .line 10
    .line 11
    invoke-direct {v0}, Ldagger/internal/codegen/validation/t5;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableList()Lj$/util/stream/Collector;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-static {p0}, Ldagger/spi/model/ComponentPath;->create(Ljava/lang/Iterable;)Ldagger/spi/model/ComponentPath;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method static H(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Ldagger/spi/model/DaggerAnnotation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$f;->b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Ldagger/spi/model/DaggerAnnotation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static I(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/model/DaggerElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$g;->b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/model/DaggerElement;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static J(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;)Ldagger/spi/model/DaggerExecutableElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$h;->b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;)Ldagger/spi/model/DaggerExecutableElement;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static K(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/spi/model/DaggerProcessingEnv;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$i;->a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/spi/model/DaggerProcessingEnv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static L(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/model/DaggerType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$k;->a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/model/DaggerType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static M(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/spi/model/DaggerTypeElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$j;->b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/spi/model/DaggerTypeElement;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static N(Ldagger/internal/codegen/model/DependencyRequest;)Ldagger/spi/model/DependencyRequest;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ldagger/spi/model/DependencyRequest;->builder()Ldagger/spi/model/DependencyRequest$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ldagger/internal/codegen/model/DependencyRequest;->kind()Ldagger/internal/codegen/model/RequestKind;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter;->P(Ldagger/internal/codegen/model/RequestKind;)Ldagger/spi/model/RequestKind;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ldagger/spi/model/DependencyRequest$Builder;->kind(Ldagger/spi/model/RequestKind;)Ldagger/spi/model/DependencyRequest$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Ldagger/internal/codegen/model/DependencyRequest;->key()Ldagger/internal/codegen/model/Key;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter;->O(Ldagger/internal/codegen/model/Key;)Ldagger/spi/model/Key;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ldagger/spi/model/DependencyRequest$Builder;->key(Ldagger/spi/model/Key;)Ldagger/spi/model/DependencyRequest$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Ldagger/internal/codegen/model/DependencyRequest;->isNullable()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Ldagger/spi/model/DependencyRequest$Builder;->isNullable(Z)Ldagger/spi/model/DependencyRequest$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0}, Ldagger/internal/codegen/model/DependencyRequest;->requestElement()Lj$/util/Optional;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance v1, Ldagger/internal/codegen/validation/r5;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Ldagger/internal/codegen/validation/r5;-><init>(Ldagger/spi/model/DependencyRequest$Builder;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ldagger/spi/model/DependencyRequest$Builder;->build()Ldagger/spi/model/DependencyRequest;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method private static O(Ldagger/internal/codegen/model/Key;)Ldagger/spi/model/Key;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/model/Key;->type()Ldagger/internal/codegen/model/DaggerType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldagger/internal/codegen/model/DaggerType;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter;->L(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/model/DaggerType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ldagger/spi/model/Key;->builder(Ldagger/spi/model/DaggerType;)Ldagger/spi/model/Key$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Ldagger/internal/codegen/model/Key;->qualifier()Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Ldagger/internal/codegen/validation/s5;

    .line 22
    .line 23
    invoke-direct {v2}, Ldagger/internal/codegen/validation/s5;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ldagger/spi/model/Key$Builder;->qualifier(Lj$/util/Optional;)Ldagger/spi/model/Key$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Ldagger/internal/codegen/model/Key;->multibindingContributionIdentifier()Lj$/util/Optional;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Ldagger/internal/codegen/model/Key;->multibindingContributionIdentifier()Lj$/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ldagger/internal/codegen/model/Key$MultibindingContributionIdentifier;

    .line 53
    .line 54
    invoke-virtual {v1}, Ldagger/internal/codegen/model/Key$MultibindingContributionIdentifier;->contributingModule()Ldagger/internal/codegen/model/DaggerTypeElement;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ldagger/internal/codegen/model/DaggerTypeElement;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter;->M(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/spi/model/DaggerTypeElement;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p0}, Ldagger/internal/codegen/model/Key;->multibindingContributionIdentifier()Lj$/util/Optional;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ldagger/internal/codegen/model/Key$MultibindingContributionIdentifier;

    .line 75
    .line 76
    invoke-virtual {p0}, Ldagger/internal/codegen/model/Key$MultibindingContributionIdentifier;->bindingMethod()Ldagger/internal/codegen/model/DaggerExecutableElement;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Ldagger/internal/codegen/model/DaggerExecutableElement;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter;->J(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;)Ldagger/spi/model/DaggerExecutableElement;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v0, v1, p0}, Ldagger/spi/model/Key$Builder;->multibindingContributionIdentifier(Ldagger/spi/model/DaggerTypeElement;Ldagger/spi/model/DaggerExecutableElement;)Ldagger/spi/model/Key$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Ldagger/spi/model/Key$Builder;->build()Ldagger/spi/model/Key;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_1
    invoke-virtual {v0}, Ldagger/spi/model/Key$Builder;->build()Ldagger/spi/model/Key;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Ldagger/spi/model/Key;->withoutMultibindingContributionIdentifier()Ldagger/spi/model/Key;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method

.method private static P(Ldagger/internal/codegen/model/RequestKind;)Ldagger/spi/model/RequestKind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ldagger/spi/model/RequestKind;->valueOf(Ljava/lang/String;)Ldagger/spi/model/RequestKind;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static Q(Ldagger/internal/codegen/model/Scope;)Ldagger/spi/model/Scope;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/model/Scope;->scopeAnnotation()Ldagger/internal/codegen/model/DaggerAnnotation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ldagger/internal/codegen/model/DaggerAnnotation;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter;->H(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Ldagger/spi/model/DaggerAnnotation;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Ldagger/spi/model/Scope;->scope(Ldagger/spi/model/DaggerAnnotation;)Ldagger/spi/model/Scope;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic a(Ldagger/spi/model/DependencyRequest$Builder;Ldagger/internal/codegen/model/DaggerElement;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/model/DaggerElement;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter;->I(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/model/DaggerElement;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ldagger/spi/model/DependencyRequest$Builder;->requestElement(Ldagger/spi/model/DaggerElement;)Ldagger/spi/model/DependencyRequest$Builder;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic b(Ldagger/internal/codegen/model/DaggerAnnotation;)Ldagger/spi/model/DaggerAnnotation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/model/DaggerAnnotation;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter;->H(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Ldagger/spi/model/DaggerAnnotation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static synthetic c(Ldagger/internal/codegen/model/BindingGraph$Node;)Ldagger/internal/codegen/model/BindingGraph$Node;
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

.method public static synthetic d(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/internal/codegen/model/BindingGraph$Node;)Ldagger/spi/model/BindingGraph$Node;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter;->E(Ldagger/internal/codegen/model/BindingGraph$Node;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/spi/model/BindingGraph$Node;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Ldagger/internal/codegen/model/DaggerTypeElement;)Ldagger/spi/model/DaggerTypeElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/model/DaggerTypeElement;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter;->M(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/spi/model/DaggerTypeElement;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method static synthetic f(Ldagger/internal/codegen/model/ComponentPath;)Ldagger/spi/model/ComponentPath;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter;->G(Ldagger/internal/codegen/model/ComponentPath;)Ldagger/spi/model/ComponentPath;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic g(Ldagger/internal/codegen/model/Scope;)Ldagger/spi/model/Scope;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter;->Q(Ldagger/internal/codegen/model/Scope;)Ldagger/spi/model/Scope;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic h(Ldagger/spi/model/DaggerProcessingEnv$Backend;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter;->w(Ldagger/spi/model/DaggerProcessingEnv$Backend;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/spi/model/DaggerProcessingEnv$Backend;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter;->x(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/spi/model/DaggerProcessingEnv$Backend;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic j(Ldagger/spi/model/BindingGraph$ComponentNode;)Ldagger/internal/codegen/model/BindingGraph$ComponentNode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter;->z(Ldagger/spi/model/BindingGraph$ComponentNode;)Ldagger/internal/codegen/model/BindingGraph$ComponentNode;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic k(Ldagger/spi/model/BindingGraph$MaybeBinding;)Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter;->B(Ldagger/spi/model/BindingGraph$MaybeBinding;)Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic l(Ldagger/spi/model/BindingGraph$DependencyEdge;)Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter;->A(Ldagger/spi/model/BindingGraph$DependencyEdge;)Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic m(Ldagger/spi/model/BindingGraph$ChildFactoryMethodEdge;)Ldagger/internal/codegen/model/BindingGraph$ChildFactoryMethodEdge;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter;->y(Ldagger/spi/model/BindingGraph$ChildFactoryMethodEdge;)Ldagger/internal/codegen/model/BindingGraph$ChildFactoryMethodEdge;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic n(Ldagger/internal/codegen/model/DependencyRequest;)Ldagger/spi/model/DependencyRequest;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter;->N(Ldagger/internal/codegen/model/DependencyRequest;)Ldagger/spi/model/DependencyRequest;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic o(Ldagger/internal/codegen/model/Key;)Ldagger/spi/model/Key;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter;->O(Ldagger/internal/codegen/model/Key;)Ldagger/spi/model/Key;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic p(Ldagger/internal/codegen/model/BindingKind;)Ldagger/spi/model/BindingKind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter;->F(Ldagger/internal/codegen/model/BindingKind;)Ldagger/spi/model/BindingKind;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic q(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/spi/model/DaggerTypeElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter;->M(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/spi/model/DaggerTypeElement;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic r(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/model/DaggerElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter;->I(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/model/DaggerElement;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic s(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;)Ldagger/spi/model/DaggerExecutableElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter;->J(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;)Ldagger/spi/model/DaggerExecutableElement;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic t(Lcom/google/common/graph/Network;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Lcom/google/common/graph/ImmutableNetwork;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter;->C(Lcom/google/common/graph/Network;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Lcom/google/common/graph/ImmutableNetwork;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static toSpiModel(Ldagger/internal/codegen/model/BindingGraph;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/spi/model/BindingGraph;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p0, p1}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$b;->r(Ldagger/internal/codegen/model/BindingGraph;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/spi/model/BindingGraph;

    move-result-object p0

    return-object p0
.end method

.method public static toSpiModel(Ldagger/internal/codegen/model/DiagnosticReporter;)Ldagger/spi/model/DiagnosticReporter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$m;->b(Ldagger/internal/codegen/model/DiagnosticReporter;)Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$m;

    move-result-object p0

    return-object p0
.end method

.method static synthetic u(Ldagger/spi/model/DaggerProcessingEnv$Backend;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter;->v(Ldagger/spi/model/DaggerProcessingEnv$Backend;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static v(Ldagger/spi/model/DaggerProcessingEnv$Backend;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/spi/model/DaggerProcessingEnv$Backend;->JAVAC:Ldagger/spi/model/DaggerProcessingEnv$Backend;

    .line 2
    .line 3
    if-ne p0, v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_1

    .line 7
    :cond_1
    const/4 v0, 0x0

    .line 8
    :goto_1
    const-string v1, "Expected JAVAC backend but was: %s"

    .line 9
    .line 10
    invoke-static {v0, v1, p0}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static w(Ldagger/spi/model/DaggerProcessingEnv$Backend;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/spi/model/DaggerProcessingEnv$Backend;->KSP:Ldagger/spi/model/DaggerProcessingEnv$Backend;

    .line 2
    .line 3
    if-ne p0, v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_1

    .line 7
    :cond_1
    const/4 v0, 0x0

    .line 8
    :goto_1
    const-string v1, "Expected KSP backend but was: %s"

    .line 9
    .line 10
    invoke-static {v0, v1, p0}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static x(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/spi/model/DaggerProcessingEnv$Backend;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$a;->a:[I

    .line 2
    .line 3
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->getBackend()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Backend;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-ne v0, v2, :cond_1

    .line 18
    .line 19
    sget-object p0, Ldagger/spi/model/DaggerProcessingEnv$Backend;->KSP:Ldagger/spi/model/DaggerProcessingEnv$Backend;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 23
    .line 24
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->getBackend()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Backend;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-array v1, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    aput-object p0, v1, v2

    .line 32
    .line 33
    const-string p0, "Unexpected backend %s"

    .line 34
    .line 35
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_2
    sget-object p0, Ldagger/spi/model/DaggerProcessingEnv$Backend;->JAVAC:Ldagger/spi/model/DaggerProcessingEnv$Backend;

    .line 44
    .line 45
    return-object p0
.end method

.method private static y(Ldagger/spi/model/BindingGraph$ChildFactoryMethodEdge;)Ldagger/internal/codegen/model/BindingGraph$ChildFactoryMethodEdge;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p0, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$d;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$d;->b()Ldagger/internal/codegen/model/BindingGraph$ChildFactoryMethodEdge;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static z(Ldagger/spi/model/BindingGraph$ComponentNode;)Ldagger/internal/codegen/model/BindingGraph$ComponentNode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p0, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$e;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$e;->d()Ldagger/internal/codegen/model/BindingGraph$ComponentNode;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
