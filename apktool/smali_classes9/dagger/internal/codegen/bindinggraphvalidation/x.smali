.class final Ldagger/internal/codegen/bindinggraphvalidation/x;
.super Ldagger/internal/codegen/validation/ValidationBindingGraphPlugin;
.source "SourceFile"


# instance fields
.field private final b:Ldagger/internal/codegen/compileroption/CompilerOptions;

.field private final c:Ldagger/internal/codegen/binding/KeyFactory;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/compileroption/CompilerOptions;Ldagger/internal/codegen/binding/KeyFactory;)V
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
    iput-object p1, p0, Ldagger/internal/codegen/bindinggraphvalidation/x;->b:Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 5
    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/bindinggraphvalidation/x;->c:Ldagger/internal/codegen/binding/KeyFactory;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Ldagger/internal/codegen/model/Key;Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;->key()Ldagger/internal/codegen/model/Key;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p0}, Ldagger/internal/codegen/model/Key;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static synthetic b(Ldagger/internal/codegen/model/BindingGraph;Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;)Lj$/util/stream/Stream;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/model/BindingGraph;->requestingBindings(Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;)Lcom/google/common/collect/ImmutableSet;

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

.method public static synthetic c(Ldagger/internal/codegen/bindinggraphvalidation/x;Ldagger/internal/codegen/model/DiagnosticReporter;Ldagger/internal/codegen/model/Binding;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/bindinggraphvalidation/x;->e(Ldagger/internal/codegen/model/DiagnosticReporter;Ldagger/internal/codegen/model/Binding;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Ldagger/internal/codegen/model/Key;Ldagger/internal/codegen/model/Binding;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;->key()Ldagger/internal/codegen/model/Key;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p0}, Ldagger/internal/codegen/model/Key;->equals(Ljava/lang/Object;)Z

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

.method private e(Ldagger/internal/codegen/model/DiagnosticReporter;Ldagger/internal/codegen/model/Binding;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v1, Ljavax/tools/Diagnostic$Kind;->ERROR:Ljavax/tools/Diagnostic$Kind;

    .line 2
    .line 3
    invoke-interface {p2}, Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;->key()Ldagger/internal/codegen/model/Key;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    const/4 v0, 0x0

    .line 8
    new-array v5, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v3, "%s may not depend on the production executor"

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    move-object v2, p2

    .line 14
    invoke-virtual/range {v0 .. v5}, Ldagger/internal/codegen/model/DiagnosticReporter;->reportBinding(Ljavax/tools/Diagnostic$Kind;Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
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
    const-string v0, "Dagger/DependsOnProductionExecutor"

    .line 2
    .line 3
    return-object v0
.end method

.method public visitGraph(Ldagger/internal/codegen/model/BindingGraph;Ldagger/internal/codegen/model/DiagnosticReporter;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/bindinggraphvalidation/x;->b:Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldagger/internal/codegen/compileroption/CompilerOptions;->usesProducers()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    iget-object v0, p0, Ldagger/internal/codegen/bindinggraphvalidation/x;->c:Ldagger/internal/codegen/binding/KeyFactory;

    .line 11
    .line 12
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/KeyFactory;->forProductionImplementationExecutor()Ldagger/internal/codegen/model/Key;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Ldagger/internal/codegen/bindinggraphvalidation/x;->c:Ldagger/internal/codegen/binding/KeyFactory;

    .line 17
    .line 18
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/KeyFactory;->forProductionExecutor()Ldagger/internal/codegen/model/Key;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p1}, Ldagger/internal/codegen/model/BindingGraph;->network()Lcom/google/common/graph/ImmutableNetwork;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/google/common/graph/ImmutableNetwork;->nodes()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-class v3, Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;

    .line 35
    .line 36
    invoke-static {v3}, Ldagger/internal/codegen/extension/DaggerStreams;->instancesOf(Ljava/lang/Class;)Ljava/util/function/Function;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v3, Ldagger/internal/codegen/bindinggraphvalidation/t;

    .line 45
    .line 46
    invoke-direct {v3, v1}, Ldagger/internal/codegen/bindinggraphvalidation/t;-><init>(Ldagger/internal/codegen/model/Key;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Ldagger/internal/codegen/bindinggraphvalidation/u;

    .line 54
    .line 55
    invoke-direct {v2, p1}, Ldagger/internal/codegen/bindinggraphvalidation/u;-><init>(Ldagger/internal/codegen/model/BindingGraph;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v1, Ldagger/internal/codegen/bindinggraphvalidation/v;

    .line 63
    .line 64
    invoke-direct {v1, v0}, Ldagger/internal/codegen/bindinggraphvalidation/v;-><init>(Ldagger/internal/codegen/model/Key;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v0, Ldagger/internal/codegen/bindinggraphvalidation/w;

    .line 72
    .line 73
    invoke-direct {v0, p0, p2}, Ldagger/internal/codegen/bindinggraphvalidation/w;-><init>(Ldagger/internal/codegen/bindinggraphvalidation/x;Ldagger/internal/codegen/model/DiagnosticReporter;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
