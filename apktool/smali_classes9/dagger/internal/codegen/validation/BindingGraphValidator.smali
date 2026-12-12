.class public final Ldagger/internal/codegen/validation/BindingGraphValidator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field private final a:Ldagger/internal/codegen/validation/ValidationBindingGraphPlugins;

.field private final b:Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;

.field private final c:Ldagger/internal/codegen/compileroption/CompilerOptions;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/validation/ValidationBindingGraphPlugins;Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;Ldagger/internal/codegen/compileroption/CompilerOptions;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldagger/internal/codegen/validation/BindingGraphValidator;->a:Ldagger/internal/codegen/validation/ValidationBindingGraphPlugins;

    .line 5
    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/validation/BindingGraphValidator;->b:Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;

    .line 7
    .line 8
    iput-object p3, p0, Ldagger/internal/codegen/validation/BindingGraphValidator;->c:Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Ldagger/internal/codegen/model/BindingGraph;)Ldagger/internal/codegen/model/BindingGraph;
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

.method private b()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/BindingGraphValidator;->c:Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldagger/internal/codegen/compileroption/CompilerOptions;->fullBindingGraphValidationType()Ldagger/internal/codegen/compileroption/ValidationType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ldagger/internal/codegen/compileroption/ValidationType;->NONE:Ldagger/internal/codegen/compileroption/ValidationType;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    return v0
.end method

.method private c(Ldagger/internal/codegen/model/BindingGraph;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/model/BindingGraph;->isFullBindingGraph()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Ldagger/internal/codegen/validation/BindingGraphValidator;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Ldagger/internal/codegen/validation/BindingGraphValidator;->c:Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 14
    .line 15
    invoke-virtual {p1}, Ldagger/internal/codegen/model/BindingGraph;->rootComponentNode()Ldagger/internal/codegen/model/BindingGraph$ComponentNode;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Ldagger/internal/codegen/model/BindingGraph$ComponentNode;->componentPath()Ldagger/internal/codegen/model/ComponentPath;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ldagger/internal/codegen/model/ComponentPath;->currentComponent()Ldagger/internal/codegen/model/DaggerTypeElement;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ldagger/internal/codegen/model/DaggerTypeElement;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/compileroption/CompilerOptions;->pluginsVisitFullBindingGraphs(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_1
    iget-object v0, p0, Ldagger/internal/codegen/validation/BindingGraphValidator;->b:Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;->g(Ldagger/internal/codegen/model/BindingGraph;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1
.end method

.method private d(Lcom/google/common/base/Optional;Lcom/google/common/base/Supplier;)Z
    .locals 1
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
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Ldagger/internal/codegen/validation/BindingGraphValidator;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_1
    iget-object v0, p0, Ldagger/internal/codegen/validation/BindingGraphValidator;->a:Ldagger/internal/codegen/validation/ValidationBindingGraphPlugins;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Ldagger/internal/codegen/validation/ValidationBindingGraphPlugins;->e(Lcom/google/common/base/Optional;Lcom/google/common/base/Supplier;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method


# virtual methods
.method public isValid(Ldagger/internal/codegen/model/BindingGraph;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    move-result-object v0

    new-instance v1, Ldagger/internal/codegen/validation/e0;

    invoke-direct {v1, p1}, Ldagger/internal/codegen/validation/e0;-><init>(Ldagger/internal/codegen/model/BindingGraph;)V

    invoke-direct {p0, v0, v1}, Ldagger/internal/codegen/validation/BindingGraphValidator;->d(Lcom/google/common/base/Optional;Lcom/google/common/base/Supplier;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-direct {p0, p1}, Ldagger/internal/codegen/validation/BindingGraphValidator;->c(Ldagger/internal/codegen/model/BindingGraph;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public isValid(Ldagger/internal/codegen/model/BindingGraph;Lcom/google/common/base/Supplier;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/model/BindingGraph;",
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

    .line 3
    :goto_0
    invoke-static {p1}, Lcom/google/common/base/Optional;->of(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Ldagger/internal/codegen/validation/BindingGraphValidator;->d(Lcom/google/common/base/Optional;Lcom/google/common/base/Supplier;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 4
    invoke-direct {p0, p1}, Ldagger/internal/codegen/validation/BindingGraphValidator;->c(Ldagger/internal/codegen/model/BindingGraph;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public shouldDoFullBindingGraphValidation(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/validation/BindingGraphValidator;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Ldagger/internal/codegen/validation/BindingGraphValidator;->c:Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/compileroption/CompilerOptions;->pluginsVisitFullBindingGraphs(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 19
    return p1
.end method
