.class public final Ldagger/internal/codegen/writing/MembersInjectorGenerator;
.super Ldagger/internal/codegen/base/SourceFileGenerator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldagger/internal/codegen/base/SourceFileGenerator<",
        "Ldagger/internal/codegen/binding/MembersInjectionBinding;",
        ">;"
    }
.end annotation


# instance fields
.field private final c:Ldagger/internal/codegen/binding/SourceFiles;


# direct methods
.method constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;Ldagger/internal/codegen/binding/SourceFiles;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)V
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
    invoke-direct {p0, p1, p3}, Ldagger/internal/codegen/base/SourceFileGenerator;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ldagger/internal/codegen/writing/MembersInjectorGenerator;->c:Ldagger/internal/codegen/binding/SourceFiles;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic c(Ldagger/internal/codegen/binding/MembersInjectionBinding;Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite;->enclosingTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/MembersInjectionBinding;->membersInjectedType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static synthetic d(Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite;)Lj$/util/stream/Stream;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite;->dependencies()Lcom/google/common/collect/ImmutableSet;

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
    return-object p0
.end method

.method public static synthetic e(Ldagger/internal/codegen/binding/MembersInjectionBinding;Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite;->enclosingTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/MembersInjectionBinding;->membersInjectedType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static synthetic f(Lcom/squareup/javapoet/FieldSpec;)Lcom/squareup/javapoet/ParameterSpec;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/writing/MembersInjectorGenerator;->n(Lcom/squareup/javapoet/FieldSpec;)Lcom/squareup/javapoet/ParameterSpec;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/squareup/javapoet/AnnotationSpec$Builder;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const-string p1, "value"

    .line 8
    .line 9
    const-string v1, "$S"

    .line 10
    .line 11
    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/javapoet/AnnotationSpec$Builder;->addMember(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/AnnotationSpec$Builder;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic h(Lcom/squareup/javapoet/ParameterSpec;)Lcom/squareup/javapoet/CodeBlock;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const-string p0, "this.$1N = $1N;"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static synthetic i(Lcom/squareup/javapoet/ClassName;Ldagger/internal/codegen/base/UniqueNameSet;Lcom/google/common/collect/ImmutableMap$Builder;Ldagger/internal/codegen/model/DependencyRequest;Ldagger/internal/codegen/binding/FrameworkField;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Ldagger/internal/codegen/writing/MembersInjectorGenerator;->o(Lcom/squareup/javapoet/ClassName;Ldagger/internal/codegen/base/UniqueNameSet;Lcom/google/common/collect/ImmutableMap$Builder;Ldagger/internal/codegen/model/DependencyRequest;Ldagger/internal/codegen/binding/FrameworkField;)V

    return-void
.end method

.method private j(Lcom/google/common/collect/ImmutableMap;)Lcom/squareup/javapoet/MethodSpec;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ldagger/internal/codegen/model/DependencyRequest;",
            "Lcom/squareup/javapoet/FieldSpec;",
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
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableMap;->values()Lcom/google/common/collect/ImmutableCollection;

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
    new-instance v0, Ldagger/internal/codegen/writing/v3;

    .line 10
    .line 11
    invoke-direct {v0}, Ldagger/internal/codegen/writing/v3;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableList()Lj$/util/stream/Collector;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/google/common/collect/ImmutableList;

    .line 27
    .line 28
    invoke-static {}, Lcom/squareup/javapoet/MethodSpec;->constructorBuilder()Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x1

    .line 33
    new-array v1, v1, [Ljavax/lang/model/element/Modifier;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    sget-object v3, Ljavax/lang/model/element/Modifier;->PUBLIC:Ljavax/lang/model/element/Modifier;

    .line 37
    .line 38
    aput-object v3, v1, v2

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/squareup/javapoet/MethodSpec$Builder;->addModifiers([Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1}, Lcom/squareup/javapoet/MethodSpec$Builder;->addParameters(Ljava/lang/Iterable;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v1, Ldagger/internal/codegen/writing/w3;

    .line 53
    .line 54
    invoke-direct {v1}, Ldagger/internal/codegen/writing/w3;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {}, Ldagger/internal/codegen/javapoet/CodeBlocks;->toConcatenatedCodeBlock()Lj$/util/stream/Collector;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/squareup/javapoet/CodeBlock;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Lcom/squareup/javapoet/MethodSpec$Builder;->addCode(Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/squareup/javapoet/MethodSpec$Builder;->build()Lcom/squareup/javapoet/MethodSpec;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1
.end method

.method private k(Ldagger/internal/codegen/binding/MembersInjectionBinding;Lcom/google/common/collect/ImmutableMap;)Lcom/squareup/javapoet/MethodSpec;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/binding/MembersInjectionBinding;",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ldagger/internal/codegen/model/DependencyRequest;",
            "Lcom/squareup/javapoet/FieldSpec;",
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
    invoke-direct {p0, p2}, Ldagger/internal/codegen/writing/MembersInjectorGenerator;->j(Lcom/google/common/collect/ImmutableMap;)Lcom/squareup/javapoet/MethodSpec;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-string v0, "create"

    .line 6
    .line 7
    invoke-static {v0}, Lcom/squareup/javapoet/MethodSpec;->methodBuilder(Ljava/lang/String;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x2

    .line 12
    new-array v2, v1, [Ljavax/lang/model/element/Modifier;

    .line 13
    .line 14
    sget-object v3, Ljavax/lang/model/element/Modifier;->PUBLIC:Ljavax/lang/model/element/Modifier;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v3, v2, v4

    .line 18
    .line 19
    sget-object v3, Ljavax/lang/model/element/Modifier;->STATIC:Ljavax/lang/model/element/Modifier;

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    aput-object v3, v2, v5

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lcom/squareup/javapoet/MethodSpec$Builder;->addModifiers([Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p1}, Ldagger/internal/codegen/binding/SourceFiles;->bindingTypeElementTypeVariableNames(Ldagger/internal/codegen/binding/Binding;)Lcom/google/common/collect/ImmutableList;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Lcom/squareup/javapoet/MethodSpec$Builder;->addTypeVariables(Ljava/lang/Iterable;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingDeclaration;->key()Ldagger/internal/codegen/model/Key;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ldagger/internal/codegen/model/Key;->type()Ldagger/internal/codegen/model/DaggerType;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Ldagger/internal/codegen/model/DaggerType;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, Ldagger/internal/codegen/javapoet/TypeNames;->membersInjectorOf(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/ParameterizedTypeName;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v2}, Lcom/squareup/javapoet/MethodSpec$Builder;->returns(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v2, p2, Lcom/squareup/javapoet/MethodSpec;->parameters:Ljava/util/List;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lcom/squareup/javapoet/MethodSpec$Builder;->addParameters(Ljava/lang/Iterable;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {p1}, Ldagger/internal/codegen/binding/SourceFiles;->parameterizedGeneratedTypeNameForBinding(Ldagger/internal/codegen/binding/Binding;)Lcom/squareup/javapoet/TypeName;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p2, p2, Lcom/squareup/javapoet/MethodSpec;->parameters:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {p2}, Ldagger/internal/codegen/javapoet/CodeBlocks;->parameterNames(Ljava/lang/Iterable;)Lcom/squareup/javapoet/CodeBlock;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    new-array v1, v1, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object p1, v1, v4

    .line 79
    .line 80
    aput-object p2, v1, v5

    .line 81
    .line 82
    const-string p1, "return new $T($L)"

    .line 83
    .line 84
    invoke-virtual {v0, p1, v1}, Lcom/squareup/javapoet/MethodSpec$Builder;->addStatement(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lcom/squareup/javapoet/MethodSpec$Builder;->build()Lcom/squareup/javapoet/MethodSpec;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1
.end method

.method private static l(Ldagger/internal/codegen/binding/MembersInjectionBinding;)Lcom/google/common/collect/ImmutableMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/binding/MembersInjectionBinding;",
            ")",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ldagger/internal/codegen/model/DependencyRequest;",
            "Lcom/squareup/javapoet/FieldSpec;",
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
    new-instance v0, Ldagger/internal/codegen/base/UniqueNameSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ldagger/internal/codegen/base/UniqueNameSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/MembersInjectionBinding;->membersInjectedType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Ldagger/internal/codegen/binding/SourceFiles;->membersInjectorNameForType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Lcom/squareup/javapoet/ClassName;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {p0}, Ldagger/internal/codegen/binding/SourceFiles;->generateBindingFieldsForDependencies(Ldagger/internal/codegen/binding/Binding;)Lcom/google/common/collect/ImmutableMap;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance v3, Ldagger/internal/codegen/writing/x3;

    .line 23
    .line 24
    invoke-direct {v3, v1, v0, v2}, Ldagger/internal/codegen/writing/x3;-><init>(Lcom/squareup/javapoet/ClassName;Ldagger/internal/codegen/base/UniqueNameSet;Lcom/google/common/collect/ImmutableMap$Builder;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v3}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMap$Builder;->buildOrThrow()Lcom/google/common/collect/ImmutableMap;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method private m(Ldagger/internal/codegen/binding/MembersInjectionBinding;Lcom/google/common/collect/ImmutableMap;)Lcom/squareup/javapoet/MethodSpec;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/binding/MembersInjectionBinding;",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ldagger/internal/codegen/model/DependencyRequest;",
            "Lcom/squareup/javapoet/FieldSpec;",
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
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingDeclaration;->key()Ldagger/internal/codegen/model/Key;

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
    iget-object v1, p0, Ldagger/internal/codegen/writing/MembersInjectorGenerator;->c:Ldagger/internal/codegen/binding/SourceFiles;

    .line 14
    .line 15
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/MembersInjectionBinding;->dependencies()Lcom/google/common/collect/ImmutableSet;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2, p2}, Ldagger/internal/codegen/binding/SourceFiles;->frameworkFieldUsages(Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableMap;)Lcom/google/common/collect/ImmutableMap;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string v1, "injectMembers"

    .line 24
    .line 25
    invoke-static {v1}, Lcom/squareup/javapoet/MethodSpec;->methodBuilder(Ljava/lang/String;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x1

    .line 30
    new-array v2, v2, [Ljavax/lang/model/element/Modifier;

    .line 31
    .line 32
    sget-object v3, Ljavax/lang/model/element/Modifier;->PUBLIC:Ljavax/lang/model/element/Modifier;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    aput-object v3, v2, v4

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lcom/squareup/javapoet/MethodSpec$Builder;->addModifiers([Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-class v2, Ljava/lang/Override;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/squareup/javapoet/MethodSpec$Builder;->addAnnotation(Ljava/lang/Class;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-array v3, v4, [Ljavax/lang/model/element/Modifier;

    .line 52
    .line 53
    const-string v5, "instance"

    .line 54
    .line 55
    invoke-virtual {v1, v2, v5, v3}, Lcom/squareup/javapoet/MethodSpec$Builder;->addParameter(Lcom/squareup/javapoet/TypeName;Ljava/lang/String;[Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/MembersInjectionBinding;->injectionSites()Lcom/google/common/collect/ImmutableSortedSet;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/MembersInjectionBinding;->membersInjectedType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Ldagger/internal/codegen/binding/SourceFiles;->membersInjectorNameForType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Lcom/squareup/javapoet/ClassName;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-array v3, v4, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {v5, v3}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    new-instance v4, Ldagger/internal/codegen/writing/z1;

    .line 81
    .line 82
    invoke-direct {v4, p2}, Ldagger/internal/codegen/writing/z1;-><init>(Lcom/google/common/collect/ImmutableMap;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v2, p1, v3, v0, v4}, Ldagger/internal/codegen/writing/InjectionMethods$b;->d(Lcom/google/common/collect/ImmutableSet;Lcom/squareup/javapoet/ClassName;Lcom/squareup/javapoet/CodeBlock;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ljava/util/function/Function;)Lcom/squareup/javapoet/CodeBlock;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v1, p1}, Lcom/squareup/javapoet/MethodSpec$Builder;->addCode(Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lcom/squareup/javapoet/MethodSpec$Builder;->build()Lcom/squareup/javapoet/MethodSpec;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1
.end method

.method private static synthetic n(Lcom/squareup/javapoet/FieldSpec;)Lcom/squareup/javapoet/ParameterSpec;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/squareup/javapoet/FieldSpec;->type:Lcom/squareup/javapoet/TypeName;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/squareup/javapoet/FieldSpec;->name:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    new-array v2, v2, [Ljavax/lang/model/element/Modifier;

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lcom/squareup/javapoet/ParameterSpec;->builder(Lcom/squareup/javapoet/TypeName;Ljava/lang/String;[Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/ParameterSpec$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Lcom/squareup/javapoet/FieldSpec;->annotations:Ljava/util/List;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/squareup/javapoet/ParameterSpec$Builder;->addAnnotations(Ljava/lang/Iterable;)Lcom/squareup/javapoet/ParameterSpec$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/squareup/javapoet/ParameterSpec$Builder;->build()Lcom/squareup/javapoet/ParameterSpec;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private static synthetic o(Lcom/squareup/javapoet/ClassName;Ldagger/internal/codegen/base/UniqueNameSet;Lcom/google/common/collect/ImmutableMap$Builder;Ldagger/internal/codegen/model/DependencyRequest;Ldagger/internal/codegen/binding/FrameworkField;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p3}, Ldagger/internal/codegen/model/DependencyRequest;->key()Ldagger/internal/codegen/model/Key;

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
    invoke-virtual {p0}, Lcom/squareup/javapoet/ClassName;->packageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {v0, p0}, Ldagger/internal/codegen/langmodel/Accessibility;->isTypeAccessibleFrom(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {p4}, Ldagger/internal/codegen/binding/FrameworkField;->type()Lcom/squareup/javapoet/TypeName;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    invoke-static {v0}, Ldagger/internal/codegen/javapoet/TypeNames;->rawTypeName(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/TypeName;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    invoke-virtual {p4}, Ldagger/internal/codegen/binding/FrameworkField;->name()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    invoke-virtual {p1, p4}, Ldagger/internal/codegen/base/UniqueNameSet;->getUniqueName(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 p4, 0x1

    .line 40
    const/4 v1, 0x2

    .line 41
    const/4 v2, 0x0

    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    new-array p0, v1, [Ljavax/lang/model/element/Modifier;

    .line 45
    .line 46
    sget-object v1, Ljavax/lang/model/element/Modifier;->PRIVATE:Ljavax/lang/model/element/Modifier;

    .line 47
    .line 48
    aput-object v1, p0, v2

    .line 49
    .line 50
    sget-object v1, Ljavax/lang/model/element/Modifier;->FINAL:Ljavax/lang/model/element/Modifier;

    .line 51
    .line 52
    aput-object v1, p0, p4

    .line 53
    .line 54
    invoke-static {v0, p1, p0}, Lcom/squareup/javapoet/FieldSpec;->builder(Lcom/squareup/javapoet/TypeName;Ljava/lang/String;[Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/FieldSpec$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sget-object p1, Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;->RAWTYPES:Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;

    .line 59
    .line 60
    new-array p4, v2, [Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;

    .line 61
    .line 62
    invoke-static {p1, p4}, Ldagger/internal/codegen/javapoet/AnnotationSpecs;->suppressWarnings(Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;[Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;)Lcom/squareup/javapoet/AnnotationSpec;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0, p1}, Lcom/squareup/javapoet/FieldSpec$Builder;->addAnnotation(Lcom/squareup/javapoet/AnnotationSpec;)Lcom/squareup/javapoet/FieldSpec$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Lcom/squareup/javapoet/FieldSpec$Builder;->build()Lcom/squareup/javapoet/FieldSpec;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    new-array p0, v1, [Ljavax/lang/model/element/Modifier;

    .line 76
    .line 77
    sget-object v1, Ljavax/lang/model/element/Modifier;->PRIVATE:Ljavax/lang/model/element/Modifier;

    .line 78
    .line 79
    aput-object v1, p0, v2

    .line 80
    .line 81
    sget-object v1, Ljavax/lang/model/element/Modifier;->FINAL:Ljavax/lang/model/element/Modifier;

    .line 82
    .line 83
    aput-object v1, p0, p4

    .line 84
    .line 85
    invoke-static {v0, p1, p0}, Lcom/squareup/javapoet/FieldSpec;->builder(Lcom/squareup/javapoet/TypeName;Ljava/lang/String;[Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/FieldSpec$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Lcom/squareup/javapoet/FieldSpec$Builder;->build()Lcom/squareup/javapoet/FieldSpec;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    :goto_1
    invoke-virtual {p2, p3, p0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private p(Ldagger/internal/codegen/binding/MembersInjectionBinding;)Lcom/squareup/javapoet/AnnotationSpec;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->QUALIFIER_METADATA:Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/squareup/javapoet/AnnotationSpec;->builder(Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/AnnotationSpec$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/MembersInjectionBinding;->injectionSites()Lcom/google/common/collect/ImmutableSortedSet;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ldagger/internal/codegen/writing/s3;

    .line 16
    .line 17
    invoke-direct {v2, p1}, Ldagger/internal/codegen/writing/s3;-><init>(Ldagger/internal/codegen/binding/MembersInjectionBinding;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v1, Ldagger/internal/codegen/writing/t3;

    .line 25
    .line 26
    invoke-direct {v1}, Ldagger/internal/codegen/writing/t3;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v1, Ldagger/internal/codegen/validation/c2;

    .line 34
    .line 35
    invoke-direct {v1}, Ldagger/internal/codegen/validation/c2;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v1, Ldagger/internal/codegen/writing/c2;

    .line 43
    .line 44
    invoke-direct {v1}, Ldagger/internal/codegen/writing/c2;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->presentValues()Ljava/util/function/Function;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v1, Ldagger/internal/codegen/writing/d2;

    .line 60
    .line 61
    invoke-direct {v1}, Ldagger/internal/codegen/writing/d2;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v1, Ldagger/internal/codegen/binding/p9;

    .line 69
    .line 70
    invoke-direct {v1}, Ldagger/internal/codegen/binding/p9;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1}, Lj$/util/stream/Stream;->distinct()Lj$/util/stream/Stream;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v1, Ldagger/internal/codegen/writing/u3;

    .line 82
    .line 83
    invoke-direct {v1, v0}, Ldagger/internal/codegen/writing/u3;-><init>(Lcom/squareup/javapoet/AnnotationSpec$Builder;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/squareup/javapoet/AnnotationSpec$Builder;->build()Lcom/squareup/javapoet/AnnotationSpec;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1
.end method


# virtual methods
.method public originatingElement(Ldagger/internal/codegen/binding/MembersInjectionBinding;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/MembersInjectionBinding;->membersInjectedType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic originatingElement(Ljava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ldagger/internal/codegen/binding/MembersInjectionBinding;

    invoke-virtual {p0, p1}, Ldagger/internal/codegen/writing/MembersInjectorGenerator;->originatingElement(Ldagger/internal/codegen/binding/MembersInjectionBinding;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    move-result-object p1

    return-object p1
.end method

.method public topLevelTypes(Ldagger/internal/codegen/binding/MembersInjectionBinding;)Lcom/google/common/collect/ImmutableList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/binding/MembersInjectionBinding;",
            ")",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/squareup/javapoet/TypeSpec$Builder;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/Binding;->unresolved()Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "tried to generate a MembersInjector for a binding of a resolved generic type: %s"

    .line 3
    invoke-static {v0, v2, p1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/MembersInjectionBinding;->membersInjectedType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/codegen/binding/SourceFiles;->membersInjectorNameForType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Lcom/squareup/javapoet/ClassName;

    move-result-object v0

    .line 5
    invoke-static {p1}, Ldagger/internal/codegen/binding/SourceFiles;->bindingTypeElementTypeVariableNames(Ldagger/internal/codegen/binding/Binding;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    .line 6
    invoke-static {p1}, Ldagger/internal/codegen/writing/MembersInjectorGenerator;->l(Ldagger/internal/codegen/binding/MembersInjectionBinding;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v3

    .line 7
    invoke-static {v0}, Lcom/squareup/javapoet/TypeSpec;->classBuilder(Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/TypeSpec$Builder;

    move-result-object v0

    const/4 v4, 0x2

    new-array v4, v4, [Ljavax/lang/model/element/Modifier;

    const/4 v5, 0x0

    sget-object v6, Ljavax/lang/model/element/Modifier;->PUBLIC:Ljavax/lang/model/element/Modifier;

    aput-object v6, v4, v5

    sget-object v5, Ljavax/lang/model/element/Modifier;->FINAL:Ljavax/lang/model/element/Modifier;

    aput-object v5, v4, v1

    .line 8
    invoke-virtual {v0, v4}, Lcom/squareup/javapoet/TypeSpec$Builder;->addModifiers([Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/TypeSpec$Builder;

    move-result-object v0

    .line 9
    invoke-virtual {v0, v2}, Lcom/squareup/javapoet/TypeSpec$Builder;->addTypeVariables(Ljava/lang/Iterable;)Lcom/squareup/javapoet/TypeSpec$Builder;

    move-result-object v0

    .line 10
    invoke-direct {p0, p1}, Ldagger/internal/codegen/writing/MembersInjectorGenerator;->p(Ldagger/internal/codegen/binding/MembersInjectionBinding;)Lcom/squareup/javapoet/AnnotationSpec;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/javapoet/TypeSpec$Builder;->addAnnotation(Lcom/squareup/javapoet/AnnotationSpec;)Lcom/squareup/javapoet/TypeSpec$Builder;

    move-result-object v0

    .line 11
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingDeclaration;->key()Ldagger/internal/codegen/model/Key;

    move-result-object v1

    invoke-virtual {v1}, Ldagger/internal/codegen/model/Key;->type()Ldagger/internal/codegen/model/DaggerType;

    move-result-object v1

    invoke-virtual {v1}, Ldagger/internal/codegen/model/DaggerType;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    move-result-object v1

    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/codegen/javapoet/TypeNames;->membersInjectorOf(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/ParameterizedTypeName;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/javapoet/TypeSpec$Builder;->addSuperinterface(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/TypeSpec$Builder;

    move-result-object v0

    .line 12
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableMap;->values()Lcom/google/common/collect/ImmutableCollection;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/javapoet/TypeSpec$Builder;->addFields(Ljava/lang/Iterable;)Lcom/squareup/javapoet/TypeSpec$Builder;

    move-result-object v0

    .line 13
    invoke-direct {p0, v3}, Ldagger/internal/codegen/writing/MembersInjectorGenerator;->j(Lcom/google/common/collect/ImmutableMap;)Lcom/squareup/javapoet/MethodSpec;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/javapoet/TypeSpec$Builder;->addMethod(Lcom/squareup/javapoet/MethodSpec;)Lcom/squareup/javapoet/TypeSpec$Builder;

    move-result-object v0

    .line 14
    invoke-direct {p0, p1, v3}, Ldagger/internal/codegen/writing/MembersInjectorGenerator;->k(Ldagger/internal/codegen/binding/MembersInjectionBinding;Lcom/google/common/collect/ImmutableMap;)Lcom/squareup/javapoet/MethodSpec;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/javapoet/TypeSpec$Builder;->addMethod(Lcom/squareup/javapoet/MethodSpec;)Lcom/squareup/javapoet/TypeSpec$Builder;

    move-result-object v0

    .line 15
    invoke-direct {p0, p1, v3}, Ldagger/internal/codegen/writing/MembersInjectorGenerator;->m(Ldagger/internal/codegen/binding/MembersInjectionBinding;Lcom/google/common/collect/ImmutableMap;)Lcom/squareup/javapoet/MethodSpec;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/javapoet/TypeSpec$Builder;->addMethod(Lcom/squareup/javapoet/MethodSpec;)Lcom/squareup/javapoet/TypeSpec$Builder;

    move-result-object v0

    .line 16
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/MembersInjectionBinding;->injectionSites()Lcom/google/common/collect/ImmutableSortedSet;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Ldagger/internal/codegen/writing/q3;

    invoke-direct {v2, p1}, Ldagger/internal/codegen/writing/q3;-><init>(Ldagger/internal/codegen/binding/MembersInjectionBinding;)V

    .line 17
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Ldagger/internal/codegen/writing/r3;

    invoke-direct {v2}, Ldagger/internal/codegen/writing/r3;-><init>()V

    .line 18
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v1

    .line 19
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableList()Lj$/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 20
    invoke-virtual {v0, v1}, Lcom/squareup/javapoet/TypeSpec$Builder;->addMethods(Ljava/lang/Iterable;)Lcom/squareup/javapoet/TypeSpec$Builder;

    move-result-object v0

    .line 21
    invoke-static {p1}, Ldagger/internal/codegen/writing/s2;->b(Ldagger/internal/codegen/binding/Binding;)Lj$/util/Optional;

    move-result-object p1

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ldagger/internal/codegen/base/p0;

    invoke-direct {v1, v0}, Ldagger/internal/codegen/base/p0;-><init>(Lcom/squareup/javapoet/TypeSpec$Builder;)V

    invoke-virtual {p1, v1}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 22
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic topLevelTypes(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ldagger/internal/codegen/binding/MembersInjectionBinding;

    invoke-virtual {p0, p1}, Ldagger/internal/codegen/writing/MembersInjectorGenerator;->topLevelTypes(Ldagger/internal/codegen/binding/MembersInjectionBinding;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    return-object p1
.end method
