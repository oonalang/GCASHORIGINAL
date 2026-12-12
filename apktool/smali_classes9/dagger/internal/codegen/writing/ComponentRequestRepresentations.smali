.class public final Ldagger/internal/codegen/writing/ComponentRequestRepresentations;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/internal/codegen/writing/PerComponentImplementation;
.end annotation


# instance fields
.field private final a:Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/writing/ComponentRequestRepresentations;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ldagger/internal/codegen/binding/BindingGraph;

.field private final c:Ldagger/internal/codegen/writing/ComponentImplementation;

.field private final d:Ldagger/internal/codegen/writing/ComponentRequirementExpressions;

.field private final e:Ldagger/internal/codegen/writing/MembersInjectionBindingRepresentation$Factory;

.field private final f:Ldagger/internal/codegen/writing/ProvisionBindingRepresentation$Factory;

.field private final g:Ldagger/internal/codegen/writing/ProductionBindingRepresentation$Factory;

.field private final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ldagger/internal/codegen/binding/Binding;",
            "Ldagger/internal/codegen/writing/BindingRepresentation;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;


# direct methods
.method constructor <init>(Lj$/util/Optional;Ldagger/internal/codegen/binding/BindingGraph;Ldagger/internal/codegen/writing/ComponentImplementation;Ldagger/internal/codegen/writing/ComponentRequirementExpressions;Ldagger/internal/codegen/writing/MembersInjectionBindingRepresentation$Factory;Ldagger/internal/codegen/writing/ProvisionBindingRepresentation$Factory;Ldagger/internal/codegen/writing/ProductionBindingRepresentation$Factory;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)V
    .locals 1
    .param p1    # Lj$/util/Optional;
        .annotation runtime Ldagger/internal/codegen/writing/ParentComponent;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/writing/ComponentRequestRepresentations;",
            ">;",
            "Ldagger/internal/codegen/binding/BindingGraph;",
            "Ldagger/internal/codegen/writing/ComponentImplementation;",
            "Ldagger/internal/codegen/writing/ComponentRequirementExpressions;",
            "Ldagger/internal/codegen/writing/MembersInjectionBindingRepresentation$Factory;",
            "Ldagger/internal/codegen/writing/ProvisionBindingRepresentation$Factory;",
            "Ldagger/internal/codegen/writing/ProductionBindingRepresentation$Factory;",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;",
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldagger/internal/codegen/writing/ComponentRequestRepresentations;->h:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p1, p0, Ldagger/internal/codegen/writing/ComponentRequestRepresentations;->a:Lj$/util/Optional;

    .line 12
    .line 13
    iput-object p2, p0, Ldagger/internal/codegen/writing/ComponentRequestRepresentations;->b:Ldagger/internal/codegen/binding/BindingGraph;

    .line 14
    .line 15
    iput-object p3, p0, Ldagger/internal/codegen/writing/ComponentRequestRepresentations;->c:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 16
    .line 17
    iput-object p5, p0, Ldagger/internal/codegen/writing/ComponentRequestRepresentations;->e:Ldagger/internal/codegen/writing/MembersInjectionBindingRepresentation$Factory;

    .line 18
    .line 19
    iput-object p6, p0, Ldagger/internal/codegen/writing/ComponentRequestRepresentations;->f:Ldagger/internal/codegen/writing/ProvisionBindingRepresentation$Factory;

    .line 20
    .line 21
    iput-object p7, p0, Ldagger/internal/codegen/writing/ComponentRequestRepresentations;->g:Ldagger/internal/codegen/writing/ProductionBindingRepresentation$Factory;

    .line 22
    .line 23
    invoke-static {p4}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ldagger/internal/codegen/writing/ComponentRequirementExpressions;

    .line 28
    .line 29
    iput-object p1, p0, Ldagger/internal/codegen/writing/ComponentRequestRepresentations;->d:Ldagger/internal/codegen/writing/ComponentRequirementExpressions;

    .line 30
    .line 31
    iput-object p8, p0, Ldagger/internal/codegen/writing/ComponentRequestRepresentations;->i:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic a(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/model/DependencyRequest;)Ldagger/internal/codegen/binding/BindingRequest;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Ldagger/internal/codegen/writing/ComponentRequestRepresentations;->d(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/model/DependencyRequest;)Ldagger/internal/codegen/binding/BindingRequest;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Ldagger/internal/codegen/writing/ComponentRequestRepresentations;Lcom/squareup/javapoet/ClassName;Ldagger/internal/codegen/binding/BindingRequest;)Ldagger/internal/codegen/javapoet/Expression;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p2, p1}, Ldagger/internal/codegen/writing/ComponentRequestRepresentations;->getDependencyExpression(Ldagger/internal/codegen/binding/BindingRequest;Lcom/squareup/javapoet/ClassName;)Ldagger/internal/codegen/javapoet/Expression;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Ldagger/internal/codegen/writing/ComponentRequestRepresentations;Ldagger/internal/codegen/binding/Binding;)Ldagger/internal/codegen/writing/BindingRepresentation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/writing/ComponentRequestRepresentations;->f(Ldagger/internal/codegen/binding/Binding;)Ldagger/internal/codegen/writing/BindingRepresentation;

    move-result-object p0

    return-object p0
