.class final Ldagger/internal/codegen/writing/DelegateRequestRepresentation;
.super Ldagger/internal/codegen/writing/y4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/writing/DelegateRequestRepresentation$ScopeKind;,
        Ldagger/internal/codegen/writing/DelegateRequestRepresentation$Factory;
    }
.end annotation


# instance fields
.field private final a:Ldagger/internal/codegen/binding/DelegateBinding;

.field private final b:Ldagger/internal/codegen/model/RequestKind;

.field private final c:Ldagger/internal/codegen/writing/ComponentRequestRepresentations;

.field private final d:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

.field private final e:Ldagger/internal/codegen/binding/BindsTypeChecker;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/binding/DelegateBinding;Ldagger/internal/codegen/model/RequestKind;Ldagger/internal/codegen/writing/ComponentRequestRepresentations;Ldagger/internal/codegen/binding/BindsTypeChecker;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)V
    .locals 1
    .param p1    # Ldagger/internal/codegen/binding/DelegateBinding;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p2    # Ldagger/internal/codegen/model/RequestKind;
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
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ldagger/internal/codegen/binding/DelegateBinding;

    .line 9
    .line 10
    iput-object p1, p0, Ldagger/internal/codegen/writing/DelegateRequestRepresentation;->a:Ldagger/internal/codegen/binding/DelegateBinding;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ldagger/internal/codegen/model/RequestKind;

    .line 17
    .line 18
    iput-object p1, p0, Ldagger/internal/codegen/writing/DelegateRequestRepresentation;->b:Ldagger/internal/codegen/model/RequestKind;

    .line 19
    .line 20
    iput-object p3, p0, Ldagger/internal/codegen/writing/DelegateRequestRepresentation;->c:Ldagger/internal/codegen/writing/ComponentRequestRepresentations;

    .line 21
    .line 22
    iput-object p5, p0, Ldagger/internal/codegen/writing/DelegateRequestRepresentation;->d:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 23
    .line 24
    iput-object p4, p0, Ldagger/internal/codegen/writing/DelegateRequestRepresentation;->e:Ldagger/internal/codegen/binding/BindsTypeChecker;

    .line 25
    .line 26
    return-void
.end method

