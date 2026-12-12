.class final Ldagger/internal/codegen/processingstep/n;
.super Ldagger/internal/codegen/processingstep/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldagger/internal/codegen/processingstep/a0<",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
        ">;"
    }
.end annotation


# instance fields
.field private final f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

.field private final g:Ldagger/internal/codegen/validation/ModuleValidator;

.field private final h:Ldagger/internal/codegen/binding/BindingFactory;

.field private final i:Ldagger/internal/codegen/base/SourceFileGenerator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/codegen/base/SourceFileGenerator<",
            "Ldagger/internal/codegen/binding/ContributionBinding;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Ldagger/internal/codegen/base/SourceFileGenerator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/codegen/base/SourceFileGenerator<",
            "Ldagger/internal/codegen/binding/ProductionBinding;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Ldagger/internal/codegen/base/SourceFileGenerator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/codegen/base/SourceFileGenerator<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Ldagger/internal/codegen/writing/InaccessibleMapKeyProxyGenerator;

.field private final m:Ldagger/internal/codegen/binding/DelegateDeclaration$Factory;

.field private final n:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;Ldagger/internal/codegen/validation/ModuleValidator;Ldagger/internal/codegen/binding/BindingFactory;Ldagger/internal/codegen/base/SourceFileGenerator;Ldagger/internal/codegen/base/SourceFileGenerator;Ldagger/internal/codegen/base/SourceFileGenerator;Ldagger/internal/codegen/writing/InaccessibleMapKeyProxyGenerator;Ldagger/internal/codegen/binding/DelegateDeclaration$Factory;)V
    .locals 1
    .param p6    # Ldagger/internal/codegen/base/SourceFileGenerator;
        .annotation runtime Ldagger/internal/codegen/writing/ModuleGenerator;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;",
            "Ldagger/internal/codegen/validation/ModuleValidator;",
            "Ldagger/internal/codegen/binding/BindingFactory;",
            "Ldagger/internal/codegen/base/SourceFileGenerator<",
            "Ldagger/internal/codegen/binding/ContributionBinding;",
            ">;",
            "Ldagger/internal/codegen/base/SourceFileGenerator<",
            "Ldagger/internal/codegen/binding/ProductionBinding;",
            ">;",
            "Ldagger/internal/codegen/base/SourceFileGenerator<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
            ">;",
            "Ldagger/internal/codegen/writing/InaccessibleMapKeyProxyGenerator;",
            "Ldagger/internal/codegen/binding/DelegateDeclaration$Factory;",
            ")V"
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
    invoke-direct {p0}, Ldagger/internal/codegen/processingstep/a0;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/common/collect/Sets;->newLinkedHashSet()Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Ldagger/internal/codegen/processingstep/n;->n:Ljava/util/Set;

    .line 9
    .line 10
    iput-object p1, p0, Ldagger/internal/codegen/processingstep/n;->f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 11
    .line 12
    iput-object p2, p0, Ldagger/internal/codegen/processingstep/n;->g:Ldagger/internal/codegen/validation/ModuleValidator;

    .line 13
    .line 14
    iput-object p3, p0, Ldagger/internal/codegen/processingstep/n;->h:Ldagger/internal/codegen/binding/BindingFactory;

    .line 15
    .line 16
    iput-object p4, p0, Ldagger/internal/codegen/processingstep/n;->i:Ldagger/internal/codegen/base/SourceFileGenerator;

    .line 17
    .line 18
    iput-object p5, p0, Ldagger/internal/codegen/processingstep/n;->j:Ldagger/internal/codegen/base/SourceFileGenerator;

    .line 19
    .line 20
    iput-object p6, p0, Ldagger/internal/codegen/processingstep/n;->k:Ldagger/internal/codegen/base/SourceFileGenerator;

    .line 21
    .line 22
    iput-object p7, p0, Ldagger/internal/codegen/processingstep/n;->l:Ldagger/internal/codegen/writing/InaccessibleMapKeyProxyGenerator;

    .line 23
    .line 24
    iput-object p8, p0, Ldagger/internal/codegen/processingstep/n;->m:Ldagger/internal/codegen/binding/DelegateDeclaration$Factory;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic q(Ldagger/internal/codegen/processingstep/n;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/processingstep/n;->u(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)V

    return-void
.end method

.method private s(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Ldagger/internal/codegen/binding/ContributionBinding;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/processingstep/n;->h:Ldagger/internal/codegen/binding/BindingFactory;

    .line 2
    .line 3
    iget-object v1, p0, Ldagger/internal/codegen/processingstep/n;->m:Ldagger/internal/codegen/binding/DelegateDeclaration$Factory;

    .line 4
    .line 5
    invoke-virtual {v1, p2, p1}, Ldagger/internal/codegen/binding/DelegateDeclaration$Factory;->create(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/binding/DelegateDeclaration;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/binding/BindingFactory;->unresolvedDelegateBinding(Ldagger/internal/codegen/binding/DelegateDeclaration;)Ldagger/internal/codegen/binding/DelegateBinding;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method private t(Ldagger/internal/codegen/base/SourceFileGenerator;Ldagger/internal/codegen/binding/ContributionBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ldagger/internal/codegen/binding/ContributionBinding;",
            ">(",
            "Ldagger/internal/codegen/base/SourceFileGenerator<",
            "TB;>;TB;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/processingstep/n;->f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Ldagger/internal/codegen/base/SourceFileGenerator;->generate(Ljava/lang/Object;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ldagger/internal/codegen/processingstep/n;->l:Ldagger/internal/codegen/writing/InaccessibleMapKeyProxyGenerator;

    .line 7
    .line 8
    iget-object v0, p0, Ldagger/internal/codegen/processingstep/n;->f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 9
    .line 10
    invoke-virtual {p1, p2, v0}, Ldagger/internal/codegen/base/SourceFileGenerator;->generate(Ljava/lang/Object;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private u(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getDeclaredMethods()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 20
    .line 21
    sget-object v2, Ldagger/internal/codegen/javapoet/TypeNames;->PROVIDES:Lcom/squareup/javapoet/ClassName;

    .line 22
    .line 23
    invoke-interface {v1, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;->hasAnnotation(Lcom/squareup/javapoet/ClassName;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-object v2, p0, Ldagger/internal/codegen/processingstep/n;->i:Ldagger/internal/codegen/base/SourceFileGenerator;

    .line 30
    .line 31
    iget-object v3, p0, Ldagger/internal/codegen/processingstep/n;->h:Ldagger/internal/codegen/binding/BindingFactory;

    .line 32
    .line 33
    invoke-virtual {v3, v1, p1}, Ldagger/internal/codegen/binding/BindingFactory;->providesMethodBinding(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/binding/ProvisionBinding;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {p0, v2, v1}, Ldagger/internal/codegen/processingstep/n;->t(Ldagger/internal/codegen/base/SourceFileGenerator;Ldagger/internal/codegen/binding/ContributionBinding;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    sget-object v2, Ldagger/internal/codegen/javapoet/TypeNames;->PRODUCES:Lcom/squareup/javapoet/ClassName;

    .line 42
    .line 43
    invoke-interface {v1, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;->hasAnnotation(Lcom/squareup/javapoet/ClassName;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    iget-object v2, p0, Ldagger/internal/codegen/processingstep/n;->j:Ldagger/internal/codegen/base/SourceFileGenerator;

    .line 50
    .line 51
    iget-object v3, p0, Ldagger/internal/codegen/processingstep/n;->h:Ldagger/internal/codegen/binding/BindingFactory;

    .line 52
    .line 53
    invoke-virtual {v3, v1, p1}, Ldagger/internal/codegen/binding/BindingFactory;->producesMethodBinding(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/binding/ProductionBinding;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {p0, v2, v1}, Ldagger/internal/codegen/processingstep/n;->t(Ldagger/internal/codegen/base/SourceFileGenerator;Ldagger/internal/codegen/binding/ContributionBinding;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    sget-object v2, Ldagger/internal/codegen/javapoet/TypeNames;->BINDS:Lcom/squareup/javapoet/ClassName;

    .line 62
    .line 63
    invoke-interface {v1, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;->hasAnnotation(Lcom/squareup/javapoet/ClassName;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    iget-object v2, p0, Ldagger/internal/codegen/processingstep/n;->l:Ldagger/internal/codegen/writing/InaccessibleMapKeyProxyGenerator;

    .line 70
    .line 71
    invoke-direct {p0, p1, v1}, Ldagger/internal/codegen/processingstep/n;->s(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Ldagger/internal/codegen/binding/ContributionBinding;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v3, p0, Ldagger/internal/codegen/processingstep/n;->f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 76
    .line 77
    invoke-virtual {v2, v1, v3}, Ldagger/internal/codegen/base/SourceFileGenerator;->generate(Ljava/lang/Object;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->isCompanionObject()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_5

    .line 86
    .line 87
    iget-object v0, p0, Ldagger/internal/codegen/processingstep/n;->k:Ldagger/internal/codegen/base/SourceFileGenerator;

    .line 88
    .line 89
    iget-object v1, p0, Ldagger/internal/codegen/processingstep/n;->f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 90
    .line 91
    invoke-virtual {v0, p1, v1}, Ldagger/internal/codegen/base/SourceFileGenerator;->generate(Ljava/lang/Object;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    return-void
.end method


# virtual methods
.method public bridge synthetic f()Ljava/util/Set;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/processingstep/n;->r()Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public l(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ljava/util/Map;)Lcom/google/common/collect/ImmutableSet;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Set<",
            "+",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
            ">;>;)",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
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
    iget-object v0, p0, Ldagger/internal/codegen/processingstep/n;->g:Ldagger/internal/codegen/validation/ModuleValidator;

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lw9/d;

    .line 12
    .line 13
    invoke-direct {v2}, Lw9/d;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lw9/e;

    .line 21
    .line 22
    const-class v3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 23
    .line 24
    invoke-direct {v2, v3}, Lw9/e;-><init>(Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableSet()Lj$/util/stream/Collector;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/util/Collection;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/validation/ModuleValidator;->addKnownModules(Ljava/util/Collection;)V

    .line 42
    .line 43
    .line 44
    invoke-super {p0, p1, p2}, Ldagger/internal/codegen/processingstep/a0;->l(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ljava/util/Map;)Lcom/google/common/collect/ImmutableSet;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method

.method protected bridge synthetic m(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Lcom/google/common/collect/ImmutableSet;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ldagger/internal/codegen/processingstep/n;->v(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Lcom/google/common/collect/ImmutableSet;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic process(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ljava/util/Map;)Ljava/util/Set;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Ldagger/internal/codegen/processingstep/n;->l(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ljava/util/Map;)Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public r()Lcom/google/common/collect/ImmutableSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet<",
            "Lcom/squareup/javapoet/ClassName;",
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
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->MODULE:Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    sget-object v1, Ldagger/internal/codegen/javapoet/TypeNames;->PRODUCER_MODULE:Lcom/squareup/javapoet/ClassName;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method protected v(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Lcom/google/common/collect/ImmutableSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
            "Lcom/google/common/collect/ImmutableSet<",
            "Lcom/squareup/javapoet/ClassName;",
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
    iget-object p2, p0, Ldagger/internal/codegen/processingstep/n;->n:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->isCompanionObject()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    :goto_1
    return-void

    .line 17
    :cond_2
    iget-object p2, p0, Ldagger/internal/codegen/processingstep/n;->g:Ldagger/internal/codegen/validation/ModuleValidator;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ldagger/internal/codegen/validation/ModuleValidator;->validate(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/validation/ValidationReport;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget-object v0, p0, Ldagger/internal/codegen/processingstep/n;->f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Ldagger/internal/codegen/validation/ValidationReport;->printMessagesTo(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ldagger/internal/codegen/validation/ValidationReport;->isClean()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_3

    .line 33
    .line 34
    invoke-direct {p0, p1}, Ldagger/internal/codegen/processingstep/n;->u(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getEnclosedTypeElements()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    new-instance v0, Ldagger/internal/codegen/binding/v8;

    .line 46
    .line 47
    invoke-direct {v0}, Ldagger/internal/codegen/binding/v8;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerCollectors;->toOptional()Lj$/util/stream/Collector;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Lj$/util/Optional;

    .line 63
    .line 64
    new-instance v0, Ldagger/internal/codegen/processingstep/m;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Ldagger/internal/codegen/processingstep/m;-><init>(Ldagger/internal/codegen/processingstep/n;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v0}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object p2, p0, Ldagger/internal/codegen/processingstep/n;->n:Ljava/util/Set;

    .line 73
    .line 74
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    return-void
.end method
