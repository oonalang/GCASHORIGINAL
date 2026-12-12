.class public final Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/spi/BindingGraphPlugin;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/spi/model/BindingGraphPlugin;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ldagger/internal/codegen/validation/l3;

.field private final d:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;

.field private final e:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

.field private final f:Ljava/util/Map;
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
.method constructor <init>(Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;Ldagger/internal/codegen/validation/l3;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/google/common/collect/ImmutableSet;
        .annotation runtime Ldagger/internal/codegen/validation/External;
        .end annotation
    .end param
    .param p2    # Lcom/google/common/collect/ImmutableSet;
        .annotation runtime Ldagger/internal/codegen/validation/External;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation runtime Ldagger/internal/codegen/compileroption/ProcessingOptions;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/spi/BindingGraphPlugin;",
            ">;",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/spi/model/BindingGraphPlugin;",
            ">;",
            "Ldagger/internal/codegen/validation/l3;",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;",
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
    iput-object p1, p0, Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;->a:Lcom/google/common/collect/ImmutableSet;

    .line 5
    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;->b:Lcom/google/common/collect/ImmutableSet;

    .line 7
    .line 8
    iput-object p3, p0, Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;->c:Ldagger/internal/codegen/validation/l3;

    .line 9
    .line 10
    iput-object p4, p0, Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;->d:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;

    .line 11
    .line 12
    iput-object p5, p0, Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;->e:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 13
    .line 14
    iput-object p6, p0, Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;->f:Ljava/util/Map;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Ldagger/spi/model/BindingGraphPlugin;)Lj$/util/stream/Stream;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ldagger/spi/model/BindingGraphPlugin;->supportedOptions()Ljava/util/Set;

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

.method public static synthetic b(Ldagger/spi/BindingGraphPlugin;)Lj$/util/stream/Stream;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ldagger/spi/BindingGraphPlugin;->supportedOptions()Ljava/util/Set;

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

