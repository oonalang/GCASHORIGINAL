.class final Ldagger/internal/codegen/bindinggraphvalidation/k2;
.super Ldagger/internal/codegen/validation/ValidationBindingGraphPlugin;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/validation/ValidationBindingGraphPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ldagger/internal/codegen/bindinggraphvalidation/k2;Ldagger/internal/codegen/model/BindingGraph;Ldagger/internal/codegen/model/Binding;)Lj$/util/stream/Stream;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p2, p1}, Ldagger/internal/codegen/bindinggraphvalidation/k2;->h(Ldagger/internal/codegen/model/Binding;Ldagger/internal/codegen/model/BindingGraph;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Ldagger/internal/codegen/model/Binding;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ldagger/internal/codegen/model/Binding;->isProduction()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Ldagger/internal/codegen/bindinggraphvalidation/k2;Ldagger/internal/codegen/model/DiagnosticReporter;Ldagger/internal/codegen/model/BindingGraph;Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Ldagger/internal/codegen/bindinggraphvalidation/k2;->i(Ldagger/internal/codegen/model/DiagnosticReporter;Ldagger/internal/codegen/model/BindingGraph;Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;)V

    return-void
.end method

.method public static synthetic d(Ldagger/internal/codegen/model/BindingGraph;Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p0}, Ldagger/internal/codegen/base/RequestKinds;->dependencyCanBeProduction(Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;Ldagger/internal/codegen/model/BindingGraph;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method private e(Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;Ldagger/internal/codegen/model/BindingGraph;)Ldagger/internal/codegen/model/Binding;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;->isEntryPoint()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ldagger/internal/codegen/model/BindingGraph;->network()Lcom/google/common/graph/ImmutableNetwork;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2, p1}, Lcom/google/common/graph/ImmutableNetwork;->incidentNodes(Ljava/lang/Object;)Lcom/google/common/graph/EndpointPair;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Lcom/google/common/graph/EndpointPair;->source()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Ldagger/internal/codegen/model/BindingGraph$Node;

    .line 23
    .line 24
    instance-of v0, p2, Ldagger/internal/codegen/model/Binding;

    .line 25
    .line 26
    const-string v1, "expected source of %s to be a binding, but was: %s"

    .line 27
    .line 28
    invoke-static {v0, v1, p1, p2}, Lcom/google/common/base/Verify;->verify(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    check-cast p2, Ldagger/internal/codegen/model/Binding;

    .line 32
    .line 33
    return-object p2
.end method

.method private f(Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;Ldagger/internal/codegen/model/BindingGraph;)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;->dependencyRequest()Ldagger/internal/codegen/model/DependencyRequest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldagger/internal/codegen/model/DependencyRequest;->kind()Ldagger/internal/codegen/model/RequestKind;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, Ldagger/internal/codegen/base/RequestKinds;->canBeSatisfiedByProductionBinding(Ldagger/internal/codegen/model/RequestKind;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;->dependencyRequest()Ldagger/internal/codegen/model/DependencyRequest;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ldagger/internal/codegen/model/DependencyRequest;->kind()Ldagger/internal/codegen/model/RequestKind;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-array p2, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object p1, p2, v1

    .line 28
    .line 29
    const-string p1, "request kind %s cannot be satisfied by production binding."

    .line 30
    .line 31
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_1
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/bindinggraphvalidation/k2;->e(Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;Ldagger/internal/codegen/model/BindingGraph;)Ldagger/internal/codegen/model/Binding;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;->key()Ldagger/internal/codegen/model/Key;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-array p2, v2, [Ljava/lang/Object;

    .line 45
    .line 46
    aput-object p1, p2, v1

    .line 47
    .line 48
    const-string p1, "%s is a provision, which cannot depend on a production."

    .line 49
    .line 50
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method private g(Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;->dependencyRequest()Ldagger/internal/codegen/model/DependencyRequest;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ldagger/internal/codegen/model/DependencyRequest;->key()Ldagger/internal/codegen/model/Key;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aput-object p1, v0, v1

    .line 14
    .line 15
    const-string p1, "%s is a provision entry-point, which cannot depend on a production."

    .line 16
    .line 17
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method private h(Ldagger/internal/codegen/model/Binding;Ldagger/internal/codegen/model/BindingGraph;)Lj$/util/stream/Stream;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/model/Binding;",
            "Ldagger/internal/codegen/model/BindingGraph;",
            ")",
            "Lj$/util/stream/Stream<",
            "Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;",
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
    invoke-virtual {p2}, Ldagger/internal/codegen/model/BindingGraph;->network()Lcom/google/common/graph/ImmutableNetwork;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2, p1}, Lcom/google/common/graph/ImmutableNetwork;->inEdges(Ljava/lang/Object;)Ljava/util/Set;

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
    const-class p2, Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;

    .line 14
    .line 15
    invoke-static {p2}, Ldagger/internal/codegen/extension/DaggerStreams;->instancesOf(Ljava/lang/Class;)Ljava/util/function/Function;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method private synthetic i(Ldagger/internal/codegen/model/DiagnosticReporter;Ldagger/internal/codegen/model/BindingGraph;Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ljavax/tools/Diagnostic$Kind;->ERROR:Ljavax/tools/Diagnostic$Kind;

    .line 2
    .line 3
    invoke-interface {p3}, Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;->isEntryPoint()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-direct {p0, p3}, Ldagger/internal/codegen/bindinggraphvalidation/k2;->g(Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    invoke-direct {p0, p3, p2}, Ldagger/internal/codegen/bindinggraphvalidation/k2;->f(Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;Ldagger/internal/codegen/model/BindingGraph;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    :goto_1
    invoke-virtual {p1, v0, p3, p2}, Ldagger/internal/codegen/model/DiagnosticReporter;->reportDependency(Ljavax/tools/Diagnostic$Kind;Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private j(Ldagger/internal/codegen/model/BindingGraph;)Lj$/util/stream/Stream;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/model/BindingGraph;",
            ")",
            "Lj$/util/stream/Stream<",
            "Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;",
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
    invoke-virtual {p1}, Ldagger/internal/codegen/model/BindingGraph;->bindings()Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ldagger/internal/codegen/bindinggraphvalidation/h2;

    .line 10
    .line 11
    invoke-direct {v1}, Ldagger/internal/codegen/bindinggraphvalidation/h2;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ldagger/internal/codegen/bindinggraphvalidation/i2;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1}, Ldagger/internal/codegen/bindinggraphvalidation/i2;-><init>(Ldagger/internal/codegen/bindinggraphvalidation/k2;Ldagger/internal/codegen/model/BindingGraph;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ldagger/internal/codegen/bindinggraphvalidation/j2;

    .line 28
    .line 29
    invoke-direct {v1, p1}, Ldagger/internal/codegen/bindinggraphvalidation/j2;-><init>(Ldagger/internal/codegen/model/BindingGraph;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method


# virtual methods
.method public pluginName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Dagger/ProviderDependsOnProducer"

    .line 2
    .line 3
    return-object v0
.end method

.method public visitGraph(Ldagger/internal/codegen/model/BindingGraph;Ldagger/internal/codegen/model/DiagnosticReporter;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/bindinggraphvalidation/k2;->j(Ldagger/internal/codegen/model/BindingGraph;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ldagger/internal/codegen/bindinggraphvalidation/g2;

    .line 6
    .line 7
    invoke-direct {v1, p0, p2, p1}, Ldagger/internal/codegen/bindinggraphvalidation/g2;-><init>(Ldagger/internal/codegen/bindinggraphvalidation/k2;Ldagger/internal/codegen/model/DiagnosticReporter;Ldagger/internal/codegen/model/BindingGraph;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
