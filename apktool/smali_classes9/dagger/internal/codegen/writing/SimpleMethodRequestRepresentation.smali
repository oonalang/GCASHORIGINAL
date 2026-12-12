.class final Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation;
.super Ldagger/internal/codegen/writing/y4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation$Factory;
    }
.end annotation


# static fields
.field private static final h:Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/model/BindingKind;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Ldagger/internal/codegen/compileroption/CompilerOptions;

.field private final b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

.field private final c:Ldagger/internal/codegen/binding/ContributionBinding;

.field private final d:Ldagger/internal/codegen/writing/ComponentRequestRepresentations;

.field private final e:Ldagger/internal/codegen/writing/p3;

.field private final f:Ldagger/internal/codegen/writing/ComponentRequirementExpressions;

.field private final g:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/model/BindingKind;->INJECTION:Ldagger/internal/codegen/model/BindingKind;

    .line 2
    .line 3
    sget-object v1, Ldagger/internal/codegen/model/BindingKind;->ASSISTED_INJECTION:Ldagger/internal/codegen/model/BindingKind;

    .line 4
    .line 5
    sget-object v2, Ldagger/internal/codegen/model/BindingKind;->PROVISION:Ldagger/internal/codegen/model/BindingKind;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation;->h:Lcom/google/common/collect/ImmutableSet;

    .line 12
    .line 13
    return-void
.end method

.method constructor <init>(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/writing/p3;Ldagger/internal/codegen/compileroption/CompilerOptions;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/internal/codegen/writing/ComponentRequestRepresentations;Ldagger/internal/codegen/writing/ComponentRequirementExpressions;Ldagger/internal/codegen/writing/ComponentImplementation;)V
    .locals 1
    .param p1    # Ldagger/internal/codegen/binding/ContributionBinding;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .annotation runtime Ldagger/assisted/AssistedInject;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/writing/y4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation;->a:Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 5
    .line 6
    iput-object p4, p0, Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 7
    .line 8
    iput-object p1, p0, Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation;->c:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 9
    .line 10
    sget-object p3, Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation;->h:Lcom/google/common/collect/ImmutableSet;

    .line 11
    .line 12
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/Binding;->kind()Ldagger/internal/codegen/model/BindingKind;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    invoke-virtual {p3, p4}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    invoke-static {p3}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingDeclaration;->bindingElement()Lj$/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    invoke-static {p3}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 32
    .line 33
    .line 34
    iput-object p5, p0, Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation;->d:Ldagger/internal/codegen/writing/ComponentRequestRepresentations;

    .line 35
    .line 36
    iput-object p2, p0, Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation;->e:Ldagger/internal/codegen/writing/p3;

    .line 37
    .line 38
    iput-object p6, p0, Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation;->f:Ldagger/internal/codegen/writing/ComponentRequirementExpressions;

    .line 39
    .line 40
    invoke-virtual {p7, p1}, Ldagger/internal/codegen/writing/ComponentImplementation;->shardImplementation(Ldagger/internal/codegen/binding/Binding;)Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation;->g:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 45
    .line 46
    return-void
.end method

.method public static synthetic c(Lcom/squareup/javapoet/ClassName;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/squareup/javapoet/ClassName;->packageName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1, p0}, Ldagger/internal/codegen/langmodel/Accessibility;->isTypeAccessibleFrom(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static synthetic d(Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation;Lcom/squareup/javapoet/ClassName;Ldagger/internal/codegen/model/DependencyRequest;)Lcom/squareup/javapoet/CodeBlock;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p2, p1}, Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation;->i(Ldagger/internal/codegen/model/DependencyRequest;Lcom/squareup/javapoet/ClassName;)Ldagger/internal/codegen/javapoet/Expression;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ldagger/internal/codegen/javapoet/Expression;->codeBlock()Lcom/squareup/javapoet/CodeBlock;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static synthetic e(Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation;Lcom/squareup/javapoet/ClassName;Ldagger/internal/codegen/model/DependencyRequest;)Lcom/squareup/javapoet/CodeBlock;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p2, p1}, Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation;->i(Ldagger/internal/codegen/model/DependencyRequest;Lcom/squareup/javapoet/ClassName;)Ldagger/internal/codegen/javapoet/Expression;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ldagger/internal/codegen/javapoet/Expression;->codeBlock()Lcom/squareup/javapoet/CodeBlock;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static synthetic f(Lcom/squareup/javapoet/ClassName;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/squareup/javapoet/ClassName;->packageName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1, p0}, Ldagger/internal/codegen/langmodel/Accessibility;->isRawTypeAccessible(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ljava/lang/String;)Z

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

