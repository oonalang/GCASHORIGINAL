.class Ldagger/internal/codegen/validation/ComponentValidator$a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/validation/ComponentValidator$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private final a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

.field private final b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

.field final synthetic f:Ldagger/internal/codegen/validation/ComponentValidator$a;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/validation/ComponentValidator$a;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->f:Ldagger/internal/codegen/validation/ComponentValidator$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 7
    .line 8
    invoke-static {p1}, Ldagger/internal/codegen/validation/ComponentValidator$a;->o(Ldagger/internal/codegen/validation/ComponentValidator$a;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p2, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;->asMemberOf(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;

    .line 21
    .line 22
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableType;->getParameterTypes()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->c:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getParameters()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->d:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;->getReturnType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->e:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 39
    .line 40
    return-void
.end method

.method public static synthetic a(Lcom/google/common/collect/ImmutableSet$Builder;Ldagger/internal/codegen/base/ModuleAnnotation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/base/ModuleAnnotation;->includes()Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/common/collect/ImmutableSet$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet$Builder;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic b(Ldagger/internal/codegen/validation/ComponentValidator$a$a;Lcom/google/common/collect/ImmutableSet$Builder;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ljava/util/Queue;Ldagger/internal/codegen/base/ModuleAnnotation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Lcom/google/common/collect/ImmutableSet$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet$Builder;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ldagger/internal/codegen/base/ModuleAnnotation;->includes()Lcom/google/common/collect/ImmutableList;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p3, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p2}, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->f(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Lcom/google/common/collect/ImmutableSet;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p3, p0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic c(Ldagger/internal/codegen/validation/ComponentValidator$a$a;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Lj$/util/Optional;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->f:Ldagger/internal/codegen/validation/ComponentValidator$a;

    .line 2
    .line 3
    iget-object p0, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->e:Ldagger/internal/codegen/validation/ComponentValidator;

    .line 4
    .line 5
    invoke-static {p0}, Ldagger/internal/codegen/validation/ComponentValidator;->e(Ldagger/internal/codegen/validation/ComponentValidator;)Ldagger/internal/codegen/base/DaggerSuperficialValidation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p1, p0}, Ldagger/internal/codegen/base/ComponentAnnotation;->subcomponentAnnotation(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ldagger/internal/codegen/base/DaggerSuperficialValidation;)Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static synthetic d(Ldagger/internal/codegen/validation/ComponentValidator$a$a;Ldagger/internal/codegen/base/ComponentAnnotation;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->h()Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Ldagger/internal/codegen/base/ComponentAnnotation;->className()Lcom/squareup/javapoet/ClassName;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private e(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
            ">;)",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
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
    invoke-static {}, Lcom/google/common/collect/Sets;->newLinkedHashSet()Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayDeque;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->builder()Lcom/google/common/collect/ImmutableSet$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {v1}, Lcom/google/common/collect/Iterables;->consumingIterable(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 33
    .line 34
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    iget-object v4, p0, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->f:Ldagger/internal/codegen/validation/ComponentValidator$a;

    .line 41
    .line 42
    iget-object v4, v4, Ldagger/internal/codegen/validation/ComponentValidator$a;->e:Ldagger/internal/codegen/validation/ComponentValidator;

    .line 43
    .line 44
    invoke-static {v4}, Ldagger/internal/codegen/validation/ComponentValidator;->e(Ldagger/internal/codegen/validation/ComponentValidator;)Ldagger/internal/codegen/base/DaggerSuperficialValidation;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v3, v4}, Ldagger/internal/codegen/base/ModuleAnnotation;->moduleAnnotation(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/internal/codegen/base/DaggerSuperficialValidation;)Lj$/util/Optional;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    new-instance v5, Ldagger/internal/codegen/validation/p2;

    .line 53
    .line 54
    invoke-direct {v5, p0, p1, v3, v1}, Ldagger/internal/codegen/validation/p2;-><init>(Ldagger/internal/codegen/validation/ComponentValidator$a$a;Lcom/google/common/collect/ImmutableSet$Builder;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ljava/util/Queue;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v5}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableSet$Builder;->build()Lcom/google/common/collect/ImmutableSet;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1
.end method

.method private f(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Lcom/google/common/collect/ImmutableSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
            ")",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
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
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getSuperType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_1
    if-eqz p1, :cond_1

    .line 10
    .line 11
    sget-object v1, Lcom/squareup/javapoet/TypeName;->OBJECT:Lcom/squareup/javapoet/ClassName;

    .line 12
    .line 13
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Lcom/squareup/javapoet/TypeName;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v1, p0, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->f:Ldagger/internal/codegen/validation/ComponentValidator$a;

    .line 28
    .line 29
    iget-object v1, v1, Ldagger/internal/codegen/validation/ComponentValidator$a;->e:Ldagger/internal/codegen/validation/ComponentValidator;

    .line 30
    .line 31
    invoke-static {v1}, Ldagger/internal/codegen/validation/ComponentValidator;->e(Ldagger/internal/codegen/validation/ComponentValidator;)Ldagger/internal/codegen/base/DaggerSuperficialValidation;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {p1, v1}, Ldagger/internal/codegen/base/ModuleAnnotation;->moduleAnnotation(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/internal/codegen/base/DaggerSuperficialValidation;)Lj$/util/Optional;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Ldagger/internal/codegen/validation/q2;

    .line 40
    .line 41
    invoke-direct {v2, v0}, Ldagger/internal/codegen/validation/q2;-><init>(Lcom/google/common/collect/ImmutableSet$Builder;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getSuperType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet$Builder;->build()Lcom/google/common/collect/ImmutableSet;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method

.method private g()Lj$/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/base/ComponentAnnotation;",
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
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->e:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 2
    .line 3
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ldagger/internal/codegen/validation/n2;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Ldagger/internal/codegen/validation/n2;-><init>(Ldagger/internal/codegen/validation/ComponentValidator$a$a;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lj$/util/Optional;->flatMap(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ldagger/internal/codegen/validation/o2;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Ldagger/internal/codegen/validation/o2;-><init>(Ldagger/internal/codegen/validation/ComponentValidator$a$a;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lj$/util/Optional;->filter(Ljava/util/function/Predicate;)Lj$/util/Optional;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method private h()Lcom/google/common/collect/ImmutableSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet<",
            "Lcom/squareup/javapoet/ClassName;",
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
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->f:Ldagger/internal/codegen/validation/ComponentValidator$a;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/validation/ComponentValidator$a;->q(Ldagger/internal/codegen/validation/ComponentValidator$a;)Ldagger/internal/codegen/base/ComponentKind;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ldagger/internal/codegen/base/ComponentKind;->legalSubcomponentKinds()Lcom/google/common/collect/ImmutableSet;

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
    new-instance v1, Ldagger/internal/codegen/base/p;

    .line 16
    .line 17
    invoke-direct {v1}, Ldagger/internal/codegen/base/p;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableSet()Lj$/util/stream/Collector;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/google/common/collect/ImmutableSet;

    .line 33
    .line 34
    return-object v0
.end method

.method private i()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->f:Ldagger/internal/codegen/validation/ComponentValidator$a;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/validation/ComponentValidator$a;->p(Ldagger/internal/codegen/validation/ComponentValidator$a;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "This method isn\'t a valid provision method, members injection method or subcomponent factory method. Dagger cannot implement this method"

    .line 8
    .line 9
    iget-object v2, p0, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private j()Lj$/util/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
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
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->e:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 2
    .line 3
    iget-object v1, p0, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->f:Ldagger/internal/codegen/validation/ComponentValidator$a;

    .line 4
    .line 5
    invoke-static {v1}, Ldagger/internal/codegen/validation/ComponentValidator$a;->r(Ldagger/internal/codegen/validation/ComponentValidator$a;)Ldagger/internal/codegen/base/ComponentAnnotation;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ldagger/internal/codegen/base/ComponentAnnotation;->isProduction()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-static {}, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->subcomponentCreatorAnnotations()Lcom/google/common/collect/ImmutableSet;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {}, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->productionCreatorAnnotations()Lcom/google/common/collect/ImmutableSet;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v1, v2}, Lcom/google/common/collect/Sets;->intersection(Ljava/util/Set;Ljava/util/Set;)Lcom/google/common/collect/Sets$SetView;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {}, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->subcomponentCreatorAnnotations()Lcom/google/common/collect/ImmutableSet;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_1
    invoke-static {v0, v1}, Ldagger/internal/codegen/validation/ComponentValidator;->m(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ljava/util/Set;)Lj$/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method private k()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/common/collect/Iterables;->getOnlyElement(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 8
    .line 9
    iget-object v1, p0, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->f:Ldagger/internal/codegen/validation/ComponentValidator$a;

    .line 10
    .line 11
    invoke-static {v1}, Ldagger/internal/codegen/validation/ComponentValidator$a;->p(Ldagger/internal/codegen/validation/ComponentValidator$a;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->f:Ldagger/internal/codegen/validation/ComponentValidator$a;

    .line 16
    .line 17
    iget-object v2, v2, Ldagger/internal/codegen/validation/ComponentValidator$a;->e:Ldagger/internal/codegen/validation/ComponentValidator;

    .line 18
    .line 19
    invoke-static {v2}, Ldagger/internal/codegen/validation/ComponentValidator;->g(Ldagger/internal/codegen/validation/ComponentValidator;)Ldagger/internal/codegen/validation/e4;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 24
    .line 25
    invoke-virtual {v2, v3, v0}, Ldagger/internal/codegen/validation/e4;->f(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/validation/ValidationReport;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addSubreport(Ldagger/internal/codegen/validation/ValidationReport;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->e:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 33
    .line 34
    invoke-static {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeKt;->isVoid(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->e:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 41
    .line 42
    invoke-interface {v1, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->isSameType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->f:Ldagger/internal/codegen/validation/ComponentValidator$a;

    .line 49
    .line 50
    invoke-static {v0}, Ldagger/internal/codegen/validation/ComponentValidator$a;->p(Ldagger/internal/codegen/validation/ComponentValidator$a;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "Members injection methods may only return the injected type or void."

    .line 55
    .line 56
    iget-object v2, p0, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method private m()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;

    .line 2
    .line 3
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;->getTypeVariableNames()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->f:Ldagger/internal/codegen/validation/ComponentValidator$a;

    .line 14
    .line 15
    invoke-static {v0}, Ldagger/internal/codegen/validation/ComponentValidator$a;->p(Ldagger/internal/codegen/validation/ComponentValidator$a;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "Component methods cannot have type variables"

    .line 20
    .line 21
    iget-object v2, p0, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method private n()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->f:Ldagger/internal/codegen/validation/ComponentValidator$a;

    .line 2
    .line 3
    iget-object v0, v0, Ldagger/internal/codegen/validation/ComponentValidator$a;->e:Ldagger/internal/codegen/validation/ComponentValidator;

    .line 4
    .line 5
    invoke-static {v0}, Ldagger/internal/codegen/validation/ComponentValidator;->o(Ldagger/internal/codegen/validation/ComponentValidator;)Ldagger/internal/codegen/validation/r2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->f:Ldagger/internal/codegen/validation/ComponentValidator$a;

    .line 10
    .line 11
    invoke-static {v1}, Ldagger/internal/codegen/validation/ComponentValidator$a;->p(Ldagger/internal/codegen/validation/ComponentValidator$a;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 16
    .line 17
    iget-object v3, p0, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->e:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Ldagger/internal/codegen/validation/r2;->e(Ldagger/internal/codegen/validation/ValidationReport$Builder;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private o()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->f:Ldagger/internal/codegen/validation/ComponentValidator$a;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/validation/ComponentValidator$a;->s(Ldagger/internal/codegen/validation/ComponentValidator$a;)Lcom/google/common/collect/SetMultimap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->e:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 8
    .line 9
    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getEnclosingTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Lcom/google/common/collect/Multimap;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->d:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->f:Ldagger/internal/codegen/validation/ComponentValidator$a;

    .line 31
    .line 32
    invoke-static {v0}, Ldagger/internal/codegen/validation/ComponentValidator$a;->p(Ldagger/internal/codegen/validation/ComponentValidator$a;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {}, Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;->builderMethodRequiresNoArgs()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->e:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 46
    .line 47
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->f:Ldagger/internal/codegen/validation/ComponentValidator$a;

    .line 52
    .line 53
    invoke-static {v1}, Ldagger/internal/codegen/validation/ComponentValidator$a;->p(Ldagger/internal/codegen/validation/ComponentValidator$a;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, p0, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->f:Ldagger/internal/codegen/validation/ComponentValidator$a;

    .line 58
    .line 59
    iget-object v2, v2, Ldagger/internal/codegen/validation/ComponentValidator$a;->e:Ldagger/internal/codegen/validation/ComponentValidator;

    .line 60
    .line 61
    invoke-static {v2}, Ldagger/internal/codegen/validation/ComponentValidator;->n(Ldagger/internal/codegen/validation/ComponentValidator;)Ldagger/internal/codegen/validation/ComponentCreatorValidator;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2, v0}, Ldagger/internal/codegen/validation/ComponentCreatorValidator;->validate(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/validation/ValidationReport;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v1, v0}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addSubreport(Ldagger/internal/codegen/validation/ValidationReport;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private p(Ldagger/internal/codegen/base/ComponentAnnotation;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->f:Ldagger/internal/codegen/validation/ComponentValidator$a;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/validation/ComponentValidator$a;->s(Ldagger/internal/codegen/validation/ComponentValidator$a;)Lcom/google/common/collect/SetMultimap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->e:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 8
    .line 9
    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lcom/google/common/collect/Multimap;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->e:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 19
    .line 20
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Ldagger/internal/codegen/base/ComponentKind;->forAnnotatedElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ldagger/internal/codegen/base/ComponentKind;

    .line 33
    .line 34
    invoke-virtual {v0}, Ldagger/internal/codegen/base/ComponentKind;->legalModuleKinds()Lcom/google/common/collect/ImmutableSet;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Ldagger/internal/codegen/base/k0;

    .line 43
    .line 44
    invoke-direct {v1}, Ldagger/internal/codegen/base/k0;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableSet()Lj$/util/stream/Collector;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/google/common/collect/ImmutableSet;

    .line 60
    .line 61
    invoke-virtual {p1}, Ldagger/internal/codegen/base/ComponentAnnotation;->modules()Lcom/google/common/collect/ImmutableSet;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p0, p1}, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->e(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {}, Lcom/google/common/collect/Sets;->newHashSet()Ljava/util/HashSet;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/4 v2, 0x0

    .line 74
    move v3, v2

    .line 75
    :goto_1
    iget-object v4, p0, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->c:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-ge v3, v4, :cond_4

    .line 82
    .line 83
    iget-object v4, p0, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->d:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;

    .line 90
    .line 91
    iget-object v5, p0, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->c:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 98
    .line 99
    invoke-static {v5, v0}, Ldagger/internal/codegen/validation/ComponentValidator;->m(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ljava/util/Set;)Lj$/util/Optional;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    const/4 v7, 0x1

    .line 108
    if-eqz v6, :cond_3

    .line 109
    .line 110
    invoke-interface {v5}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_1

    .line 119
    .line 120
    iget-object v6, p0, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->f:Ldagger/internal/codegen/validation/ComponentValidator$a;

    .line 121
    .line 122
    invoke-static {v6}, Ldagger/internal/codegen/validation/ComponentValidator$a;->p(Ldagger/internal/codegen/validation/ComponentValidator$a;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-interface {v5}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getQualifiedName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    new-array v9, v7, [Ljava/lang/Object;

    .line 131
    .line 132
    aput-object v8, v9, v2

    .line 133
    .line 134
    const-string v8, "A module may only occur once as an argument in a Subcomponent factory method, but %s was already passed."

    .line 135
    .line 136
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-virtual {v6, v8, v4}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 141
    .line 142
    .line 143
    :cond_1
    invoke-virtual {p1, v5}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-nez v4, :cond_2

    .line 148
    .line 149
    iget-object v4, p0, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->f:Ldagger/internal/codegen/validation/ComponentValidator$a;

    .line 150
    .line 151
    invoke-static {v4}, Ldagger/internal/codegen/validation/ComponentValidator$a;->p(Ldagger/internal/codegen/validation/ComponentValidator$a;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-interface {v5}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getQualifiedName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    iget-object v8, p0, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->e:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 160
    .line 161
    invoke-interface {v8}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-interface {v8}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getQualifiedName()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    const/4 v9, 0x2

    .line 170
    new-array v9, v9, [Ljava/lang/Object;

    .line 171
    .line 172
    aput-object v6, v9, v2

    .line 173
    .line 174
    aput-object v8, v9, v7

    .line 175
    .line 176
    const-string v6, "%s is present as an argument to the %s factory method, but is not one of the modules used to implement the subcomponent."

    .line 177
    .line 178
    invoke-static {v6, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    iget-object v7, p0, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 183
    .line 184
    invoke-virtual {v4, v6, v7}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 185
    .line 186
    .line 187
    :cond_2
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_3
    iget-object v6, p0, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->f:Ldagger/internal/codegen/validation/ComponentValidator$a;

    .line 192
    .line 193
    invoke-static {v6}, Ldagger/internal/codegen/validation/ComponentValidator$a;->p(Ldagger/internal/codegen/validation/ComponentValidator$a;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-static {v5}, Ldagger/internal/codegen/xprocessing/XTypes;->toStableString(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    new-array v7, v7, [Ljava/lang/Object;

    .line 202
    .line 203
    aput-object v5, v7, v2

    .line 204
    .line 205
    const-string v5, "Subcomponent factory methods may only accept modules, but %s is not."

    .line 206
    .line 207
    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v6, v5, v4}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 212
    .line 213
    .line 214
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 215
    .line 216
    goto/16 :goto_1

    .line 217
    .line 218
    :cond_4
    return-void
.end method


# virtual methods
.method l()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->m()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->g()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ldagger/internal/codegen/base/ComponentAnnotation;

    .line 19
    .line 20
    invoke-direct {p0, v0}, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->p(Ldagger/internal/codegen/base/ComponentAnnotation;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-direct {p0}, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->j()Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-direct {p0}, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->o()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->d:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    if-eq v0, v1, :cond_3

    .line 48
    .line 49
    invoke-direct {p0}, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->i()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    invoke-direct {p0}, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->k()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_4
    invoke-direct {p0}, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->n()V

    .line 58
    .line 59
    .line 60
    return-void
.end method
