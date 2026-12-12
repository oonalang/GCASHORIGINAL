.class public abstract Ldagger/internal/codegen/base/ModuleAnnotation;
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


# instance fields
.field private a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->MODULE:Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    sget-object v1, Ldagger/internal/codegen/javapoet/TypeNames;->PRODUCER_MODULE:Lcom/squareup/javapoet/ClassName;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ldagger/internal/codegen/base/ModuleAnnotation;->b:Lcom/google/common/collect/ImmutableSet;

    .line 10
    .line 11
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

.method public static synthetic a(Ldagger/internal/codegen/base/DaggerSuperficialValidation;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Ldagger/internal/codegen/base/ModuleAnnotation;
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
    invoke-static {p2}, Ldagger/internal/codegen/base/ModuleAnnotation;->b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Ldagger/internal/codegen/base/ModuleAnnotation;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method private static b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Ldagger/internal/codegen/base/ModuleAnnotation;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/base/ModuleAnnotation;->isModuleAnnotation(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "%s is not a Module or ProducerModule annotation"

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ldagger/internal/codegen/base/e;

    .line 11
    .line 12
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XAnnotations;->getClassName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Lcom/squareup/javapoet/ClassName;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Ldagger/internal/codegen/base/e;-><init>(Lcom/squareup/javapoet/ClassName;)V

    .line 17
    .line 18
    .line 19
    iput-object p0, v0, Ldagger/internal/codegen/base/ModuleAnnotation;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    .line 20
    .line 21
    return-object v0
.end method

.method public static isModuleAnnotation(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/base/ModuleAnnotation;->b:Lcom/google/common/collect/ImmutableSet;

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

.method public static moduleAnnotation(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/internal/codegen/base/DaggerSuperficialValidation;)Lj$/util/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
            "Ldagger/internal/codegen/base/DaggerSuperficialValidation;",
            ")",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/base/ModuleAnnotation;",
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
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcom/squareup/javapoet/ClassName;

    .line 3
    .line 4
    sget-object v1, Ldagger/internal/codegen/javapoet/TypeNames;->MODULE:Lcom/squareup/javapoet/ClassName;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Ldagger/internal/codegen/javapoet/TypeNames;->PRODUCER_MODULE:Lcom/squareup/javapoet/ClassName;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    invoke-static {p0, v0}, Ldagger/internal/codegen/xprocessing/XElements;->getAnyAnnotation(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;[Lcom/squareup/javapoet/ClassName;)Lj$/util/Optional;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ldagger/internal/codegen/base/j0;

    .line 19
    .line 20
    invoke-direct {v1, p1, p0}, Ldagger/internal/codegen/base/j0;-><init>(Ldagger/internal/codegen/base/DaggerSuperficialValidation;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static moduleAnnotations()Lcom/google/common/collect/ImmutableSet;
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
    sget-object v0, Ldagger/internal/codegen/base/ModuleAnnotation;->b:Lcom/google/common/collect/ImmutableSet;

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
    iget-object v0, p0, Ldagger/internal/codegen/base/ModuleAnnotation;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract className()Lcom/squareup/javapoet/ClassName;
.end method

.method public includes()Lcom/google/common/collect/ImmutableList;
    .locals 2
    .annotation build Lcom/google/auto/value/extension/memoized/Memoized;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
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
    iget-object v0, p0, Ldagger/internal/codegen/base/ModuleAnnotation;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    .line 2
    .line 3
    const-string v1, "includes"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;->getAsTypeList(Ljava/lang/String;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ldagger/internal/codegen/base/h;

    .line 14
    .line 15
    invoke-direct {v1}, Ldagger/internal/codegen/base/h;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableList()Lj$/util/stream/Collector;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    .line 31
    .line 32
    return-object v0
.end method

.method public simpleName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/base/ModuleAnnotation;->className()Lcom/squareup/javapoet/ClassName;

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

.method public subcomponents()Lcom/google/common/collect/ImmutableList;
    .locals 2
    .annotation build Lcom/google/auto/value/extension/memoized/Memoized;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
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
    iget-object v0, p0, Ldagger/internal/codegen/base/ModuleAnnotation;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    .line 2
    .line 3
    const-string v1, "subcomponents"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;->getAsTypeList(Ljava/lang/String;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ldagger/internal/codegen/base/h;

    .line 14
    .line 15
    invoke-direct {v1}, Ldagger/internal/codegen/base/h;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableList()Lj$/util/stream/Collector;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    .line 31
    .line 32
    return-object v0
.end method
