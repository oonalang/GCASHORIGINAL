.class public final Ldagger/internal/codegen/validation/ValidationBindingGraphPlugins;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/validation/ValidationBindingGraphPlugin;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ldagger/internal/codegen/validation/l3;

.field private final c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

.field private final d:Ldagger/internal/codegen/compileroption/CompilerOptions;

.field private final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/google/common/collect/ImmutableSet;Ldagger/internal/codegen/validation/l3;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/internal/codegen/compileroption/CompilerOptions;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/google/common/collect/ImmutableSet;
        .annotation runtime Ldagger/internal/codegen/validation/Validation;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation runtime Ldagger/internal/codegen/compileroption/ProcessingOptions;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/validation/ValidationBindingGraphPlugin;",
            ">;",
            "Ldagger/internal/codegen/validation/l3;",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;",
            "Ldagger/internal/codegen/compileroption/CompilerOptions;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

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
    iput-object p1, p0, Ldagger/internal/codegen/validation/ValidationBindingGraphPlugins;->a:Lcom/google/common/collect/ImmutableSet;

    .line 5
    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/validation/ValidationBindingGraphPlugins;->b:Ldagger/internal/codegen/validation/l3;

    .line 7
    .line 8
    iput-object p3, p0, Ldagger/internal/codegen/validation/ValidationBindingGraphPlugins;->c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 9
    .line 10
    iput-object p4, p0, Ldagger/internal/codegen/validation/ValidationBindingGraphPlugins;->d:Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 11
    .line 12
    iput-object p5, p0, Ldagger/internal/codegen/validation/ValidationBindingGraphPlugins;->e:Ljava/util/Map;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Ldagger/internal/codegen/validation/ValidationBindingGraphPlugins;Ldagger/internal/codegen/model/DaggerProcessingEnv;Ldagger/internal/codegen/validation/ValidationBindingGraphPlugin;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p2}, Ldagger/internal/codegen/validation/ValidationBindingGraphPlugins;->d(Ldagger/internal/codegen/model/BindingGraphPlugin;)Lcom/google/common/collect/ImmutableMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p2, p1, p0}, Ldagger/internal/codegen/validation/ValidationBindingGraphPlugin;->init(Ldagger/internal/codegen/model/DaggerProcessingEnv;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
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

.method private c(Ljava/lang/String;Ldagger/internal/codegen/model/BindingGraph;)Ldagger/internal/codegen/validation/l3$a;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Ldagger/internal/codegen/model/BindingGraph;->isFullBindingGraph()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Ldagger/internal/codegen/validation/ValidationBindingGraphPlugins;->d:Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 8
    .line 9
    invoke-virtual {v0}, Ldagger/internal/codegen/compileroption/CompilerOptions;->fullBindingGraphValidationType()Ldagger/internal/codegen/compileroption/ValidationType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ldagger/internal/codegen/compileroption/ValidationType;->WARNING:Ldagger/internal/codegen/compileroption/ValidationType;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Ldagger/internal/codegen/validation/ValidationBindingGraphPlugins;->b:Ldagger/internal/codegen/validation/l3;

    .line 22
    .line 23
    invoke-virtual {v0, p2, p1}, Ldagger/internal/codegen/validation/l3;->d(Ldagger/internal/codegen/model/BindingGraph;Ljava/lang/String;)Ldagger/internal/codegen/validation/l3$a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_1
    iget-object v0, p0, Ldagger/internal/codegen/validation/ValidationBindingGraphPlugins;->b:Ldagger/internal/codegen/validation/l3;

    .line 29
    .line 30
    invoke-virtual {v0, p2, p1}, Ldagger/internal/codegen/validation/l3;->c(Ldagger/internal/codegen/model/BindingGraph;Ljava/lang/String;)Ldagger/internal/codegen/validation/l3$a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method private d(Ldagger/internal/codegen/model/BindingGraphPlugin;)Lcom/google/common/collect/ImmutableMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/model/BindingGraphPlugin;",
            ")",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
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
    invoke-interface {p1}, Ldagger/internal/codegen/model/BindingGraphPlugin;->supportedOptions()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_1
    iget-object v0, p0, Ldagger/internal/codegen/validation/ValidationBindingGraphPlugins;->e:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v1, Ldagger/internal/codegen/validation/t3;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Ldagger/internal/codegen/validation/t3;-><init>(Ljava/util/Set;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/google/common/collect/Maps;->filterKeys(Ljava/util/Map;Lcom/google/common/base/Predicate;)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method


# virtual methods
.method public allSupportedOptions()Lcom/google/common/collect/ImmutableSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet<",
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
    iget-object v0, p0, Ldagger/internal/codegen/validation/ValidationBindingGraphPlugins;->a:Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ldagger/internal/codegen/validation/d6;

    .line 8
    .line 9
    invoke-direct {v1}, Ldagger/internal/codegen/validation/d6;-><init>()V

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
    check-cast v0, Lcom/google/common/collect/ImmutableSet;

    .line 25
    .line 26
    return-object v0
.end method

.method e(Lcom/google/common/base/Optional;Lcom/google/common/base/Supplier;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/base/Optional<",
            "Ldagger/internal/codegen/model/BindingGraph;",
            ">;",
            "Lcom/google/common/base/Supplier<",
            "Ldagger/internal/codegen/model/BindingGraph;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_1
    check-cast v0, Ldagger/internal/codegen/model/BindingGraph;

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_1
    invoke-interface {p2}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_1

    .line 19
    :goto_2
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Ldagger/internal/codegen/validation/ValidationBindingGraphPlugins;->a:Lcom/google/common/collect/ImmutableSet;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x1

    .line 31
    :cond_2
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v4, :cond_4

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ldagger/internal/codegen/validation/ValidationBindingGraphPlugin;

    .line 43
    .line 44
    invoke-virtual {v4}, Ldagger/internal/codegen/validation/ValidationBindingGraphPlugin;->pluginName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-direct {p0, v6, v0}, Ldagger/internal/codegen/validation/ValidationBindingGraphPlugins;->c(Ljava/lang/String;Ldagger/internal/codegen/model/BindingGraph;)Ldagger/internal/codegen/validation/l3$a;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-interface {v4, v0, v6}, Ldagger/internal/codegen/model/BindingGraphPlugin;->visitGraph(Ldagger/internal/codegen/model/BindingGraph;Ldagger/internal/codegen/model/DiagnosticReporter;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v0}, Ldagger/internal/codegen/validation/ValidationBindingGraphPlugin;->visitFullGraphRequested(Ldagger/internal/codegen/model/BindingGraph;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_3

    .line 60
    .line 61
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-virtual {v6}, Ldagger/internal/codegen/validation/l3$a;->d()Lcom/google/common/collect/ImmutableSet;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    sget-object v6, Ljavax/tools/Diagnostic$Kind;->ERROR:Ljavax/tools/Diagnostic$Kind;

    .line 69
    .line 70
    invoke-virtual {v4, v6}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    move v3, v5

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_6

    .line 83
    .line 84
    invoke-interface {p2}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Ldagger/internal/codegen/model/BindingGraph;

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :cond_5
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Ldagger/internal/codegen/validation/ValidationBindingGraphPlugin;

    .line 105
    .line 106
    invoke-virtual {v1}, Ldagger/internal/codegen/validation/ValidationBindingGraphPlugin;->pluginName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-direct {p0, v2, p2}, Ldagger/internal/codegen/validation/ValidationBindingGraphPlugins;->c(Ljava/lang/String;Ldagger/internal/codegen/model/BindingGraph;)Ldagger/internal/codegen/validation/l3$a;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Ldagger/internal/codegen/model/BindingGraph;

    .line 119
    .line 120
    invoke-virtual {v1, v4, p2, v2}, Ldagger/internal/codegen/validation/ValidationBindingGraphPlugin;->revisitFullGraph(Ldagger/internal/codegen/model/BindingGraph;Ldagger/internal/codegen/model/BindingGraph;Ldagger/internal/codegen/model/DiagnosticReporter;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ldagger/internal/codegen/validation/l3$a;->d()Lcom/google/common/collect/ImmutableSet;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    sget-object v2, Ljavax/tools/Diagnostic$Kind;->ERROR:Ljavax/tools/Diagnostic$Kind;

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_5

    .line 134
    .line 135
    move v3, v5

    .line 136
    goto :goto_4

    .line 137
    :cond_6
    return v3
.end method

.method public endPlugins()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/ValidationBindingGraphPlugins;->a:Lcom/google/common/collect/ImmutableSet;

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

.method public initializePlugins()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/ValidationBindingGraphPlugins;->c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/model/DaggerProcessingEnv;->from(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/internal/codegen/model/DaggerProcessingEnv;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ldagger/internal/codegen/validation/ValidationBindingGraphPlugins;->a:Lcom/google/common/collect/ImmutableSet;

    .line 8
    .line 9
    new-instance v2, Ldagger/internal/codegen/validation/e6;

    .line 10
    .line 11
    invoke-direct {v2, p0, v0}, Ldagger/internal/codegen/validation/e6;-><init>(Ldagger/internal/codegen/validation/ValidationBindingGraphPlugins;Ldagger/internal/codegen/model/DaggerProcessingEnv;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
