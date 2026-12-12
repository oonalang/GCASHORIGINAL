.class public abstract Ldagger/internal/codegen/base/ComponentAnnotation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation


# static fields
.field private static final b:Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSet<",
            "Lcom/squareup/javapoet/ClassName;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSet<",
            "Lcom/squareup/javapoet/ClassName;",
            ">;"
        }
    .end annotation
.end field

.field private static final d:Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSet<",
            "Lcom/squareup/javapoet/ClassName;",
            ">;"
        }
    .end annotation
.end field

.field private static final e:Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSet<",
            "Lcom/squareup/javapoet/ClassName;",
            ">;"
        }
    .end annotation
.end field

.field private static final f:Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSet<",
            "Lcom/squareup/javapoet/ClassName;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->COMPONENT:Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    sget-object v1, Ldagger/internal/codegen/javapoet/TypeNames;->PRODUCTION_COMPONENT:Lcom/squareup/javapoet/ClassName;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ldagger/internal/codegen/base/ComponentAnnotation;->b:Lcom/google/common/collect/ImmutableSet;

    .line 10
    .line 11
    sget-object v2, Ldagger/internal/codegen/javapoet/TypeNames;->SUBCOMPONENT:Lcom/squareup/javapoet/ClassName;

    .line 12
    .line 13
    sget-object v3, Ldagger/internal/codegen/javapoet/TypeNames;->PRODUCTION_SUBCOMPONENT:Lcom/squareup/javapoet/ClassName;

    .line 14
    .line 15
    invoke-static {v2, v3}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sput-object v2, Ldagger/internal/codegen/base/ComponentAnnotation;->c:Lcom/google/common/collect/ImmutableSet;

    .line 20
    .line 21
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->builder()Lcom/google/common/collect/ImmutableSet$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableSet$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableSet$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet$Builder;->build()Lcom/google/common/collect/ImmutableSet;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Ldagger/internal/codegen/base/ComponentAnnotation;->d:Lcom/google/common/collect/ImmutableSet;

    .line 38
    .line 39
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->builder()Lcom/google/common/collect/ImmutableSet$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableSet$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {}, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->allCreatorAnnotations()Lcom/google/common/collect/ImmutableSet;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableSet$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet$Builder;->build()Lcom/google/common/collect/ImmutableSet;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Ldagger/internal/codegen/base/ComponentAnnotation;->e:Lcom/google/common/collect/ImmutableSet;

    .line 60
    .line 61
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->PRODUCER_MODULE:Lcom/squareup/javapoet/ClassName;

    .line 62
    .line 63
    invoke-static {v1, v3, v0}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Ldagger/internal/codegen/base/ComponentAnnotation;->f:Lcom/google/common/collect/ImmutableSet;

    .line 68
    .line 69
    return-void
.end method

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

