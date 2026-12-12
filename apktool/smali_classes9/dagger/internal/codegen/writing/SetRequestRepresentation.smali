.class final Ldagger/internal/codegen/writing/SetRequestRepresentation;
.super Ldagger/internal/codegen/writing/y4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/writing/SetRequestRepresentation$Factory;
    }
.end annotation


# instance fields
.field private final a:Ldagger/internal/codegen/binding/MultiboundSetBinding;

.field private final b:Ldagger/internal/codegen/binding/BindingGraph;

.field private final c:Ldagger/internal/codegen/writing/ComponentRequestRepresentations;

.field private final d:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/binding/MultiboundSetBinding;Ldagger/internal/codegen/binding/BindingGraph;Ldagger/internal/codegen/writing/ComponentImplementation;Ldagger/internal/codegen/writing/ComponentRequestRepresentations;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)V
    .locals 1
    .param p1    # Ldagger/internal/codegen/binding/MultiboundSetBinding;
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
    iput-object p1, p0, Ldagger/internal/codegen/writing/SetRequestRepresentation;->a:Ldagger/internal/codegen/binding/MultiboundSetBinding;

    .line 5
    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/writing/SetRequestRepresentation;->b:Ldagger/internal/codegen/binding/BindingGraph;

    .line 7
    .line 8
    iput-object p4, p0, Ldagger/internal/codegen/writing/SetRequestRepresentation;->c:Ldagger/internal/codegen/writing/ComponentRequestRepresentations;

    .line 9
    .line 10
    iput-object p5, p0, Ldagger/internal/codegen/writing/SetRequestRepresentation;->d:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic c(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->getSimpleName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "builderWithExpectedSize"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static synthetic d(Ldagger/internal/codegen/writing/SetRequestRepresentation;Lcom/squareup/javapoet/ClassName;Ldagger/internal/codegen/model/DependencyRequest;)Lcom/squareup/javapoet/CodeBlock;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p2, p1}, Ldagger/internal/codegen/writing/SetRequestRepresentation;->g(Ldagger/internal/codegen/model/DependencyRequest;Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/CodeBlock;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Ldagger/internal/codegen/writing/SetRequestRepresentation;Ldagger/internal/codegen/model/DependencyRequest;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/writing/SetRequestRepresentation;->k(Ldagger/internal/codegen/model/DependencyRequest;)Z

    move-result p0

    return p0
.end method

.method private f(Lcom/squareup/javapoet/ClassName;Lcom/squareup/javapoet/CodeBlock;)Ldagger/internal/codegen/javapoet/Expression;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/SetRequestRepresentation;->a:Ldagger/internal/codegen/binding/MultiboundSetBinding;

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
    invoke-static {}, Lcom/squareup/javapoet/CodeBlock;->builder()Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const-class v3, Ljava/util/Collections;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    aput-object v3, v2, v4

    .line 26
    .line 27
    const-string v3, "$T."

    .line 28
    .line 29
    invoke-virtual {v1, v3, v2}, Lcom/squareup/javapoet/CodeBlock$Builder;->add(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {p0, p1}, Ldagger/internal/codegen/writing/SetRequestRepresentation;->l(Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/CodeBlock;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v1, p1}, Lcom/squareup/javapoet/CodeBlock$Builder;->add(Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, p2}, Lcom/squareup/javapoet/CodeBlock$Builder;->add(Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/squareup/javapoet/CodeBlock$Builder;->build()Lcom/squareup/javapoet/CodeBlock;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v0, p1}, Ldagger/internal/codegen/javapoet/Expression;->create(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lcom/squareup/javapoet/CodeBlock;)Ldagger/internal/codegen/javapoet/Expression;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method

.method private g(Ldagger/internal/codegen/model/DependencyRequest;Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/CodeBlock;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/SetRequestRepresentation;->c:Ldagger/internal/codegen/writing/ComponentRequestRepresentations;

    .line 2
    .line 3
    invoke-static {p1}, Ldagger/internal/codegen/binding/BindingRequest;->bindingRequest(Ldagger/internal/codegen/model/DependencyRequest;)Ldagger/internal/codegen/binding/BindingRequest;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/writing/ComponentRequestRepresentations;->m(Ldagger/internal/codegen/binding/BindingRequest;)Ldagger/internal/codegen/writing/y4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p2}, Ldagger/internal/codegen/writing/y4;->a(Lcom/squareup/javapoet/ClassName;)Ldagger/internal/codegen/javapoet/Expression;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ldagger/internal/codegen/javapoet/Expression;->codeBlock()Lcom/squareup/javapoet/CodeBlock;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {p0, p1}, Ldagger/internal/codegen/writing/SetRequestRepresentation;->k(Ldagger/internal/codegen/model/DependencyRequest;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Ldagger/internal/codegen/writing/SetRequestRepresentation;->a:Ldagger/internal/codegen/binding/MultiboundSetBinding;

    .line 26
    .line 27
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingDeclaration;->key()Ldagger/internal/codegen/model/Key;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ldagger/internal/codegen/model/Key;->type()Ldagger/internal/codegen/model/DaggerType;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ldagger/internal/codegen/model/DaggerType;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p2}, Lcom/squareup/javapoet/ClassName;->packageName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p1, p2}, Ldagger/internal/codegen/langmodel/Accessibility;->isTypeAccessibleFrom(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    instance-of p1, v0, Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation;

    .line 50
    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    instance-of p1, v0, Ldagger/internal/codegen/writing/DelegateRequestRepresentation;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    :cond_1
    sget-object p1, Ldagger/internal/codegen/javapoet/TypeNames;->COLLECTION:Lcom/squareup/javapoet/ClassName;

    .line 58
    .line 59
    invoke-static {v1, p1}, Ldagger/internal/codegen/javapoet/CodeBlocks;->cast(Lcom/squareup/javapoet/CodeBlock;Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/CodeBlock;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :cond_2
    return-object v1
.end method

.method private h()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/SetRequestRepresentation;->d:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 2
    .line 3
    sget-object v1, Ldagger/internal/codegen/javapoet/TypeNames;->IMMUTABLE_SET:Lcom/squareup/javapoet/ClassName;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->requireTypeElement(Lcom/squareup/javapoet/TypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Ldagger/internal/codegen/writing/SetRequestRepresentation;->a:Ldagger/internal/codegen/binding/MultiboundSetBinding;

    .line 10
    .line 11
    invoke-virtual {v2}, Ldagger/internal/codegen/binding/BindingDeclaration;->key()Ldagger/internal/codegen/model/Key;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Ldagger/internal/codegen/base/SetType;->from(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/base/SetType;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ldagger/internal/codegen/base/SetType;->elementType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x1

    .line 24
    new-array v3, v3, [Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v2, v3, v4

    .line 28
    .line 29
    invoke-interface {v0, v1, v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->getDeclaredType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;[Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method private i()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/SetRequestRepresentation;->d:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 2
    .line 3
    sget-object v1, Ldagger/internal/codegen/javapoet/TypeNames;->IMMUTABLE_SET:Lcom/squareup/javapoet/ClassName;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->findTypeElement(Lcom/squareup/javapoet/TypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method private j()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/writing/SetRequestRepresentation;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Ldagger/internal/codegen/writing/SetRequestRepresentation;->d:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 8
    .line 9
    sget-object v1, Ldagger/internal/codegen/javapoet/TypeNames;->IMMUTABLE_SET:Lcom/squareup/javapoet/ClassName;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->requireTypeElement(Lcom/squareup/javapoet/TypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getDeclaredMethods()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ldagger/internal/codegen/writing/b5;

    .line 24
    .line 25
    invoke-direct {v1}, Ldagger/internal/codegen/writing/b5;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    return v0
.end method

.method private k(Ldagger/internal/codegen/model/DependencyRequest;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/SetRequestRepresentation;->b:Ldagger/internal/codegen/binding/BindingGraph;

    .line 2
    .line 3
    invoke-virtual {p1}, Ldagger/internal/codegen/model/DependencyRequest;->key()Ldagger/internal/codegen/model/Key;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/binding/BindingGraph;->contributionBinding(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/binding/ContributionBinding;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ldagger/internal/codegen/base/ContributionType$HasContributionType;->contributionType()Ldagger/internal/codegen/base/ContributionType;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Ldagger/internal/codegen/base/ContributionType;->SET:Ldagger/internal/codegen/base/ContributionType;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method private l(Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/CodeBlock;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/SetRequestRepresentation;->a:Ldagger/internal/codegen/binding/MultiboundSetBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/BindingDeclaration;->key()Ldagger/internal/codegen/model/Key;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ldagger/internal/codegen/base/SetType;->from(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/base/SetType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ldagger/internal/codegen/base/SetType;->elementType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lcom/squareup/javapoet/ClassName;->packageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {v0, p1}, Ldagger/internal/codegen/langmodel/Accessibility;->isTypeAccessibleFrom(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x1

    .line 31
    new-array v0, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object p1, v0, v1

    .line 34
    .line 35
    const-string p1, "<$T>"

    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_1
    const-string p1, ""

    .line 43
    .line 44
    new-array v0, v1, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method


# virtual methods
.method a(Lcom/squareup/javapoet/ClassName;)Ldagger/internal/codegen/javapoet/Expression;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/writing/SetRequestRepresentation;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const-class v3, Lcom/google/common/collect/ImmutableSet;

    .line 8
    .line 9
    const-string v4, "$T."

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v5, p0, Ldagger/internal/codegen/writing/SetRequestRepresentation;->a:Ldagger/internal/codegen/binding/MultiboundSetBinding;

    .line 14
    .line 15
    invoke-virtual {v5}, Ldagger/internal/codegen/binding/Binding;->dependencies()Lcom/google/common/collect/ImmutableSet;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-static {v5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    new-instance v6, Ldagger/internal/codegen/writing/z4;

    .line 24
    .line 25
    invoke-direct {v6, p0}, Ldagger/internal/codegen/writing/z4;-><init>(Ldagger/internal/codegen/writing/SetRequestRepresentation;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    invoke-direct {p0}, Ldagger/internal/codegen/writing/SetRequestRepresentation;->h()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {}, Lcom/squareup/javapoet/CodeBlock;->builder()Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    new-array v6, v1, [Ljava/lang/Object;

    .line 43
    .line 44
    aput-object v3, v6, v2

    .line 45
    .line 46
    invoke-virtual {v5, v4, v6}, Lcom/squareup/javapoet/CodeBlock$Builder;->add(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-direct {p0, p1}, Ldagger/internal/codegen/writing/SetRequestRepresentation;->l(Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/CodeBlock;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v3, v4}, Lcom/squareup/javapoet/CodeBlock$Builder;->add(Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object v4, p0, Ldagger/internal/codegen/writing/SetRequestRepresentation;->a:Ldagger/internal/codegen/binding/MultiboundSetBinding;

    .line 59
    .line 60
    invoke-virtual {v4}, Ldagger/internal/codegen/binding/Binding;->dependencies()Lcom/google/common/collect/ImmutableSet;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    new-instance v5, Ldagger/internal/codegen/writing/a5;

    .line 69
    .line 70
    invoke-direct {v5, p0, p1}, Ldagger/internal/codegen/writing/a5;-><init>(Ldagger/internal/codegen/writing/SetRequestRepresentation;Lcom/squareup/javapoet/ClassName;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {}, Ldagger/internal/codegen/javapoet/CodeBlocks;->toParametersCodeBlock()Lj$/util/stream/Collector;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-interface {p1, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-array v1, v1, [Ljava/lang/Object;

    .line 86
    .line 87
    aput-object p1, v1, v2

    .line 88
    .line 89
    const-string p1, "of($L)"

    .line 90
    .line 91
    invoke-virtual {v3, p1, v1}, Lcom/squareup/javapoet/CodeBlock$Builder;->add(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lcom/squareup/javapoet/CodeBlock$Builder;->build()Lcom/squareup/javapoet/CodeBlock;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {v0, p1}, Ldagger/internal/codegen/javapoet/Expression;->create(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lcom/squareup/javapoet/CodeBlock;)Ldagger/internal/codegen/javapoet/Expression;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1

    .line 104
    :cond_1
    iget-object v5, p0, Ldagger/internal/codegen/writing/SetRequestRepresentation;->a:Ldagger/internal/codegen/binding/MultiboundSetBinding;

    .line 105
    .line 106
    invoke-virtual {v5}, Ldagger/internal/codegen/binding/Binding;->dependencies()Lcom/google/common/collect/ImmutableSet;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_b

    .line 115
    .line 116
    if-eq v5, v1, :cond_2

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    iget-object v5, p0, Ldagger/internal/codegen/writing/SetRequestRepresentation;->a:Ldagger/internal/codegen/binding/MultiboundSetBinding;

    .line 120
    .line 121
    invoke-virtual {v5}, Ldagger/internal/codegen/binding/Binding;->dependencies()Lcom/google/common/collect/ImmutableSet;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-static {v5}, Lcom/google/common/collect/Iterables;->getOnlyElement(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Ldagger/internal/codegen/model/DependencyRequest;

    .line 130
    .line 131
    invoke-direct {p0, v5, p1}, Ldagger/internal/codegen/writing/SetRequestRepresentation;->g(Ldagger/internal/codegen/model/DependencyRequest;Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/CodeBlock;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-direct {p0, v5}, Ldagger/internal/codegen/writing/SetRequestRepresentation;->k(Ldagger/internal/codegen/model/DependencyRequest;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_3

    .line 140
    .line 141
    new-array v0, v1, [Ljava/lang/Object;

    .line 142
    .line 143
    aput-object v6, v0, v2

    .line 144
    .line 145
    const-string v1, "singleton($L)"

    .line 146
    .line 147
    invoke-static {v1, v0}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-direct {p0, p1, v0}, Ldagger/internal/codegen/writing/SetRequestRepresentation;->f(Lcom/squareup/javapoet/ClassName;Lcom/squareup/javapoet/CodeBlock;)Ldagger/internal/codegen/javapoet/Expression;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    return-object p1

    .line 156
    :cond_3
    if-eqz v0, :cond_4

    .line 157
    .line 158
    invoke-direct {p0}, Ldagger/internal/codegen/writing/SetRequestRepresentation;->h()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {}, Lcom/squareup/javapoet/CodeBlock;->builder()Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    new-array v7, v1, [Ljava/lang/Object;

    .line 167
    .line 168
    aput-object v3, v7, v2

    .line 169
    .line 170
    invoke-virtual {v5, v4, v7}, Lcom/squareup/javapoet/CodeBlock$Builder;->add(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-direct {p0, p1}, Ldagger/internal/codegen/writing/SetRequestRepresentation;->l(Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/CodeBlock;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {v3, p1}, Lcom/squareup/javapoet/CodeBlock$Builder;->add(Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    new-array v1, v1, [Ljava/lang/Object;

    .line 183
    .line 184
    aput-object v6, v1, v2

    .line 185
    .line 186
    const-string v2, "copyOf($L)"

    .line 187
    .line 188
    invoke-virtual {p1, v2, v1}, Lcom/squareup/javapoet/CodeBlock$Builder;->add(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Lcom/squareup/javapoet/CodeBlock$Builder;->build()Lcom/squareup/javapoet/CodeBlock;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {v0, p1}, Ldagger/internal/codegen/javapoet/Expression;->create(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lcom/squareup/javapoet/CodeBlock;)Ldagger/internal/codegen/javapoet/Expression;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    return-object p1

    .line 201
    :cond_4
    :goto_1
    invoke-static {}, Lcom/squareup/javapoet/CodeBlock;->builder()Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    if-eqz v0, :cond_5

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_5
    const-class v3, Ldagger/internal/SetBuilder;

    .line 209
    .line 210
    :goto_2
    new-array v6, v1, [Ljava/lang/Object;

    .line 211
    .line 212
    aput-object v3, v6, v2

    .line 213
    .line 214
    invoke-virtual {v5, v4, v6}, Lcom/squareup/javapoet/CodeBlock$Builder;->add(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-direct {p0, p1}, Ldagger/internal/codegen/writing/SetRequestRepresentation;->l(Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/CodeBlock;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {v3, v4}, Lcom/squareup/javapoet/CodeBlock$Builder;->add(Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 223
    .line 224
    .line 225
    invoke-direct {p0}, Ldagger/internal/codegen/writing/SetRequestRepresentation;->j()Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_6

    .line 230
    .line 231
    iget-object v3, p0, Ldagger/internal/codegen/writing/SetRequestRepresentation;->a:Ldagger/internal/codegen/binding/MultiboundSetBinding;

    .line 232
    .line 233
    invoke-virtual {v3}, Ldagger/internal/codegen/binding/Binding;->dependencies()Lcom/google/common/collect/ImmutableSet;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    new-array v4, v1, [Ljava/lang/Object;

    .line 246
    .line 247
    aput-object v3, v4, v2

    .line 248
    .line 249
    const-string v3, "builderWithExpectedSize($L)"

    .line 250
    .line 251
    invoke-virtual {v5, v3, v4}, Lcom/squareup/javapoet/CodeBlock$Builder;->add(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_6
    if-eqz v0, :cond_7

    .line 256
    .line 257
    const-string v3, "builder()"

    .line 258
    .line 259
    new-array v4, v2, [Ljava/lang/Object;

    .line 260
    .line 261
    invoke-virtual {v5, v3, v4}, Lcom/squareup/javapoet/CodeBlock$Builder;->add(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_7
    iget-object v3, p0, Ldagger/internal/codegen/writing/SetRequestRepresentation;->a:Ldagger/internal/codegen/binding/MultiboundSetBinding;

    .line 266
    .line 267
    invoke-virtual {v3}, Ldagger/internal/codegen/binding/Binding;->dependencies()Lcom/google/common/collect/ImmutableSet;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    new-array v4, v1, [Ljava/lang/Object;

    .line 280
    .line 281
    aput-object v3, v4, v2

    .line 282
    .line 283
    const-string v3, "newSetBuilder($L)"

    .line 284
    .line 285
    invoke-virtual {v5, v3, v4}, Lcom/squareup/javapoet/CodeBlock$Builder;->add(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 286
    .line 287
    .line 288
    :goto_3
    iget-object v3, p0, Ldagger/internal/codegen/writing/SetRequestRepresentation;->a:Ldagger/internal/codegen/binding/MultiboundSetBinding;

    .line 289
    .line 290
    invoke-virtual {v3}, Ldagger/internal/codegen/binding/Binding;->dependencies()Lcom/google/common/collect/ImmutableSet;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-eqz v4, :cond_9

    .line 303
    .line 304
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    check-cast v4, Ldagger/internal/codegen/model/DependencyRequest;

    .line 309
    .line 310
    invoke-direct {p0, v4}, Ldagger/internal/codegen/writing/SetRequestRepresentation;->k(Ldagger/internal/codegen/model/DependencyRequest;)Z

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    if-eqz v6, :cond_8

    .line 315
    .line 316
    const-string v6, "add"

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_8
    const-string v6, "addAll"

    .line 320
    .line 321
    :goto_5
    invoke-direct {p0, v4, p1}, Ldagger/internal/codegen/writing/SetRequestRepresentation;->g(Ldagger/internal/codegen/model/DependencyRequest;Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/CodeBlock;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    const/4 v7, 0x2

    .line 326
    new-array v7, v7, [Ljava/lang/Object;

    .line 327
    .line 328
    aput-object v6, v7, v2

    .line 329
    .line 330
    aput-object v4, v7, v1

    .line 331
    .line 332
    const-string v4, ".$L($L)"

    .line 333
    .line 334
    invoke-virtual {v5, v4, v7}, Lcom/squareup/javapoet/CodeBlock$Builder;->add(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 335
    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_9
    const-string p1, ".build()"

    .line 339
    .line 340
    new-array v1, v2, [Ljava/lang/Object;

    .line 341
    .line 342
    invoke-virtual {v5, p1, v1}, Lcom/squareup/javapoet/CodeBlock$Builder;->add(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 343
    .line 344
    .line 345
    if-eqz v0, :cond_a

    .line 346
    .line 347
    invoke-direct {p0}, Ldagger/internal/codegen/writing/SetRequestRepresentation;->h()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    goto :goto_6

    .line 352
    :cond_a
    iget-object p1, p0, Ldagger/internal/codegen/writing/SetRequestRepresentation;->a:Ldagger/internal/codegen/binding/MultiboundSetBinding;

    .line 353
    .line 354
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingDeclaration;->key()Ldagger/internal/codegen/model/Key;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    invoke-virtual {p1}, Ldagger/internal/codegen/model/Key;->type()Ldagger/internal/codegen/model/DaggerType;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    invoke-virtual {p1}, Ldagger/internal/codegen/model/DaggerType;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    :goto_6
    invoke-virtual {v5}, Lcom/squareup/javapoet/CodeBlock$Builder;->build()Lcom/squareup/javapoet/CodeBlock;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-static {p1, v0}, Ldagger/internal/codegen/javapoet/Expression;->create(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lcom/squareup/javapoet/CodeBlock;)Ldagger/internal/codegen/javapoet/Expression;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    return-object p1

    .line 375
    :cond_b
    const-string v0, "emptySet()"

    .line 376
    .line 377
    new-array v1, v2, [Ljava/lang/Object;

    .line 378
    .line 379
    invoke-static {v0, v1}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-direct {p0, p1, v0}, Ldagger/internal/codegen/writing/SetRequestRepresentation;->f(Lcom/squareup/javapoet/ClassName;Lcom/squareup/javapoet/CodeBlock;)Ldagger/internal/codegen/javapoet/Expression;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    return-object p1
.end method