.end method

.method private static d(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/model/DependencyRequest;)Ldagger/internal/codegen/binding/BindingRequest;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/Binding;->bindingType()Ldagger/internal/codegen/binding/BindingType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ldagger/internal/codegen/binding/FrameworkTypeMapper;->forBindingType(Ldagger/internal/codegen/binding/BindingType;)Ldagger/internal/codegen/binding/FrameworkTypeMapper;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1}, Ldagger/internal/codegen/model/DependencyRequest;->kind()Ldagger/internal/codegen/model/RequestKind;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Ldagger/internal/codegen/binding/FrameworkTypeMapper;->getFrameworkType(Ldagger/internal/codegen/model/RequestKind;)Ldagger/internal/codegen/binding/FrameworkType;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p1}, Ldagger/internal/codegen/model/DependencyRequest;->key()Ldagger/internal/codegen/model/Key;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1, p0}, Ldagger/internal/codegen/binding/BindingRequest;->bindingRequest(Ldagger/internal/codegen/model/Key;Ldagger/internal/codegen/binding/FrameworkType;)Ldagger/internal/codegen/binding/BindingRequest;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method private e(Ldagger/internal/codegen/binding/Binding;)Ldagger/internal/codegen/writing/BindingRepresentation;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentRequestRepresentations;->h:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v1, Ldagger/internal/codegen/writing/j1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ldagger/internal/codegen/writing/j1;-><init>(Ldagger/internal/codegen/writing/ComponentRequestRepresentations;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, v1}, Ldagger/internal/codegen/base/Util;->reentrantComputeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ldagger/internal/codegen/writing/BindingRepresentation;

    .line 13
    .line 14
    return-object p1
.end method

