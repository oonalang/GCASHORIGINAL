.class public final Ldagger/internal/codegen/ComponentProcessor;
.super Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/service/AutoService;
    value = {
        Ljavax/annotation/processing/Processor;
    }
.end annotation


# instance fields
.field private final d:Ldagger/internal/codegen/DelegateComponentProcessor;

.field private final e:Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/Optional<",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/spi/model/BindingGraphPlugin;",
            ">;>;"
        }
    .end annotation
.end field

.field private final f:Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/Optional<",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/spi/BindingGraphPlugin;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ldagger/internal/codegen/ComponentProcessor;-><init>(Lj$/util/Optional;Lj$/util/Optional;)V

    return-void
.end method

.method private constructor <init>(Lj$/util/Optional;Lj$/util/Optional;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj$/util/Optional<",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/spi/model/BindingGraphPlugin;",
            ">;>;",
            "Lj$/util/Optional<",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/spi/BindingGraphPlugin;",
            ">;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Ldagger/internal/codegen/a;

    invoke-direct {v0}, Ldagger/internal/codegen/a;-><init>()V

    invoke-direct {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 3
    new-instance v0, Ldagger/internal/codegen/DelegateComponentProcessor;

    invoke-direct {v0}, Ldagger/internal/codegen/DelegateComponentProcessor;-><init>()V

    iput-object v0, p0, Ldagger/internal/codegen/ComponentProcessor;->d:Ldagger/internal/codegen/DelegateComponentProcessor;

    .line 4
    iput-object p1, p0, Ldagger/internal/codegen/ComponentProcessor;->e:Lj$/util/Optional;

    .line 5
    iput-object p2, p0, Ldagger/internal/codegen/ComponentProcessor;->f:Lj$/util/Optional;

    return-void
.end method

.method public static synthetic d(Ljava/util/Map;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p0, Ldagger/internal/codegen/DelegateComponentProcessor;->h:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public static forTesting(Ljava/lang/Iterable;)Ldagger/internal/codegen/ComponentProcessor;
    .locals 2
    .annotation build Lcom/google/common/annotations/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ldagger/spi/BindingGraphPlugin;",
            ">;)",
            "Ldagger/internal/codegen/ComponentProcessor;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Ldagger/internal/codegen/ComponentProcessor;

    .line 3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    invoke-static {p0}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ldagger/internal/codegen/ComponentProcessor;-><init>(Lj$/util/Optional;Lj$/util/Optional;)V

    return-object v0
.end method

.method public static varargs forTesting([Ldagger/spi/BindingGraphPlugin;)Ldagger/internal/codegen/ComponentProcessor;
    .locals 1
    .annotation build Lcom/google/common/annotations/VisibleForTesting;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/codegen/ComponentProcessor;->forTesting(Ljava/lang/Iterable;)Ldagger/internal/codegen/ComponentProcessor;

    move-result-object p0

    return-object p0
.end method

.method public static withTestPlugins(Ljava/lang/Iterable;)Ldagger/internal/codegen/ComponentProcessor;
    .locals 2
    .annotation build Lcom/google/common/annotations/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ldagger/spi/model/BindingGraphPlugin;",
            ">;)",
            "Ldagger/internal/codegen/ComponentProcessor;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Ldagger/internal/codegen/ComponentProcessor;

    .line 3
    invoke-static {p0}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ldagger/internal/codegen/ComponentProcessor;-><init>(Lj$/util/Optional;Lj$/util/Optional;)V

    return-object v0
.end method

.method public static varargs withTestPlugins([Ldagger/spi/model/BindingGraphPlugin;)Ldagger/internal/codegen/ComponentProcessor;
    .locals 1
    .annotation build Lcom/google/common/annotations/VisibleForTesting;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/codegen/ComponentProcessor;->withTestPlugins(Ljava/lang/Iterable;)Ldagger/internal/codegen/ComponentProcessor;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getSupportedOptions()Lcom/google/common/collect/ImmutableSet;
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

    .line 2
    :goto_0
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->builder()Lcom/google/common/collect/ImmutableSet$Builder;

    move-result-object v0

    .line 3
    invoke-static {}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->supportedOptions()Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableSet$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet$Builder;

    move-result-object v0

    iget-object v1, p0, Ldagger/internal/codegen/ComponentProcessor;->d:Ldagger/internal/codegen/DelegateComponentProcessor;

    iget-object v1, v1, Ldagger/internal/codegen/DelegateComponentProcessor;->e:Ldagger/internal/codegen/validation/ValidationBindingGraphPlugins;

    .line 4
    invoke-virtual {v1}, Ldagger/internal/codegen/validation/ValidationBindingGraphPlugins;->allSupportedOptions()Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableSet$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet$Builder;

    move-result-object v0

    iget-object v1, p0, Ldagger/internal/codegen/ComponentProcessor;->d:Ldagger/internal/codegen/DelegateComponentProcessor;

    iget-object v1, v1, Ldagger/internal/codegen/DelegateComponentProcessor;->f:Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;

    .line 5
    invoke-virtual {v1}, Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;->allSupportedOptions()Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableSet$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet$Builder;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet$Builder;->build()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getSupportedOptions()Ljava/util/Set;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/ComponentProcessor;->getSupportedOptions()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    return-object v0
.end method

.method public getSupportedSourceVersion()Ljavax/lang/model/SourceVersion;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljavax/lang/model/SourceVersion;->latestSupported()Ljavax/lang/model/SourceVersion;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public initialize(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/ComponentProcessor;->d:Ldagger/internal/codegen/DelegateComponentProcessor;

    .line 2
    .line 3
    iget-object v1, p0, Ldagger/internal/codegen/ComponentProcessor;->e:Lj$/util/Optional;

    .line 4
    .line 5
    iget-object v2, p0, Ldagger/internal/codegen/ComponentProcessor;->f:Lj$/util/Optional;

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1, v2}, Ldagger/internal/codegen/DelegateComponentProcessor;->f(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public postRound(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRoundEnv;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/ComponentProcessor;->d:Ldagger/internal/codegen/DelegateComponentProcessor;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ldagger/internal/codegen/DelegateComponentProcessor;->i(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRoundEnv;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public preRound(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRoundEnv;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Ldagger/internal/codegen/ComponentProcessor;->d:Ldagger/internal/codegen/DelegateComponentProcessor;

    .line 2
    .line 3
    invoke-virtual {p1}, Ldagger/internal/codegen/DelegateComponentProcessor;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public processingSteps()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingStep;",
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
    iget-object v0, p0, Ldagger/internal/codegen/ComponentProcessor;->d:Ldagger/internal/codegen/DelegateComponentProcessor;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldagger/internal/codegen/DelegateComponentProcessor;->j()Ljava/lang/Iterable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
