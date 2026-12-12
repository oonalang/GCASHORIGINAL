.class final Ldagger/internal/codegen/writing/InjectionMethods;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/writing/InjectionMethods$InstanceCastPolicy;,
        Ldagger/internal/codegen/writing/InjectionMethods$CheckNotNullPolicy;,
        Ldagger/internal/codegen/writing/InjectionMethods$b;,
        Ldagger/internal/codegen/writing/InjectionMethods$c;
    }
.end annotation


# direct methods
.method public static synthetic a(Ldagger/internal/codegen/base/UniqueNameSet;Lcom/squareup/javapoet/MethodSpec$Builder;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XVariableElement;)Lcom/squareup/javapoet/CodeBlock;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isMethodParameter(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p2}, Ldagger/internal/codegen/xprocessing/XElements;->asMethodParameter(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;->getJvmName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-static {p2}, Ldagger/internal/codegen/xprocessing/XElements;->getSimpleName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_1
    invoke-virtual {p0, v0}, Ldagger/internal/codegen/base/UniqueNameSet;->getUniqueName(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XVariableElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Ldagger/internal/codegen/langmodel/Accessibility;->isRawTypePubliclyAccessible(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    xor-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    invoke-interface {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XVariableElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {p1, p2, p0, v0}, Ldagger/internal/codegen/writing/InjectionMethods;->h(Lcom/squareup/javapoet/MethodSpec$Builder;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ljava/lang/String;Z)Lcom/squareup/javapoet/CodeBlock;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method static synthetic b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ljava/lang/String;Ldagger/internal/codegen/writing/InjectionMethods$InstanceCastPolicy;Ldagger/internal/codegen/writing/InjectionMethods$CheckNotNullPolicy;)Lcom/squareup/javapoet/MethodSpec;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Ldagger/internal/codegen/writing/InjectionMethods;->m(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ljava/lang/String;Ldagger/internal/codegen/writing/InjectionMethods$InstanceCastPolicy;Ldagger/internal/codegen/writing/InjectionMethods$CheckNotNullPolicy;)Lcom/squareup/javapoet/MethodSpec;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic c(Lcom/squareup/javapoet/MethodSpec;Lcom/google/common/collect/ImmutableList;Lcom/squareup/javapoet/ClassName;Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/CodeBlock;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Ldagger/internal/codegen/writing/InjectionMethods;->l(Lcom/squareup/javapoet/MethodSpec;Lcom/google/common/collect/ImmutableList;Lcom/squareup/javapoet/ClassName;Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/CodeBlock;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic d(Lcom/squareup/javapoet/MethodSpec$Builder;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Ldagger/internal/codegen/writing/InjectionMethods;->j(Lcom/squareup/javapoet/MethodSpec$Builder;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Lcom/squareup/javapoet/MethodSpec$Builder;Ldagger/internal/codegen/base/UniqueNameSet;Ljava/util/List;)Lcom/squareup/javapoet/CodeBlock;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Ldagger/internal/codegen/writing/InjectionMethods;->i(Lcom/squareup/javapoet/MethodSpec$Builder;Ldagger/internal/codegen/base/UniqueNameSet;Ljava/util/List;)Lcom/squareup/javapoet/CodeBlock;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic f(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;Ljava/lang/String;Lj$/util/Optional;)Lcom/squareup/javapoet/MethodSpec;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Ldagger/internal/codegen/writing/InjectionMethods;->k(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;Ljava/lang/String;Lj$/util/Optional;)Lcom/squareup/javapoet/MethodSpec;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static g(Lcom/squareup/javapoet/MethodSpec$Builder;Ldagger/internal/codegen/base/UniqueNameSet;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Z)Lcom/squareup/javapoet/CodeBlock;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "instance"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ldagger/internal/codegen/base/UniqueNameSet;->getUniqueName(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p0, p2, p1, p3}, Ldagger/internal/codegen/writing/InjectionMethods;->h(Lcom/squareup/javapoet/MethodSpec$Builder;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ljava/lang/String;Z)Lcom/squareup/javapoet/CodeBlock;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    new-array p1, p1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    aput-object p0, p1, p2

    .line 18
    .line 19
    const-string p0, "($L)"

    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_1
    return-object p0
.end method

.method private static h(Lcom/squareup/javapoet/MethodSpec$Builder;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ljava/lang/String;Z)Lcom/squareup/javapoet/CodeBlock;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p3, :cond_1

    .line 2
    .line 3
    sget-object v0, Lcom/squareup/javapoet/TypeName;->OBJECT:Lcom/squareup/javapoet/ClassName;

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_1
    const/4 v1, 0x0

    .line 11
    new-array v2, v1, [Ljavax/lang/model/element/Modifier;

    .line 12
    .line 13
    invoke-static {v0, p2, v2}, Lcom/squareup/javapoet/ParameterSpec;->builder(Lcom/squareup/javapoet/TypeName;Ljava/lang/String;[Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/ParameterSpec$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/squareup/javapoet/ParameterSpec$Builder;->build()Lcom/squareup/javapoet/ParameterSpec;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Lcom/squareup/javapoet/MethodSpec$Builder;->addParameter(Lcom/squareup/javapoet/ParameterSpec;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    if-eqz p3, :cond_2

    .line 26
    .line 27
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 p3, 0x2

    .line 32
    new-array p3, p3, [Ljava/lang/Object;

    .line 33
    .line 34
    aput-object p1, p3, v1

    .line 35
    .line 36
    aput-object p2, p3, p0

    .line 37
    .line 38
    const-string p0, "($T) $L"

    .line 39
    .line 40
    invoke-static {p0, p3}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_2
    new-array p0, p0, [Ljava/lang/Object;

    .line 46
    .line 47
    aput-object p2, p0, v1

    .line 48
    .line 49
    const-string p1, "$L"

    .line 50
    .line 51
    invoke-static {p1, p0}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method private static i(Lcom/squareup/javapoet/MethodSpec$Builder;Ldagger/internal/codegen/base/UniqueNameSet;Ljava/util/List;)Lcom/squareup/javapoet/CodeBlock;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/squareup/javapoet/MethodSpec$Builder;",
            "Ldagger/internal/codegen/base/UniqueNameSet;",
            "Ljava/util/List<",
            "+",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XVariableElement;",
            ">;)",
            "Lcom/squareup/javapoet/CodeBlock;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Ldagger/internal/codegen/writing/x2;

    .line 6
    .line 7
    invoke-direct {v0, p1, p0}, Ldagger/internal/codegen/writing/x2;-><init>(Ldagger/internal/codegen/base/UniqueNameSet;Lcom/squareup/javapoet/MethodSpec$Builder;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {}, Ldagger/internal/codegen/javapoet/CodeBlocks;->toParametersCodeBlock()Lj$/util/stream/Collector;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/squareup/javapoet/CodeBlock;

    .line 23
    .line 24
    return-object p0
.end method

.method private static j(Lcom/squareup/javapoet/MethodSpec$Builder;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getThrownTypes()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Ldagger/internal/codegen/base/v0;

    .line 10
    .line 11
    invoke-direct {v0}, Ldagger/internal/codegen/base/v0;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    new-instance v0, Ldagger/internal/codegen/writing/y2;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Ldagger/internal/codegen/writing/y2;-><init>(Lcom/squareup/javapoet/MethodSpec$Builder;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static k(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;Ljava/lang/String;Lj$/util/Optional;)Lcom/squareup/javapoet/MethodSpec;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;",
            "Ljava/lang/String;",
            "Lj$/util/Optional<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;",
            ">;)",
            "Lcom/squareup/javapoet/MethodSpec;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMemberContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ldagger/internal/codegen/xprocessing/XElements;->asTypeElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1}, Lcom/squareup/javapoet/MethodSpec;->methodBuilder(Ljava/lang/String;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v1, 0x2

    .line 14
    new-array v2, v1, [Ljavax/lang/model/element/Modifier;

    .line 15
    .line 16
    sget-object v3, Ljavax/lang/model/element/Modifier;->PUBLIC:Ljavax/lang/model/element/Modifier;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object v3, v2, v4

    .line 20
    .line 21
    sget-object v3, Ljavax/lang/model/element/Modifier;->STATIC:Ljavax/lang/model/element/Modifier;

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    aput-object v3, v2, v5

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Lcom/squareup/javapoet/MethodSpec$Builder;->addModifiers([Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v2, Ldagger/internal/codegen/javapoet/TypeNames;->INJECTED_FIELD_SIGNATURE:Lcom/squareup/javapoet/ClassName;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/squareup/javapoet/AnnotationSpec;->builder(Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/AnnotationSpec$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {p0}, Ldagger/internal/codegen/binding/SourceFiles;->memberInjectedFieldSignatureForVariable(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    new-array v6, v5, [Ljava/lang/Object;

    .line 41
    .line 42
    aput-object v3, v6, v4

    .line 43
    .line 44
    const-string v3, "value"

    .line 45
    .line 46
    const-string v7, "$S"

    .line 47
    .line 48
    invoke-virtual {v2, v3, v7, v6}, Lcom/squareup/javapoet/AnnotationSpec$Builder;->addMember(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/AnnotationSpec$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lcom/squareup/javapoet/AnnotationSpec$Builder;->build()Lcom/squareup/javapoet/AnnotationSpec;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {p1, v2}, Lcom/squareup/javapoet/MethodSpec$Builder;->addAnnotation(Lcom/squareup/javapoet/AnnotationSpec;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v0}, Ldagger/internal/codegen/xprocessing/XTypeElements;->typeVariableNames(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Lcom/google/common/collect/ImmutableList;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {p1, v2}, Lcom/squareup/javapoet/MethodSpec$Builder;->addTypeVariables(Ljava/lang/Iterable;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v2, Ldagger/internal/codegen/writing/r2;

    .line 69
    .line 70
    invoke-direct {v2}, Ldagger/internal/codegen/writing/r2;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v2}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    new-instance v2, Ldagger/internal/codegen/writing/z2;

    .line 81
    .line 82
    invoke-direct {v2, p1}, Ldagger/internal/codegen/writing/z2;-><init>(Lcom/squareup/javapoet/MethodSpec$Builder;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v2}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-static {p2}, Ldagger/internal/codegen/langmodel/Accessibility;->isRawTypePubliclyAccessible(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    xor-int/2addr p2, v5

    .line 97
    new-instance v2, Ldagger/internal/codegen/base/UniqueNameSet;

    .line 98
    .line 99
    invoke-direct {v2}, Ldagger/internal/codegen/base/UniqueNameSet;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {p1, v2, v0, p2}, Ldagger/internal/codegen/writing/InjectionMethods;->g(Lcom/squareup/javapoet/MethodSpec$Builder;Ldagger/internal/codegen/base/UniqueNameSet;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Z)Lcom/squareup/javapoet/CodeBlock;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {p1, v2, v0}, Ldagger/internal/codegen/writing/InjectionMethods;->i(Lcom/squareup/javapoet/MethodSpec$Builder;Ldagger/internal/codegen/base/UniqueNameSet;Ljava/util/List;)Lcom/squareup/javapoet/CodeBlock;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->getSimpleName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const/4 v2, 0x3

    .line 123
    new-array v2, v2, [Ljava/lang/Object;

    .line 124
    .line 125
    aput-object p2, v2, v4

    .line 126
    .line 127
    aput-object p0, v2, v5

    .line 128
    .line 129
    aput-object v0, v2, v1

    .line 130
    .line 131
    const-string p0, "$L.$L = $L"

    .line 132
    .line 133
    invoke-virtual {p1, p0, v2}, Lcom/squareup/javapoet/MethodSpec$Builder;->addStatement(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, Lcom/squareup/javapoet/MethodSpec$Builder;->build()Lcom/squareup/javapoet/MethodSpec;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0
.end method

.method private static l(Lcom/squareup/javapoet/MethodSpec;Lcom/google/common/collect/ImmutableList;Lcom/squareup/javapoet/ClassName;Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/CodeBlock;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/squareup/javapoet/MethodSpec;",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/squareup/javapoet/CodeBlock;",
            ">;",
            "Lcom/squareup/javapoet/ClassName;",
            "Lcom/squareup/javapoet/ClassName;",
            ")",
            "Lcom/squareup/javapoet/CodeBlock;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/squareup/javapoet/MethodSpec;->parameters:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    move v0, v3

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v0, v2

    .line 18
    :goto_1
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Ldagger/internal/codegen/javapoet/CodeBlocks;->makeParametersCodeBlock(Ljava/lang/Iterable;)Lcom/squareup/javapoet/CodeBlock;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p2, p3}, Lcom/squareup/javapoet/TypeName;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    const/4 v0, 0x2

    .line 30
    if-eqz p3, :cond_2

    .line 31
    .line 32
    iget-object p0, p0, Lcom/squareup/javapoet/MethodSpec;->name:Ljava/lang/String;

    .line 33
    .line 34
    new-array p2, v0, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object p0, p2, v2

    .line 37
    .line 38
    aput-object p1, p2, v3

    .line 39
    .line 40
    const-string p0, "$L($L)"

    .line 41
    .line 42
    invoke-static {p0, p2}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_2
    iget-object p0, p0, Lcom/squareup/javapoet/MethodSpec;->name:Ljava/lang/String;

    .line 48
    .line 49
    const/4 p3, 0x3

    .line 50
    new-array p3, p3, [Ljava/lang/Object;

    .line 51
    .line 52
    aput-object p2, p3, v2

    .line 53
    .line 54
    aput-object p0, p3, v3

    .line 55
    .line 56
    aput-object p1, p3, v0

    .line 57
    .line 58
    const-string p0, "$T.$L($L)"

    .line 59
    .line 60
    invoke-static {p0, p3}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method private static m(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ljava/lang/String;Ldagger/internal/codegen/writing/InjectionMethods$InstanceCastPolicy;Ldagger/internal/codegen/writing/InjectionMethods$CheckNotNullPolicy;)Lcom/squareup/javapoet/MethodSpec;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMemberContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ldagger/internal/codegen/xprocessing/XElements;->asTypeElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1}, Lcom/squareup/javapoet/MethodSpec;->methodBuilder(Ljava/lang/String;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v1, 0x2

    .line 14
    new-array v2, v1, [Ljavax/lang/model/element/Modifier;

    .line 15
    .line 16
    sget-object v3, Ljavax/lang/model/element/Modifier;->PUBLIC:Ljavax/lang/model/element/Modifier;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object v3, v2, v4

    .line 20
    .line 21
    sget-object v3, Ljavax/lang/model/element/Modifier;->STATIC:Ljavax/lang/model/element/Modifier;

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    aput-object v3, v2, v5

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Lcom/squareup/javapoet/MethodSpec$Builder;->addModifiers([Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->isVarArgs()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {p1, v2}, Lcom/squareup/javapoet/MethodSpec$Builder;->varargs(Z)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;->getExecutableType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;->getTypeVariableNames()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p1, v2}, Lcom/squareup/javapoet/MethodSpec$Builder;->addTypeVariables(Ljava/lang/Iterable;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v2, Ldagger/internal/codegen/base/UniqueNameSet;

    .line 51
    .line 52
    invoke-direct {v2}, Ldagger/internal/codegen/base/UniqueNameSet;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;->isStatic()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->isCompanionObject()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->isKotlinObject()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-interface {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {p2}, Ldagger/internal/codegen/javapoet/TypeNames;->rawTypeName(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/TypeName;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    new-array v0, v5, [Ljava/lang/Object;

    .line 87
    .line 88
    aput-object p2, v0, v4

    .line 89
    .line 90
    const-string p2, "$T.INSTANCE"

    .line 91
    .line 92
    invoke-static {p2, v0}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    invoke-static {v0}, Ldagger/internal/codegen/xprocessing/XTypeElements;->typeVariableNames(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Lcom/google/common/collect/ImmutableList;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {p1, v3}, Lcom/squareup/javapoet/MethodSpec$Builder;->addTypeVariables(Ljava/lang/Iterable;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 102
    .line 103
    .line 104
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {p2, v3}, Ldagger/internal/codegen/writing/InjectionMethods$InstanceCastPolicy;->useObjectType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {p1, v2, v0, p2}, Ldagger/internal/codegen/writing/InjectionMethods;->g(Lcom/squareup/javapoet/MethodSpec$Builder;Ldagger/internal/codegen/base/UniqueNameSet;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Z)Lcom/squareup/javapoet/CodeBlock;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    :goto_1
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-interface {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-static {p2}, Ldagger/internal/codegen/javapoet/TypeNames;->rawTypeName(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/TypeName;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    new-array v0, v5, [Ljava/lang/Object;

    .line 134
    .line 135
    aput-object p2, v0, v4

    .line 136
    .line 137
    const-string p2, "$T"

    .line 138
    .line 139
    invoke-static {p2, v0}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    :goto_2
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getParameters()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {p1, v2, v0}, Ldagger/internal/codegen/writing/InjectionMethods;->i(Lcom/squareup/javapoet/MethodSpec$Builder;Ldagger/internal/codegen/base/UniqueNameSet;Ljava/util/List;)Lcom/squareup/javapoet/CodeBlock;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;->getJvmName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    const/4 v3, 0x3

    .line 156
    new-array v3, v3, [Ljava/lang/Object;

    .line 157
    .line 158
    aput-object p2, v3, v4

    .line 159
    .line 160
    aput-object v2, v3, v5

    .line 161
    .line 162
    aput-object v0, v3, v1

    .line 163
    .line 164
    const-string p2, "$L.$L($L)"

    .line 165
    .line 166
    invoke-static {p2, v3}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {p3, p2}, Ldagger/internal/codegen/writing/InjectionMethods$CheckNotNullPolicy;->checkForNull(Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/CodeBlock;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-static {p1, p0}, Ldagger/internal/codegen/writing/InjectionMethods;->j(Lcom/squareup/javapoet/MethodSpec$Builder;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;->getReturnType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    invoke-static {p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeKt;->isVoid(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 182
    .line 183
    .line 184
    move-result p3

    .line 185
    if-eqz p3, :cond_4

    .line 186
    .line 187
    new-array p0, v5, [Ljava/lang/Object;

    .line 188
    .line 189
    aput-object p2, p0, v4

    .line 190
    .line 191
    const-string p2, "$L"

    .line 192
    .line 193
    invoke-virtual {p1, p2, p0}, Lcom/squareup/javapoet/MethodSpec$Builder;->addStatement(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {p0}, Lcom/squareup/javapoet/MethodSpec$Builder;->build()Lcom/squareup/javapoet/MethodSpec;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :cond_4
    invoke-static {p0}, Ldagger/internal/codegen/binding/Nullability;->of(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/binding/Nullability;

    .line 203
    .line 204
    .line 205
    move-result-object p3

    .line 206
    invoke-virtual {p3}, Ldagger/internal/codegen/binding/Nullability;->nullableAnnotations()Lcom/google/common/collect/ImmutableSet;

    .line 207
    .line 208
    .line 209
    move-result-object p3

    .line 210
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    new-instance v0, Ldagger/internal/codegen/writing/t1;

    .line 214
    .line 215
    invoke-direct {v0, p1}, Ldagger/internal/codegen/writing/t1;-><init>(Lcom/squareup/javapoet/MethodSpec$Builder;)V

    .line 216
    .line 217
    .line 218
    invoke-static {p3, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;->getReturnType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-virtual {p1, p0}, Lcom/squareup/javapoet/MethodSpec$Builder;->returns(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    new-array p1, v5, [Ljava/lang/Object;

    .line 234
    .line 235
    aput-object p2, p1, v4

    .line 236
    .line 237
    const-string p2, "return $L"

    .line 238
    .line 239
    invoke-virtual {p0, p2, p1}, Lcom/squareup/javapoet/MethodSpec$Builder;->addStatement(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-virtual {p0}, Lcom/squareup/javapoet/MethodSpec$Builder;->build()Lcom/squareup/javapoet/MethodSpec;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0
.end method
