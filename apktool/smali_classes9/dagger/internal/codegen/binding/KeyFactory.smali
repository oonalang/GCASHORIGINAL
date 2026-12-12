.class public final Ldagger/internal/codegen/binding/KeyFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

.field private final b:Ldagger/internal/codegen/binding/InjectionAnnotations;


# direct methods
.method constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/internal/codegen/binding/InjectionAnnotations;)V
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
    iput-object p1, p0, Ldagger/internal/codegen/binding/KeyFactory;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 5
    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/binding/KeyFactory;->b:Ldagger/internal/codegen/binding/InjectionAnnotations;

    .line 7
    .line 8
    return-void
.end method

.method private a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/internal/codegen/base/ContributionType;Lj$/util/Optional;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;",
            "Ldagger/internal/codegen/base/ContributionType;",
            "Lj$/util/Optional<",
            "Lcom/squareup/javapoet/ClassName;",
            ">;)",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/binding/KeyFactory$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    aget p3, v0, p3

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p3, v0, :cond_5

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p3, v0, :cond_4

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p3, v0, :cond_2

    .line 17
    .line 18
    const/4 p2, 0x4

    .line 19
    if-ne p3, p2, :cond_1

    .line 20
    .line 21
    invoke-static {p1}, Ldagger/internal/codegen/base/SetType;->isSet(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_2
    invoke-static {p2}, Ldagger/internal/codegen/binding/MapKeys;->d(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Lj$/util/Optional;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    new-instance v0, Ldagger/internal/codegen/binding/z7;

    .line 40
    .line 41
    invoke-direct {v0}, Ldagger/internal/codegen/binding/z7;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, v0}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-interface {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMemberContainer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;->getAllAnnotations()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    new-instance v3, Ldagger/internal/codegen/binding/a8;

    .line 65
    .line 66
    invoke-direct {v3}, Ldagger/internal/codegen/binding/a8;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableList()Lj$/util/stream/Collector;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string v3, "Missing map key annotation for method: %s#%s. That method was annotated with: %s. If a map key annotation is included in that list, it means Dagger wasn\'t able to detect that it was a map key because the dependency is missing from the classpath of the current build. To fix, add a dependency for the map key to the current build. For more details, see https://github.com/google/dagger/issues/3133#issuecomment-1002790894."

    .line 82
    .line 83
    invoke-static {v0, v3, v1, p2, v2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p4}, Lj$/util/Optional;->isPresent()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_3

    .line 91
    .line 92
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 97
    .line 98
    invoke-virtual {p4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    check-cast p3, Lcom/squareup/javapoet/ClassName;

    .line 103
    .line 104
    invoke-direct {p0, p2, p3, p1}, Ldagger/internal/codegen/binding/KeyFactory;->q(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lcom/squareup/javapoet/ClassName;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1

    .line 109
    :cond_3
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 114
    .line 115
    invoke-direct {p0, p2, p1}, Ldagger/internal/codegen/binding/KeyFactory;->p(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    return-object p1

    .line 120
    :cond_4
    invoke-direct {p0, p1}, Ldagger/internal/codegen/binding/KeyFactory;->r(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    :cond_5
    return-object p1
.end method

.method private b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Lj$/util/Optional;)Ldagger/internal/codegen/model/Key;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
            "Lj$/util/Optional<",
            "Lcom/squareup/javapoet/ClassName;",
            ">;)",
            "Ldagger/internal/codegen/model/Key;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;->asMemberOf(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1}, Ldagger/internal/codegen/base/ContributionType;->fromBindingElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/base/ContributionType;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;->getReturnType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/squareup/javapoet/ClassName;

    .line 28
    .line 29
    sget-object v3, Ldagger/internal/codegen/javapoet/TypeNames;->PRODUCER:Lcom/squareup/javapoet/ClassName;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lcom/squareup/javapoet/TypeName;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-static {v0}, Ldagger/internal/codegen/javapoet/TypeNames;->isFutureType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeArguments()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lcom/google/common/collect/Iterables;->getOnlyElement(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    sget-object v2, Ldagger/internal/codegen/base/ContributionType;->SET_VALUES:Ldagger/internal/codegen/base/ContributionType;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    invoke-static {v0}, Ldagger/internal/codegen/base/SetType;->isSet(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-static {v0}, Ldagger/internal/codegen/base/SetType;->from(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/base/SetType;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Ldagger/internal/codegen/base/SetType;->elementType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v3}, Ldagger/internal/codegen/javapoet/TypeNames;->isFutureType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    invoke-virtual {v2}, Ldagger/internal/codegen/base/SetType;->elementType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Ldagger/internal/codegen/xprocessing/XTypes;->unwrapType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-direct {p0, v0}, Ldagger/internal/codegen/binding/KeyFactory;->r(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :cond_2
    :goto_1
    invoke-direct {p0, v0, p1, v1, p3}, Ldagger/internal/codegen/binding/KeyFactory;->a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/internal/codegen/base/ContributionType;Lj$/util/Optional;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-direct {p0, p1, p3}, Ldagger/internal/codegen/binding/KeyFactory;->g(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/model/Key;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    sget-object v0, Ldagger/internal/codegen/base/ContributionType;->UNIQUE:Ldagger/internal/codegen/base/ContributionType;

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    return-object p3

    .line 111
    :cond_3
    invoke-static {p2}, Ldagger/internal/codegen/model/DaggerTypeElement;->from(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/model/DaggerTypeElement;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-static {p1}, Ldagger/internal/codegen/model/DaggerExecutableElement;->from(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;)Ldagger/internal/codegen/model/DaggerExecutableElement;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p3, p2, p1}, Ldagger/internal/codegen/model/Key;->withMultibindingContributionIdentifier(Ldagger/internal/codegen/model/DaggerTypeElement;Ldagger/internal/codegen/model/DaggerExecutableElement;)Ldagger/internal/codegen/model/Key;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    return-object p1
.end method

.method private g(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/model/Key;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/KeyFactory;->b:Ldagger/internal/codegen/binding/InjectionAnnotations;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/binding/InjectionAnnotations;->getQualifier(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1, p2}, Ldagger/internal/codegen/binding/KeyFactory;->j(Lj$/util/Optional;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/model/Key;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method private p(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/KeyFactory;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 2
    .line 3
    sget-object v1, Ldagger/internal/codegen/javapoet/TypeNames;->MAP:Lcom/squareup/javapoet/ClassName;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->requireTypeElement(Lcom/squareup/javapoet/TypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->boxed()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->boxed()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/4 v2, 0x2

    .line 18
    new-array v2, v2, [Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object p1, v2, v3

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->getDeclaredType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;[Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method private q(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lcom/squareup/javapoet/ClassName;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/KeyFactory;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->requireTypeElement(Lcom/squareup/javapoet/TypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->boxed()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object p3, v1, v2

    .line 16
    .line 17
    invoke-interface {v0, p2, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->getDeclaredType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;[Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/binding/KeyFactory;->p(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method private r(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/KeyFactory;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 2
    .line 3
    sget-object v1, Ldagger/internal/codegen/javapoet/TypeNames;->SET:Lcom/squareup/javapoet/ClassName;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->requireTypeElement(Lcom/squareup/javapoet/TypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->boxed()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v2, 0x1

    .line 14
    new-array v2, v2, [Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p1, v2, v3

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->getDeclaredType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;[Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method private u(Ldagger/internal/codegen/model/Key;Lcom/squareup/javapoet/ClassName;)Lj$/util/Optional;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/model/Key;",
            "Lcom/squareup/javapoet/ClassName;",
            ")",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/model/Key;",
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
    invoke-static {p1}, Ldagger/internal/codegen/base/MapType;->isMap(Ldagger/internal/codegen/model/Key;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {p1}, Ldagger/internal/codegen/base/MapType;->from(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/base/MapType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ldagger/internal/codegen/base/MapType;->isRawType()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ldagger/internal/codegen/base/MapType;->valuesAreTypeOf(Lcom/squareup/javapoet/ClassName;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Ldagger/internal/codegen/binding/KeyFactory;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 24
    .line 25
    invoke-interface {v1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->findTypeElement(Lcom/squareup/javapoet/TypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_1
    iget-object v1, p0, Ldagger/internal/codegen/binding/KeyFactory;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 37
    .line 38
    invoke-virtual {v0}, Ldagger/internal/codegen/base/MapType;->valueType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x1

    .line 43
    new-array v3, v3, [Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    aput-object v2, v3, v4

    .line 47
    .line 48
    invoke-interface {v1, p2, v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->getDeclaredType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;[Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {v0}, Ldagger/internal/codegen/base/MapType;->keyType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p0, v0, p2}, Ldagger/internal/codegen/binding/KeyFactory;->p(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {p2}, Ldagger/internal/codegen/model/DaggerType;->from(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/model/DaggerType;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p1, p2}, Ldagger/internal/codegen/model/Key;->withType(Ldagger/internal/codegen/model/DaggerType;)Ldagger/internal/codegen/model/Key;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1
.end method

.method private v(Ldagger/internal/codegen/model/Key;Lcom/squareup/javapoet/ClassName;)Ldagger/internal/codegen/model/Key;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/KeyFactory;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->requireType(Lcom/squareup/javapoet/TypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ldagger/internal/codegen/base/FrameworkTypes;->isFrameworkType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/binding/KeyFactory;->u(Ldagger/internal/codegen/model/Key;Lcom/squareup/javapoet/ClassName;)Lj$/util/Optional;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ldagger/internal/codegen/model/Key;

    .line 23
    .line 24
    return-object p1
.end method


# virtual methods
.method c(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/model/Key;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->BINDS:Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;->hasAnnotation(Lcom/squareup/javapoet/ClassName;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p0, p1, p2, v0}, Ldagger/internal/codegen/binding/KeyFactory;->b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Lj$/util/Optional;)Ldagger/internal/codegen/model/Key;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method d(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/model/Key;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->BINDS_OPTIONAL_OF:Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;->hasAnnotation(Lcom/squareup/javapoet/ClassName;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p0, p1, p2, v0}, Ldagger/internal/codegen/binding/KeyFactory;->b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Lj$/util/Optional;)Ldagger/internal/codegen/model/Key;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method e(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Ldagger/internal/codegen/model/Key;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;->getReturnType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, v0}, Ldagger/internal/codegen/binding/KeyFactory;->g(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/model/Key;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method f(Ldagger/internal/codegen/binding/DelegateDeclaration;Lcom/squareup/javapoet/ClassName;)Ldagger/internal/codegen/model/Key;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ldagger/internal/codegen/base/ContributionType$HasContributionType;->contributionType()Ldagger/internal/codegen/base/ContributionType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ldagger/internal/codegen/base/ContributionType;->MAP:Ldagger/internal/codegen/base/ContributionType;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingDeclaration;->key()Ldagger/internal/codegen/model/Key;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/binding/KeyFactory;->v(Ldagger/internal/codegen/model/Key;Lcom/squareup/javapoet/ClassName;)Ldagger/internal/codegen/model/Key;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_1
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingDeclaration;->key()Ldagger/internal/codegen/model/Key;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public forInjectConstructorWithResolvedType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/model/Key;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/binding/KeyFactory;->l(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/model/Key;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public forMembersInjectedType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/model/Key;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/binding/KeyFactory;->l(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/model/Key;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public forProducesMethod(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/model/Key;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->PRODUCER:Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, p1, p2, v0}, Ldagger/internal/codegen/binding/KeyFactory;->b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Lj$/util/Optional;)Ldagger/internal/codegen/model/Key;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public forProductionComponentMonitor()Ldagger/internal/codegen/model/Key;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/KeyFactory;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 2
    .line 3
    sget-object v1, Ldagger/internal/codegen/javapoet/TypeNames;->PRODUCTION_COMPONENT_MONITOR:Lcom/squareup/javapoet/ClassName;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->requireType(Lcom/squareup/javapoet/TypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Ldagger/internal/codegen/binding/KeyFactory;->l(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/model/Key;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public forProductionExecutor()Ldagger/internal/codegen/model/Key;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/KeyFactory;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 2
    .line 3
    sget-object v1, Ldagger/internal/codegen/javapoet/TypeNames;->EXECUTOR:Lcom/squareup/javapoet/ClassName;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->requireType(Lcom/squareup/javapoet/TypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ldagger/internal/codegen/model/DaggerType;->from(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/model/DaggerType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ldagger/internal/codegen/model/Key;->builder(Ldagger/internal/codegen/model/DaggerType;)Ldagger/internal/codegen/model/Key$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Ldagger/internal/codegen/binding/KeyFactory;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 18
    .line 19
    invoke-static {v1}, Ldagger/internal/codegen/base/ProducerAnnotations;->productionQualifier(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Ldagger/internal/codegen/model/DaggerAnnotation;->from(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Ldagger/internal/codegen/model/DaggerAnnotation;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/model/Key$Builder;->qualifier(Ldagger/internal/codegen/model/DaggerAnnotation;)Ldagger/internal/codegen/model/Key$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ldagger/internal/codegen/model/Key$Builder;->build()Ldagger/internal/codegen/model/Key;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public forProductionImplementationExecutor()Ldagger/internal/codegen/model/Key;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/KeyFactory;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 2
    .line 3
    sget-object v1, Ldagger/internal/codegen/javapoet/TypeNames;->EXECUTOR:Lcom/squareup/javapoet/ClassName;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->requireType(Lcom/squareup/javapoet/TypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ldagger/internal/codegen/model/DaggerType;->from(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/model/DaggerType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ldagger/internal/codegen/model/Key;->builder(Ldagger/internal/codegen/model/DaggerType;)Ldagger/internal/codegen/model/Key$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Ldagger/internal/codegen/binding/KeyFactory;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 18
    .line 19
    invoke-static {v1}, Ldagger/internal/codegen/base/ProducerAnnotations;->productionImplementationQualifier(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Ldagger/internal/codegen/model/DaggerAnnotation;->from(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Ldagger/internal/codegen/model/DaggerAnnotation;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/model/Key$Builder;->qualifier(Ldagger/internal/codegen/model/DaggerAnnotation;)Ldagger/internal/codegen/model/Key$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ldagger/internal/codegen/model/Key$Builder;->build()Ldagger/internal/codegen/model/Key;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public forProvidesMethod(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/model/Key;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->PROVIDER:Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, p1, p2, v0}, Ldagger/internal/codegen/binding/KeyFactory;->b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Lj$/util/Optional;)Ldagger/internal/codegen/model/Key;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public forSubcomponentCreator(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/model/Key;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/binding/KeyFactory;->l(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/model/Key;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method h(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;)Ldagger/internal/codegen/model/Key;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;->getReturnType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Ldagger/internal/codegen/base/MapType;->isMap(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {p2}, Ldagger/internal/codegen/base/MapType;->from(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/base/MapType;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ldagger/internal/codegen/base/MapType;->keyType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Ldagger/internal/codegen/javapoet/TypeNames;->PROVIDER:Lcom/squareup/javapoet/ClassName;

    .line 20
    .line 21
    invoke-static {p2}, Ldagger/internal/codegen/base/MapType;->from(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/base/MapType;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Ldagger/internal/codegen/base/MapType;->valueType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-direct {p0, v0, v1, p2}, Ldagger/internal/codegen/binding/KeyFactory;->q(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lcom/squareup/javapoet/ClassName;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    :cond_1
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/binding/KeyFactory;->g(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/model/Key;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method i(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Ldagger/internal/codegen/model/Key;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;->getReturnType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ldagger/internal/codegen/javapoet/TypeNames;->isFutureType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeArguments()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/google/common/collect/Iterables;->getOnlyElement(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 20
    .line 21
    :cond_1
    invoke-direct {p0, p1, v0}, Ldagger/internal/codegen/binding/KeyFactory;->g(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/model/Key;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method j(Lj$/util/Optional;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/model/Key;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj$/util/Optional<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;",
            ">;",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;",
            ")",
            "Ldagger/internal/codegen/model/Key;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->boxed()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Ldagger/internal/codegen/model/DaggerType;->from(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/model/DaggerType;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p2}, Ldagger/internal/codegen/model/Key;->builder(Ldagger/internal/codegen/model/DaggerType;)Ldagger/internal/codegen/model/Key$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Ldagger/internal/codegen/binding/j6;

    .line 14
    .line 15
    invoke-direct {v0}, Ldagger/internal/codegen/binding/j6;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p2, p1}, Ldagger/internal/codegen/model/Key$Builder;->qualifier(Lj$/util/Optional;)Ldagger/internal/codegen/model/Key$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ldagger/internal/codegen/model/Key$Builder;->build()Ldagger/internal/codegen/model/Key;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method k(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/model/Key;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Ldagger/internal/codegen/xprocessing/XTypes;->isDeclared(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;->asMemberOf(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;->getReturnType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/binding/KeyFactory;->l(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/model/Key;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method l(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/model/Key;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ldagger/internal/codegen/model/DaggerType;->from(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/model/DaggerType;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Ldagger/internal/codegen/model/Key;->builder(Ldagger/internal/codegen/model/DaggerType;)Ldagger/internal/codegen/model/Key$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ldagger/internal/codegen/model/Key$Builder;->build()Ldagger/internal/codegen/model/Key;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method m(Ldagger/internal/codegen/model/Key;)Lcom/google/common/collect/ImmutableSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/model/Key;",
            ")",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/model/Key;",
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
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/binding/KeyFactory;->o(Ldagger/internal/codegen/model/Key;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/binding/KeyFactory;->n(Ldagger/internal/codegen/model/Key;)Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v1, v1, [Lj$/util/Optional;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v0, v1, v2

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    aput-object p1, v1, v0

    .line 17
    .line 18
    invoke-static {v1}, Lj$/util/stream/Stream$-CC;->of([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Ldagger/internal/codegen/binding/b8;

    .line 23
    .line 24
    invoke-direct {v0}, Ldagger/internal/codegen/binding/b8;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Ldagger/internal/codegen/binding/c8;

    .line 32
    .line 33
    invoke-direct {v0}, Ldagger/internal/codegen/binding/c8;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableSet()Lj$/util/stream/Collector;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/google/common/collect/ImmutableSet;

    .line 49
    .line 50
    return-object p1
.end method

.method n(Ldagger/internal/codegen/model/Key;)Lj$/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/model/Key;",
            ")",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/model/Key;",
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
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->PRODUCED:Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    sget-object v1, Ldagger/internal/codegen/javapoet/TypeNames;->PRODUCER:Lcom/squareup/javapoet/ClassName;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, v1}, Ldagger/internal/codegen/binding/KeyFactory;->rewrapMapKey(Ldagger/internal/codegen/model/Key;Lcom/squareup/javapoet/ClassName;Lcom/squareup/javapoet/ClassName;)Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, p1, v1}, Ldagger/internal/codegen/binding/KeyFactory;->u(Ldagger/internal/codegen/model/Key;Lcom/squareup/javapoet/ClassName;)Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v1, 0x0

    .line 14
    new-array v1, v1, [Lj$/util/Optional;

    .line 15
    .line 16
    invoke-static {v0, p1, v1}, Ldagger/internal/codegen/extension/Optionals;->firstPresent(Lj$/util/Optional;Lj$/util/Optional;[Lj$/util/Optional;)Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method o(Ldagger/internal/codegen/model/Key;)Lj$/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/model/Key;",
            ")",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/model/Key;",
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
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->PRODUCED:Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    sget-object v1, Ldagger/internal/codegen/javapoet/TypeNames;->PROVIDER:Lcom/squareup/javapoet/ClassName;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, v1}, Ldagger/internal/codegen/binding/KeyFactory;->rewrapMapKey(Ldagger/internal/codegen/model/Key;Lcom/squareup/javapoet/ClassName;Lcom/squareup/javapoet/ClassName;)Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, p1, v1}, Ldagger/internal/codegen/binding/KeyFactory;->u(Ldagger/internal/codegen/model/Key;Lcom/squareup/javapoet/ClassName;)Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v1, 0x0

    .line 14
    new-array v1, v1, [Lj$/util/Optional;

    .line 15
    .line 16
    invoke-static {v0, p1, v1}, Ldagger/internal/codegen/extension/Optionals;->firstPresent(Lj$/util/Optional;Lj$/util/Optional;[Lj$/util/Optional;)Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public rewrapMapKey(Ldagger/internal/codegen/model/Key;Lcom/squareup/javapoet/ClassName;Lcom/squareup/javapoet/ClassName;)Lj$/util/Optional;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/model/Key;",
            "Lcom/squareup/javapoet/ClassName;",
            "Lcom/squareup/javapoet/ClassName;",
            ")",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/model/Key;",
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
    invoke-virtual {p2, p3}, Lcom/squareup/javapoet/TypeName;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    xor-int/2addr v0, v1

    .line 7
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Ldagger/internal/codegen/base/MapType;->isMap(Ldagger/internal/codegen/model/Key;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-static {p1}, Ldagger/internal/codegen/base/MapType;->from(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/base/MapType;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ldagger/internal/codegen/base/MapType;->isRawType()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ldagger/internal/codegen/base/MapType;->valuesAreTypeOf(Lcom/squareup/javapoet/ClassName;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget-object v2, p0, Ldagger/internal/codegen/binding/KeyFactory;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 33
    .line 34
    invoke-interface {v2, p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->findTypeElement(Lcom/squareup/javapoet/TypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    if-nez p3, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_1
    iget-object v2, p0, Ldagger/internal/codegen/binding/KeyFactory;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 46
    .line 47
    invoke-virtual {v0, p2}, Ldagger/internal/codegen/base/MapType;->unwrappedValueType(Lcom/squareup/javapoet/ClassName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    new-array v1, v1, [Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    aput-object p2, v1, v3

    .line 55
    .line 56
    invoke-interface {v2, p3, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->getDeclaredType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;[Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {v0}, Ldagger/internal/codegen/base/MapType;->keyType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-direct {p0, p3, p2}, Ldagger/internal/codegen/binding/KeyFactory;->p(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {p2}, Ldagger/internal/codegen/model/DaggerType;->from(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/model/DaggerType;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p1, p2}, Ldagger/internal/codegen/model/Key;->withType(Ldagger/internal/codegen/model/DaggerType;)Ldagger/internal/codegen/model/Key;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1
.end method

.method s(Ldagger/internal/codegen/model/Key;)Lj$/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/model/Key;",
            ")",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/model/Key;",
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
    invoke-static {p1}, Ldagger/internal/codegen/base/OptionalType;->isOptional(Ldagger/internal/codegen/model/Key;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_1
    invoke-static {p1}, Ldagger/internal/codegen/base/OptionalType;->from(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/base/OptionalType;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ldagger/internal/codegen/base/OptionalType;->valueType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Ldagger/internal/codegen/base/RequestKinds;->extractKeyType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Ldagger/internal/codegen/model/DaggerType;->from(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/model/DaggerType;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Ldagger/internal/codegen/model/Key;->withType(Ldagger/internal/codegen/model/DaggerType;)Ldagger/internal/codegen/model/Key;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method t(Ldagger/internal/codegen/model/Key;Lcom/squareup/javapoet/ClassName;)Lj$/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/model/Key;",
            "Lcom/squareup/javapoet/ClassName;",
            ")",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/model/Key;",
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
    invoke-static {p1}, Ldagger/internal/codegen/base/SetType;->isSet(Ldagger/internal/codegen/model/Key;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Ldagger/internal/codegen/base/SetType;->from(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/base/SetType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ldagger/internal/codegen/base/SetType;->isRawType()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ldagger/internal/codegen/base/SetType;->elementsAreTypeOf(Lcom/squareup/javapoet/ClassName;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ldagger/internal/codegen/base/SetType;->unwrappedElementType(Lcom/squareup/javapoet/ClassName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-direct {p0, p2}, Ldagger/internal/codegen/binding/KeyFactory;->r(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p2}, Ldagger/internal/codegen/model/DaggerType;->from(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/model/DaggerType;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1, p2}, Ldagger/internal/codegen/model/Key;->withType(Ldagger/internal/codegen/model/DaggerType;)Ldagger/internal/codegen/model/Key;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method

.method public unwrapMapValueType(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/model/Key;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ldagger/internal/codegen/base/MapType;->isMap(Ldagger/internal/codegen/model/Key;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {p1}, Ldagger/internal/codegen/base/MapType;->from(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/base/MapType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ldagger/internal/codegen/base/MapType;->isRawType()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    new-array v1, v1, [Lcom/squareup/javapoet/ClassName;

    .line 19
    .line 20
    sget-object v2, Ldagger/internal/codegen/javapoet/TypeNames;->PROVIDER:Lcom/squareup/javapoet/ClassName;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object v2, v1, v3

    .line 24
    .line 25
    sget-object v2, Ldagger/internal/codegen/javapoet/TypeNames;->PRODUCER:Lcom/squareup/javapoet/ClassName;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    aput-object v2, v1, v3

    .line 29
    .line 30
    sget-object v2, Ldagger/internal/codegen/javapoet/TypeNames;->PRODUCED:Lcom/squareup/javapoet/ClassName;

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    aput-object v2, v1, v3

    .line 34
    .line 35
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/squareup/javapoet/ClassName;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ldagger/internal/codegen/base/MapType;->valuesAreTypeOf(Lcom/squareup/javapoet/ClassName;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Ldagger/internal/codegen/base/MapType;->keyType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v2}, Ldagger/internal/codegen/base/MapType;->unwrappedValueType(Lcom/squareup/javapoet/ClassName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {p0, v1, v0}, Ldagger/internal/codegen/binding/KeyFactory;->p(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Ldagger/internal/codegen/model/DaggerType;->from(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/model/DaggerType;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1, v0}, Ldagger/internal/codegen/model/Key;->withType(Ldagger/internal/codegen/model/DaggerType;)Ldagger/internal/codegen/model/Key;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :cond_2
    return-object p1
.end method
