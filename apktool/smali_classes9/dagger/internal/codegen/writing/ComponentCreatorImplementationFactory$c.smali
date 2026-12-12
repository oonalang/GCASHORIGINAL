.class final Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$c;
.super Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field final e:Ldagger/internal/codegen/binding/ComponentCreatorDescriptor;

.field final synthetic f:Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;Ldagger/internal/codegen/binding/ComponentCreatorDescriptor;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$c;->f:Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;-><init>(Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$a;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$c;->e:Ldagger/internal/codegen/binding/ComponentCreatorDescriptor;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic M(Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$c;Ldagger/internal/codegen/binding/ComponentRequirement;)Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$RequirementStatus;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$c;->Q(Ldagger/internal/codegen/binding/ComponentRequirement;)Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$RequirementStatus;

    move-result-object p0

    return-object p0
.end method

.method private N()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$c;->e:Ldagger/internal/codegen/binding/ComponentCreatorDescriptor;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/ComponentCreatorDescriptor;->typeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private O(Ldagger/internal/codegen/binding/ComponentRequirement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$c;->f:Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;->a(Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;)Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ldagger/internal/codegen/writing/ComponentImplementation;->graph()Ldagger/internal/codegen/binding/BindingGraph;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/BindingGraph;->ownedModuleTypes()Lcom/google/common/collect/ImmutableSet;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ComponentRequirement;->typeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method private Q(Ldagger/internal/codegen/binding/ComponentRequirement;)Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$RequirementStatus;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$c;->P(Ldagger/internal/codegen/binding/ComponentRequirement;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object p1, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$RequirementStatus;->UNSETTABLE_REPEATED_MODULE:Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$RequirementStatus;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_1
    invoke-virtual {p0}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->q()Lcom/google/common/collect/ImmutableSet;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    sget-object p1, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$RequirementStatus;->NEEDED:Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$RequirementStatus;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_2
    sget-object p1, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$RequirementStatus;->UNNEEDED:Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$RequirementStatus;

    .line 24
    .line 25
    return-object p1
.end method


# virtual methods
.method protected H()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->h(Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$c;->e:Ldagger/internal/codegen/binding/ComponentCreatorDescriptor;

    .line 6
    .line 7
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/ComponentCreatorDescriptor;->typeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Ldagger/internal/codegen/javapoet/TypeSpecs;->addSupertype(Lcom/squareup/javapoet/TypeSpec$Builder;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected I(Ldagger/internal/codegen/binding/ComponentRequirement;)Lcom/squareup/javapoet/MethodSpec$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$c;->e:Ldagger/internal/codegen/binding/ComponentCreatorDescriptor;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/ComponentCreatorDescriptor;->setterMethods()Lcom/google/common/collect/ImmutableMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 12
    .line 13
    invoke-direct {p0}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$c;->N()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Ldagger/internal/codegen/xprocessing/MethodSpecs;->overriding(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;->getReturnType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeKt;->isVoid(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$c;->f:Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;

    .line 32
    .line 33
    invoke-static {p1}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;->a(Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;)Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ldagger/internal/codegen/writing/ComponentImplementation;->getCreatorName()Lcom/squareup/javapoet/ClassName;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Lcom/squareup/javapoet/MethodSpec$Builder;->returns(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 42
    .line 43
    .line 44
    :cond_1
    return-object v0
.end method

.method protected J()Lcom/google/common/collect/ImmutableSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/binding/ComponentRequirement;",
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
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$c;->e:Ldagger/internal/codegen/binding/ComponentCreatorDescriptor;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/ComponentCreatorDescriptor;->setterMethods()Lcom/google/common/collect/ImmutableMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->keySet()Lcom/google/common/collect/ImmutableSet;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method protected K()Lcom/google/common/collect/ImmutableMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ldagger/internal/codegen/binding/ComponentRequirement;",
            "Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$RequirementStatus;",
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
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$c;->e:Ldagger/internal/codegen/binding/ComponentCreatorDescriptor;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/ComponentCreatorDescriptor;->userSettableRequirements()Lcom/google/common/collect/ImmutableSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ldagger/internal/codegen/writing/n;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Ldagger/internal/codegen/writing/n;-><init>(Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$c;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/google/common/collect/Maps;->toMap(Ljava/lang/Iterable;Lcom/google/common/base/Function;)Lcom/google/common/collect/ImmutableMap;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method protected L()Lj$/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj$/util/Optional<",
            "Ljavax/lang/model/element/Modifier;",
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
    sget-object v0, Ljavax/lang/model/element/Modifier;->PRIVATE:Ljavax/lang/model/element/Modifier;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method final P(Ldagger/internal/codegen/binding/ComponentRequirement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->q()Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0, p1}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$c;->O(Ldagger/internal/codegen/binding/ComponentRequirement;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method protected i()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$c;->f:Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;->a(Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;)Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ldagger/internal/codegen/writing/ComponentImplementation;->creatorComponentFields()Lcom/google/common/collect/ImmutableList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-super {p0}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->i()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method protected u()Lcom/squareup/javapoet/MethodSpec$Builder;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$c;->e:Ldagger/internal/codegen/binding/ComponentCreatorDescriptor;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/ComponentCreatorDescriptor;->factoryMethod()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$c;->N()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Ldagger/internal/codegen/xprocessing/MethodSpecs;->overriding(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method protected v()Lcom/google/common/collect/ImmutableMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ldagger/internal/codegen/binding/ComponentRequirement;",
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
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$c;->e:Ldagger/internal/codegen/binding/ComponentCreatorDescriptor;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/ComponentCreatorDescriptor;->factoryParameters()Lcom/google/common/collect/ImmutableMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ldagger/internal/codegen/writing/o;

    .line 8
    .line 9
    invoke-direct {v1}, Ldagger/internal/codegen/writing/o;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/google/common/collect/Maps;->transformValues(Ljava/util/Map;Lcom/google/common/base/Function;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
