.class public final Ldagger/internal/codegen/validation/ModelBindingGraphConverter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/validation/ModelBindingGraphConverter$f;,
        Ldagger/internal/codegen/validation/ModelBindingGraphConverter$a;,
        Ldagger/internal/codegen/validation/ModelBindingGraphConverter$b;,
        Ldagger/internal/codegen/validation/ModelBindingGraphConverter$d;,
        Ldagger/internal/codegen/validation/ModelBindingGraphConverter$g;,
        Ldagger/internal/codegen/validation/ModelBindingGraphConverter$e;,
        Ldagger/internal/codegen/validation/ModelBindingGraphConverter$c;,
        Ldagger/internal/codegen/validation/ModelBindingGraphConverter$h;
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

.method private static A(Ldagger/internal/codegen/model/Scope;)Ldagger/model/Scope;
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
    invoke-virtual {p0}, Ldagger/internal/codegen/model/DaggerAnnotation;->javac()Ljavax/lang/model/element/AnnotationMirror;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ldagger/model/Scope;->scope(Ljavax/lang/model/element/AnnotationMirror;)Ldagger/model/Scope;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static synthetic a(Ldagger/internal/codegen/model/BindingGraph$Node;)Ldagger/model/BindingGraph$Node;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/validation/ModelBindingGraphConverter;->t(Ldagger/internal/codegen/model/BindingGraph$Node;)Ldagger/model/BindingGraph$Node;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ldagger/model/DependencyRequest$Builder;Ldagger/internal/codegen/model/DaggerElement;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/model/DaggerElement;->javac()Ljavax/lang/model/element/Element;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Ldagger/model/DependencyRequest$Builder;->requestElement(Ljavax/lang/model/element/Element;)Ldagger/model/DependencyRequest$Builder;

    .line 6
    .line 7
    .line 8
    return-void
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

.method static synthetic d(Ldagger/internal/codegen/model/ComponentPath;)Ldagger/model/ComponentPath;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/validation/ModelBindingGraphConverter;->v(Ldagger/internal/codegen/model/ComponentPath;)Ldagger/model/ComponentPath;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic e(Ldagger/internal/codegen/model/Scope;)Ldagger/model/Scope;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/validation/ModelBindingGraphConverter;->A(Ldagger/internal/codegen/model/Scope;)Ldagger/model/Scope;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic f(Ldagger/internal/codegen/model/DependencyRequest;)Ldagger/model/DependencyRequest;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/validation/ModelBindingGraphConverter;->w(Ldagger/internal/codegen/model/DependencyRequest;)Ldagger/model/DependencyRequest;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic g(Ldagger/internal/codegen/model/Key;)Ldagger/model/Key;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/validation/ModelBindingGraphConverter;->y(Ldagger/internal/codegen/model/Key;)Ldagger/model/Key;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic h(Ldagger/internal/codegen/model/BindingKind;)Ldagger/model/BindingKind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/validation/ModelBindingGraphConverter;->u(Ldagger/internal/codegen/model/BindingKind;)Ldagger/model/BindingKind;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic i(Lcom/google/common/graph/Network;)Lcom/google/common/graph/ImmutableNetwork;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/validation/ModelBindingGraphConverter;->r(Lcom/google/common/graph/Network;)Lcom/google/common/graph/ImmutableNetwork;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic j(Ldagger/model/BindingGraph$ComponentNode;)Ldagger/internal/codegen/model/BindingGraph$ComponentNode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/validation/ModelBindingGraphConverter;->o(Ldagger/model/BindingGraph$ComponentNode;)Ldagger/internal/codegen/model/BindingGraph$ComponentNode;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic k(Ldagger/model/BindingGraph$MaybeBinding;)Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/validation/ModelBindingGraphConverter;->q(Ldagger/model/BindingGraph$MaybeBinding;)Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic l(Ldagger/model/BindingGraph$DependencyEdge;)Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/validation/ModelBindingGraphConverter;->p(Ldagger/model/BindingGraph$DependencyEdge;)Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic m(Ldagger/model/BindingGraph$ChildFactoryMethodEdge;)Ldagger/internal/codegen/model/BindingGraph$ChildFactoryMethodEdge;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/validation/ModelBindingGraphConverter;->n(Ldagger/model/BindingGraph$ChildFactoryMethodEdge;)Ldagger/internal/codegen/model/BindingGraph$ChildFactoryMethodEdge;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static n(Ldagger/model/BindingGraph$ChildFactoryMethodEdge;)Ldagger/internal/codegen/model/BindingGraph$ChildFactoryMethodEdge;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p0, Ldagger/internal/codegen/validation/ModelBindingGraphConverter$c;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldagger/internal/codegen/validation/ModelBindingGraphConverter$c;->b()Ldagger/internal/codegen/model/BindingGraph$ChildFactoryMethodEdge;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static o(Ldagger/model/BindingGraph$ComponentNode;)Ldagger/internal/codegen/model/BindingGraph$ComponentNode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p0, Ldagger/internal/codegen/validation/ModelBindingGraphConverter$d;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldagger/internal/codegen/validation/ModelBindingGraphConverter$d;->d()Ldagger/internal/codegen/model/BindingGraph$ComponentNode;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static p(Ldagger/model/BindingGraph$DependencyEdge;)Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p0, Ldagger/internal/codegen/validation/ModelBindingGraphConverter$e;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldagger/internal/codegen/validation/ModelBindingGraphConverter$e;->b()Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static q(Ldagger/model/BindingGraph$MaybeBinding;)Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p0, Ldagger/internal/codegen/validation/ModelBindingGraphConverter$g;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Ldagger/internal/codegen/validation/ModelBindingGraphConverter$g;

    .line 6
    .line 7
    invoke-virtual {p0}, Ldagger/internal/codegen/validation/ModelBindingGraphConverter$g;->b()Ldagger/internal/codegen/model/BindingGraph$MissingBinding;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_1
    instance-of v0, p0, Ldagger/internal/codegen/validation/ModelBindingGraphConverter$b;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    check-cast p0, Ldagger/internal/codegen/validation/ModelBindingGraphConverter$b;

    .line 17
    .line 18
    invoke-virtual {p0}, Ldagger/internal/codegen/validation/ModelBindingGraphConverter$b;->d()Ldagger/internal/codegen/model/Binding;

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