.method public static synthetic g(Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation;Lcom/squareup/javapoet/ClassName;Ldagger/internal/codegen/binding/ComponentRequirement;)Lcom/squareup/javapoet/CodeBlock;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation;->f:Ldagger/internal/codegen/writing/ComponentRequirementExpressions;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, Ldagger/internal/codegen/writing/ComponentRequirementExpressions;->d(Ldagger/internal/codegen/binding/ComponentRequirement;Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/CodeBlock;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private h(Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/TypeName;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation;->c:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/BindingDeclaration;->key()Ldagger/internal/codegen/model/Key;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ldagger/internal/codegen/model/Key;->type()Ldagger/internal/codegen/model/DaggerType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ldagger/internal/codegen/model/DaggerType;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeArguments()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Ldagger/internal/codegen/writing/i5;

    .line 24
    .line 25
    invoke-direct {v2, p1}, Ldagger/internal/codegen/writing/i5;-><init>(Lcom/squareup/javapoet/ClassName;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_1
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Ldagger/internal/codegen/javapoet/TypeNames;->rawTypeName(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/TypeName;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method private i(Ldagger/internal/codegen/model/DependencyRequest;Lcom/squareup/javapoet/ClassName;)Ldagger/internal/codegen/javapoet/Expression;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation;->d:Ldagger/internal/codegen/writing/ComponentRequestRepresentations;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ldagger/internal/codegen/writing/ComponentRequestRepresentations;->k(Ldagger/internal/codegen/model/DependencyRequest;Lcom/squareup/javapoet/ClassName;)Ldagger/internal/codegen/javapoet/Expression;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method private static j(Ldagger/internal/codegen/binding/ContributionBinding;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/Binding;->kind()Ldagger/internal/codegen/model/BindingKind;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_3

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq v0, v2, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "Unexpected binding kind: "

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/Binding;->kind()Ldagger/internal/codegen/model/BindingKind;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_2
    check-cast p0, Ldagger/internal/codegen/binding/AssistedInjectionBinding;

    .line 52
    .line 53
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/AssistedInjectionBinding;->injectionSites()Lcom/google/common/collect/ImmutableSortedSet;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    :goto_1
    xor-int/2addr p0, v1

    .line 62
    return p0

    .line 63
    :cond_3
    check-cast p0, Ldagger/internal/codegen/binding/InjectionBinding;

    .line 64
    .line 65
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/InjectionBinding;->injectionSites()Lcom/google/common/collect/ImmutableSortedSet;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    goto :goto_1
.end method

.method private k(Lcom/squareup/javapoet/CodeBlock;Lcom/squareup/javapoet/ClassName;)Ldagger/internal/codegen/javapoet/Expression;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation;->c:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation;->j(Ldagger/internal/codegen/binding/ContributionBinding;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0}, Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation;->p()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p2, p1}, Ldagger/internal/codegen/javapoet/Expression;->create(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lcom/squareup/javapoet/CodeBlock;)Ldagger/internal/codegen/javapoet/Expression;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_1
    iget-object v0, p0, Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 19
    .line 20
    invoke-static {v0}, Ldagger/internal/codegen/xprocessing/XProcessingEnvs;->isPreJava8SourceVersion(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation;->c:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 27
    .line 28
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/BindingDeclaration;->key()Ldagger/internal/codegen/model/Key;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ldagger/internal/codegen/model/Key;->type()Ldagger/internal/codegen/model/DaggerType;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ldagger/internal/codegen/model/DaggerType;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeArguments()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation;->c:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 51
    .line 52
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/BindingDeclaration;->key()Ldagger/internal/codegen/model/Key;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ldagger/internal/codegen/model/Key;->type()Ldagger/internal/codegen/model/DaggerType;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ldagger/internal/codegen/model/DaggerType;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Ldagger/internal/codegen/javapoet/TypeNames;->rawTypeName(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/TypeName;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v2, 0x3

    .line 73
    new-array v2, v2, [Ljava/lang/Object;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    aput-object v0, v2, v3

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    aput-object v1, v2, v0

    .line 80
    .line 81
    const/4 v0, 0x2

    .line 82
    aput-object p1, v2, v0

    .line 83
    .line 84
    const-string p1, "($T) ($T) $L"

    .line 85
    .line 86
    invoke-static {p1, v2}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :cond_2
    iget-object v0, p0, Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation;->e:Ldagger/internal/codegen/writing/p3;

    .line 91
    .line 92
    iget-object v1, p0, Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation;->c:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 93
    .line 94
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/BindingDeclaration;->key()Ldagger/internal/codegen/model/Key;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1, p1, p2}, Ldagger/internal/codegen/writing/p3;->c(Ldagger/internal/codegen/model/Key;Lcom/squareup/javapoet/CodeBlock;Lcom/squareup/javapoet/ClassName;)Ldagger/internal/codegen/javapoet/Expression;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1
.end method

.method private l(Lcom/squareup/javapoet/ClassName;)Ldagger/internal/codegen/javapoet/Expression;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation;->c:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 2
    .line 3
    new-instance v1, Ldagger/internal/codegen/writing/e5;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Ldagger/internal/codegen/writing/e5;-><init>(Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation;Lcom/squareup/javapoet/ClassName;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation;->g:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 9
    .line 10
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-object v3, v2

    .line 14
    new-instance v2, Ldagger/internal/codegen/writing/d5;

    .line 15
    .line 16
    invoke-direct {v2, v3}, Ldagger/internal/codegen/writing/d5;-><init>(Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation;->n(Lcom/squareup/javapoet/ClassName;)Lj$/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v5, p0, Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation;->a:Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 24
    .line 25
    move-object v3, p1

    .line 26
    invoke-static/range {v0 .. v5}, Ldagger/internal/codegen/writing/InjectionMethods$c;->e(Ldagger/internal/codegen/binding/ContributionBinding;Ljava/util/function/Function;Ljava/util/function/Function;Lcom/squareup/javapoet/ClassName;Lj$/util/Optional;Ldagger/internal/codegen/compileroption/CompilerOptions;)Lcom/squareup/javapoet/CodeBlock;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p0, p1, v3}, Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation;->k(Lcom/squareup/javapoet/CodeBlock;Lcom/squareup/javapoet/ClassName;)Ldagger/internal/codegen/javapoet/Expression;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method private m(Lcom/squareup/javapoet/ClassName;)Ldagger/internal/codegen/javapoet/Expression;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation;->c:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 2
    .line 3
    new-instance v1, Ldagger/internal/codegen/writing/c5;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Ldagger/internal/codegen/writing/c5;-><init>(Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation;Lcom/squareup/javapoet/ClassName;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation;->g:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 9
    .line 10
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    new-instance v3, Ldagger/internal/codegen/writing/d5;

    .line 14
    .line 15
    invoke-direct {v3, v2}, Ldagger/internal/codegen/writing/d5;-><init>(Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v3}, Ldagger/internal/codegen/writing/InjectionMethods$c;->f(Ldagger/internal/codegen/binding/ContributionBinding;Ljava/util/function/Function;Ljava/util/function/Function;)Lcom/google/common/collect/ImmutableList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Ldagger/internal/codegen/javapoet/CodeBlocks;->makeParametersCodeBlock(Ljava/lang/Iterable;)Lcom/squareup/javapoet/CodeBlock;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation;->c:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 27
    .line 28
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/BindingDeclaration;->bindingElement()Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 37
    .line 38
    iget-object v2, p0, Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation;->c:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 39
    .line 40
    invoke-virtual {v2}, Ldagger/internal/codegen/binding/BindingDeclaration;->bindingTypeElement()Lj$/util/Optional;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 49
    .line 50
    invoke-static {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isConstructor(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/4 v4, 0x2

    .line 55
    const/4 v5, 0x1

    .line 56
    const/4 v6, 0x0

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation;->h(Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/TypeName;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-array v1, v4, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object p1, v1, v6

    .line 66
    .line 67
    aput-object v0, v1, v5

    .line 68
    .line 69
    const-string p1, "new $T($L)"

    .line 70
    .line 71
    invoke-static {p1, v1}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    invoke-static {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isMethod(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    invoke-direct {p0, p1}, Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation;->n(Lcom/squareup/javapoet/ClassName;)Lj$/util/Optional;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lcom/squareup/javapoet/CodeBlock;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-interface {v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->isKotlinObject()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    invoke-interface {v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->isCompanionObject()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_3

    .line 110
    .line 111
    invoke-interface {v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getClassName()Lcom/squareup/javapoet/ClassName;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-array v2, v5, [Ljava/lang/Object;

    .line 116
    .line 117
    aput-object p1, v2, v6

    .line 118
    .line 119
    const-string p1, "$T.INSTANCE"

    .line 120
    .line 121
    invoke-static {p1, v2}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    invoke-interface {v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getClassName()Lcom/squareup/javapoet/ClassName;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-array v2, v5, [Ljava/lang/Object;

    .line 131
    .line 132
    aput-object p1, v2, v6

    .line 133
    .line 134
    const-string p1, "$T"

    .line 135
    .line 136
    invoke-static {p1, v2}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :goto_1
    invoke-static {v1}, Ldagger/internal/codegen/xprocessing/XElements;->asMethod(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;->getJvmName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const/4 v2, 0x3

    .line 149
    new-array v2, v2, [Ljava/lang/Object;

    .line 150
    .line 151
    aput-object p1, v2, v6

    .line 152
    .line 153
    aput-object v1, v2, v5

    .line 154
    .line 155
    aput-object v0, v2, v4

    .line 156
    .line 157
    const-string p1, "$L.$L($L)"

    .line 158
    .line 159
    invoke-static {p1, v2}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    :goto_2
    invoke-direct {p0}, Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation;->p()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0, p1}, Ldagger/internal/codegen/javapoet/Expression;->create(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lcom/squareup/javapoet/CodeBlock;)Ldagger/internal/codegen/javapoet/Expression;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    return-object p1

    .line 172
    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    .line 173
    .line 174
    new-instance v0, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string v2, "Unexpected binding element: "

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    throw p1
.end method

.method private n(Lcom/squareup/javapoet/ClassName;)Lj$/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/squareup/javapoet/ClassName;",
            ")",
            "Lj$/util/Optional<",
            "Lcom/squareup/javapoet/CodeBlock;",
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
    iget-object v0, p0, Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation;->c:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/ContributionBinding;->requiresModuleInstance()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation;->c:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 10
    .line 11
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/BindingDeclaration;->contributingModule()Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ldagger/internal/codegen/binding/g2;

    .line 16
    .line 17
    invoke-direct {v1}, Ldagger/internal/codegen/binding/g2;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ldagger/internal/codegen/writing/g5;

    .line 25
    .line 26
    invoke-direct {v1}, Ldagger/internal/codegen/writing/g5;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Ldagger/internal/codegen/writing/h5;

    .line 34
    .line 35
    invoke-direct {v1, p0, p1}, Ldagger/internal/codegen/writing/h5;-><init>(Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation;Lcom/squareup/javapoet/ClassName;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method private o(Lcom/squareup/javapoet/ClassName;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation;->c:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/BindingDeclaration;->bindingElement()Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 12
    .line 13
    invoke-static {v0}, Ldagger/internal/codegen/xprocessing/XElements;->asExecutable(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation;->c:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 18
    .line 19
    invoke-static {v1}, Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation;->j(Ldagger/internal/codegen/binding/ContributionBinding;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation;->c:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 26
    .line 27
    iget-object v2, p0, Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation;->a:Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ldagger/internal/codegen/binding/ContributionBinding;->shouldCheckForNull(Ldagger/internal/codegen/compileroption/CompilerOptions;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/squareup/javapoet/ClassName;->packageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Ldagger/internal/codegen/langmodel/Accessibility;->isElementAccessibleFrom(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getParameters()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Ldagger/internal/codegen/base/u0;

    .line 54
    .line 55
    invoke-direct {v1}, Ldagger/internal/codegen/base/u0;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Ldagger/internal/codegen/writing/f5;

    .line 63
    .line 64
    invoke-direct {v1, p1}, Ldagger/internal/codegen/writing/f5;-><init>(Lcom/squareup/javapoet/ClassName;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/4 p1, 0x0

    .line 75
    return p1

    .line 76
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 77
    return p1
.end method

.method private p()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation;->c:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/ContributionBinding;->contributedPrimitiveType()Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation;->c:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 8
    .line 9
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/BindingDeclaration;->key()Ldagger/internal/codegen/model/Key;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ldagger/internal/codegen/model/Key;->type()Ldagger/internal/codegen/model/DaggerType;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ldagger/internal/codegen/model/DaggerType;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 26
    .line 27
    return-object v0
.end method


# virtual methods
.method a(Lcom/squareup/javapoet/ClassName;)Ldagger/internal/codegen/javapoet/Expression;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation;->o(Lcom/squareup/javapoet/ClassName;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0, p1}, Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation;->l(Lcom/squareup/javapoet/ClassName;)Ldagger/internal/codegen/javapoet/Expression;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_1
    invoke-direct {p0, p1}, Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation;->m(Lcom/squareup/javapoet/ClassName;)Ldagger/internal/codegen/javapoet/Expression;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
