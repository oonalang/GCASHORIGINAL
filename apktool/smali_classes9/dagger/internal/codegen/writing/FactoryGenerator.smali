.class public final Ldagger/internal/codegen/writing/FactoryGenerator;
.super Ldagger/internal/codegen/base/SourceFileGenerator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/writing/FactoryGenerator$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldagger/internal/codegen/base/SourceFileGenerator<",
        "Ldagger/internal/codegen/binding/ContributionBinding;",
        ">;"
    }
.end annotation


# static fields
.field private static final e:Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/model/BindingKind;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final c:Ldagger/internal/codegen/compileroption/CompilerOptions;

.field private final d:Ldagger/internal/codegen/binding/SourceFiles;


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
    sput-object v0, Ldagger/internal/codegen/writing/FactoryGenerator;->e:Lcom/google/common/collect/ImmutableSet;

    .line 12
    .line 13
    return-void
.end method

.method constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;Ldagger/internal/codegen/compileroption/CompilerOptions;Ldagger/internal/codegen/binding/SourceFiles;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)V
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
    invoke-direct {p0, p1, p4}, Ldagger/internal/codegen/base/SourceFileGenerator;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ldagger/internal/codegen/writing/FactoryGenerator;->c:Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 5
    .line 6
    iput-object p3, p0, Ldagger/internal/codegen/writing/FactoryGenerator;->d:Ldagger/internal/codegen/binding/SourceFiles;

    .line 7
    .line 8
    return-void
.end method

