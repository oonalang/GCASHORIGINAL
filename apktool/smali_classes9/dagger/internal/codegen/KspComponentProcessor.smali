.class public final Ldagger/internal/codegen/KspComponentProcessor;
.super Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/KspComponentProcessor$Provider;
    }
.end annotation


# instance fields
.field private final f:Ldagger/internal/codegen/DelegateComponentProcessor;

.field private final g:Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/Optional<",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/spi/model/BindingGraphPlugin;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/google/devtools/ksp/processing/SymbolProcessorEnvironment;Lj$/util/Optional;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/devtools/ksp/processing/SymbolProcessorEnvironment;",
            "Lj$/util/Optional<",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/spi/model/BindingGraphPlugin;",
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
    sget-object v0, Ldagger/internal/codegen/DelegateComponentProcessor;->h:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;

    invoke-direct {p0, p1, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor;-><init>(Lcom/google/devtools/ksp/processing/SymbolProcessorEnvironment;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;)V

    .line 3
    new-instance p1, Ldagger/internal/codegen/DelegateComponentProcessor;

    invoke-direct {p1}, Ldagger/internal/codegen/DelegateComponentProcessor;-><init>()V

    iput-object p1, p0, Ldagger/internal/codegen/KspComponentProcessor;->f:Ldagger/internal/codegen/DelegateComponentProcessor;

    .line 4
    iput-object p2, p0, Ldagger/internal/codegen/KspComponentProcessor;->g:Lj$/util/Optional;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/devtools/ksp/processing/SymbolProcessorEnvironment;Lj$/util/Optional;Ldagger/internal/codegen/KspComponentProcessor$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/KspComponentProcessor;-><init>(Lcom/google/devtools/ksp/processing/SymbolProcessorEnvironment;Lj$/util/Optional;)V

    return-void
.end method


# virtual methods
.method public initialize(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/KspComponentProcessor;->f:Ldagger/internal/codegen/DelegateComponentProcessor;

    .line 2
    .line 3
    iget-object v1, p0, Ldagger/internal/codegen/KspComponentProcessor;->g:Lj$/util/Optional;

    .line 4
    .line 5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0, p1, v1, v2}, Ldagger/internal/codegen/DelegateComponentProcessor;->f(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 10
    .line 11
    .line 12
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
    iget-object v0, p0, Ldagger/internal/codegen/KspComponentProcessor;->f:Ldagger/internal/codegen/DelegateComponentProcessor;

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
    iget-object p1, p0, Ldagger/internal/codegen/KspComponentProcessor;->f:Ldagger/internal/codegen/DelegateComponentProcessor;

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
    iget-object v0, p0, Ldagger/internal/codegen/KspComponentProcessor;->f:Ldagger/internal/codegen/DelegateComponentProcessor;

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