.method private static r(Lcom/google/common/graph/Network;)Lcom/google/common/graph/ImmutableNetwork;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/graph/Network<",
            "Ldagger/internal/codegen/model/BindingGraph$Node;",
            "Ldagger/internal/codegen/model/BindingGraph$Edge;",
            ">;)",
            "Lcom/google/common/graph/ImmutableNetwork<",
            "Ldagger/model/BindingGraph$Node;",
            "Ldagger/model/BindingGraph$Edge;",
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
    new-instance v2, Ldagger/internal/codegen/validation/f4;

    .line 27
    .line 28
    invoke-direct {v2}, Ldagger/internal/codegen/validation/f4;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v3, Ldagger/internal/codegen/validation/g4;

    .line 32
    .line 33
    invoke-direct {v3}, Ldagger/internal/codegen/validation/g4;-><init>()V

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
    check-cast v3, Ldagger/model/BindingGraph$Node;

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
    check-cast v5, Ldagger/model/BindingGraph$Node;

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
    check-cast v4, Ldagger/model/BindingGraph$Node;

    .line 113
    .line 114
    invoke-static {v3}, Ldagger/internal/codegen/validation/ModelBindingGraphConverter;->s(Ldagger/internal/codegen/model/BindingGraph$Edge;)Ldagger/model/BindingGraph$Edge;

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

.method private static s(Ldagger/internal/codegen/model/BindingGraph$Edge;)Ldagger/model/BindingGraph$Edge;
    .locals 3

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
    invoke-static {p0}, Ldagger/internal/codegen/validation/ModelBindingGraphConverter$e;->a(Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;)Ldagger/model/BindingGraph$DependencyEdge;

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
    invoke-static {p0}, Ldagger/internal/codegen/validation/ModelBindingGraphConverter$c;->a(Ldagger/internal/codegen/model/BindingGraph$ChildFactoryMethodEdge;)Ldagger/model/BindingGraph$ChildFactoryMethodEdge;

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
    invoke-static {p0}, Ldagger/internal/codegen/validation/ModelBindingGraphConverter$h;->a(Ldagger/internal/codegen/model/BindingGraph$SubcomponentCreatorBindingEdge;)Ldagger/model/BindingGraph$SubcomponentCreatorBindingEdge;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v2, "Unhandled edge type: "

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0
.end method

.method private static t(Ldagger/internal/codegen/model/BindingGraph$Node;)Ldagger/model/BindingGraph$Node;
    .locals 3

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
    invoke-static {p0}, Ldagger/internal/codegen/validation/ModelBindingGraphConverter$b;->c(Ldagger/internal/codegen/model/Binding;)Ldagger/model/Binding;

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
    invoke-static {p0}, Ldagger/internal/codegen/validation/ModelBindingGraphConverter$d;->c(Ldagger/internal/codegen/model/BindingGraph$ComponentNode;)Ldagger/model/BindingGraph$ComponentNode;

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
    invoke-static {p0}, Ldagger/internal/codegen/validation/ModelBindingGraphConverter$g;->a(Ldagger/internal/codegen/model/BindingGraph$MissingBinding;)Ldagger/model/BindingGraph$MissingBinding;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v2, "Unhandled node type: "

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0
.end method

.method public static toModel(Ldagger/internal/codegen/model/BindingGraph;)Ldagger/model/BindingGraph;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/validation/ModelBindingGraphConverter$a;->s(Ldagger/internal/codegen/model/BindingGraph;)Ldagger/model/BindingGraph;

    move-result-object p0

    return-object p0
.end method

