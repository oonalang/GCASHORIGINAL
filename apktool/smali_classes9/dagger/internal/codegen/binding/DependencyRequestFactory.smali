.class public final Ldagger/internal/codegen/binding/DependencyRequestFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final c:Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/model/RequestKind;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Ldagger/internal/codegen/binding/KeyFactory;

.field private final b:Ldagger/internal/codegen/binding/InjectionAnnotations;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/model/RequestKind;->PROVIDER:Ldagger/internal/codegen/model/RequestKind;

    .line 2
    .line 3
    sget-object v1, Ldagger/internal/codegen/model/RequestKind;->PRODUCER:Ldagger/internal/codegen/model/RequestKind;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ldagger/internal/codegen/binding/DependencyRequestFactory;->c:Lcom/google/common/collect/ImmutableSet;

    .line 10
    .line 11
    return-void
.end method

.method constructor <init>(Ldagger/internal/codegen/binding/KeyFactory;Ldagger/internal/codegen/binding/InjectionAnnotations;)V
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
    iput-object p1, p0, Ldagger/internal/codegen/binding/DependencyRequestFactory;->a:Ldagger/internal/codegen/binding/KeyFactory;

    .line 5
    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/binding/DependencyRequestFactory;->b:Ldagger/internal/codegen/binding/InjectionAnnotations;

    .line 7
    .line 8
    return-void
.end method