.method private c(Ldagger/internal/codegen/javapoet/Expression;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/javapoet/Expression;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/javapoet/Expression;->type()Ldagger/internal/codegen/javapoet/ExpressionType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Ldagger/internal/codegen/javapoet/ExpressionType;->isAssignableTo(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_1
    invoke-interface {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getRawType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRawType;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p1, p2}, Ldagger/internal/codegen/javapoet/Expression;->castTo(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRawType;)Ldagger/internal/codegen/javapoet/Expression;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ldagger/internal/codegen/javapoet/Expression;->type()Ldagger/internal/codegen/javapoet/ExpressionType;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p1}, Ldagger/internal/codegen/javapoet/Expression;->codeBlock()Lcom/squareup/javapoet/CodeBlock;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x1

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    aput-object p1, v0, v1

    .line 33
    .line 34
    const-string p1, "($L)"

    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p2, p1}, Ldagger/internal/codegen/javapoet/Expression;->create(Ldagger/internal/codegen/javapoet/ExpressionType;Lcom/squareup/javapoet/CodeBlock;)Ldagger/internal/codegen/javapoet/Expression;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method static d(Ldagger/internal/codegen/binding/DelegateBinding;Ldagger/internal/codegen/javapoet/Expression;Lcom/squareup/javapoet/ClassName;Ldagger/internal/codegen/binding/BindsTypeChecker;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/ContributionBinding;->contributedType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ldagger/internal/codegen/javapoet/Expression;->type()Ldagger/internal/codegen/javapoet/ExpressionType;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0}, Ldagger/internal/codegen/base/ContributionType$HasContributionType;->contributionType()Ldagger/internal/codegen/base/ContributionType;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p3, p1, v0, p0}, Ldagger/internal/codegen/binding/BindsTypeChecker;->isAssignable(Ldagger/internal/codegen/javapoet/ExpressionType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/internal/codegen/base/ContributionType;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/squareup/javapoet/ClassName;->packageName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {v0, p0}, Ldagger/internal/codegen/langmodel/Accessibility;->isTypeAccessibleFrom(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method static e(Ldagger/internal/codegen/binding/DelegateBinding;Ldagger/internal/codegen/binding/BindingGraph;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/DelegateBinding;->dependencies()Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/google/common/collect/Iterables;->getOnlyElement(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ldagger/internal/codegen/model/DependencyRequest;

    .line 10
    .line 11
    invoke-virtual {v0}, Ldagger/internal/codegen/model/DependencyRequest;->key()Ldagger/internal/codegen/model/Key;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Ldagger/internal/codegen/binding/BindingGraph;->contributionBinding(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/binding/ContributionBinding;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p0}, Ldagger/internal/codegen/writing/DelegateRequestRepresentation$ScopeKind;->get(Ldagger/internal/codegen/binding/Binding;)Ldagger/internal/codegen/writing/DelegateRequestRepresentation$ScopeKind;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p1}, Ldagger/internal/codegen/writing/DelegateRequestRepresentation$ScopeKind;->get(Ldagger/internal/codegen/binding/Binding;)Ldagger/internal/codegen/writing/DelegateRequestRepresentation$ScopeKind;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/writing/DelegateRequestRepresentation$ScopeKind;->isStrongerScopeThan(Ldagger/internal/codegen/writing/DelegateRequestRepresentation$ScopeKind;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method


# virtual methods
.method a(Lcom/squareup/javapoet/ClassName;)Ldagger/internal/codegen/javapoet/Expression;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/DelegateRequestRepresentation;->c:Ldagger/internal/codegen/writing/ComponentRequestRepresentations;

    .line 2
    .line 3
    iget-object v1, p0, Ldagger/internal/codegen/writing/DelegateRequestRepresentation;->a:Ldagger/internal/codegen/binding/DelegateBinding;

    .line 4
    .line 5
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/DelegateBinding;->dependencies()Lcom/google/common/collect/ImmutableSet;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lcom/google/common/collect/Iterables;->getOnlyElement(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ldagger/internal/codegen/model/DependencyRequest;

    .line 14
    .line 15
    invoke-virtual {v1}, Ldagger/internal/codegen/model/DependencyRequest;->key()Ldagger/internal/codegen/model/Key;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Ldagger/internal/codegen/writing/DelegateRequestRepresentation;->b:Ldagger/internal/codegen/model/RequestKind;

    .line 20
    .line 21
    invoke-static {v1, v2}, Ldagger/internal/codegen/binding/BindingRequest;->bindingRequest(Ldagger/internal/codegen/model/Key;Ldagger/internal/codegen/model/RequestKind;)Ldagger/internal/codegen/binding/BindingRequest;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1, p1}, Ldagger/internal/codegen/writing/ComponentRequestRepresentations;->getDependencyExpression(Ldagger/internal/codegen/binding/BindingRequest;Lcom/squareup/javapoet/ClassName;)Ldagger/internal/codegen/javapoet/Expression;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Ldagger/internal/codegen/writing/DelegateRequestRepresentation;->a:Ldagger/internal/codegen/binding/DelegateBinding;

    .line 30
    .line 31
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/ContributionBinding;->contributedType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v2, Ldagger/internal/codegen/writing/DelegateRequestRepresentation$a;->a:[I

    .line 36
    .line 37
    iget-object v3, p0, Ldagger/internal/codegen/writing/DelegateRequestRepresentation;->b:Ldagger/internal/codegen/model/RequestKind;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    aget v2, v2, v3

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    if-eq v2, v3, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Ldagger/internal/codegen/writing/DelegateRequestRepresentation;->b:Ldagger/internal/codegen/model/RequestKind;

    .line 49
    .line 50
    iget-object v2, p0, Ldagger/internal/codegen/writing/DelegateRequestRepresentation;->d:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 51
    .line 52
    invoke-static {p1, v1, v2}, Ldagger/internal/codegen/base/RequestKinds;->requestType(Ldagger/internal/codegen/model/RequestKind;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object v1, Ldagger/internal/codegen/javapoet/TypeNames;->PROVIDER:Lcom/squareup/javapoet/ClassName;

    .line 57
    .line 58
    invoke-static {p1, v1}, Ldagger/internal/codegen/xprocessing/XTypes;->isTypeOf(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lcom/squareup/javapoet/ClassName;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    sget-object v1, Ldagger/internal/codegen/javapoet/TypeNames;->DAGGER_PROVIDER:Lcom/squareup/javapoet/ClassName;

    .line 65
    .line 66
    invoke-static {p1, v1}, Ldagger/internal/codegen/xprocessing/XTypes;->rewrapType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lcom/squareup/javapoet/ClassName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :cond_1
    invoke-direct {p0, v0, p1}, Ldagger/internal/codegen/writing/DelegateRequestRepresentation;->c(Ldagger/internal/codegen/javapoet/Expression;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/javapoet/Expression;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :cond_2
    iget-object v2, p0, Ldagger/internal/codegen/writing/DelegateRequestRepresentation;->a:Ldagger/internal/codegen/binding/DelegateBinding;

    .line 76
    .line 77
    iget-object v3, p0, Ldagger/internal/codegen/writing/DelegateRequestRepresentation;->e:Ldagger/internal/codegen/binding/BindsTypeChecker;

    .line 78
    .line 79
    invoke-static {v2, v0, p1, v3}, Ldagger/internal/codegen/writing/DelegateRequestRepresentation;->d(Ldagger/internal/codegen/binding/DelegateBinding;Ldagger/internal/codegen/javapoet/Expression;Lcom/squareup/javapoet/ClassName;Ldagger/internal/codegen/binding/BindsTypeChecker;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/javapoet/Expression;->castTo(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/javapoet/Expression;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    :cond_3
    return-object v0
.end method
