.class abstract Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/squareup/javapoet/TypeSpec$Builder;

.field private final b:Ldagger/internal/codegen/base/UniqueNameSet;

.field private c:Lcom/google/common/collect/ImmutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableMap<",
            "Ldagger/internal/codegen/binding/ComponentRequirement;",
            "Lcom/squareup/javapoet/FieldSpec;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;


# direct methods
.method private constructor <init>(Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->d:Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;->a(Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;)Ldagger/internal/codegen/writing/ComponentImplementation;

    move-result-object p1

    invoke-virtual {p1}, Ldagger/internal/codegen/writing/ComponentImplementation;->getCreatorName()Lcom/squareup/javapoet/ClassName;

    move-result-object p1

    invoke-static {p1}, Lcom/squareup/javapoet/TypeSpec;->classBuilder(Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/TypeSpec$Builder;

    move-result-object p1

    iput-object p1, p0, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->a:Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 3
    new-instance p1, Ldagger/internal/codegen/base/UniqueNameSet;

    invoke-direct {p1}, Ldagger/internal/codegen/base/UniqueNameSet;-><init>()V

    iput-object p1, p0, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->b:Ldagger/internal/codegen/base/UniqueNameSet;

    return-void
.end method

.method synthetic constructor <init>(Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;-><init>(Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;)V

    return-void
.end method

.method private A()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ldagger/internal/codegen/binding/ComponentRequirement;",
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
    invoke-virtual {p0}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->K()Lcom/google/common/collect/ImmutableMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->keySet()Lcom/google/common/collect/ImmutableSet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->q()Lcom/google/common/collect/ImmutableSet;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lcom/google/common/collect/Sets;->intersection(Ljava/util/Set;Ljava/util/Set;)Lcom/google/common/collect/Sets$SetView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method private B(Ldagger/internal/codegen/binding/ComponentRequirement;)Lcom/squareup/javapoet/CodeBlock;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ComponentRequirement;->kind()Ldagger/internal/codegen/binding/ComponentRequirement$Kind;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/ComponentRequirement$Kind;->isModule()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ComponentRequirement;->typeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->d:Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;

    .line 17
    .line 18
    invoke-static {v0}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;->a(Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;)Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ldagger/internal/codegen/writing/ComponentImplementation;->getCreatorName()Lcom/squareup/javapoet/ClassName;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p1, v0}, Ldagger/internal/codegen/writing/ModuleProxies;->newModuleInstance(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/CodeBlock;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method private C(Ldagger/internal/codegen/binding/ComponentRequirement;)Lcom/squareup/javapoet/MethodSpec;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->I(Ldagger/internal/codegen/binding/ComponentRequirement;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/squareup/javapoet/MethodSpec$Builder;->build()Lcom/squareup/javapoet/MethodSpec;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->E(Lcom/squareup/javapoet/MethodSpec;)Lcom/squareup/javapoet/ParameterSpec;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-class v1, Ljava/lang/Deprecated;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lcom/squareup/javapoet/MethodSpec$Builder;->addAnnotation(Ljava/lang/Class;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    new-array v3, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v4, "@deprecated This module is declared, but an instance is not used in the component. This method is a no-op. For more, see https://dagger.dev/unused-modules.\n"

    .line 23
    .line 24
    invoke-virtual {v1, v4, v3}, Lcom/squareup/javapoet/MethodSpec$Builder;->addJavadoc(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v3, 0x2

    .line 29
    new-array v3, v3, [Ljava/lang/Object;

    .line 30
    .line 31
    const-class v4, Ldagger/internal/Preconditions;

    .line 32
    .line 33
    aput-object v4, v3, v2

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    aput-object v0, v3, v2

    .line 37
    .line 38
    const-string v0, "$T.checkNotNull($N)"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v3}, Lcom/squareup/javapoet/MethodSpec$Builder;->addStatement(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->z(Lcom/squareup/javapoet/MethodSpec$Builder;)Lcom/squareup/javapoet/MethodSpec;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method private D(Ldagger/internal/codegen/binding/ComponentRequirement;)Lcom/squareup/javapoet/MethodSpec;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->I(Ldagger/internal/codegen/binding/ComponentRequirement;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/squareup/javapoet/MethodSpec$Builder;->build()Lcom/squareup/javapoet/MethodSpec;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0, v1}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->E(Lcom/squareup/javapoet/MethodSpec;)Lcom/squareup/javapoet/ParameterSpec;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->c:Lcom/google/common/collect/ImmutableMap;

    .line 14
    .line 15
    invoke-virtual {v2, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ComponentRequirement;->nullPolicy()Ldagger/internal/codegen/binding/ComponentRequirement$NullPolicy;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v3, Ldagger/internal/codegen/binding/ComponentRequirement$NullPolicy;->ALLOW:Ldagger/internal/codegen/binding/ComponentRequirement$NullPolicy;

    .line 24
    .line 25
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v3, 0x2

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    new-array p1, v5, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object v1, p1, v4

    .line 37
    .line 38
    const-string v1, "$N"

    .line 39
    .line 40
    invoke-static {v1, p1}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-array p1, v3, [Ljava/lang/Object;

    .line 46
    .line 47
    const-class v6, Ldagger/internal/Preconditions;

    .line 48
    .line 49
    aput-object v6, p1, v4

    .line 50
    .line 51
    aput-object v1, p1, v5

    .line 52
    .line 53
    const-string v1, "$T.checkNotNull($N)"

    .line 54
    .line 55
    invoke-static {v1, p1}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_1
    new-array v1, v3, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object v2, v1, v4

    .line 62
    .line 63
    aput-object p1, v1, v5

    .line 64
    .line 65
    const-string p1, "this.$N = $L"

    .line 66
    .line 67
    invoke-virtual {v0, p1, v1}, Lcom/squareup/javapoet/MethodSpec$Builder;->addStatement(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v0}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->z(Lcom/squareup/javapoet/MethodSpec$Builder;)Lcom/squareup/javapoet/MethodSpec;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1
.end method

.method private E(Lcom/squareup/javapoet/MethodSpec;)Lcom/squareup/javapoet/ParameterSpec;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p1, Lcom/squareup/javapoet/MethodSpec;->parameters:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/common/collect/Iterables;->getOnlyElement(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/squareup/javapoet/ParameterSpec;

    .line 8
    .line 9
    return-object p1
.end method

.method private F(Ldagger/internal/codegen/binding/ComponentRequirement;)Lcom/squareup/javapoet/MethodSpec;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->I(Ldagger/internal/codegen/binding/ComponentRequirement;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ComponentRequirement;->type()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Ldagger/internal/codegen/javapoet/TypeNames;->rawTypeName(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/TypeName;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x4

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const-class v2, Ljava/lang/UnsupportedOperationException;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object v2, v1, v3

    .line 24
    .line 25
    const-class v2, Ljava/lang/String;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    aput-object v2, v1, v3

    .line 29
    .line 30
    const-string v2, "%s cannot be set because it is inherited from the enclosing component"

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    aput-object v2, v1, v3

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    aput-object p1, v1, v2

    .line 37
    .line 38
    const-string p1, "throw new $T($T.format($S, $T.class.getCanonicalName()))"

    .line 39
    .line 40
    invoke-virtual {v0, p1, v1}, Lcom/squareup/javapoet/MethodSpec$Builder;->addStatement(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/squareup/javapoet/MethodSpec$Builder;->build()Lcom/squareup/javapoet/MethodSpec;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method

.method private G()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->L()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->a:Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 6
    .line 7
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    new-instance v2, Ldagger/internal/codegen/writing/g;

    .line 11
    .line 12
    invoke-direct {v2, v1}, Ldagger/internal/codegen/writing/g;-><init>(Lcom/squareup/javapoet/TypeSpec$Builder;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->a:Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    new-array v1, v1, [Ljavax/lang/model/element/Modifier;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    sget-object v3, Ljavax/lang/model/element/Modifier;->STATIC:Ljavax/lang/model/element/Modifier;

    .line 25
    .line 26
    aput-object v3, v1, v2

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    sget-object v3, Ljavax/lang/model/element/Modifier;->FINAL:Ljavax/lang/model/element/Modifier;

    .line 30
    .line 31
    aput-object v3, v1, v2

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/squareup/javapoet/TypeSpec$Builder;->addModifiers([Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static synthetic a(Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;Lcom/squareup/javapoet/MethodSpec$Builder;Lcom/google/common/collect/ImmutableMap;Ldagger/internal/codegen/binding/ComponentRequirement;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->c:Lcom/google/common/collect/ImmutableMap;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p2, p0, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->c:Lcom/google/common/collect/ImmutableMap;

    .line 10
    .line 11
    invoke-virtual {p2, p3}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lcom/squareup/javapoet/FieldSpec;

    .line 16
    .line 17
    invoke-direct {p0, p3, p2, p1}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->l(Ldagger/internal/codegen/binding/ComponentRequirement;Lcom/squareup/javapoet/FieldSpec;Lcom/squareup/javapoet/MethodSpec$Builder;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p2, p3}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p2, p3}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {p0, p3, p2, p1}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->m(Ldagger/internal/codegen/binding/ComponentRequirement;Ljava/lang/String;Lcom/squareup/javapoet/MethodSpec$Builder;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public static synthetic b(Lcom/squareup/javapoet/TypeSpec$Builder;Ljavax/lang/model/element/Modifier;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->y(Lcom/squareup/javapoet/TypeSpec$Builder;Ljavax/lang/model/element/Modifier;)V

    return-void
.end method

.method public static synthetic c(Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;Lcom/squareup/javapoet/MethodSpec$Builder;Lcom/squareup/javapoet/FieldSpec;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->w(Lcom/squareup/javapoet/MethodSpec$Builder;Lcom/squareup/javapoet/FieldSpec;)V

    return-void
.end method

.method public static synthetic d(Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;Ldagger/internal/codegen/binding/ComponentRequirement;Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$RequirementStatus;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->s(Ldagger/internal/codegen/binding/ComponentRequirement;Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$RequirementStatus;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->a:Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 6
    .line 7
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    new-instance p2, Ldagger/internal/codegen/base/z0;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Ldagger/internal/codegen/base/z0;-><init>(Lcom/squareup/javapoet/TypeSpec$Builder;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic e(Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;Ldagger/internal/codegen/binding/ComponentRequirement;)Lcom/squareup/javapoet/FieldSpec;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->x(Ldagger/internal/codegen/binding/ComponentRequirement;)Lcom/squareup/javapoet/FieldSpec;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;Lcom/google/common/collect/ImmutableMap;Ldagger/internal/codegen/binding/ComponentRequirement;)Lcom/squareup/javapoet/CodeBlock;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->c:Lcom/google/common/collect/ImmutableMap;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->c:Lcom/google/common/collect/ImmutableMap;

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-array p1, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, p1, v1

    .line 20
    .line 21
    const-string p0, "$N"

    .line 22
    .line 23
    invoke-static {p0, p1}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-virtual {p1, p2}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-array p1, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    aput-object p0, p1, v1

    .line 41
    .line 42
    const-string p0, "$L"

    .line 43
    .line 44
    invoke-static {p0, p1}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-direct {p0, p2}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->B(Ldagger/internal/codegen/binding/ComponentRequirement;)Lcom/squareup/javapoet/CodeBlock;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static synthetic g(Lcom/squareup/javapoet/FieldSpec;)Lcom/squareup/javapoet/CodeBlock;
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

.method static synthetic h(Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;)Lcom/squareup/javapoet/TypeSpec$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->a:Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 2
    .line 3
    return-object p0
.end method

.method private j()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->a:Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->t()Lcom/squareup/javapoet/MethodSpec;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/squareup/javapoet/TypeSpec$Builder;->addMethod(Lcom/squareup/javapoet/MethodSpec;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private k()Lcom/google/common/collect/ImmutableMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ldagger/internal/codegen/binding/ComponentRequirement;",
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
    invoke-direct {p0}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->A()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->J()Lcom/google/common/collect/ImmutableSet;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lcom/google/common/collect/Sets;->intersection(Ljava/util/Set;Ljava/util/Set;)Lcom/google/common/collect/Sets$SetView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ldagger/internal/codegen/writing/h;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Ldagger/internal/codegen/writing/h;-><init>(Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/google/common/collect/Maps;->toMap(Ljava/lang/Iterable;Lcom/google/common/base/Function;)Lcom/google/common/collect/ImmutableMap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->a:Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->values()Lcom/google/common/collect/ImmutableCollection;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Lcom/squareup/javapoet/TypeSpec$Builder;->addFields(Ljava/lang/Iterable;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method private l(Ldagger/internal/codegen/binding/ComponentRequirement;Lcom/squareup/javapoet/FieldSpec;Lcom/squareup/javapoet/MethodSpec$Builder;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$a;->b:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ComponentRequirement;->nullPolicy()Ldagger/internal/codegen/binding/ComponentRequirement$NullPolicy;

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
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eq v0, v3, :cond_2

    .line 17
    .line 18
    if-eq v0, v2, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object p1, p2, Lcom/squareup/javapoet/FieldSpec;->type:Lcom/squareup/javapoet/TypeName;

    .line 22
    .line 23
    invoke-static {p1}, Ldagger/internal/codegen/javapoet/TypeNames;->rawTypeName(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/TypeName;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v0, 0x3

    .line 28
    new-array v0, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    const-class v4, Ldagger/internal/Preconditions;

    .line 31
    .line 32
    aput-object v4, v0, v1

    .line 33
    .line 34
    aput-object p2, v0, v3

    .line 35
    .line 36
    aput-object p1, v0, v2

    .line 37
    .line 38
    const-string p1, "$T.checkBuilderRequirement($N, $T.class)"

    .line 39
    .line 40
    invoke-virtual {p3, p1, v0}, Lcom/squareup/javapoet/MethodSpec$Builder;->addStatement(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ComponentRequirement;->kind()Ldagger/internal/codegen/binding/ComponentRequirement$Kind;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/ComponentRequirement$Kind;->isModule()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 53
    .line 54
    .line 55
    new-array v0, v3, [Ljava/lang/Object;

    .line 56
    .line 57
    aput-object p2, v0, v1

    .line 58
    .line 59
    const-string v4, "if ($N == null)"

    .line 60
    .line 61
    invoke-virtual {p3, v4, v0}, Lcom/squareup/javapoet/MethodSpec$Builder;->beginControlFlow(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-direct {p0, p1}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->B(Ldagger/internal/codegen/binding/ComponentRequirement;)Lcom/squareup/javapoet/CodeBlock;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-array v0, v2, [Ljava/lang/Object;

    .line 70
    .line 71
    aput-object p2, v0, v1

    .line 72
    .line 73
    aput-object p1, v0, v3

    .line 74
    .line 75
    const-string p1, "this.$N = $L"

    .line 76
    .line 77
    invoke-virtual {p3, p1, v0}, Lcom/squareup/javapoet/MethodSpec$Builder;->addStatement(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lcom/squareup/javapoet/MethodSpec$Builder;->endControlFlow()Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private m(Ldagger/internal/codegen/binding/ComponentRequirement;Ljava/lang/String;Lcom/squareup/javapoet/MethodSpec$Builder;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ComponentRequirement;->nullPolicy()Ldagger/internal/codegen/binding/ComponentRequirement$NullPolicy;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Ldagger/internal/codegen/binding/ComponentRequirement$NullPolicy;->ALLOW:Ldagger/internal/codegen/binding/ComponentRequirement$NullPolicy;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    new-array p1, p1, [Ljava/lang/Object;

    .line 15
    .line 16
    const-class v0, Ldagger/internal/Preconditions;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    aput-object v0, p1, v1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    aput-object p2, p1, v0

    .line 23
    .line 24
    const-string p2, "$T.checkNotNull($L)"

    .line 25
    .line 26
    invoke-virtual {p3, p2, p1}, Lcom/squareup/javapoet/MethodSpec$Builder;->addStatement(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private n()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->K()Lcom/google/common/collect/ImmutableMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->J()Lcom/google/common/collect/ImmutableSet;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    new-instance v2, Ldagger/internal/codegen/writing/i;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Ldagger/internal/codegen/writing/i;-><init>(Lcom/google/common/collect/ImmutableSet;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2}, Lcom/google/common/collect/Maps;->filterKeys(Ljava/util/Map;Lcom/google/common/base/Predicate;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ldagger/internal/codegen/writing/j;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Ldagger/internal/codegen/writing/j;-><init>(Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private p(Lcom/google/common/collect/ImmutableMap;)Lcom/squareup/javapoet/CodeBlock;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ldagger/internal/codegen/binding/ComponentRequirement;",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->d:Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;->a(Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;)Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ldagger/internal/codegen/writing/ComponentImplementation;->creatorComponentFields()Lcom/google/common/collect/ImmutableList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ldagger/internal/codegen/writing/l;

    .line 16
    .line 17
    invoke-direct {v1}, Ldagger/internal/codegen/writing/l;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->q()Lcom/google/common/collect/ImmutableSet;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Ldagger/internal/codegen/writing/m;

    .line 33
    .line 34
    invoke-direct {v2, p0, p1}, Ldagger/internal/codegen/writing/m;-><init>(Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;Lcom/google/common/collect/ImmutableMap;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v0, p1}, Lj$/util/stream/Stream$-CC;->concat(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)Lj$/util/stream/Stream;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {}, Ldagger/internal/codegen/javapoet/CodeBlocks;->toParametersCodeBlock()Lj$/util/stream/Collector;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/squareup/javapoet/CodeBlock;

    .line 54
    .line 55
    return-object p1
.end method

.method private s(Ldagger/internal/codegen/binding/ComponentRequirement;Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$RequirementStatus;)Lj$/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/binding/ComponentRequirement;",
            "Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$RequirementStatus;",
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
    sget-object v0, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p2, v0, p2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p2, v0, :cond_5

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p2, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-ne p2, v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, p1}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->F(Ldagger/internal/codegen/binding/ComponentRequirement;)Lcom/squareup/javapoet/MethodSpec;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_2
    invoke-virtual {p0}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->r()Ldagger/internal/codegen/binding/ComponentDescriptor;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Ldagger/internal/codegen/binding/ComponentDescriptor;->creatorDescriptor()Lj$/util/Optional;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ComponentRequirement;->requiresModuleInstance()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_3

    .line 52
    .line 53
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :cond_3
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ComponentRequirement;->typeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->d:Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;

    .line 63
    .line 64
    invoke-static {v0}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;->a(Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;)Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ldagger/internal/codegen/writing/ComponentImplementation;->name()Lcom/squareup/javapoet/ClassName;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/squareup/javapoet/ClassName;->packageName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {p2, v0}, Ldagger/internal/codegen/langmodel/Accessibility;->isElementAccessibleFrom(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_4

    .line 81
    .line 82
    invoke-direct {p0, p1}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->C(Ldagger/internal/codegen/binding/ComponentRequirement;)Lcom/squareup/javapoet/MethodSpec;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :cond_4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1

    .line 96
    :cond_5
    invoke-direct {p0, p1}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->D(Ldagger/internal/codegen/binding/ComponentRequirement;)Lcom/squareup/javapoet/MethodSpec;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1
.end method

.method private synthetic w(Lcom/squareup/javapoet/MethodSpec$Builder;Lcom/squareup/javapoet/FieldSpec;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->b:Ldagger/internal/codegen/base/UniqueNameSet;

    .line 2
    .line 3
    iget-object v1, p2, Lcom/squareup/javapoet/FieldSpec;->name:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/base/UniqueNameSet;->claim(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->a:Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Lcom/squareup/javapoet/TypeSpec$Builder;->addField(Lcom/squareup/javapoet/FieldSpec;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 11
    .line 12
    .line 13
    iget-object v0, p2, Lcom/squareup/javapoet/FieldSpec;->type:Lcom/squareup/javapoet/TypeName;

    .line 14
    .line 15
    iget-object v1, p2, Lcom/squareup/javapoet/FieldSpec;->name:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    new-array v3, v2, [Ljavax/lang/model/element/Modifier;

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1, v3}, Lcom/squareup/javapoet/MethodSpec$Builder;->addParameter(Lcom/squareup/javapoet/TypeName;Ljava/lang/String;[Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object p2, v0, v2

    .line 27
    .line 28
    const-string p2, "this.$1N = $1N"

    .line 29
    .line 30
    invoke-virtual {p1, p2, v0}, Lcom/squareup/javapoet/MethodSpec$Builder;->addStatement(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private synthetic x(Ldagger/internal/codegen/binding/ComponentRequirement;)Lcom/squareup/javapoet/FieldSpec;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ComponentRequirement;->type()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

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
    iget-object v1, p0, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->b:Ldagger/internal/codegen/base/UniqueNameSet;

    .line 10
    .line 11
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ComponentRequirement;->variableName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v1, p1}, Ldagger/internal/codegen/base/UniqueNameSet;->getUniqueName(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Ljavax/lang/model/element/Modifier;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    sget-object v3, Ljavax/lang/model/element/Modifier;->PRIVATE:Ljavax/lang/model/element/Modifier;

    .line 24
    .line 25
    aput-object v3, v1, v2

    .line 26
    .line 27
    invoke-static {v0, p1, v1}, Lcom/squareup/javapoet/FieldSpec;->builder(Lcom/squareup/javapoet/TypeName;Ljava/lang/String;[Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/FieldSpec$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/squareup/javapoet/FieldSpec$Builder;->build()Lcom/squareup/javapoet/FieldSpec;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method private static synthetic y(Lcom/squareup/javapoet/TypeSpec$Builder;Ljavax/lang/model/element/Modifier;)V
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
    new-array v0, v0, [Ljavax/lang/model/element/Modifier;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/squareup/javapoet/TypeSpec$Builder;->addModifiers([Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private z(Lcom/squareup/javapoet/MethodSpec$Builder;)Lcom/squareup/javapoet/MethodSpec;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/squareup/javapoet/MethodSpec$Builder;->build()Lcom/squareup/javapoet/MethodSpec;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/squareup/javapoet/MethodSpec;->returnType:Lcom/squareup/javapoet/TypeName;

    .line 6
    .line 7
    sget-object v2, Lcom/squareup/javapoet/TypeName;->VOID:Lcom/squareup/javapoet/TypeName;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lcom/squareup/javapoet/TypeName;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string v1, "return this"

    .line 20
    .line 21
    invoke-virtual {p1, v1, v0}, Lcom/squareup/javapoet/MethodSpec$Builder;->addStatement(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/squareup/javapoet/MethodSpec$Builder;->build()Lcom/squareup/javapoet/MethodSpec;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method


# virtual methods
.method protected abstract H()V
.end method

.method protected abstract I(Ldagger/internal/codegen/binding/ComponentRequirement;)Lcom/squareup/javapoet/MethodSpec$Builder;
.end method

.method abstract J()Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/binding/ComponentRequirement;",
            ">;"
        }
    .end annotation
.end method

.method abstract K()Lcom/google/common/collect/ImmutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ldagger/internal/codegen/binding/ComponentRequirement;",
            "Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$RequirementStatus;",
            ">;"
        }
    .end annotation
.end method

.method protected abstract L()Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj$/util/Optional<",
            "Ljavax/lang/model/element/Modifier;",
            ">;"
        }
    .end annotation
.end method

.method protected i()V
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
    sget-object v3, Ljavax/lang/model/element/Modifier;->PRIVATE:Ljavax/lang/model/element/Modifier;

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
    iget-object v1, p0, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->d:Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;

    .line 18
    .line 19
    invoke-static {v1}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;->a(Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;)Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ldagger/internal/codegen/writing/ComponentImplementation;->creatorComponentFields()Lcom/google/common/collect/ImmutableList;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Ldagger/internal/codegen/writing/k;

    .line 28
    .line 29
    invoke-direct {v2, p0, v0}, Ldagger/internal/codegen/writing/k;-><init>(Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;Lcom/squareup/javapoet/MethodSpec$Builder;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->a:Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/squareup/javapoet/MethodSpec$Builder;->build()Lcom/squareup/javapoet/MethodSpec;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1, v0}, Lcom/squareup/javapoet/TypeSpec$Builder;->addMethod(Lcom/squareup/javapoet/MethodSpec;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method o()Ldagger/internal/codegen/writing/ComponentCreatorImplementation;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->G()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->H()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->i()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->k()Lcom/google/common/collect/ImmutableMap;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->c:Lcom/google/common/collect/ImmutableMap;

    .line 15
    .line 16
    invoke-direct {p0}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->n()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->j()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->a:Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/squareup/javapoet/TypeSpec$Builder;->build()Lcom/squareup/javapoet/TypeSpec;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->d:Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;

    .line 29
    .line 30
    invoke-static {v1}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;->a(Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;)Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ldagger/internal/codegen/writing/ComponentImplementation;->getCreatorName()Lcom/squareup/javapoet/ClassName;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->c:Lcom/google/common/collect/ImmutableMap;

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Ldagger/internal/codegen/writing/ComponentCreatorImplementation;->create(Lcom/squareup/javapoet/TypeSpec;Lcom/squareup/javapoet/ClassName;Lcom/google/common/collect/ImmutableMap;)Ldagger/internal/codegen/writing/ComponentCreatorImplementation;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method

.method final q()Lcom/google/common/collect/ImmutableSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/binding/ComponentRequirement;",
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
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->d:Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;->a(Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;)Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ldagger/internal/codegen/writing/ComponentImplementation;->graph()Ldagger/internal/codegen/binding/BindingGraph;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/BindingGraph;->componentRequirements()Lcom/google/common/collect/ImmutableSet;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method final r()Ldagger/internal/codegen/binding/ComponentDescriptor;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->d:Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;->a(Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;)Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ldagger/internal/codegen/writing/ComponentImplementation;->componentDescriptor()Ldagger/internal/codegen/binding/ComponentDescriptor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method t()Lcom/squareup/javapoet/MethodSpec;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->u()Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->r()Ldagger/internal/codegen/binding/ComponentDescriptor;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/ComponentDescriptor;->typeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getClassName()Lcom/squareup/javapoet/ClassName;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/squareup/javapoet/MethodSpec$Builder;->returns(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    new-array v3, v2, [Ljavax/lang/model/element/Modifier;

    .line 23
    .line 24
    sget-object v4, Ljavax/lang/model/element/Modifier;->PUBLIC:Ljavax/lang/model/element/Modifier;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    aput-object v4, v3, v5

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Lcom/squareup/javapoet/MethodSpec$Builder;->addModifiers([Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->v()Lcom/google/common/collect/ImmutableMap;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->K()Lcom/google/common/collect/ImmutableMap;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableMap;->keySet()Lcom/google/common/collect/ImmutableSet;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    new-instance v4, Ldagger/internal/codegen/writing/f;

    .line 45
    .line 46
    invoke-direct {v4, p0, v0, v1}, Ldagger/internal/codegen/writing/f;-><init>(Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;Lcom/squareup/javapoet/MethodSpec$Builder;Lcom/google/common/collect/ImmutableMap;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v4}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->d:Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;

    .line 53
    .line 54
    invoke-static {v3}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;->a(Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;)Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Ldagger/internal/codegen/writing/ComponentImplementation;->name()Lcom/squareup/javapoet/ClassName;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-direct {p0, v1}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->p(Lcom/google/common/collect/ImmutableMap;)Lcom/squareup/javapoet/CodeBlock;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v4, 0x2

    .line 67
    new-array v4, v4, [Ljava/lang/Object;

    .line 68
    .line 69
    aput-object v3, v4, v5

    .line 70
    .line 71
    aput-object v1, v4, v2

    .line 72
    .line 73
    const-string v1, "return new $T($L)"

    .line 74
    .line 75
    invoke-virtual {v0, v1, v4}, Lcom/squareup/javapoet/MethodSpec$Builder;->addStatement(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/squareup/javapoet/MethodSpec$Builder;->build()Lcom/squareup/javapoet/MethodSpec;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method

.method protected abstract u()Lcom/squareup/javapoet/MethodSpec$Builder;
.end method

.method abstract v()Lcom/google/common/collect/ImmutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ldagger/internal/codegen/binding/ComponentRequirement;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
