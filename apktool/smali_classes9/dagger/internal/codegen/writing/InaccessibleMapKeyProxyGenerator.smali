.class public final Ldagger/internal/codegen/writing/InaccessibleMapKeyProxyGenerator;
.super Ldagger/internal/codegen/base/SourceFileGenerator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldagger/internal/codegen/base/SourceFileGenerator<",
        "Ldagger/internal/codegen/binding/ContributionBinding;",
        ">;"
    }
.end annotation


# instance fields
.field private final c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;


# direct methods
.method constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;)V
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
    invoke-direct {p0, p2, p1}, Ldagger/internal/codegen/base/SourceFileGenerator;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldagger/internal/codegen/writing/InaccessibleMapKeyProxyGenerator;->c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic c(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Lcom/squareup/javapoet/FieldSpec;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/writing/InaccessibleMapKeyProxyGenerator;->f(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Lcom/squareup/javapoet/FieldSpec;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;->getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getClassName()Lcom/squareup/javapoet/ClassName;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->LAZY_CLASS_KEY:Lcom/squareup/javapoet/ClassName;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/squareup/javapoet/TypeName;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static synthetic e(Ldagger/internal/codegen/binding/ContributionBinding;Lcom/squareup/javapoet/MethodSpec;)Lcom/squareup/javapoet/TypeSpec$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Ldagger/internal/codegen/writing/InaccessibleMapKeyProxyGenerator;->g(Ldagger/internal/codegen/binding/ContributionBinding;Lcom/squareup/javapoet/MethodSpec;)Lcom/squareup/javapoet/TypeSpec$Builder;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic f(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Lcom/squareup/javapoet/FieldSpec;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "value"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;->getAsType(Ljava/lang/String;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    new-array v0, v0, [Ljavax/lang/model/element/Modifier;

    .line 13
    .line 14
    const-string v1, "className"

    .line 15
    .line 16
    invoke-static {p0, v1, v0}, Lcom/squareup/javapoet/FieldSpec;->builder(Lcom/squareup/javapoet/TypeName;Ljava/lang/String;[Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/FieldSpec$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->KEEP_FIELD_TYPE:Lcom/squareup/javapoet/ClassName;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/squareup/javapoet/FieldSpec$Builder;->addAnnotation(Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/FieldSpec$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lcom/squareup/javapoet/FieldSpec$Builder;->build()Lcom/squareup/javapoet/FieldSpec;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method private static synthetic g(Ldagger/internal/codegen/binding/ContributionBinding;Lcom/squareup/javapoet/MethodSpec;)Lcom/squareup/javapoet/TypeSpec$Builder;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/binding/MapKeys;->mapKeyProxyClassName(Ldagger/internal/codegen/binding/ContributionBinding;)Lcom/squareup/javapoet/ClassName;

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
    sget-object v2, Ljavax/lang/model/element/Modifier;->PUBLIC:Ljavax/lang/model/element/Modifier;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    sget-object v2, Ljavax/lang/model/element/Modifier;->FINAL:Ljavax/lang/model/element/Modifier;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    aput-object v2, v1, v4

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/squareup/javapoet/TypeSpec$Builder;->addModifiers([Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {}, Lcom/squareup/javapoet/MethodSpec;->constructorBuilder()Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-array v2, v4, [Ljavax/lang/model/element/Modifier;

    .line 31
    .line 32
    sget-object v4, Ljavax/lang/model/element/Modifier;->PRIVATE:Ljavax/lang/model/element/Modifier;

    .line 33
    .line 34
    aput-object v4, v2, v3

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/squareup/javapoet/MethodSpec$Builder;->addModifiers([Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/squareup/javapoet/MethodSpec$Builder;->build()Lcom/squareup/javapoet/MethodSpec;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/squareup/javapoet/TypeSpec$Builder;->addMethod(Lcom/squareup/javapoet/MethodSpec;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p1}, Lcom/squareup/javapoet/TypeSpec$Builder;->addMethod(Lcom/squareup/javapoet/MethodSpec;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/ContributionBinding;->mapKey()Lj$/util/Optional;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance v0, Ldagger/internal/codegen/writing/v2;

    .line 57
    .line 58
    invoke-direct {v0}, Ldagger/internal/codegen/writing/v2;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lj$/util/Optional;->filter(Ljava/util/function/Predicate;)Lj$/util/Optional;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance v0, Ldagger/internal/codegen/writing/w2;

    .line 66
    .line 67
    invoke-direct {v0}, Ldagger/internal/codegen/writing/w2;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    new-instance v0, Ldagger/internal/codegen/base/c1;

    .line 78
    .line 79
    invoke-direct {v0, p1}, Ldagger/internal/codegen/base/c1;-><init>(Lcom/squareup/javapoet/TypeSpec$Builder;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 83
    .line 84
    .line 85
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

    invoke-virtual {p0, p1}, Ldagger/internal/codegen/writing/InaccessibleMapKeyProxyGenerator;->originatingElement(Ldagger/internal/codegen/binding/ContributionBinding;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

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
    iget-object v0, p0, Ldagger/internal/codegen/writing/InaccessibleMapKeyProxyGenerator;->c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    invoke-static {p1, v0}, Ldagger/internal/codegen/binding/MapKeys;->mapKeyFactoryMethod(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Lj$/util/Optional;

    move-result-object v0

    new-instance v1, Ldagger/internal/codegen/writing/t2;

    invoke-direct {v1, p1}, Ldagger/internal/codegen/writing/t2;-><init>(Ldagger/internal/codegen/binding/ContributionBinding;)V

    .line 3
    invoke-virtual {v0, v1}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    move-result-object p1

    new-instance v0, Ldagger/internal/codegen/writing/u2;

    invoke-direct {v0}, Ldagger/internal/codegen/writing/u2;-><init>()V

    .line 4
    invoke-virtual {p1, v0}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    move-result-object p1

    .line 5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/common/collect/ImmutableList;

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

    invoke-virtual {p0, p1}, Ldagger/internal/codegen/writing/InaccessibleMapKeyProxyGenerator;->topLevelTypes(Ldagger/internal/codegen/binding/ContributionBinding;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    return-object p1
.end method