.method public static synthetic c(Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;Ldagger/spi/BindingGraphPlugin;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;->e(Ldagger/spi/BindingGraphPlugin;)V

    return-void
.end method

.method public static synthetic d(Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;Ldagger/spi/model/BindingGraphPlugin;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;->f(Ldagger/spi/model/BindingGraphPlugin;)V

    return-void
.end method

.method private e(Ldagger/spi/BindingGraphPlugin;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;->d:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/compat/XConverters;->toJavac(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;)Ljavax/annotation/processing/Filer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1, v0}, Ldagger/spi/BindingGraphPlugin;->initFiler(Ljavax/annotation/processing/Filer;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;->e:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 11
    .line 12
    invoke-static {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/compat/XConverters;->toJavac(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ljavax/annotation/processing/ProcessingEnvironment;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljavax/annotation/processing/ProcessingEnvironment;->getTypeUtils()Ljavax/lang/model/util/Types;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p1, v0}, Ldagger/spi/BindingGraphPlugin;->initTypes(Ljavax/lang/model/util/Types;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;->e:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 24
    .line 25
    invoke-static {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/compat/XConverters;->toJavac(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ljavax/annotation/processing/ProcessingEnvironment;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljavax/annotation/processing/ProcessingEnvironment;->getElementUtils()Ljavax/lang/model/util/Elements;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {p1, v0}, Ldagger/spi/BindingGraphPlugin;->initElements(Ljavax/lang/model/util/Elements;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Ldagger/spi/BindingGraphPlugin;->supportedOptions()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;->f:Ljava/util/Map;

    .line 47
    .line 48
    new-instance v2, Ldagger/internal/codegen/validation/t3;

    .line 49
    .line 50
    invoke-direct {v2, v0}, Ldagger/internal/codegen/validation/t3;-><init>(Ljava/util/Set;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2}, Lcom/google/common/collect/Maps;->filterKeys(Ljava/util/Map;Lcom/google/common/base/Predicate;)Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {p1, v0}, Ldagger/spi/BindingGraphPlugin;->initOptions(Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method private f(Ldagger/spi/model/BindingGraphPlugin;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ldagger/spi/model/BindingGraphPlugin;->supportedOptions()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-object v1, p0, Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;->f:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v2, Ldagger/internal/codegen/validation/t3;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Ldagger/internal/codegen/validation/t3;-><init>(Ljava/util/Set;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/google/common/collect/Maps;->filterKeys(Ljava/util/Map;Lcom/google/common/base/Predicate;)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_1
    iget-object v1, p0, Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;->e:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 28
    .line 29
    invoke-static {v1}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter;->K(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/spi/model/DaggerProcessingEnv;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {p1, v1, v0}, Ldagger/spi/model/BindingGraphPlugin;->init(Ldagger/spi/model/DaggerProcessingEnv;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private h(Ldagger/internal/codegen/model/BindingGraph;)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;->a:Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    invoke-static {p1}, Ldagger/internal/codegen/validation/ModelBindingGraphConverter;->toModel(Ldagger/internal/codegen/model/BindingGraph;)Ldagger/model/BindingGraph;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;->a:Lcom/google/common/collect/ImmutableSet;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_3

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ldagger/spi/BindingGraphPlugin;

    .line 32
    .line 33
    iget-object v4, p0, Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;->c:Ldagger/internal/codegen/validation/l3;

    .line 34
    .line 35
    invoke-interface {v3}, Ldagger/spi/BindingGraphPlugin;->pluginName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v4, p1, v5}, Ldagger/internal/codegen/validation/l3;->c(Ldagger/internal/codegen/model/BindingGraph;Ljava/lang/String;)Ldagger/internal/codegen/validation/l3$a;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v4}, Ldagger/internal/codegen/validation/ModelBindingGraphConverter;->toModel(Ldagger/internal/codegen/model/DiagnosticReporter;)Ldagger/spi/DiagnosticReporter;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-interface {v3, v0, v5}, Ldagger/spi/BindingGraphPlugin;->visitGraph(Ldagger/model/BindingGraph;Ldagger/spi/DiagnosticReporter;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ldagger/internal/codegen/validation/l3$a;->d()Lcom/google/common/collect/ImmutableSet;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    sget-object v4, Ljavax/tools/Diagnostic$Kind;->ERROR:Ljavax/tools/Diagnostic$Kind;

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    return v1
.end method

.method private i(Ldagger/internal/codegen/model/BindingGraph;)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;->e:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 2
    .line 3
    invoke-static {p1, v0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter;->toSpiModel(Ldagger/internal/codegen/model/BindingGraph;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/spi/model/BindingGraph;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;->b:Lcom/google/common/collect/ImmutableSet;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ldagger/spi/model/BindingGraphPlugin;

    .line 25
    .line 26
    iget-object v4, p0, Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;->c:Ldagger/internal/codegen/validation/l3;

    .line 27
    .line 28
    invoke-interface {v3}, Ldagger/spi/model/BindingGraphPlugin;->pluginName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v4, p1, v5}, Ldagger/internal/codegen/validation/l3;->c(Ldagger/internal/codegen/model/BindingGraph;Ljava/lang/String;)Ldagger/internal/codegen/validation/l3$a;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v4}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter;->toSpiModel(Ldagger/internal/codegen/model/DiagnosticReporter;)Ldagger/spi/model/DiagnosticReporter;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-interface {v3, v0, v5}, Ldagger/spi/model/BindingGraphPlugin;->visitGraph(Ldagger/spi/model/BindingGraph;Ldagger/spi/model/DiagnosticReporter;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ldagger/internal/codegen/validation/l3$a;->d()Lcom/google/common/collect/ImmutableSet;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    sget-object v4, Ljavax/tools/Diagnostic$Kind;->ERROR:Ljavax/tools/Diagnostic$Kind;

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    return v2
.end method


# virtual methods
.method public allSupportedOptions()Lcom/google/common/collect/ImmutableSet;
    .locals 3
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
    iget-object v0, p0, Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;->a:Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ldagger/internal/codegen/validation/m3;

    .line 8
    .line 9
    invoke-direct {v1}, Ldagger/internal/codegen/validation/m3;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;->b:Lcom/google/common/collect/ImmutableSet;

    .line 17
    .line 18
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Ldagger/internal/codegen/validation/n3;

    .line 23
    .line 24
    invoke-direct {v2}, Ldagger/internal/codegen/validation/n3;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lj$/util/stream/Stream$-CC;->concat(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)Lj$/util/stream/Stream;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableSet()Lj$/util/stream/Collector;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/google/common/collect/ImmutableSet;

    .line 44
    .line 45
    return-object v0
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
    iget-object v0, p0, Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;->a:Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    new-instance v1, Ldagger/internal/codegen/validation/q3;

    .line 4
    .line 5
    invoke-direct {v1}, Ldagger/internal/codegen/validation/q3;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;->b:Lcom/google/common/collect/ImmutableSet;

    .line 12
    .line 13
    new-instance v1, Ldagger/internal/codegen/validation/r3;

    .line 14
    .line 15
    invoke-direct {v1}, Ldagger/internal/codegen/validation/r3;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method g(Ldagger/internal/codegen/model/BindingGraph;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;->h(Ldagger/internal/codegen/model/BindingGraph;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0, p1}, Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;->i(Ldagger/internal/codegen/model/BindingGraph;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public initializePlugins()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;->b:Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    new-instance v1, Ldagger/internal/codegen/validation/o3;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ldagger/internal/codegen/validation/o3;-><init>(Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;->a:Lcom/google/common/collect/ImmutableSet;

    .line 12
    .line 13
    new-instance v1, Ldagger/internal/codegen/validation/p3;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Ldagger/internal/codegen/validation/p3;-><init>(Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onProcessingRoundBegin()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;->b:Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    new-instance v1, Ldagger/internal/codegen/validation/s3;

    .line 4
    .line 5
    invoke-direct {v1}, Ldagger/internal/codegen/validation/s3;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
