.class final Ldagger/internal/codegen/componentgenerator/a;
.super Ldagger/internal/codegen/base/SourceFileGenerator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldagger/internal/codegen/base/SourceFileGenerator<",
        "Ldagger/internal/codegen/binding/BindingGraph;",
        ">;"
    }
.end annotation


# instance fields
.field private final c:Ldagger/internal/codegen/componentgenerator/TopLevelImplementationComponent$Factory;


# direct methods
.method constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/internal/codegen/componentgenerator/TopLevelImplementationComponent$Factory;)V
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
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/base/SourceFileGenerator;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ldagger/internal/codegen/componentgenerator/a;->c:Ldagger/internal/codegen/componentgenerator/TopLevelImplementationComponent$Factory;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Ldagger/internal/codegen/binding/BindingGraph;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingGraph;->componentTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public d(Ldagger/internal/codegen/binding/BindingGraph;)Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/binding/BindingGraph;",
            ")",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/squareup/javapoet/TypeSpec$Builder;",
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
    iget-object v0, p0, Ldagger/internal/codegen/componentgenerator/a;->c:Ldagger/internal/codegen/componentgenerator/TopLevelImplementationComponent$Factory;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ldagger/internal/codegen/componentgenerator/TopLevelImplementationComponent$Factory;->create(Ldagger/internal/codegen/binding/BindingGraph;)Ldagger/internal/codegen/componentgenerator/TopLevelImplementationComponent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ldagger/internal/codegen/componentgenerator/TopLevelImplementationComponent;->currentImplementationSubcomponentBuilder()Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1}, Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent$Builder;->bindingGraph(Ldagger/internal/codegen/binding/BindingGraph;)Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p1, v0}, Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent$Builder;->parentImplementation(Lj$/util/Optional;)Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p1, v0}, Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent$Builder;->parentRequestRepresentations(Lj$/util/Optional;)Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p1, v0}, Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent$Builder;->parentRequirementExpressions(Lj$/util/Optional;)Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent$Builder;->build()Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p1}, Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent;->componentImplementation()Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ldagger/internal/codegen/writing/ComponentImplementation;->generate()Lcom/squareup/javapoet/TypeSpec;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/squareup/javapoet/TypeSpec;->toBuilder()Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1
.end method

.method public bridge synthetic originatingElement(Ljava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ldagger/internal/codegen/binding/BindingGraph;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/componentgenerator/a;->c(Ldagger/internal/codegen/binding/BindingGraph;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic topLevelTypes(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ldagger/internal/codegen/binding/BindingGraph;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/componentgenerator/a;->d(Ldagger/internal/codegen/binding/BindingGraph;)Lcom/google/common/collect/ImmutableList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
