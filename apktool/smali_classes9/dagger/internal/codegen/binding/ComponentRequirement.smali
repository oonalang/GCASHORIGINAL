.class public abstract Ldagger/internal/codegen/binding/ComponentRequirement;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/binding/ComponentRequirement$Kind;,
        Ldagger/internal/codegen/binding/ComponentRequirement$NullPolicy;
    }
.end annotation


# instance fields
.field private a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;


# direct methods
.method public constructor <init>()V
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

.method public static synthetic a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;->isAbstract()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;->isStatic()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static synthetic b(Ldagger/internal/codegen/binding/ComponentRequirement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/binding/ComponentRequirement;->h(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorElement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;->isPrivate()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getParameters()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static componentCanMakeNewInstances(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->isClass()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;->isAbstract()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {p0}, Ldagger/internal/codegen/binding/ComponentRequirement;->k(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {p0}, Ldagger/internal/codegen/binding/ComponentRequirement;->g(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method private static d(Ldagger/internal/codegen/binding/ComponentRequirement$Kind;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/binding/ComponentRequirement;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getClassName()Lcom/squareup/javapoet/ClassName;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Ldagger/internal/codegen/binding/SourceFiles;->simpleVariableName(Lcom/squareup/javapoet/ClassName;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {p0, p1, v0, v1, v2}, Ldagger/internal/codegen/binding/ComponentRequirement;->e(Ldagger/internal/codegen/binding/ComponentRequirement$Kind;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lj$/util/Optional;Lj$/util/Optional;Ljava/lang/String;)Ldagger/internal/codegen/binding/ComponentRequirement;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method private static e(Ldagger/internal/codegen/binding/ComponentRequirement$Kind;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lj$/util/Optional;Lj$/util/Optional;Ljava/lang/String;)Ldagger/internal/codegen/binding/ComponentRequirement;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/binding/ComponentRequirement$Kind;",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/binding/ComponentRequirement$NullPolicy;",
            ">;",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/model/Key;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ldagger/internal/codegen/binding/ComponentRequirement;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/binding/f1;

    .line 2
    .line 3
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    move-object v1, p0

    .line 8
    move-object v3, p2

    .line 9
    move-object v4, p3

    .line 10
    move-object v5, p4

    .line 11
    invoke-direct/range {v0 .. v5}, Ldagger/internal/codegen/binding/f1;-><init>(Ldagger/internal/codegen/binding/ComponentRequirement$Kind;Lcom/squareup/javapoet/TypeName;Lj$/util/Optional;Lj$/util/Optional;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Ldagger/internal/codegen/binding/ComponentRequirement;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 15
    .line 16
    return-object v0
.end method

.method static f(Ldagger/internal/codegen/model/Key;ZLdagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/binding/ComponentRequirement;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/binding/ComponentRequirement$Kind;->BOUND_INSTANCE:Ldagger/internal/codegen/binding/ComponentRequirement$Kind;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldagger/internal/codegen/model/Key;->type()Ldagger/internal/codegen/model/DaggerType;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ldagger/internal/codegen/model/DaggerType;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    sget-object p1, Ldagger/internal/codegen/binding/ComponentRequirement$NullPolicy;->ALLOW:Ldagger/internal/codegen/binding/ComponentRequirement$NullPolicy;

    .line 14
    .line 15
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_1
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p2}, Ldagger/internal/codegen/xprocessing/XElements;->getSimpleName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {v0, v1, p1, p0, p2}, Ldagger/internal/codegen/binding/ComponentRequirement;->e(Ldagger/internal/codegen/binding/ComponentRequirement$Kind;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lj$/util/Optional;Lj$/util/Optional;Ljava/lang/String;)Ldagger/internal/codegen/binding/ComponentRequirement;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static forBoundInstance(Ldagger/internal/codegen/binding/BoundInstanceBinding;)Ldagger/internal/codegen/binding/ComponentRequirement;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/BoundInstanceBinding;->kind()Ldagger/internal/codegen/model/BindingKind;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ldagger/internal/codegen/model/BindingKind;->BOUND_INSTANCE:Ldagger/internal/codegen/model/BindingKind;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/BindingDeclaration;->key()Ldagger/internal/codegen/model/Key;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/ContributionBinding;->isNullable()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/BindingDeclaration;->bindingElement()Lj$/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 31
    .line 32
    invoke-static {v0, v1, p0}, Ldagger/internal/codegen/binding/ComponentRequirement;->f(Ldagger/internal/codegen/model/Key;ZLdagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/binding/ComponentRequirement;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static forDependency(Ldagger/internal/codegen/binding/ComponentDependencyBinding;)Ldagger/internal/codegen/binding/ComponentRequirement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/BindingDeclaration;->key()Ldagger/internal/codegen/model/Key;

    move-result-object p0

    invoke-virtual {p0}, Ldagger/internal/codegen/model/Key;->type()Ldagger/internal/codegen/model/DaggerType;

    move-result-object p0

    invoke-virtual {p0}, Ldagger/internal/codegen/model/DaggerType;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/codegen/binding/ComponentRequirement;->forDependency(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/binding/ComponentRequirement;

    move-result-object p0

    return-object p0
.end method

.method public static forDependency(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/binding/ComponentRequirement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    invoke-static {v0}, Ldagger/internal/codegen/xprocessing/XTypes;->isDeclared(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 3
    sget-object v0, Ldagger/internal/codegen/binding/ComponentRequirement$Kind;->DEPENDENCY:Ldagger/internal/codegen/binding/ComponentRequirement$Kind;

    invoke-static {v0, p0}, Ldagger/internal/codegen/binding/ComponentRequirement;->d(Ldagger/internal/codegen/binding/ComponentRequirement$Kind;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/binding/ComponentRequirement;

    move-result-object p0

    return-object p0
.end method

.method public static forModule(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/binding/ComponentRequirement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 6
    .line 7
    invoke-static {v0}, Ldagger/internal/codegen/xprocessing/XTypes;->isDeclared(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Ldagger/internal/codegen/binding/ComponentRequirement$Kind;->MODULE:Ldagger/internal/codegen/binding/ComponentRequirement$Kind;

    .line 15
    .line 16
    invoke-static {v0, p0}, Ldagger/internal/codegen/binding/ComponentRequirement;->d(Ldagger/internal/codegen/binding/ComponentRequirement$Kind;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/binding/ComponentRequirement;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private static g(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getConstructors()Ljava/util/List;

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
    new-instance v0, Ldagger/internal/codegen/binding/c6;

    .line 10
    .line 11
    invoke-direct {v0}, Ldagger/internal/codegen/binding/c6;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method private h(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lcom/squareup/javapoet/ClassName;

    .line 3
    .line 4
    sget-object v1, Ldagger/internal/codegen/javapoet/TypeNames;->PROVIDES:Lcom/squareup/javapoet/ClassName;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Ldagger/internal/codegen/javapoet/TypeNames;->PRODUCES:Lcom/squareup/javapoet/ClassName;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Ldagger/internal/codegen/javapoet/TypeNames;->BINDS:Lcom/squareup/javapoet/ClassName;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Ldagger/internal/codegen/javapoet/TypeNames;->MULTIBINDS:Lcom/squareup/javapoet/ClassName;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Ldagger/internal/codegen/javapoet/TypeNames;->BINDS_OPTIONAL_OF:Lcom/squareup/javapoet/ClassName;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    invoke-static {p1, v0}, Ldagger/internal/codegen/xprocessing/XElements;->hasAnyAnnotation(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;[Lcom/squareup/javapoet/ClassName;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method private static k(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XTypeElements;->isNested(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;->isStatic()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return p0
.end method


# virtual methods
.method final i()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/ComponentRequirement;->kind()Ldagger/internal/codegen/binding/ComponentRequirement$Kind;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/ComponentRequirement$Kind;->isBoundInstance()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method abstract j()Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/binding/ComponentRequirement$NullPolicy;",
            ">;"
        }
    .end annotation
.end method

.method public abstract key()Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/model/Key;",
            ">;"
        }
    .end annotation
.end method

.method public abstract kind()Ldagger/internal/codegen/binding/ComponentRequirement$Kind;
.end method

.method abstract l()Lcom/squareup/javapoet/TypeName;
.end method

.method public nullPolicy()Ldagger/internal/codegen/binding/ComponentRequirement$NullPolicy;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/ComponentRequirement;->j()Lj$/util/Optional;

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
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/ComponentRequirement;->j()Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ldagger/internal/codegen/binding/ComponentRequirement$NullPolicy;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    sget-object v0, Ldagger/internal/codegen/binding/ComponentRequirement$a;->a:[I

    .line 23
    .line 24
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/ComponentRequirement;->kind()Ldagger/internal/codegen/binding/ComponentRequirement$Kind;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    aget v0, v0, v1

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    if-eq v0, v1, :cond_4

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    if-eq v0, v1, :cond_3

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    if-ne v0, v1, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_3
    :goto_1
    sget-object v0, Ldagger/internal/codegen/binding/ComponentRequirement$NullPolicy;->THROW:Ldagger/internal/codegen/binding/ComponentRequirement$NullPolicy;

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_4
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/ComponentRequirement;->typeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Ldagger/internal/codegen/binding/ComponentRequirement;->componentCanMakeNewInstances(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    sget-object v0, Ldagger/internal/codegen/binding/ComponentRequirement$NullPolicy;->NEW:Ldagger/internal/codegen/binding/ComponentRequirement$NullPolicy;

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_5
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/ComponentRequirement;->requiresAPassedInstance()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    sget-object v0, Ldagger/internal/codegen/binding/ComponentRequirement$NullPolicy;->THROW:Ldagger/internal/codegen/binding/ComponentRequirement$NullPolicy;

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_6
    sget-object v0, Ldagger/internal/codegen/binding/ComponentRequirement$NullPolicy;->ALLOW:Ldagger/internal/codegen/binding/ComponentRequirement$NullPolicy;

    .line 76
    .line 77
    return-object v0
.end method

.method public requiresAPassedInstance()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/ComponentRequirement;->kind()Ldagger/internal/codegen/binding/ComponentRequirement$Kind;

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
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return v1

    .line 13
    :cond_1
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/ComponentRequirement;->requiresModuleInstance()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/ComponentRequirement;->typeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ldagger/internal/codegen/binding/ComponentRequirement;->componentCanMakeNewInstances(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    const/4 v0, 0x0

    .line 31
    return v0
.end method

.method public requiresModuleInstance()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/ComponentRequirement;->typeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->isKotlinObject()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/ComponentRequirement;->typeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->isCompanionObject()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/ComponentRequirement;->typeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Ldagger/internal/codegen/xprocessing/XTypeElements;->getAllNonPrivateInstanceMethods(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Lcom/google/common/collect/ImmutableList;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Ldagger/internal/codegen/binding/a6;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Ldagger/internal/codegen/binding/a6;-><init>(Ldagger/internal/codegen/binding/ComponentRequirement;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Ldagger/internal/codegen/binding/b6;

    .line 44
    .line 45
    invoke-direct {v1}, Ldagger/internal/codegen/binding/b6;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    return v0

    .line 53
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 54
    return v0
.end method

.method public toParameterSpec()Lcom/squareup/javapoet/ParameterSpec;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/ComponentRequirement;->type()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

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
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/ComponentRequirement;->variableName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    new-array v2, v2, [Ljavax/lang/model/element/Modifier;

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcom/squareup/javapoet/ParameterSpec;->builder(Lcom/squareup/javapoet/TypeName;Ljava/lang/String;[Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/ParameterSpec$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/squareup/javapoet/ParameterSpec$Builder;->build()Lcom/squareup/javapoet/ParameterSpec;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public type()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/ComponentRequirement;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 2
    .line 3
    return-object v0
.end method

.method public typeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/ComponentRequirement;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 2
    .line 3
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public abstract variableName()Ljava/lang/String;
.end method