.method public static synthetic a(Ldagger/internal/codegen/base/DaggerSuperficialValidation;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Ldagger/internal/codegen/base/ComponentAnnotation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->validateAnnotationOf(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Ldagger/internal/codegen/base/ComponentAnnotation;->c(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Ldagger/internal/codegen/base/ComponentAnnotation;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static allComponentAndCreatorAnnotations()Lcom/google/common/collect/ImmutableSet;
    .locals 1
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
    sget-object v0, Ldagger/internal/codegen/base/ComponentAnnotation;->e:Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public static allComponentAnnotations()Lcom/google/common/collect/ImmutableSet;
    .locals 1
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
    sget-object v0, Ldagger/internal/codegen/base/ComponentAnnotation;->d:Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public static anyComponentAnnotation(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/internal/codegen/base/DaggerSuperficialValidation;)Lj$/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
            "Ldagger/internal/codegen/base/DaggerSuperficialValidation;",
            ")",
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
    sget-object v0, Ldagger/internal/codegen/base/ComponentAnnotation;->d:Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    invoke-static {p0, v0, p1}, Ldagger/internal/codegen/base/ComponentAnnotation;->b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ljava/util/Collection;Ldagger/internal/codegen/base/DaggerSuperficialValidation;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ljava/util/Collection;Ldagger/internal/codegen/base/DaggerSuperficialValidation;)Lj$/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
            "Ljava/util/Collection<",
            "Lcom/squareup/javapoet/ClassName;",
            ">;",
            "Ldagger/internal/codegen/base/DaggerSuperficialValidation;",
            ")",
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
    invoke-static {p0, p1}, Ldagger/internal/codegen/xprocessing/XElements;->getAnyAnnotation(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;Ljava/util/Collection;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ldagger/internal/codegen/base/i;

    .line 6
    .line 7
    invoke-direct {v0, p2, p0}, Ldagger/internal/codegen/base/i;-><init>(Ldagger/internal/codegen/base/DaggerSuperficialValidation;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static c(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Ldagger/internal/codegen/base/ComponentAnnotation;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/base/c;

    .line 2
    .line 3
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XAnnotations;->getClassName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Lcom/squareup/javapoet/ClassName;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ldagger/internal/codegen/base/c;-><init>(Lcom/squareup/javapoet/ClassName;)V

    .line 8
    .line 9
    .line 10
    iput-object p0, v0, Ldagger/internal/codegen/base/ComponentAnnotation;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    .line 11
    .line 12
    return-object v0
.end method

.method private final d()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/base/ComponentAnnotation;->b:Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldagger/internal/codegen/base/ComponentAnnotation;->className()Lcom/squareup/javapoet/ClassName;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public static fromModuleAnnotation(Ldagger/internal/codegen/base/ModuleAnnotation;)Ldagger/internal/codegen/base/ComponentAnnotation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/base/ModuleAnnotation;->annotation()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ldagger/internal/codegen/base/ComponentAnnotation;->c(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Ldagger/internal/codegen/base/ComponentAnnotation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static isComponentAnnotation(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/base/ComponentAnnotation;->d:Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XAnnotations;->getClassName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Lcom/squareup/javapoet/ClassName;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static rootComponentAnnotation(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ldagger/internal/codegen/base/DaggerSuperficialValidation;)Lj$/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
            "Ldagger/internal/codegen/base/DaggerSuperficialValidation;",
            ")",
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
    sget-object v0, Ldagger/internal/codegen/base/ComponentAnnotation;->b:Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    invoke-static {p0, v0, p1}, Ldagger/internal/codegen/base/ComponentAnnotation;->b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ljava/util/Collection;Ldagger/internal/codegen/base/DaggerSuperficialValidation;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static rootComponentAnnotations()Lcom/google/common/collect/ImmutableSet;
    .locals 1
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
    sget-object v0, Ldagger/internal/codegen/base/ComponentAnnotation;->b:Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public static subcomponentAnnotation(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ldagger/internal/codegen/base/DaggerSuperficialValidation;)Lj$/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
            "Ldagger/internal/codegen/base/DaggerSuperficialValidation;",
            ")",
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
    sget-object v0, Ldagger/internal/codegen/base/ComponentAnnotation;->c:Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    invoke-static {p0, v0, p1}, Ldagger/internal/codegen/base/ComponentAnnotation;->b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ljava/util/Collection;Ldagger/internal/codegen/base/DaggerSuperficialValidation;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static subcomponentAnnotations()Lcom/google/common/collect/ImmutableSet;
    .locals 1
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
    sget-object v0, Ldagger/internal/codegen/base/ComponentAnnotation;->c:Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final annotation()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/base/ComponentAnnotation;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract className()Lcom/squareup/javapoet/ClassName;
.end method

.method public dependencies()Lcom/google/common/collect/ImmutableSet;
    .locals 2
    .annotation build Lcom/google/auto/value/extension/memoized/Memoized;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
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
    invoke-virtual {p0}, Ldagger/internal/codegen/base/ComponentAnnotation;->dependencyTypes()Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ldagger/internal/codegen/base/h;

    .line 10
    .line 11
    invoke-direct {v1}, Ldagger/internal/codegen/base/h;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableSet()Lj$/util/stream/Collector;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/google/common/collect/ImmutableSet;

    .line 27
    .line 28
    return-object v0
.end method

.method public dependencyTypes()Lcom/google/common/collect/ImmutableList;
    .locals 2
    .annotation build Lcom/google/auto/value/extension/memoized/Memoized;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;",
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
    invoke-direct {p0}, Ldagger/internal/codegen/base/ComponentAnnotation;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Ldagger/internal/codegen/base/ComponentAnnotation;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    .line 8
    .line 9
    const-string v1, "dependencies"

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;->getAsTypeList(Ljava/lang/String;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public final isProduction()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/base/ComponentAnnotation;->f:Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldagger/internal/codegen/base/ComponentAnnotation;->className()Lcom/squareup/javapoet/ClassName;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final isRealComponent()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/base/ComponentAnnotation;->d:Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldagger/internal/codegen/base/ComponentAnnotation;->className()Lcom/squareup/javapoet/ClassName;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final isSubcomponent()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/base/ComponentAnnotation;->c:Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldagger/internal/codegen/base/ComponentAnnotation;->className()Lcom/squareup/javapoet/ClassName;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public modules()Lcom/google/common/collect/ImmutableSet;
    .locals 2
    .annotation build Lcom/google/auto/value/extension/memoized/Memoized;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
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
    iget-object v0, p0, Ldagger/internal/codegen/base/ComponentAnnotation;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldagger/internal/codegen/base/ComponentAnnotation;->isRealComponent()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const-string v1, "modules"

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    const-string v1, "includes"

    .line 13
    .line 14
    :goto_1
    invoke-interface {v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;->getAsTypeList(Ljava/lang/String;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ldagger/internal/codegen/base/h;

    .line 23
    .line 24
    invoke-direct {v1}, Ldagger/internal/codegen/base/h;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableSet()Lj$/util/stream/Collector;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/google/common/collect/ImmutableSet;

    .line 40
    .line 41
    return-object v0
.end method

.method public final simpleName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/base/ComponentAnnotation;->className()Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/squareup/javapoet/ClassName;->simpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