.method private a(Ldagger/internal/codegen/model/RequestKind;Ldagger/internal/codegen/binding/Nullability;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Ldagger/internal/codegen/binding/Nullability;->isNullable()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_2

    .line 6
    .line 7
    invoke-direct {p0, p1}, Ldagger/internal/codegen/binding/DependencyRequestFactory;->l(Ldagger/internal/codegen/model/RequestKind;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method private c(Ldagger/internal/codegen/model/Key;Ldagger/internal/codegen/binding/ContributionBinding;)Ldagger/internal/codegen/model/DependencyRequest;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Ldagger/internal/codegen/binding/BindingDeclaration;->key()Ldagger/internal/codegen/model/Key;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldagger/internal/codegen/model/Key;->multibindingContributionIdentifier()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v1, "multibindingContribution\'s key must have a multibinding contribution identifier: %s"

    .line 14
    .line 15
    invoke-static {v0, v1, p2}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ldagger/internal/codegen/model/DependencyRequest;->builder()Ldagger/internal/codegen/model/DependencyRequest$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/binding/DependencyRequestFactory;->j(Ldagger/internal/codegen/model/Key;Ldagger/internal/codegen/binding/ContributionBinding;)Ldagger/internal/codegen/model/RequestKind;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/model/DependencyRequest$Builder;->kind(Ldagger/internal/codegen/model/RequestKind;)Ldagger/internal/codegen/model/DependencyRequest$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p2}, Ldagger/internal/codegen/binding/BindingDeclaration;->key()Ldagger/internal/codegen/model/Key;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p1, p2}, Ldagger/internal/codegen/model/DependencyRequest$Builder;->key(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/model/DependencyRequest$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ldagger/internal/codegen/model/DependencyRequest$Builder;->build()Ldagger/internal/codegen/model/DependencyRequest;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method private j(Ldagger/internal/codegen/model/Key;Ldagger/internal/codegen/binding/ContributionBinding;)Ldagger/internal/codegen/model/RequestKind;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/binding/DependencyRequestFactory$a;->a:[I

    .line 2
    .line 3
    invoke-interface {p2}, Ldagger/internal/codegen/base/ContributionType$HasContributionType;->contributionType()Ldagger/internal/codegen/base/ContributionType;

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
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    if-eq v0, p1, :cond_4

    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    if-eq v0, p1, :cond_4

    .line 21
    .line 22
    const/4 p1, 0x4

    .line 23
    if-eq v0, p1, :cond_1

    .line 24
    .line 25
    new-instance p1, Ljava/lang/AssertionError;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v1, "multibindingContribution must be a multibinding: "

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-static {p1}, Ldagger/internal/codegen/base/MapType;->from(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/base/MapType;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object p2, Ldagger/internal/codegen/binding/DependencyRequestFactory;->c:Lcom/google/common/collect/ImmutableSet;

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ldagger/internal/codegen/model/RequestKind;

    .line 79
    .line 80
    invoke-static {v0}, Ldagger/internal/codegen/base/RequestKinds;->frameworkClassName(Ldagger/internal/codegen/model/RequestKind;)Lcom/squareup/javapoet/ClassName;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p1, v1}, Ldagger/internal/codegen/base/MapType;->valuesAreTypeOf(Lcom/squareup/javapoet/ClassName;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_4
    sget-object p1, Ldagger/internal/codegen/model/RequestKind;->INSTANCE:Ldagger/internal/codegen/model/RequestKind;

    .line 92
    .line 93
    return-object p1
.end method

.method private k(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lj$/util/Optional;)Ldagger/internal/codegen/model/DependencyRequest;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;",
            "Lj$/util/Optional<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;",
            ">;)",
            "Ldagger/internal/codegen/model/DependencyRequest;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Ldagger/internal/codegen/base/RequestKinds;->getRequestKind(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/model/RequestKind;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ldagger/internal/codegen/model/DependencyRequest;->builder()Ldagger/internal/codegen/model/DependencyRequest$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Ldagger/internal/codegen/model/DependencyRequest$Builder;->kind(Ldagger/internal/codegen/model/RequestKind;)Ldagger/internal/codegen/model/DependencyRequest$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Ldagger/internal/codegen/binding/DependencyRequestFactory;->a:Ldagger/internal/codegen/binding/KeyFactory;

    .line 14
    .line 15
    invoke-static {p2}, Ldagger/internal/codegen/base/RequestKinds;->extractKeyType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {v2, p3, p2}, Ldagger/internal/codegen/binding/KeyFactory;->j(Lj$/util/Optional;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/model/Key;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {v1, p2}, Ldagger/internal/codegen/model/DependencyRequest$Builder;->key(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/model/DependencyRequest$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {p1}, Ldagger/internal/codegen/model/DaggerElement;->from(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/model/DaggerElement;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p2, p3}, Ldagger/internal/codegen/model/DependencyRequest$Builder;->requestElement(Ldagger/internal/codegen/model/DaggerElement;)Ldagger/internal/codegen/model/DependencyRequest$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {p1}, Ldagger/internal/codegen/binding/Nullability;->of(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/binding/Nullability;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, v0, p1}, Ldagger/internal/codegen/binding/DependencyRequestFactory;->a(Ldagger/internal/codegen/model/RequestKind;Ldagger/internal/codegen/binding/Nullability;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {p2, p1}, Ldagger/internal/codegen/model/DependencyRequest$Builder;->isNullable(Z)Ldagger/internal/codegen/model/DependencyRequest$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ldagger/internal/codegen/model/DependencyRequest$Builder;->build()Ldagger/internal/codegen/model/DependencyRequest;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method private l(Ldagger/internal/codegen/model/RequestKind;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/model/RequestKind;->INSTANCE:Ldagger/internal/codegen/model/RequestKind;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    xor-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    return p1
.end method


# virtual methods
.method b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;)Ldagger/internal/codegen/model/DependencyRequest;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ldagger/internal/codegen/binding/DependencyRequestFactory;->b:Ldagger/internal/codegen/binding/InjectionAnnotations;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/binding/InjectionAnnotations;->getQualifier(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    xor-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableType;->getParameterTypes()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p2}, Lcom/google/common/collect/Iterables;->getOnlyElement(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 31
    .line 32
    invoke-static {}, Ldagger/internal/codegen/model/DependencyRequest;->builder()Ldagger/internal/codegen/model/DependencyRequest$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Ldagger/internal/codegen/model/RequestKind;->MEMBERS_INJECTION:Ldagger/internal/codegen/model/RequestKind;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/model/DependencyRequest$Builder;->kind(Ldagger/internal/codegen/model/RequestKind;)Ldagger/internal/codegen/model/DependencyRequest$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Ldagger/internal/codegen/binding/DependencyRequestFactory;->a:Ldagger/internal/codegen/binding/KeyFactory;

    .line 43
    .line 44
    invoke-virtual {v1, p2}, Ldagger/internal/codegen/binding/KeyFactory;->forMembersInjectedType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/model/Key;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {v0, p2}, Ldagger/internal/codegen/model/DependencyRequest$Builder;->key(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/model/DependencyRequest$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {p1}, Ldagger/internal/codegen/model/DaggerElement;->from(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/model/DaggerElement;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p2, p1}, Ldagger/internal/codegen/model/DependencyRequest$Builder;->requestElement(Ldagger/internal/codegen/model/DaggerElement;)Ldagger/internal/codegen/model/DependencyRequest$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ldagger/internal/codegen/model/DependencyRequest$Builder;->build()Ldagger/internal/codegen/model/DependencyRequest;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1
.end method

.method d(Ldagger/internal/codegen/model/Key;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/model/Key;",
            "Ljava/lang/Iterable<",
            "Ldagger/internal/codegen/binding/ContributionBinding;",
            ">;)",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/model/DependencyRequest;",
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
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->builder()Lcom/google/common/collect/ImmutableSet$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ldagger/internal/codegen/binding/ContributionBinding;

    .line 20
    .line 21
    invoke-direct {p0, p1, v1}, Ldagger/internal/codegen/binding/DependencyRequestFactory;->c(Ldagger/internal/codegen/model/Key;Ldagger/internal/codegen/binding/ContributionBinding;)Ldagger/internal/codegen/model/DependencyRequest;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableSet$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet$Builder;

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet$Builder;->build()Lcom/google/common/collect/ImmutableSet;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method e()Ldagger/internal/codegen/model/DependencyRequest;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ldagger/internal/codegen/model/DependencyRequest;->builder()Ldagger/internal/codegen/model/DependencyRequest$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ldagger/internal/codegen/model/RequestKind;->PROVIDER:Ldagger/internal/codegen/model/RequestKind;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/model/DependencyRequest$Builder;->kind(Ldagger/internal/codegen/model/RequestKind;)Ldagger/internal/codegen/model/DependencyRequest$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Ldagger/internal/codegen/binding/DependencyRequestFactory;->a:Ldagger/internal/codegen/binding/KeyFactory;

    .line 12
    .line 13
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/KeyFactory;->forProductionComponentMonitor()Ldagger/internal/codegen/model/Key;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/model/DependencyRequest$Builder;->key(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/model/DependencyRequest$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ldagger/internal/codegen/model/DependencyRequest$Builder;->build()Ldagger/internal/codegen/model/DependencyRequest;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method f()Ldagger/internal/codegen/model/DependencyRequest;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ldagger/internal/codegen/model/DependencyRequest;->builder()Ldagger/internal/codegen/model/DependencyRequest$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ldagger/internal/codegen/model/RequestKind;->PROVIDER:Ldagger/internal/codegen/model/RequestKind;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/model/DependencyRequest$Builder;->kind(Ldagger/internal/codegen/model/RequestKind;)Ldagger/internal/codegen/model/DependencyRequest$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Ldagger/internal/codegen/binding/DependencyRequestFactory;->a:Ldagger/internal/codegen/binding/KeyFactory;

    .line 12
    .line 13
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/KeyFactory;->forProductionImplementationExecutor()Ldagger/internal/codegen/model/Key;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/model/DependencyRequest$Builder;->key(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/model/DependencyRequest$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ldagger/internal/codegen/model/DependencyRequest$Builder;->build()Ldagger/internal/codegen/model/DependencyRequest;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public forComponentProductionMethod(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;)Ldagger/internal/codegen/model/DependencyRequest;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getParameters()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v1, "Component production methods must be empty: %s"

    .line 16
    .line 17
    invoke-static {v0, v1, p1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;->getReturnType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-object v0, p0, Ldagger/internal/codegen/binding/DependencyRequestFactory;->b:Ldagger/internal/codegen/binding/InjectionAnnotations;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/binding/InjectionAnnotations;->getQualifier(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Lj$/util/Optional;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Ldagger/internal/codegen/javapoet/TypeNames;->LISTENABLE_FUTURE:Lcom/squareup/javapoet/ClassName;

    .line 31
    .line 32
    invoke-static {p2, v1}, Ldagger/internal/codegen/xprocessing/XTypes;->isTypeOf(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lcom/squareup/javapoet/ClassName;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-static {}, Ldagger/internal/codegen/model/DependencyRequest;->builder()Ldagger/internal/codegen/model/DependencyRequest$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v2, Ldagger/internal/codegen/model/RequestKind;->FUTURE:Ldagger/internal/codegen/model/RequestKind;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ldagger/internal/codegen/model/DependencyRequest$Builder;->kind(Ldagger/internal/codegen/model/RequestKind;)Ldagger/internal/codegen/model/DependencyRequest$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p0, Ldagger/internal/codegen/binding/DependencyRequestFactory;->a:Ldagger/internal/codegen/binding/KeyFactory;

    .line 49
    .line 50
    invoke-static {p2}, Ldagger/internal/codegen/xprocessing/XTypes;->unwrapType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {v2, v0, p2}, Ldagger/internal/codegen/binding/KeyFactory;->j(Lj$/util/Optional;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/model/Key;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {v1, p2}, Ldagger/internal/codegen/model/DependencyRequest$Builder;->key(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/model/DependencyRequest$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {p1}, Ldagger/internal/codegen/model/DaggerElement;->from(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/model/DaggerElement;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p2, p1}, Ldagger/internal/codegen/model/DependencyRequest$Builder;->requestElement(Ldagger/internal/codegen/model/DaggerElement;)Ldagger/internal/codegen/model/DependencyRequest$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ldagger/internal/codegen/model/DependencyRequest$Builder;->build()Ldagger/internal/codegen/model/DependencyRequest;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :cond_1
    invoke-direct {p0, p1, p2, v0}, Ldagger/internal/codegen/binding/DependencyRequestFactory;->k(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lj$/util/Optional;)Ldagger/internal/codegen/model/DependencyRequest;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1
.end method

.method public forComponentProvisionMethod(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;)Ldagger/internal/codegen/model/DependencyRequest;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getParameters()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v1, "Component provision methods must be empty: %s"

    .line 16
    .line 17
    invoke-static {v0, v1, p1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ldagger/internal/codegen/binding/DependencyRequestFactory;->b:Ldagger/internal/codegen/binding/InjectionAnnotations;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/binding/InjectionAnnotations;->getQualifier(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Lj$/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;->getReturnType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-direct {p0, p1, p2, v0}, Ldagger/internal/codegen/binding/DependencyRequestFactory;->k(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lj$/util/Optional;)Ldagger/internal/codegen/model/DependencyRequest;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method g(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XVariableElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/model/DependencyRequest;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ldagger/internal/codegen/binding/AssistedInjectionAnnotations;->isAssistedParameter(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XVariableElement;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ldagger/internal/codegen/binding/DependencyRequestFactory;->b:Ldagger/internal/codegen/binding/InjectionAnnotations;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/binding/InjectionAnnotations;->getQualifier(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, p1, p2, v0}, Ldagger/internal/codegen/binding/DependencyRequestFactory;->k(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lj$/util/Optional;)Ldagger/internal/codegen/model/DependencyRequest;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method h(Ljava/util/List;Ljava/util/List;)Lcom/google/common/collect/ImmutableSet;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XVariableElement;",
            ">;",
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;",
            ">;)",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/model/DependencyRequest;",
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
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    move v0, v2

    .line 15
    :goto_1
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->builder()Lcom/google/common/collect/ImmutableSet$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-ge v2, v1, :cond_2

    .line 27
    .line 28
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XVariableElement;

    .line 33
    .line 34
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 39
    .line 40
    invoke-virtual {p0, v1, v3}, Ldagger/internal/codegen/binding/DependencyRequestFactory;->g(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XVariableElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/model/DependencyRequest;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableSet$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet$Builder;

    .line 45
    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet$Builder;->build()Lcom/google/common/collect/ImmutableSet;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method i(Ldagger/internal/codegen/model/Key;Ldagger/internal/codegen/model/RequestKind;)Ldagger/internal/codegen/model/DependencyRequest;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/DependencyRequestFactory;->a:Ldagger/internal/codegen/binding/KeyFactory;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/binding/KeyFactory;->s(Ldagger/internal/codegen/model/Key;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v2, "not a request for optional: %s"

    .line 12
    .line 13
    invoke-static {v1, v2, p1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ldagger/internal/codegen/model/DependencyRequest;->builder()Ldagger/internal/codegen/model/DependencyRequest$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, p2}, Ldagger/internal/codegen/model/DependencyRequest$Builder;->kind(Ldagger/internal/codegen/model/RequestKind;)Ldagger/internal/codegen/model/DependencyRequest$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ldagger/internal/codegen/model/Key;

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Ldagger/internal/codegen/model/DependencyRequest$Builder;->key(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/model/DependencyRequest$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p1}, Ldagger/internal/codegen/base/OptionalType;->from(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/base/OptionalType;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ldagger/internal/codegen/base/OptionalType;->valueType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Ldagger/internal/codegen/base/RequestKinds;->getRequestKind(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/model/RequestKind;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {p0, p1}, Ldagger/internal/codegen/binding/DependencyRequestFactory;->l(Ldagger/internal/codegen/model/RequestKind;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p2, p1}, Ldagger/internal/codegen/model/DependencyRequest$Builder;->isNullable(Z)Ldagger/internal/codegen/model/DependencyRequest$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ldagger/internal/codegen/model/DependencyRequest$Builder;->build()Ldagger/internal/codegen/model/DependencyRequest;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method
