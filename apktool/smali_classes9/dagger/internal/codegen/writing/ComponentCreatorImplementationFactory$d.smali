.class final Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$d;
.super Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "d"
.end annotation


# instance fields
.field final synthetic e:Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;


# direct methods
.method private constructor <init>(Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$d;->e:Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;-><init>(Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$a;)V

    return-void
.end method

.method synthetic constructor <init>(Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$d;-><init>(Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;)V

    return-void
.end method

.method public static synthetic M(Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$d;Ldagger/internal/codegen/binding/ComponentRequirement;)Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$RequirementStatus;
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
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    sget-object p0, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$RequirementStatus;->NEEDED:Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$RequirementStatus;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    sget-object p0, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$RequirementStatus;->UNNEEDED:Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$RequirementStatus;

    .line 15
    .line 16
    return-object p0
.end method


# virtual methods
.method protected H()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    return-void
.end method

.method protected I(Ldagger/internal/codegen/binding/ComponentRequirement;)Lcom/squareup/javapoet/MethodSpec$Builder;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ComponentRequirement;->typeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getClassName()Lcom/squareup/javapoet/ClassName;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ldagger/internal/codegen/binding/SourceFiles;->simpleVariableName(Lcom/squareup/javapoet/ClassName;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/squareup/javapoet/MethodSpec;->methodBuilder(Ljava/lang/String;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    new-array v2, v2, [Ljavax/lang/model/element/Modifier;

    .line 19
    .line 20
    sget-object v3, Ljavax/lang/model/element/Modifier;->PUBLIC:Ljavax/lang/model/element/Modifier;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    aput-object v3, v2, v4

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/squareup/javapoet/MethodSpec$Builder;->addModifiers([Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ComponentRequirement;->type()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-array v2, v4, [Ljavax/lang/model/element/Modifier;

    .line 38
    .line 39
    invoke-virtual {v1, p1, v0, v2}, Lcom/squareup/javapoet/MethodSpec$Builder;->addParameter(Lcom/squareup/javapoet/TypeName;Ljava/lang/String;[Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$d;->e:Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;

    .line 44
    .line 45
    invoke-static {v0}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;->a(Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;)Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ldagger/internal/codegen/writing/ComponentImplementation;->getCreatorName()Lcom/squareup/javapoet/ClassName;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Lcom/squareup/javapoet/MethodSpec$Builder;->returns(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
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
    invoke-virtual {p0}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->r()Ldagger/internal/codegen/binding/ComponentDescriptor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/ComponentDescriptor;->dependenciesAndConcreteModules()Lcom/google/common/collect/ImmutableSet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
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
    invoke-virtual {p0}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$d;->J()Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ldagger/internal/codegen/writing/p;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Ldagger/internal/codegen/writing/p;-><init>(Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$d;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/google/common/collect/Maps;->toMap(Ljava/lang/Iterable;Lcom/google/common/base/Function;)Lcom/google/common/collect/ImmutableMap;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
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
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$d;->e:Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;->a(Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;)Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ldagger/internal/codegen/writing/ComponentImplementation;->componentDescriptor()Ldagger/internal/codegen/binding/ComponentDescriptor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/ComponentDescriptor;->typeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;->isPublic()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Ljavax/lang/model/element/Modifier;->PUBLIC:Ljavax/lang/model/element/Modifier;

    .line 22
    .line 23
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method protected u()Lcom/squareup/javapoet/MethodSpec$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "build"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/squareup/javapoet/MethodSpec;->methodBuilder(Ljava/lang/String;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected v()Lcom/google/common/collect/ImmutableMap;
    .locals 1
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
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