.method private f(Ldagger/internal/codegen/binding/Binding;)Ldagger/internal/codegen/writing/BindingRepresentation;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/writing/ComponentRequestRepresentations$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/Binding;->bindingType()Ldagger/internal/codegen/binding/BindingType;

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
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentRequestRepresentations;->g:Ldagger/internal/codegen/writing/ProductionBindingRepresentation$Factory;

    .line 23
    .line 24
    check-cast p1, Ldagger/internal/codegen/binding/ContributionBinding;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Ldagger/internal/codegen/writing/ProductionBindingRepresentation$Factory;->create(Ldagger/internal/codegen/binding/ContributionBinding;)Ldagger/internal/codegen/writing/ProductionBindingRepresentation;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_2
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentRequestRepresentations;->f:Ldagger/internal/codegen/writing/ProvisionBindingRepresentation$Factory;

    .line 38
    .line 39
    check-cast p1, Ldagger/internal/codegen/binding/ContributionBinding;

    .line 40
    .line 41
    invoke-interface {v0, p1}, Ldagger/internal/codegen/writing/ProvisionBindingRepresentation$Factory;->create(Ldagger/internal/codegen/binding/ContributionBinding;)Ldagger/internal/codegen/writing/ProvisionBindingRepresentation;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :cond_3
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentRequestRepresentations;->e:Ldagger/internal/codegen/writing/MembersInjectionBindingRepresentation$Factory;

    .line 47
    .line 48
    check-cast p1, Ldagger/internal/codegen/binding/MembersInjectionBinding;

    .line 49
    .line 50
    invoke-interface {v0, p1}, Ldagger/internal/codegen/writing/MembersInjectionBindingRepresentation$Factory;->create(Ldagger/internal/codegen/binding/MembersInjectionBinding;)Ldagger/internal/codegen/writing/MembersInjectionBindingRepresentation;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method private g(Ldagger/internal/codegen/writing/y4;Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;)Ldagger/internal/codegen/javapoet/Expression;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentRequestRepresentations;->c:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Ldagger/internal/codegen/writing/y4;->b(Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/internal/codegen/javapoet/Expression;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p2}, Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;->methodElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentRequestRepresentations;->c:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 12
    .line 13
    invoke-virtual {v0}, Ldagger/internal/codegen/writing/ComponentImplementation;->graph()Ldagger/internal/codegen/binding/BindingGraph;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/BindingGraph;->componentTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {p2, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;->asMemberOf(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-interface {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;->getReturnType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentRequestRepresentations;->i:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 34
    .line 35
    invoke-static {v0}, Ldagger/internal/codegen/xprocessing/XProcessingEnvs;->isPreJava8SourceVersion(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-static {p2}, Ldagger/internal/codegen/base/MapType;->isMapOfProvider(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-static {p2}, Ldagger/internal/codegen/base/OptionalType;->isOptionalProviderType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    :cond_1
    invoke-interface {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getRawType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRawType;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p1, p2}, Ldagger/internal/codegen/javapoet/Expression;->castTo(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRawType;)Ldagger/internal/codegen/javapoet/Expression;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :cond_2
    invoke-static {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeKt;->isVoid(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1}, Ldagger/internal/codegen/javapoet/Expression;->type()Ldagger/internal/codegen/javapoet/ExpressionType;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, p2}, Ldagger/internal/codegen/javapoet/ExpressionType;->isAssignableTo(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Ldagger/internal/codegen/javapoet/Expression;->castTo(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/javapoet/Expression;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :cond_3
    return-object p1
.end method

.method private h(Ldagger/internal/codegen/binding/BindingRequest;Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;)Lcom/squareup/javapoet/CodeBlock;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/model/RequestKind;->MEMBERS_INJECTION:Ldagger/internal/codegen/model/RequestKind;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ldagger/internal/codegen/binding/BindingRequest;->isRequestKind(Ldagger/internal/codegen/model/RequestKind;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/writing/ComponentRequestRepresentations;->m(Ldagger/internal/codegen/binding/BindingRequest;)Ldagger/internal/codegen/writing/y4;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/writing/ComponentRequestRepresentations;->g(Ldagger/internal/codegen/writing/y4;Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;)Ldagger/internal/codegen/javapoet/Expression;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ldagger/internal/codegen/javapoet/Expression;->codeBlock()Lcom/squareup/javapoet/CodeBlock;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-array p2, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    aput-object p1, p2, v0

    .line 28
    .line 29
    const-string p1, "return $L;"

    .line 30
    .line 31
    invoke-static {p1, p2}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method private j(Ldagger/internal/codegen/binding/ContributionBinding;Lcom/squareup/javapoet/ClassName;)Lcom/google/common/collect/ImmutableList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/binding/ContributionBinding;",
            "Lcom/squareup/javapoet/ClassName;",
            ")",
            "Lcom/google/common/collect/ImmutableList<",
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
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ContributionBinding;->requiresModuleInstance()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Ldagger/internal/codegen/writing/ComponentRequestRepresentations;->d:Ldagger/internal/codegen/writing/ComponentRequirementExpressions;

    .line 12
    .line 13
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingDeclaration;->contributingModule()Lj$/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 22
    .line 23
    invoke-interface {v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Ldagger/internal/codegen/binding/ComponentRequirement;->forModule(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/binding/ComponentRequirement;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2, p2}, Ldagger/internal/codegen/writing/ComponentRequirementExpressions;->f(Ldagger/internal/codegen/binding/ComponentRequirement;Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/CodeBlock;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/Binding;->dependencies()Lcom/google/common/collect/ImmutableSet;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Ldagger/internal/codegen/writing/k1;

    .line 47
    .line 48
    invoke-direct {v2, p1}, Ldagger/internal/codegen/writing/k1;-><init>(Ldagger/internal/codegen/binding/ContributionBinding;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v1, Ldagger/internal/codegen/writing/l1;

    .line 56
    .line 57
    invoke-direct {v1, p0, p2}, Ldagger/internal/codegen/writing/l1;-><init>(Ldagger/internal/codegen/writing/ComponentRequestRepresentations;Lcom/squareup/javapoet/ClassName;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance p2, Ldagger/internal/codegen/writing/m1;

    .line 65
    .line 66
    invoke-direct {p2}, Ldagger/internal/codegen/writing/m1;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    new-instance p2, Ldagger/internal/codegen/writing/n1;

    .line 77
    .line 78
    invoke-direct {p2, v0}, Ldagger/internal/codegen/writing/n1;-><init>(Lcom/google/common/collect/ImmutableList$Builder;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1
.end method

.method private l(Ldagger/internal/codegen/binding/BindingRequest;Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;)Lcom/squareup/javapoet/CodeBlock;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/model/RequestKind;->MEMBERS_INJECTION:Ldagger/internal/codegen/model/RequestKind;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ldagger/internal/codegen/binding/BindingRequest;->isRequestKind(Ldagger/internal/codegen/model/RequestKind;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;->methodElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/writing/ComponentRequestRepresentations;->m(Ldagger/internal/codegen/binding/BindingRequest;)Ldagger/internal/codegen/writing/y4;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    move-object v1, p1

    .line 19
    check-cast v1, Ldagger/internal/codegen/writing/MembersInjectionRequestRepresentation;

    .line 20
    .line 21
    invoke-virtual {v1}, Ldagger/internal/codegen/writing/MembersInjectionRequestRepresentation;->c()Ldagger/internal/codegen/binding/MembersInjectionBinding;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/MembersInjectionBinding;->injectionSites()Lcom/google/common/collect/ImmutableSortedSet;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    const-string v4, "return $L;"

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;->getReturnType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeKt;->isVoid(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    const-string p1, ""

    .line 50
    .line 51
    new-array p2, v3, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {p1, p2}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :cond_1
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getParameters()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Lcom/google/common/collect/Iterables;->getOnlyElement(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 67
    .line 68
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XElements;->getSimpleName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-array p2, v2, [Ljava/lang/Object;

    .line 73
    .line 74
    aput-object p1, p2, v3

    .line 75
    .line 76
    invoke-static {v4, p2}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :cond_2
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/writing/ComponentRequestRepresentations;->g(Ldagger/internal/codegen/writing/y4;Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;)Ldagger/internal/codegen/javapoet/Expression;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;->getReturnType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-static {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeKt;->isVoid(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_3

    .line 94
    .line 95
    invoke-virtual {p1}, Ldagger/internal/codegen/javapoet/Expression;->codeBlock()Lcom/squareup/javapoet/CodeBlock;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-array p2, v2, [Ljava/lang/Object;

    .line 100
    .line 101
    aput-object p1, p2, v3

    .line 102
    .line 103
    const-string p1, "$L;"

    .line 104
    .line 105
    invoke-static {p1, p2}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    return-object p1

    .line 110
    :cond_3
    invoke-virtual {p1}, Ldagger/internal/codegen/javapoet/Expression;->codeBlock()Lcom/squareup/javapoet/CodeBlock;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-array p2, v2, [Ljava/lang/Object;

    .line 115
    .line 116
    aput-object p1, p2, v3

    .line 117
    .line 118
    invoke-static {v4, p2}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    return-object p1
.end method


# virtual methods
.method public getComponentMethod(Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;)Lcom/squareup/javapoet/MethodSpec;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;->dependencyRequest()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;->dependencyRequest()Lj$/util/Optional;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ldagger/internal/codegen/model/DependencyRequest;

    .line 21
    .line 22
    invoke-static {v0}, Ldagger/internal/codegen/binding/BindingRequest;->bindingRequest(Ldagger/internal/codegen/model/DependencyRequest;)Ldagger/internal/codegen/binding/BindingRequest;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;->methodElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p0, Ldagger/internal/codegen/writing/ComponentRequestRepresentations;->b:Ldagger/internal/codegen/binding/BindingGraph;

    .line 31
    .line 32
    invoke-virtual {v2}, Ldagger/internal/codegen/binding/BindingGraph;->componentTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v1, v2}, Ldagger/internal/codegen/xprocessing/MethodSpecs;->overriding(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-object v2, Ldagger/internal/codegen/model/RequestKind;->MEMBERS_INJECTION:Ldagger/internal/codegen/model/RequestKind;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ldagger/internal/codegen/binding/BindingRequest;->isRequestKind(Ldagger/internal/codegen/model/RequestKind;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-direct {p0, v0, p1}, Ldagger/internal/codegen/writing/ComponentRequestRepresentations;->l(Ldagger/internal/codegen/binding/BindingRequest;Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;)Lcom/squareup/javapoet/CodeBlock;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-direct {p0, v0, p1}, Ldagger/internal/codegen/writing/ComponentRequestRepresentations;->h(Ldagger/internal/codegen/binding/BindingRequest;Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;)Lcom/squareup/javapoet/CodeBlock;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :goto_1
    invoke-virtual {v1, p1}, Lcom/squareup/javapoet/MethodSpec$Builder;->addCode(Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/squareup/javapoet/MethodSpec$Builder;->build()Lcom/squareup/javapoet/MethodSpec;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1
.end method

.method public getDependencyExpression(Ldagger/internal/codegen/binding/BindingRequest;Lcom/squareup/javapoet/ClassName;)Ldagger/internal/codegen/javapoet/Expression;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/writing/ComponentRequestRepresentations;->m(Ldagger/internal/codegen/binding/BindingRequest;)Ldagger/internal/codegen/writing/y4;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, Ldagger/internal/codegen/writing/y4;->a(Lcom/squareup/javapoet/ClassName;)Ldagger/internal/codegen/javapoet/Expression;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method i(Ldagger/internal/codegen/binding/ContributionBinding;Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/CodeBlock;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/writing/ComponentRequestRepresentations;->j(Ldagger/internal/codegen/binding/ContributionBinding;Lcom/squareup/javapoet/ClassName;)Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Ldagger/internal/codegen/javapoet/CodeBlocks;->makeParametersCodeBlock(Ljava/lang/Iterable;)Lcom/squareup/javapoet/CodeBlock;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method k(Ldagger/internal/codegen/model/DependencyRequest;Lcom/squareup/javapoet/ClassName;)Ldagger/internal/codegen/javapoet/Expression;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/model/DependencyRequest;->key()Ldagger/internal/codegen/model/Key;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldagger/internal/codegen/model/Key;->type()Ldagger/internal/codegen/model/DaggerType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ldagger/internal/codegen/model/DaggerType;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1}, Ldagger/internal/codegen/binding/BindingRequest;->bindingRequest(Ldagger/internal/codegen/model/DependencyRequest;)Ldagger/internal/codegen/binding/BindingRequest;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, v1, p2}, Ldagger/internal/codegen/writing/ComponentRequestRepresentations;->getDependencyExpression(Ldagger/internal/codegen/binding/BindingRequest;Lcom/squareup/javapoet/ClassName;)Ldagger/internal/codegen/javapoet/Expression;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1}, Ldagger/internal/codegen/model/DependencyRequest;->kind()Ldagger/internal/codegen/model/RequestKind;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v2, Ldagger/internal/codegen/model/RequestKind;->INSTANCE:Ldagger/internal/codegen/model/RequestKind;

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/squareup/javapoet/ClassName;->packageName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {v0, p1}, Ldagger/internal/codegen/langmodel/Accessibility;->isTypeAccessibleFrom(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/squareup/javapoet/ClassName;->packageName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v0, p1}, Ldagger/internal/codegen/langmodel/Accessibility;->isRawTypeAccessible(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getRawType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRawType;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v1, p1}, Ldagger/internal/codegen/javapoet/Expression;->castTo(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRawType;)Ldagger/internal/codegen/javapoet/Expression;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :cond_1
    return-object v1
.end method

.method m(Ldagger/internal/codegen/binding/BindingRequest;)Ldagger/internal/codegen/writing/y4;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/model/RequestKind;->MEMBERS_INJECTION:Ldagger/internal/codegen/model/RequestKind;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ldagger/internal/codegen/binding/BindingRequest;->isRequestKind(Ldagger/internal/codegen/model/RequestKind;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentRequestRepresentations;->b:Ldagger/internal/codegen/binding/BindingGraph;

    .line 10
    .line 11
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingRequest;->key()Ldagger/internal/codegen/model/Key;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/binding/BindingGraph;->localMembersInjectionBinding(Ldagger/internal/codegen/model/Key;)Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentRequestRepresentations;->b:Ldagger/internal/codegen/binding/BindingGraph;

    .line 21
    .line 22
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingRequest;->key()Ldagger/internal/codegen/model/Key;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/binding/BindingGraph;->localContributionBinding(Ldagger/internal/codegen/model/Key;)Lj$/util/Optional;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_1
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ldagger/internal/codegen/binding/Binding;

    .line 41
    .line 42
    invoke-direct {p0, v0}, Ldagger/internal/codegen/writing/ComponentRequestRepresentations;->e(Ldagger/internal/codegen/binding/Binding;)Ldagger/internal/codegen/writing/BindingRepresentation;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0, p1}, Ldagger/internal/codegen/writing/BindingRepresentation;->a(Ldagger/internal/codegen/binding/BindingRequest;)Ldagger/internal/codegen/writing/y4;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_2
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentRequestRepresentations;->a:Lj$/util/Optional;

    .line 52
    .line 53
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const-string v1, "no expression found for %s"

    .line 58
    .line 59
    invoke-static {v0, v1, p1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentRequestRepresentations;->a:Lj$/util/Optional;

    .line 63
    .line 64
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ldagger/internal/codegen/writing/ComponentRequestRepresentations;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/writing/ComponentRequestRepresentations;->m(Ldagger/internal/codegen/binding/BindingRequest;)Ldagger/internal/codegen/writing/y4;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1
.end method
