.class public final Ldagger/internal/codegen/binding/MapKeys;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 1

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
    return-void
.end method

.method public static synthetic a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/base/MapKeyAccessibility;->isMapKeyPubliclyAccessible(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public static synthetic b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Lcom/squareup/javapoet/MethodSpec;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Ldagger/internal/codegen/binding/MapKeys;->e(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Lcom/squareup/javapoet/MethodSpec;

    move-result-object p0

    return-object p0
.end method

.method private static c(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Lcom/squareup/javapoet/CodeBlock;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/binding/MapKeys;->g(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;->getQualifiedName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "dagger.android.AndroidInjectionKey"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;

    .line 22
    .line 23
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->asString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p1, p0}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->requireTypeElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ljava/lang/String;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string p1, "AndroidInjectionKeys"

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    new-array v1, v0, [Ljava/lang/String;

    .line 35
    .line 36
    const-string v2, "dagger.android.internal"

    .line 37
    .line 38
    invoke-static {v2, p1, v1}, Lcom/squareup/javapoet/ClassName;->get(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/squareup/javapoet/ClassName;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getClassName()Lcom/squareup/javapoet/ClassName;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Lcom/squareup/javapoet/ClassName;->reflectionName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const/4 v1, 0x2

    .line 51
    new-array v1, v1, [Ljava/lang/Object;

    .line 52
    .line 53
    aput-object p1, v1, v0

    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    aput-object p0, v1, p1

    .line 57
    .line 58
    const-string p0, "$T.of($S)"

    .line 59
    .line 60
    invoke-static {p0, v1}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_1
    new-instance p1, Ldagger/internal/codegen/binding/AnnotationExpression;

    .line 66
    .line 67
    invoke-direct {p1, p0}, Ldagger/internal/codegen/binding/AnnotationExpression;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;

    .line 81
    .line 82
    invoke-virtual {p1, p0}, Ldagger/internal/codegen/binding/AnnotationExpression;->c(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;)Lcom/squareup/javapoet/CodeBlock;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_2
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/AnnotationExpression;->a()Lcom/squareup/javapoet/CodeBlock;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method static d(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Lj$/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
            ")",
            "Lj$/util/Optional<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;",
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
    invoke-static {p0}, Ldagger/internal/codegen/binding/MapKeys;->getMapKeys(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerCollectors;->toOptional()Lj$/util/stream/Collector;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lj$/util/Optional;

    .line 18
    .line 19
    return-object p0
.end method

.method private static synthetic e(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Lcom/squareup/javapoet/MethodSpec;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "create"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/squareup/javapoet/MethodSpec;->methodBuilder(Ljava/lang/String;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v1, v1, [Ljavax/lang/model/element/Modifier;

    .line 9
    .line 10
    sget-object v2, Ljavax/lang/model/element/Modifier;->PUBLIC:Ljavax/lang/model/element/Modifier;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    sget-object v2, Ljavax/lang/model/element/Modifier;->STATIC:Ljavax/lang/model/element/Modifier;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    aput-object v2, v1, v4

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/squareup/javapoet/MethodSpec$Builder;->addModifiers([Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1}, Ldagger/internal/codegen/binding/MapKeys;->f(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/squareup/javapoet/MethodSpec$Builder;->returns(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p1, p0}, Ldagger/internal/codegen/binding/MapKeys;->c(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Lcom/squareup/javapoet/CodeBlock;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-array p1, v4, [Ljava/lang/Object;

    .line 41
    .line 42
    aput-object p0, p1, v3

    .line 43
    .line 44
    const-string p0, "return $L"

    .line 45
    .line 46
    invoke-virtual {v0, p0, p1}, Lcom/squareup/javapoet/MethodSpec$Builder;->addStatement(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Lcom/squareup/javapoet/MethodSpec$Builder;->build()Lcom/squareup/javapoet/MethodSpec;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method static f(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/binding/MapKeys;->g(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Lj$/util/Optional;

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
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Ldagger/internal/codegen/binding/MapKeys;->getUnwrappedMapKeyType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_1
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method private static g(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Lj$/util/Optional;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;",
            ")",
            "Lj$/util/Optional<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;",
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
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ldagger/internal/codegen/javapoet/TypeNames;->MAP_KEY:Lcom/squareup/javapoet/ClassName;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;->getAnnotation(Lcom/squareup/javapoet/ClassName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 v2, 0x0

    .line 20
    :goto_1
    const-string v3, "%s is not annotated with @MapKey"

    .line 21
    .line 22
    invoke-static {v2, v3, v0}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "unwrapValue"

    .line 26
    .line 27
    invoke-interface {v1, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;->getAsBoolean(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;->getAnnotationValues()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lcom/google/common/collect/Iterables;->getOnlyElement(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;

    .line 42
    .line 43
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static getMapKeyExpression(Ldagger/internal/codegen/binding/ContributionBinding;Lcom/squareup/javapoet/ClassName;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Lcom/squareup/javapoet/CodeBlock;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/ContributionBinding;->mapKey()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/squareup/javapoet/ClassName;->packageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {v0, p1}, Ldagger/internal/codegen/base/MapKeyAccessibility;->isMapKeyAccessibleFrom(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-static {v0, p2}, Ldagger/internal/codegen/binding/MapKeys;->c(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Lcom/squareup/javapoet/CodeBlock;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    invoke-static {p0}, Ldagger/internal/codegen/binding/MapKeys;->mapKeyProxyClassName(Ldagger/internal/codegen/binding/ContributionBinding;)Lcom/squareup/javapoet/ClassName;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 p1, 0x1

    .line 31
    new-array p1, p1, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    aput-object p0, p1, p2

    .line 35
    .line 36
    const-string p0, "$T.create()"

    .line 37
    .line 38
    invoke-static {p0, p1}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static getMapKeys(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Lcom/google/common/collect/ImmutableSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
            ")",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;",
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
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->MAP_KEY:Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    invoke-static {p0, v0}, Ldagger/internal/codegen/xprocessing/XElements;->getAnnotatedAnnotations(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;Lcom/squareup/javapoet/ClassName;)Lcom/google/common/collect/ImmutableSet;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static getUnwrappedMapKeyType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XTypes;->isDeclared(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->isAnnotationClass()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_1
    const-string v1, "%s is not an annotation type"

    .line 21
    .line 22
    invoke-static {v0, v1, p0}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getDeclaredMethods()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/google/common/collect/Iterables;->getOnlyElement(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 38
    .line 39
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;->getReturnType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeKt;->isArray(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    sget-object p0, Ldagger/internal/codegen/javapoet/TypeNames;->KCLASS:Lcom/squareup/javapoet/ClassName;

    .line 50
    .line 51
    invoke-static {v1, p0}, Ldagger/internal/codegen/xprocessing/XTypes;->isTypeOf(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lcom/squareup/javapoet/ClassName;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    sget-object p0, Ldagger/internal/codegen/javapoet/TypeNames;->CLASS:Lcom/squareup/javapoet/ClassName;

    .line 58
    .line 59
    invoke-static {v1, p0}, Ldagger/internal/codegen/xprocessing/XTypes;->rewrapType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lcom/squareup/javapoet/ClassName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_2
    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->boxed()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 70
    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string p0, "."

    .line 80
    .line 81
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Ldagger/internal/codegen/xprocessing/XElements;->getSimpleName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string p0, " cannot be an array"

    .line 92
    .line 93
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v1
.end method

.method public static mapKeyFactoryMethod(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Lj$/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/binding/ContributionBinding;",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;",
            ")",
            "Lj$/util/Optional<",
            "Lcom/squareup/javapoet/MethodSpec;",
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
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/ContributionBinding;->mapKey()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ldagger/internal/codegen/binding/d8;

    .line 6
    .line 7
    invoke-direct {v0}, Ldagger/internal/codegen/binding/d8;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lj$/util/Optional;->filter(Ljava/util/function/Predicate;)Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Ldagger/internal/codegen/binding/e8;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Ldagger/internal/codegen/binding/e8;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static mapKeyProxyClassName(Ldagger/internal/codegen/binding/ContributionBinding;)Lcom/squareup/javapoet/ClassName;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/BindingDeclaration;->bindingElement()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 10
    .line 11
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->asExecutable(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "MapKey"

    .line 16
    .line 17
    invoke-static {p0, v0}, Ldagger/internal/codegen/binding/SourceFiles;->elementBasedClassName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;Ljava/lang/String;)Lcom/squareup/javapoet/ClassName;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static useLazyClassKey(Ldagger/internal/codegen/binding/Binding;Ldagger/internal/codegen/binding/BindingGraph;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/Binding;->dependencies()Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/Binding;->dependencies()Lcom/google/common/collect/ImmutableSet;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ldagger/internal/codegen/model/DependencyRequest;

    .line 25
    .line 26
    invoke-virtual {p0}, Ldagger/internal/codegen/model/DependencyRequest;->key()Ldagger/internal/codegen/model/Key;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p1, p0}, Ldagger/internal/codegen/binding/BindingGraph;->contributionBinding(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/binding/ContributionBinding;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/ContributionBinding;->mapKey()Lj$/util/Optional;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/ContributionBinding;->mapKey()Lj$/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    .line 53
    .line 54
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;->getClassName()Lcom/squareup/javapoet/ClassName;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sget-object p1, Ldagger/internal/codegen/javapoet/TypeNames;->LAZY_CLASS_KEY:Lcom/squareup/javapoet/ClassName;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/squareup/javapoet/TypeName;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    const/4 p0, 0x1

    .line 67
    return p0

    .line 68
    :cond_1
    return v1
.end method