.method public static toModel(Ldagger/internal/codegen/model/DiagnosticReporter;)Ldagger/spi/DiagnosticReporter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/validation/ModelBindingGraphConverter$f;->a(Ldagger/internal/codegen/model/DiagnosticReporter;)Ldagger/internal/codegen/validation/ModelBindingGraphConverter$f;

    move-result-object p0

    return-object p0
.end method

.method private static u(Ldagger/internal/codegen/model/BindingKind;)Ldagger/model/BindingKind;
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
    invoke-static {p0}, Ldagger/model/BindingKind;->valueOf(Ljava/lang/String;)Ldagger/model/BindingKind;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static v(Ldagger/internal/codegen/model/ComponentPath;)Ldagger/model/ComponentPath;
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
    new-instance v0, Ldagger/internal/codegen/validation/j4;

    .line 10
    .line 11
    invoke-direct {v0}, Ldagger/internal/codegen/validation/j4;-><init>()V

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
    invoke-static {p0}, Ldagger/model/ComponentPath;->create(Ljava/lang/Iterable;)Ldagger/model/ComponentPath;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method private static w(Ldagger/internal/codegen/model/DependencyRequest;)Ldagger/model/DependencyRequest;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ldagger/model/DependencyRequest;->builder()Ldagger/model/DependencyRequest$Builder;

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
    invoke-static {v1}, Ldagger/internal/codegen/validation/ModelBindingGraphConverter;->z(Ldagger/internal/codegen/model/RequestKind;)Ldagger/model/RequestKind;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ldagger/model/DependencyRequest$Builder;->kind(Ldagger/model/RequestKind;)Ldagger/model/DependencyRequest$Builder;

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
    invoke-static {v1}, Ldagger/internal/codegen/validation/ModelBindingGraphConverter;->y(Ldagger/internal/codegen/model/Key;)Ldagger/model/Key;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ldagger/model/DependencyRequest$Builder;->key(Ldagger/model/Key;)Ldagger/model/DependencyRequest$Builder;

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
    invoke-virtual {v0, v1}, Ldagger/model/DependencyRequest$Builder;->isNullable(Z)Ldagger/model/DependencyRequest$Builder;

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
    new-instance v1, Ldagger/internal/codegen/validation/i4;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Ldagger/internal/codegen/validation/i4;-><init>(Ldagger/model/DependencyRequest$Builder;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ldagger/model/DependencyRequest$Builder;->build()Ldagger/model/DependencyRequest;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method private static x(Ldagger/internal/codegen/model/Key$MultibindingContributionIdentifier;)Ldagger/model/Key$MultibindingContributionIdentifier;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/model/Key$MultibindingContributionIdentifier;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldagger/internal/codegen/model/Key$MultibindingContributionIdentifier;->bindingMethod()Ldagger/internal/codegen/model/DaggerExecutableElement;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ldagger/internal/codegen/model/DaggerExecutableElement;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Ldagger/internal/codegen/xprocessing/XElements;->getSimpleName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0}, Ldagger/internal/codegen/model/Key$MultibindingContributionIdentifier;->contributingModule()Ldagger/internal/codegen/model/DaggerTypeElement;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ldagger/internal/codegen/model/DaggerTypeElement;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getQualifiedName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v0, v1, p0}, Ldagger/model/Key$MultibindingContributionIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method private static y(Ldagger/internal/codegen/model/Key;)Ldagger/model/Key;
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
    invoke-virtual {v0}, Ldagger/internal/codegen/model/DaggerType;->javac()Ljavax/lang/model/type/TypeMirror;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ldagger/model/Key;->builder(Ljavax/lang/model/type/TypeMirror;)Ldagger/model/Key$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Ldagger/internal/codegen/model/Key;->qualifier()Lj$/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ldagger/internal/codegen/validation/h4;

    .line 18
    .line 19
    invoke-direct {v2}, Ldagger/internal/codegen/validation/h4;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ldagger/model/Key$Builder;->qualifier(Lj$/util/Optional;)Ldagger/model/Key$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0}, Ldagger/internal/codegen/model/Key;->multibindingContributionIdentifier()Lj$/util/Optional;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Ldagger/internal/codegen/model/Key;->multibindingContributionIdentifier()Lj$/util/Optional;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ldagger/internal/codegen/model/Key$MultibindingContributionIdentifier;

    .line 49
    .line 50
    invoke-static {p0}, Ldagger/internal/codegen/validation/ModelBindingGraphConverter;->x(Ldagger/internal/codegen/model/Key$MultibindingContributionIdentifier;)Ldagger/model/Key$MultibindingContributionIdentifier;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :goto_1
    invoke-virtual {v0, p0}, Ldagger/model/Key$Builder;->multibindingContributionIdentifier(Lj$/util/Optional;)Ldagger/model/Key$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ldagger/model/Key$Builder;->build()Ldagger/model/Key;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method private static z(Ldagger/internal/codegen/model/RequestKind;)Ldagger/model/RequestKind;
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
    invoke-static {p0}, Ldagger/model/RequestKind;->valueOf(Ljava/lang/String;)Ldagger/model/RequestKind;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