.method private A(Ldagger/internal/codegen/binding/ContributionBinding;)Lcom/squareup/javapoet/TypeSpec;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ldagger/internal/codegen/binding/SourceFiles;->generatedClassNameForBinding(Ldagger/internal/codegen/binding/Binding;)Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    new-array v2, v1, [Ljavax/lang/model/element/Modifier;

    .line 7
    .line 8
    sget-object v3, Ljavax/lang/model/element/Modifier;->PRIVATE:Ljavax/lang/model/element/Modifier;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    aput-object v3, v2, v4

    .line 12
    .line 13
    sget-object v3, Ljavax/lang/model/element/Modifier;->STATIC:Ljavax/lang/model/element/Modifier;

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    aput-object v3, v2, v5

    .line 17
    .line 18
    sget-object v3, Ljavax/lang/model/element/Modifier;->FINAL:Ljavax/lang/model/element/Modifier;

    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    aput-object v3, v2, v6

    .line 22
    .line 23
    const-string v3, "INSTANCE"

    .line 24
    .line 25
    invoke-static {v0, v3, v2}, Lcom/squareup/javapoet/FieldSpec;->builder(Lcom/squareup/javapoet/TypeName;Ljava/lang/String;[Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/FieldSpec$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-array v3, v5, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object v0, v3, v4

    .line 32
    .line 33
    const-string v0, "new $T()"

    .line 34
    .line 35
    invoke-virtual {v2, v0, v3}, Lcom/squareup/javapoet/FieldSpec$Builder;->initializer(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/FieldSpec$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {p1}, Ldagger/internal/codegen/binding/SourceFiles;->bindingTypeElementTypeVariableNames(Ldagger/internal/codegen/binding/Binding;)Lcom/google/common/collect/ImmutableList;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    sget-object v2, Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;->RAWTYPES:Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;

    .line 50
    .line 51
    new-array v3, v4, [Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;

    .line 52
    .line 53
    invoke-static {v2, v3}, Ldagger/internal/codegen/javapoet/AnnotationSpecs;->suppressWarnings(Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;[Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;)Lcom/squareup/javapoet/AnnotationSpec;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v2}, Lcom/squareup/javapoet/FieldSpec$Builder;->addAnnotation(Lcom/squareup/javapoet/AnnotationSpec;)Lcom/squareup/javapoet/FieldSpec$Builder;

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-static {p1}, Ldagger/internal/codegen/writing/FactoryGenerator;->r(Ldagger/internal/codegen/binding/ContributionBinding;)Lcom/squareup/javapoet/ClassName;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lcom/squareup/javapoet/TypeSpec;->classBuilder(Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-array v1, v1, [Ljavax/lang/model/element/Modifier;

    .line 69
    .line 70
    sget-object v2, Ljavax/lang/model/element/Modifier;->PRIVATE:Ljavax/lang/model/element/Modifier;

    .line 71
    .line 72
    aput-object v2, v1, v4

    .line 73
    .line 74
    sget-object v2, Ljavax/lang/model/element/Modifier;->STATIC:Ljavax/lang/model/element/Modifier;

    .line 75
    .line 76
    aput-object v2, v1, v5

    .line 77
    .line 78
    sget-object v2, Ljavax/lang/model/element/Modifier;->FINAL:Ljavax/lang/model/element/Modifier;

    .line 79
    .line 80
    aput-object v2, v1, v6

    .line 81
    .line 82
    invoke-virtual {p1, v1}, Lcom/squareup/javapoet/TypeSpec$Builder;->addModifiers([Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v0}, Lcom/squareup/javapoet/FieldSpec$Builder;->build()Lcom/squareup/javapoet/FieldSpec;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p1, v0}, Lcom/squareup/javapoet/TypeSpec$Builder;->addField(Lcom/squareup/javapoet/FieldSpec;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lcom/squareup/javapoet/TypeSpec$Builder;->build()Lcom/squareup/javapoet/TypeSpec;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1
.end method

.method private B(Ldagger/internal/codegen/binding/ContributionBinding;)Lcom/squareup/javapoet/MethodSpec;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/FactoryGenerator;->c:Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 2
    .line 3
    invoke-static {p1, v0}, Ldagger/internal/codegen/writing/InjectionMethods$c;->d(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/compileroption/CompilerOptions;)Lcom/squareup/javapoet/MethodSpec;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public static synthetic c(Lcom/squareup/javapoet/AnnotationSpec$Builder;Ljava/lang/String;)V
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

.method public static synthetic d(Lcom/squareup/javapoet/AnnotationSpec$Builder;Ljava/lang/String;)V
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

.method public static synthetic e(Ldagger/internal/codegen/base/UniqueNameSet;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;)Lcom/squareup/javapoet/ParameterSpec;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Ldagger/internal/codegen/writing/FactoryGenerator;->t(Ldagger/internal/codegen/base/UniqueNameSet;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;)Lcom/squareup/javapoet/ParameterSpec;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/google/common/collect/ImmutableMap;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/squareup/javapoet/ParameterSpec;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/squareup/javapoet/ParameterSpec;->name:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic g(Ldagger/internal/codegen/writing/FactoryGenerator;Ldagger/internal/codegen/writing/FactoryGenerator$b;Ldagger/internal/codegen/model/DependencyRequest;)Lcom/squareup/javapoet/CodeBlock;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/writing/FactoryGenerator;->d:Ldagger/internal/codegen/binding/SourceFiles;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Ldagger/internal/codegen/writing/FactoryGenerator$b;->f(Ldagger/internal/codegen/model/DependencyRequest;)Lcom/squareup/javapoet/FieldSpec;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const-string p1, "$N"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p2}, Ldagger/internal/codegen/model/DependencyRequest;->kind()Ldagger/internal/codegen/model/RequestKind;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p0, p1, p2}, Ldagger/internal/codegen/binding/SourceFiles;->frameworkTypeUsageStatement(Lcom/squareup/javapoet/CodeBlock;Ldagger/internal/codegen/model/RequestKind;)Lcom/squareup/javapoet/CodeBlock;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static synthetic h(Ldagger/internal/codegen/base/UniqueNameSet;Lcom/squareup/javapoet/FieldSpec;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p1, Lcom/squareup/javapoet/FieldSpec;->name:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/base/UniqueNameSet;->claim(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic i(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    return-object p0
.end method

.method public static synthetic j(Lcom/squareup/javapoet/MethodSpec$Builder;Lcom/squareup/javapoet/FieldSpec;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Ldagger/internal/codegen/writing/FactoryGenerator;->s(Lcom/squareup/javapoet/MethodSpec$Builder;Lcom/squareup/javapoet/FieldSpec;)V

    return-void
.end method

.method public static synthetic k(Lcom/squareup/javapoet/FieldSpec;)Lcom/squareup/javapoet/CodeBlock;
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
    const-string p0, "$N"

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

.method public static synthetic l(Lcom/squareup/javapoet/FieldSpec;)Lcom/squareup/javapoet/ParameterSpec;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/writing/FactoryGenerator;->u(Lcom/squareup/javapoet/FieldSpec;)Lcom/squareup/javapoet/ParameterSpec;

    move-result-object p0

    return-object p0
.end method

.method private m(Ldagger/internal/codegen/writing/FactoryGenerator$b;)Lcom/squareup/javapoet/MethodSpec;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/squareup/javapoet/MethodSpec;->constructorBuilder()Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljavax/lang/model/element/Modifier;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    sget-object v3, Ljavax/lang/model/element/Modifier;->PUBLIC:Ljavax/lang/model/element/Modifier;

    .line 10
    .line 11
    aput-object v3, v1, v2

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/squareup/javapoet/MethodSpec$Builder;->addModifiers([Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Ldagger/internal/codegen/writing/FactoryGenerator$b;->g()Lcom/google/common/collect/ImmutableList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v1, Ldagger/internal/codegen/writing/b2;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Ldagger/internal/codegen/writing/b2;-><init>(Lcom/squareup/javapoet/MethodSpec$Builder;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/squareup/javapoet/MethodSpec$Builder;->build()Lcom/squareup/javapoet/MethodSpec;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method private n(Ldagger/internal/codegen/binding/ContributionBinding;)Lcom/squareup/javapoet/TypeSpec$Builder;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ldagger/internal/codegen/binding/SourceFiles;->generatedClassNameForBinding(Ldagger/internal/codegen/binding/Binding;)Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/squareup/javapoet/TypeSpec;->classBuilder(Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v1, v1, [Ljavax/lang/model/element/Modifier;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    sget-object v3, Ljavax/lang/model/element/Modifier;->PUBLIC:Ljavax/lang/model/element/Modifier;

    .line 14
    .line 15
    aput-object v3, v1, v2

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    sget-object v3, Ljavax/lang/model/element/Modifier;->FINAL:Ljavax/lang/model/element/Modifier;

    .line 19
    .line 20
    aput-object v3, v1, v2

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/squareup/javapoet/TypeSpec$Builder;->addModifiers([Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p1}, Ldagger/internal/codegen/binding/SourceFiles;->bindingTypeElementTypeVariableNames(Ldagger/internal/codegen/binding/Binding;)Lcom/google/common/collect/ImmutableList;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/squareup/javapoet/TypeSpec$Builder;->addTypeVariables(Ljava/lang/Iterable;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p0, p1}, Ldagger/internal/codegen/writing/FactoryGenerator;->y(Ldagger/internal/codegen/binding/ContributionBinding;)Lcom/squareup/javapoet/AnnotationSpec;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/squareup/javapoet/TypeSpec$Builder;->addAnnotation(Lcom/squareup/javapoet/AnnotationSpec;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p0, p1}, Ldagger/internal/codegen/writing/FactoryGenerator;->x(Ldagger/internal/codegen/binding/ContributionBinding;)Lcom/squareup/javapoet/AnnotationSpec;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/squareup/javapoet/TypeSpec$Builder;->addAnnotation(Lcom/squareup/javapoet/AnnotationSpec;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p1}, Ldagger/internal/codegen/writing/FactoryGenerator;->o(Ldagger/internal/codegen/binding/ContributionBinding;)Lj$/util/Optional;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    new-instance v2, Ldagger/internal/codegen/writing/v1;

    .line 58
    .line 59
    invoke-direct {v2, v0}, Ldagger/internal/codegen/writing/v1;-><init>(Lcom/squareup/javapoet/TypeSpec$Builder;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Ldagger/internal/codegen/writing/FactoryGenerator$b;->d(Ldagger/internal/codegen/binding/ContributionBinding;)Ldagger/internal/codegen/writing/FactoryGenerator$b;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Ldagger/internal/codegen/writing/FactoryGenerator$b;->h()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    invoke-direct {p0, p1}, Ldagger/internal/codegen/writing/FactoryGenerator;->A(Ldagger/internal/codegen/binding/ContributionBinding;)Lcom/squareup/javapoet/TypeSpec;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v2}, Lcom/squareup/javapoet/TypeSpec$Builder;->addType(Lcom/squareup/javapoet/TypeSpec;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {v1}, Ldagger/internal/codegen/writing/FactoryGenerator$b;->g()Lcom/google/common/collect/ImmutableList;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v0, v2}, Lcom/squareup/javapoet/TypeSpec$Builder;->addFields(Ljava/lang/Iterable;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-direct {p0, v1}, Ldagger/internal/codegen/writing/FactoryGenerator;->m(Ldagger/internal/codegen/writing/FactoryGenerator$b;)Lcom/squareup/javapoet/MethodSpec;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v2, v3}, Lcom/squareup/javapoet/TypeSpec$Builder;->addMethod(Lcom/squareup/javapoet/MethodSpec;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 96
    .line 97
    .line 98
    :goto_1
    invoke-static {p1}, Ldagger/internal/codegen/writing/s2;->b(Ldagger/internal/codegen/binding/Binding;)Lj$/util/Optional;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-instance v3, Ldagger/internal/codegen/base/p0;

    .line 103
    .line 104
    invoke-direct {v3, v0}, Ldagger/internal/codegen/base/p0;-><init>(Lcom/squareup/javapoet/TypeSpec$Builder;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, p1, v1}, Ldagger/internal/codegen/writing/FactoryGenerator;->p(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/writing/FactoryGenerator$b;)Lcom/squareup/javapoet/MethodSpec;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v0, v2}, Lcom/squareup/javapoet/TypeSpec$Builder;->addMethod(Lcom/squareup/javapoet/MethodSpec;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-direct {p0, p1, v1}, Ldagger/internal/codegen/writing/FactoryGenerator;->z(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/writing/FactoryGenerator$b;)Lcom/squareup/javapoet/MethodSpec;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Lcom/squareup/javapoet/TypeSpec$Builder;->addMethod(Lcom/squareup/javapoet/MethodSpec;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-direct {p0, p1}, Ldagger/internal/codegen/writing/FactoryGenerator;->B(Ldagger/internal/codegen/binding/ContributionBinding;)Lcom/squareup/javapoet/MethodSpec;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v0, p1}, Lcom/squareup/javapoet/TypeSpec$Builder;->addMethod(Lcom/squareup/javapoet/MethodSpec;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    return-object p1
.end method

.method private static o(Ldagger/internal/codegen/binding/ContributionBinding;)Lj$/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/binding/ContributionBinding;",
            ")",
            "Lj$/util/Optional<",
            "Lcom/squareup/javapoet/TypeName;",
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
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/Binding;->kind()Ldagger/internal/codegen/model/BindingKind;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ldagger/internal/codegen/model/BindingKind;->ASSISTED_INJECTION:Ldagger/internal/codegen/model/BindingKind;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_1
    invoke-static {p0}, Ldagger/internal/codegen/writing/FactoryGenerator;->v(Ldagger/internal/codegen/binding/ContributionBinding;)Lcom/squareup/javapoet/TypeName;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Ldagger/internal/codegen/javapoet/TypeNames;->factoryOf(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/ParameterizedTypeName;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private p(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/writing/FactoryGenerator$b;)Lcom/squareup/javapoet/MethodSpec;
    .locals 13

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
    invoke-virtual {p2}, Ldagger/internal/codegen/writing/FactoryGenerator$b;->g()Lcom/google/common/collect/ImmutableList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Ldagger/internal/codegen/writing/h2;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Ldagger/internal/codegen/writing/h2;-><init>(Ldagger/internal/codegen/base/UniqueNameSet;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Ldagger/internal/codegen/binding/AssistedInjectionAnnotations;->assistedParameters(Ldagger/internal/codegen/binding/Binding;)Lcom/google/common/collect/ImmutableList;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Ldagger/internal/codegen/writing/i2;

    .line 27
    .line 28
    invoke-direct {v2}, Ldagger/internal/codegen/writing/i2;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v3, Ldagger/internal/codegen/writing/j2;

    .line 32
    .line 33
    invoke-direct {v3, v0}, Ldagger/internal/codegen/writing/j2;-><init>(Ldagger/internal/codegen/base/UniqueNameSet;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableMap(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    .line 45
    .line 46
    invoke-static {p1}, Ldagger/internal/codegen/writing/FactoryGenerator;->v(Ldagger/internal/codegen/binding/ContributionBinding;)Lcom/squareup/javapoet/TypeName;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "get"

    .line 51
    .line 52
    invoke-static {v2}, Lcom/squareup/javapoet/MethodSpec;->methodBuilder(Ljava/lang/String;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v3, 0x1

    .line 57
    new-array v4, v3, [Ljavax/lang/model/element/Modifier;

    .line 58
    .line 59
    sget-object v5, Ljavax/lang/model/element/Modifier;->PUBLIC:Ljavax/lang/model/element/Modifier;

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    aput-object v5, v4, v6

    .line 63
    .line 64
    invoke-virtual {v2, v4}, Lcom/squareup/javapoet/MethodSpec$Builder;->addModifiers([Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->values()Lcom/google/common/collect/ImmutableCollection;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v2, v4}, Lcom/squareup/javapoet/MethodSpec$Builder;->addParameters(Ljava/lang/Iterable;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {p1}, Ldagger/internal/codegen/writing/FactoryGenerator;->o(Ldagger/internal/codegen/binding/ContributionBinding;)Lj$/util/Optional;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_1

    .line 85
    .line 86
    const-class v4, Ljava/lang/Override;

    .line 87
    .line 88
    invoke-virtual {v2, v4}, Lcom/squareup/javapoet/MethodSpec$Builder;->addAnnotation(Ljava/lang/Class;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 89
    .line 90
    .line 91
    :cond_1
    new-instance v8, Ldagger/internal/codegen/writing/w1;

    .line 92
    .line 93
    invoke-direct {v8, p0, p2}, Ldagger/internal/codegen/writing/w1;-><init>(Ldagger/internal/codegen/writing/FactoryGenerator;Ldagger/internal/codegen/writing/FactoryGenerator$b;)V

    .line 94
    .line 95
    .line 96
    new-instance v9, Ldagger/internal/codegen/writing/x1;

    .line 97
    .line 98
    invoke-direct {v9, v0}, Ldagger/internal/codegen/writing/x1;-><init>(Lcom/google/common/collect/ImmutableMap;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Ldagger/internal/codegen/binding/SourceFiles;->generatedClassNameForBinding(Ldagger/internal/codegen/binding/Binding;)Lcom/squareup/javapoet/ClassName;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-static {p2}, Ldagger/internal/codegen/writing/FactoryGenerator$b;->b(Ldagger/internal/codegen/writing/FactoryGenerator$b;)Lj$/util/Optional;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v4, Ldagger/internal/codegen/writing/y1;

    .line 110
    .line 111
    invoke-direct {v4}, Ldagger/internal/codegen/writing/y1;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v4}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    iget-object v12, p0, Ldagger/internal/codegen/writing/FactoryGenerator;->c:Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 119
    .line 120
    move-object v7, p1

    .line 121
    invoke-static/range {v7 .. v12}, Ldagger/internal/codegen/writing/InjectionMethods$c;->e(Ldagger/internal/codegen/binding/ContributionBinding;Ljava/util/function/Function;Ljava/util/function/Function;Lcom/squareup/javapoet/ClassName;Lj$/util/Optional;Ldagger/internal/codegen/compileroption/CompilerOptions;)Lcom/squareup/javapoet/CodeBlock;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {v7}, Ldagger/internal/codegen/binding/Binding;->kind()Ldagger/internal/codegen/model/BindingKind;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sget-object v4, Ldagger/internal/codegen/model/BindingKind;->PROVISION:Ldagger/internal/codegen/model/BindingKind;

    .line 130
    .line 131
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    const-string v4, "return $L"

    .line 136
    .line 137
    if-eqz v0, :cond_2

    .line 138
    .line 139
    invoke-virtual {v7}, Ldagger/internal/codegen/binding/ContributionBinding;->nullability()Ldagger/internal/codegen/binding/Nullability;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p2}, Ldagger/internal/codegen/binding/Nullability;->nullableAnnotations()Lcom/google/common/collect/ImmutableSet;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    new-instance v0, Ldagger/internal/codegen/writing/t1;

    .line 151
    .line 152
    invoke-direct {v0, v2}, Ldagger/internal/codegen/writing/t1;-><init>(Lcom/squareup/javapoet/MethodSpec$Builder;)V

    .line 153
    .line 154
    .line 155
    invoke-static {p2, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v1}, Lcom/squareup/javapoet/MethodSpec$Builder;->returns(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 159
    .line 160
    .line 161
    new-array p2, v3, [Ljava/lang/Object;

    .line 162
    .line 163
    aput-object p1, p2, v6

    .line 164
    .line 165
    invoke-virtual {v2, v4, p2}, Lcom/squareup/javapoet/MethodSpec$Builder;->addStatement(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_2
    invoke-direct {p0, v7}, Ldagger/internal/codegen/writing/FactoryGenerator;->q(Ldagger/internal/codegen/binding/ContributionBinding;)Lcom/google/common/collect/ImmutableSet;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_3

    .line 178
    .line 179
    const-string v0, "instance"

    .line 180
    .line 181
    new-array v5, v6, [Ljava/lang/Object;

    .line 182
    .line 183
    invoke-static {v0, v5}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v2, v1}, Lcom/squareup/javapoet/MethodSpec$Builder;->returns(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    const/4 v8, 0x3

    .line 192
    new-array v8, v8, [Ljava/lang/Object;

    .line 193
    .line 194
    aput-object v1, v8, v6

    .line 195
    .line 196
    aput-object v0, v8, v3

    .line 197
    .line 198
    const/4 v1, 0x2

    .line 199
    aput-object p1, v8, v1

    .line 200
    .line 201
    const-string p1, "$T $L = $L"

    .line 202
    .line 203
    invoke-virtual {v5, p1, v8}, Lcom/squareup/javapoet/MethodSpec$Builder;->addStatement(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-direct {p0, v7}, Ldagger/internal/codegen/writing/FactoryGenerator;->q(Ldagger/internal/codegen/binding/ContributionBinding;)Lcom/google/common/collect/ImmutableSet;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-static {v7}, Ldagger/internal/codegen/binding/SourceFiles;->generatedClassNameForBinding(Ldagger/internal/codegen/binding/Binding;)Lcom/squareup/javapoet/ClassName;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-virtual {v7}, Ldagger/internal/codegen/binding/BindingDeclaration;->key()Ldagger/internal/codegen/model/Key;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-virtual {v8}, Ldagger/internal/codegen/model/Key;->type()Ldagger/internal/codegen/model/DaggerType;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    invoke-virtual {v8}, Ldagger/internal/codegen/model/DaggerType;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    iget-object v9, p0, Ldagger/internal/codegen/writing/FactoryGenerator;->d:Ldagger/internal/codegen/binding/SourceFiles;

    .line 228
    .line 229
    invoke-virtual {v7}, Ldagger/internal/codegen/binding/Binding;->dependencies()Lcom/google/common/collect/ImmutableSet;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-static {p2}, Ldagger/internal/codegen/writing/FactoryGenerator$b;->c(Ldagger/internal/codegen/writing/FactoryGenerator$b;)Lcom/google/common/collect/ImmutableMap;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    invoke-virtual {v9, v7, p2}, Ldagger/internal/codegen/binding/SourceFiles;->frameworkFieldUsages(Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableMap;)Lcom/google/common/collect/ImmutableMap;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    new-instance v7, Ldagger/internal/codegen/writing/z1;

    .line 245
    .line 246
    invoke-direct {v7, p2}, Ldagger/internal/codegen/writing/z1;-><init>(Lcom/google/common/collect/ImmutableMap;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v1, v5, v0, v8, v7}, Ldagger/internal/codegen/writing/InjectionMethods$b;->d(Lcom/google/common/collect/ImmutableSet;Lcom/squareup/javapoet/ClassName;Lcom/squareup/javapoet/CodeBlock;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ljava/util/function/Function;)Lcom/squareup/javapoet/CodeBlock;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    invoke-virtual {p1, p2}, Lcom/squareup/javapoet/MethodSpec$Builder;->addCode(Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    new-array p2, v3, [Ljava/lang/Object;

    .line 258
    .line 259
    aput-object v0, p2, v6

    .line 260
    .line 261
    invoke-virtual {p1, v4, p2}, Lcom/squareup/javapoet/MethodSpec$Builder;->addStatement(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 262
    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_3
    invoke-virtual {v2, v1}, Lcom/squareup/javapoet/MethodSpec$Builder;->returns(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    new-array v0, v3, [Ljava/lang/Object;

    .line 270
    .line 271
    aput-object p1, v0, v6

    .line 272
    .line 273
    invoke-virtual {p2, v4, v0}, Lcom/squareup/javapoet/MethodSpec$Builder;->addStatement(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 274
    .line 275
    .line 276
    :goto_1
    invoke-virtual {v2}, Lcom/squareup/javapoet/MethodSpec$Builder;->build()Lcom/squareup/javapoet/MethodSpec;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    return-object p1
.end method

.method private q(Ldagger/internal/codegen/binding/ContributionBinding;)Lcom/google/common/collect/ImmutableSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/binding/ContributionBinding;",
            ")",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite;",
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
    sget-object v0, Ldagger/internal/codegen/writing/FactoryGenerator$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/Binding;->kind()Ldagger/internal/codegen/model/BindingKind;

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
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->of()Lcom/google/common/collect/ImmutableSet;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v2, "Unexpected binding kind: "

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/Binding;->kind()Ldagger/internal/codegen/model/BindingKind;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_2
    check-cast p1, Ldagger/internal/codegen/binding/AssistedInjectionBinding;

    .line 55
    .line 56
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/AssistedInjectionBinding;->injectionSites()Lcom/google/common/collect/ImmutableSortedSet;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_3
    check-cast p1, Ldagger/internal/codegen/binding/InjectionBinding;

    .line 62
    .line 63
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/InjectionBinding;->injectionSites()Lcom/google/common/collect/ImmutableSortedSet;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1
.end method

.method private static r(Ldagger/internal/codegen/binding/ContributionBinding;)Lcom/squareup/javapoet/ClassName;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/binding/SourceFiles;->generatedClassNameForBinding(Ldagger/internal/codegen/binding/Binding;)Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "InstanceHolder"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/squareup/javapoet/ClassName;->nestedClass(Ljava/lang/String;)Lcom/squareup/javapoet/ClassName;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static synthetic s(Lcom/squareup/javapoet/MethodSpec$Builder;Lcom/squareup/javapoet/FieldSpec;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lcom/squareup/javapoet/FieldSpec;->type:Lcom/squareup/javapoet/TypeName;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/squareup/javapoet/FieldSpec;->name:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    new-array v3, v2, [Ljavax/lang/model/element/Modifier;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v3}, Lcom/squareup/javapoet/MethodSpec$Builder;->addParameter(Lcom/squareup/javapoet/TypeName;Ljava/lang/String;[Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v0, 0x1

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    aput-object p1, v0, v2

    .line 16
    .line 17
    const-string p1, "this.$1N = $1N"

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Lcom/squareup/javapoet/MethodSpec$Builder;->addStatement(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static synthetic t(Ldagger/internal/codegen/base/UniqueNameSet;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;)Lcom/squareup/javapoet/ParameterSpec;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XVariableElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;->getJvmName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/base/UniqueNameSet;->getUniqueName(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 p1, 0x0

    .line 18
    new-array p1, p1, [Ljavax/lang/model/element/Modifier;

    .line 19
    .line 20
    invoke-static {v0, p0, p1}, Lcom/squareup/javapoet/ParameterSpec;->builder(Lcom/squareup/javapoet/TypeName;Ljava/lang/String;[Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/ParameterSpec$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lcom/squareup/javapoet/ParameterSpec$Builder;->build()Lcom/squareup/javapoet/ParameterSpec;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method private static synthetic u(Lcom/squareup/javapoet/FieldSpec;)Lcom/squareup/javapoet/ParameterSpec;
    .locals 2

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
    iget-object p0, p0, Lcom/squareup/javapoet/FieldSpec;->name:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljavax/lang/model/element/Modifier;

    .line 7
    .line 8
    invoke-static {v0, p0, v1}, Lcom/squareup/javapoet/ParameterSpec;->builder(Lcom/squareup/javapoet/TypeName;Ljava/lang/String;[Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/ParameterSpec$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcom/squareup/javapoet/ParameterSpec$Builder;->build()Lcom/squareup/javapoet/ParameterSpec;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static v(Ldagger/internal/codegen/binding/ContributionBinding;)Lcom/squareup/javapoet/TypeName;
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
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private w(Ldagger/internal/codegen/binding/ContributionBinding;)Lcom/google/common/collect/ImmutableSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/binding/ContributionBinding;",
            ")",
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
    sget-object v0, Ldagger/internal/codegen/writing/FactoryGenerator$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/Binding;->kind()Ldagger/internal/codegen/model/BindingKind;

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
    check-cast p1, Ldagger/internal/codegen/binding/ProvisionBinding;

    .line 23
    .line 24
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/Binding;->dependencies()Lcom/google/common/collect/ImmutableSet;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v2, "Unexpected binding kind: "

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/Binding;->kind()Ldagger/internal/codegen/model/BindingKind;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_2
    check-cast p1, Ldagger/internal/codegen/binding/AssistedInjectionBinding;

    .line 57
    .line 58
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/AssistedInjectionBinding;->constructorDependencies()Lcom/google/common/collect/ImmutableSet;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :cond_3
    check-cast p1, Ldagger/internal/codegen/binding/InjectionBinding;

    .line 64
    .line 65
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/InjectionBinding;->constructorDependencies()Lcom/google/common/collect/ImmutableSet;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1
.end method

.method private x(Ldagger/internal/codegen/binding/ContributionBinding;)Lcom/squareup/javapoet/AnnotationSpec;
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
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingDeclaration;->key()Ldagger/internal/codegen/model/Key;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lj$/util/stream/Stream$-CC;->of(Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {p0, p1}, Ldagger/internal/codegen/writing/FactoryGenerator;->w(Ldagger/internal/codegen/binding/ContributionBinding;)Lcom/google/common/collect/ImmutableSet;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v2, Ldagger/internal/codegen/validation/c2;

    .line 24
    .line 25
    invoke-direct {v2}, Ldagger/internal/codegen/validation/c2;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {v1, p1}, Lj$/util/stream/Stream$-CC;->concat(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)Lj$/util/stream/Stream;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v1, Ldagger/internal/codegen/writing/c2;

    .line 37
    .line 38
    invoke-direct {v1}, Ldagger/internal/codegen/writing/c2;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->presentValues()Ljava/util/function/Function;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v1, Ldagger/internal/codegen/writing/d2;

    .line 54
    .line 55
    invoke-direct {v1}, Ldagger/internal/codegen/writing/d2;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v1, Ldagger/internal/codegen/binding/p9;

    .line 63
    .line 64
    invoke-direct {v1}, Ldagger/internal/codegen/binding/p9;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p1}, Lj$/util/stream/Stream;->distinct()Lj$/util/stream/Stream;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v1, Ldagger/internal/codegen/writing/e2;

    .line 76
    .line 77
    invoke-direct {v1, v0}, Ldagger/internal/codegen/writing/e2;-><init>(Lcom/squareup/javapoet/AnnotationSpec$Builder;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/squareup/javapoet/AnnotationSpec$Builder;->build()Lcom/squareup/javapoet/AnnotationSpec;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1
.end method

.method private y(Ldagger/internal/codegen/binding/ContributionBinding;)Lcom/squareup/javapoet/AnnotationSpec;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->SCOPE_METADATA:Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/squareup/javapoet/AnnotationSpec;->builder(Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/AnnotationSpec$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/Binding;->scope()Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v1, Ldagger/internal/codegen/writing/f2;

    .line 12
    .line 13
    invoke-direct {v1}, Ldagger/internal/codegen/writing/f2;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v1, Ldagger/internal/codegen/writing/d2;

    .line 21
    .line 22
    invoke-direct {v1}, Ldagger/internal/codegen/writing/d2;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v1, Ldagger/internal/codegen/binding/p9;

    .line 30
    .line 31
    invoke-direct {v1}, Ldagger/internal/codegen/binding/p9;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v1, Ldagger/internal/codegen/writing/g2;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Ldagger/internal/codegen/writing/g2;-><init>(Lcom/squareup/javapoet/AnnotationSpec$Builder;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/squareup/javapoet/AnnotationSpec$Builder;->build()Lcom/squareup/javapoet/AnnotationSpec;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method private z(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/writing/FactoryGenerator$b;)Lcom/squareup/javapoet/MethodSpec;
    .locals 6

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
    new-array v2, v1, [Ljavax/lang/model/element/Modifier;

    .line 9
    .line 10
    sget-object v3, Ljavax/lang/model/element/Modifier;->PUBLIC:Ljavax/lang/model/element/Modifier;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    aput-object v3, v2, v4

    .line 14
    .line 15
    sget-object v3, Ljavax/lang/model/element/Modifier;->STATIC:Ljavax/lang/model/element/Modifier;

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    aput-object v3, v2, v5

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/squareup/javapoet/MethodSpec$Builder;->addModifiers([Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1}, Ldagger/internal/codegen/binding/SourceFiles;->parameterizedGeneratedTypeNameForBinding(Ldagger/internal/codegen/binding/Binding;)Lcom/squareup/javapoet/TypeName;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Lcom/squareup/javapoet/MethodSpec$Builder;->returns(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p1}, Ldagger/internal/codegen/binding/SourceFiles;->bindingTypeElementTypeVariableNames(Ldagger/internal/codegen/binding/Binding;)Lcom/google/common/collect/ImmutableList;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Lcom/squareup/javapoet/MethodSpec$Builder;->addTypeVariables(Ljava/lang/Iterable;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p2}, Ldagger/internal/codegen/writing/FactoryGenerator$b;->h()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-static {p1}, Ldagger/internal/codegen/binding/SourceFiles;->bindingTypeElementTypeVariableNames(Ldagger/internal/codegen/binding/Binding;)Lcom/google/common/collect/ImmutableList;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_1

    .line 55
    .line 56
    sget-object p2, Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;->UNCHECKED:Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;

    .line 57
    .line 58
    new-array v1, v4, [Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;

    .line 59
    .line 60
    invoke-static {p2, v1}, Ldagger/internal/codegen/javapoet/AnnotationSpecs;->suppressWarnings(Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;[Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;)Lcom/squareup/javapoet/AnnotationSpec;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {v0, p2}, Lcom/squareup/javapoet/MethodSpec$Builder;->addAnnotation(Lcom/squareup/javapoet/AnnotationSpec;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-static {p1}, Ldagger/internal/codegen/writing/FactoryGenerator;->r(Ldagger/internal/codegen/binding/ContributionBinding;)Lcom/squareup/javapoet/ClassName;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-array p2, v5, [Ljava/lang/Object;

    .line 72
    .line 73
    aput-object p1, p2, v4

    .line 74
    .line 75
    const-string p1, "return $T.INSTANCE"

    .line 76
    .line 77
    invoke-virtual {v0, p1, p2}, Lcom/squareup/javapoet/MethodSpec$Builder;->addStatement(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-virtual {p2}, Ldagger/internal/codegen/writing/FactoryGenerator$b;->g()Lcom/google/common/collect/ImmutableList;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    new-instance v2, Ldagger/internal/codegen/writing/a2;

    .line 90
    .line 91
    invoke-direct {v2}, Ldagger/internal/codegen/writing/a2;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-interface {p2, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableList()Lj$/util/stream/Collector;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-interface {p2, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Lcom/google/common/collect/ImmutableList;

    .line 107
    .line 108
    invoke-virtual {v0, p2}, Lcom/squareup/javapoet/MethodSpec$Builder;->addParameters(Ljava/lang/Iterable;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {p1}, Ldagger/internal/codegen/binding/SourceFiles;->parameterizedGeneratedTypeNameForBinding(Ldagger/internal/codegen/binding/Binding;)Lcom/squareup/javapoet/TypeName;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p2}, Ldagger/internal/codegen/javapoet/CodeBlocks;->parameterNames(Ljava/lang/Iterable;)Lcom/squareup/javapoet/CodeBlock;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    new-array v1, v1, [Ljava/lang/Object;

    .line 121
    .line 122
    aput-object p1, v1, v4

    .line 123
    .line 124
    aput-object p2, v1, v5

    .line 125
    .line 126
    const-string p1, "return new $T($L)"

    .line 127
    .line 128
    invoke-virtual {v2, p1, v1}, Lcom/squareup/javapoet/MethodSpec$Builder;->addStatement(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 129
    .line 130
    .line 131
    :goto_1
    invoke-virtual {v0}, Lcom/squareup/javapoet/MethodSpec$Builder;->build()Lcom/squareup/javapoet/MethodSpec;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    return-object p1
.end method


# virtual methods
.method public originatingElement(Ldagger/internal/codegen/binding/ContributionBinding;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingDeclaration;->bindingElement()Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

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
    check-cast p1, Ldagger/internal/codegen/binding/ContributionBinding;

    invoke-virtual {p0, p1}, Ldagger/internal/codegen/writing/FactoryGenerator;->originatingElement(Ldagger/internal/codegen/binding/ContributionBinding;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    move-result-object p1

    return-object p1
.end method

.method public topLevelTypes(Ldagger/internal/codegen/binding/ContributionBinding;)Lcom/google/common/collect/ImmutableList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/binding/ContributionBinding;",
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

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 3
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingDeclaration;->bindingElement()Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 4
    sget-object v0, Ldagger/internal/codegen/writing/FactoryGenerator;->e:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {p1}, Ldagger/internal/codegen/binding/Binding;->kind()Ldagger/internal/codegen/model/BindingKind;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 5
    invoke-direct {p0, p1}, Ldagger/internal/codegen/writing/FactoryGenerator;->n(Ldagger/internal/codegen/binding/ContributionBinding;)Lcom/squareup/javapoet/TypeSpec$Builder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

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
    check-cast p1, Ldagger/internal/codegen/binding/ContributionBinding;

    invoke-virtual {p0, p1}, Ldagger/internal/codegen/writing/FactoryGenerator;->topLevelTypes(Ldagger/internal/codegen/binding/ContributionBinding;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    return-object p1
.end method
