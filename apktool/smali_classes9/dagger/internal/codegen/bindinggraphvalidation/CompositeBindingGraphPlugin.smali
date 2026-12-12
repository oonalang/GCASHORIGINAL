.class final Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin;
.super Ldagger/internal/codegen/validation/ValidationBindingGraphPlugin;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$a;,
        Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$Factory;
    }
.end annotation


# instance fields
.field private final b:Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/validation/ValidationBindingGraphPlugin;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$Factory;

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ldagger/internal/codegen/model/BindingGraph$ComponentNode;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/google/common/collect/ImmutableSet;Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$Factory;)V
    .locals 1
    .param p1    # Lcom/google/common/collect/ImmutableSet;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .annotation runtime Ldagger/assisted/AssistedInject;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/validation/ValidationBindingGraphPlugin;",
            ">;",
            "Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$Factory;",
            ")V"
        }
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
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin;->d:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p1, p0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin;->b:Lcom/google/common/collect/ImmutableSet;

    .line 12
    .line 13
    iput-object p2, p0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin;->c:Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$Factory;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$a;Ldagger/internal/codegen/model/BindingGraph;Ldagger/internal/codegen/model/BindingGraph;Ldagger/internal/codegen/validation/ValidationBindingGraphPlugin;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p3}, Ldagger/internal/codegen/validation/ValidationBindingGraphPlugin;->pluginName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$a;->f(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3, p1, p2, p0}, Ldagger/internal/codegen/validation/ValidationBindingGraphPlugin;->revisitFullGraph(Ldagger/internal/codegen/model/BindingGraph;Ldagger/internal/codegen/model/BindingGraph;Ldagger/internal/codegen/model/DiagnosticReporter;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic b(Ldagger/internal/codegen/validation/ValidationBindingGraphPlugin;)Lj$/util/stream/Stream;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/validation/ValidationBindingGraphPlugin;->supportedOptions()Ljava/util/Set;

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
    return-object p0
.end method

.method public static synthetic c(Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin;Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$a;Ldagger/internal/codegen/model/BindingGraph;Ldagger/internal/codegen/validation/ValidationBindingGraphPlugin;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ldagger/internal/codegen/validation/ValidationBindingGraphPlugin;->pluginName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1, v0}, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$a;->f(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p3, p2, p1}, Ldagger/internal/codegen/model/BindingGraphPlugin;->visitGraph(Ldagger/internal/codegen/model/BindingGraph;Ldagger/internal/codegen/model/DiagnosticReporter;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, p2}, Ldagger/internal/codegen/validation/ValidationBindingGraphPlugin;->visitFullGraphRequested(Ldagger/internal/codegen/model/BindingGraph;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p2}, Ldagger/internal/codegen/validation/ValidationBindingGraphPlugin;->requestVisitFullGraph(Ldagger/internal/codegen/model/BindingGraph;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public static synthetic d(Ldagger/internal/codegen/model/BindingGraph;Ldagger/internal/codegen/validation/ValidationBindingGraphPlugin;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1, p0}, Ldagger/internal/codegen/validation/ValidationBindingGraphPlugin;->visitFullGraphRequested(Ldagger/internal/codegen/model/BindingGraph;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic e(Ldagger/internal/codegen/model/DaggerProcessingEnv;Ljava/util/Map;Ldagger/internal/codegen/validation/ValidationBindingGraphPlugin;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2, p0, p1}, Ldagger/internal/codegen/validation/ValidationBindingGraphPlugin;->init(Ldagger/internal/codegen/model/DaggerProcessingEnv;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public init(Ldagger/internal/codegen/model/DaggerProcessingEnv;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/model/DaggerProcessingEnv;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin;->b:Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    new-instance v1, Ldagger/internal/codegen/bindinggraphvalidation/g;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2}, Ldagger/internal/codegen/bindinggraphvalidation/g;-><init>(Ldagger/internal/codegen/model/DaggerProcessingEnv;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPluginEnd()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin;->b:Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    new-instance v1, Ldagger/internal/codegen/bindinggraphvalidation/h;

    .line 4
    .line 5
    invoke-direct {v1}, Ldagger/internal/codegen/bindinggraphvalidation/h;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public pluginName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Dagger/Validation"

    .line 2
    .line 3
    return-object v0
.end method

.method public revisitFullGraph(Ldagger/internal/codegen/model/BindingGraph;Ldagger/internal/codegen/model/BindingGraph;Ldagger/internal/codegen/model/DiagnosticReporter;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$a;

    .line 2
    .line 3
    iget-object v1, p0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin;->d:Ljava/util/Map;

    .line 4
    .line 5
    invoke-virtual {p1}, Ldagger/internal/codegen/model/BindingGraph;->rootComponentNode()Ldagger/internal/codegen/model/BindingGraph$ComponentNode;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin;->c:Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$Factory;

    .line 16
    .line 17
    invoke-virtual {v2, p2}, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$Factory;->create(Ldagger/internal/codegen/model/BindingGraph;)Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {v0, p2, p3, v1, v2}, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$a;-><init>(Ldagger/internal/codegen/model/BindingGraph;Ldagger/internal/codegen/model/DiagnosticReporter;Ljava/lang/String;Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;)V

    .line 22
    .line 23
    .line 24
    iget-object p3, p0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin;->b:Lcom/google/common/collect/ImmutableSet;

    .line 25
    .line 26
    invoke-static {p3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    new-instance v1, Ldagger/internal/codegen/bindinggraphvalidation/e;

    .line 31
    .line 32
    invoke-direct {v1, p1}, Ldagger/internal/codegen/bindinggraphvalidation/e;-><init>(Ldagger/internal/codegen/model/BindingGraph;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p3, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    new-instance v1, Ldagger/internal/codegen/bindinggraphvalidation/f;

    .line 40
    .line 41
    invoke-direct {v1, v0, p1, p2}, Ldagger/internal/codegen/bindinggraphvalidation/f;-><init>(Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$a;Ldagger/internal/codegen/model/BindingGraph;Ldagger/internal/codegen/model/BindingGraph;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p3, v1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$a;->e()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public supportedOptions()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin;->b:Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ldagger/internal/codegen/bindinggraphvalidation/j;

    .line 8
    .line 9
    invoke-direct {v1}, Ldagger/internal/codegen/bindinggraphvalidation/j;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableSet()Lj$/util/stream/Collector;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/Set;

    .line 25
    .line 26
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
    new-instance v0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$a;

    .line 2
    .line 3
    iget-object v1, p0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin;->c:Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$Factory;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$Factory;->create(Ldagger/internal/codegen/model/BindingGraph;)Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, p1, p2, v1}, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$a;-><init>(Ldagger/internal/codegen/model/BindingGraph;Ldagger/internal/codegen/model/DiagnosticReporter;Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin;->b:Lcom/google/common/collect/ImmutableSet;

    .line 13
    .line 14
    new-instance v1, Ldagger/internal/codegen/bindinggraphvalidation/i;

    .line 15
    .line 16
    invoke-direct {v1, p0, v0, p1}, Ldagger/internal/codegen/bindinggraphvalidation/i;-><init>(Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin;Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$a;Ldagger/internal/codegen/model/BindingGraph;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p2, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/validation/ValidationBindingGraphPlugin;->visitFullGraphRequested(Ldagger/internal/codegen/model/BindingGraph;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    iget-object p2, p0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin;->d:Ljava/util/Map;

    .line 29
    .line 30
    invoke-virtual {p1}, Ldagger/internal/codegen/model/BindingGraph;->rootComponentNode()Ldagger/internal/codegen/model/BindingGraph$ComponentNode;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0}, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$a;->c()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-virtual {v0}, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$a;->e()V

    .line 43
    .line 44
    .line 45
    return-void
.end method
