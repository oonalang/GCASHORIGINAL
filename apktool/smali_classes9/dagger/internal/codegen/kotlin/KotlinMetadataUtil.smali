.class public final Ldagger/internal/codegen/kotlin/KotlinMetadataUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ldagger/internal/codegen/kotlin/KotlinMetadataFactory;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/kotlin/KotlinMetadataFactory;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldagger/internal/codegen/kotlin/KotlinMetadataUtil;->a:Ldagger/internal/codegen/kotlin/KotlinMetadataFactory;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/squareup/javapoet/ClassName;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Ljava/util/Set;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;->getAnnotationsAnnotatedWith(Lcom/squareup/javapoet/ClassName;)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public getAllMethodNamesBySignature(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Lcom/google/common/collect/ImmutableMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
            ")",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/kotlin/KotlinMetadataUtil;->hasMetadata(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "Can not call getAllMethodNamesBySignature for non-Kotlin class"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ldagger/internal/codegen/kotlin/KotlinMetadataUtil;->a:Ldagger/internal/codegen/kotlin/KotlinMetadataFactory;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/kotlin/KotlinMetadataFactory;->create(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/kotlin/KotlinMetadata;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ldagger/internal/codegen/kotlin/KotlinMetadata;->h()Ldagger/internal/codegen/kotlin/KotlinMetadata$a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ldagger/internal/codegen/kotlin/KotlinMetadata$a;->j()Lcom/google/common/collect/ImmutableMap;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableMap;->values()Lcom/google/common/collect/ImmutableCollection;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Ldagger/internal/codegen/kotlin/z;

    .line 33
    .line 34
    invoke-direct {v0}, Ldagger/internal/codegen/kotlin/z;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v1, Ldagger/internal/codegen/kotlin/a0;

    .line 38
    .line 39
    invoke-direct {v1}, Ldagger/internal/codegen/kotlin/a0;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableMap(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/google/common/collect/ImmutableMap;

    .line 51
    .line 52
    return-object p1
.end method

.method public getPropertyGetter(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;)Lj$/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;",
            ")",
            "Lj$/util/Optional<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;",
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
    iget-object v0, p0, Ldagger/internal/codegen/kotlin/KotlinMetadataUtil;->a:Ldagger/internal/codegen/kotlin/KotlinMetadataFactory;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/kotlin/KotlinMetadataFactory;->create(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/kotlin/KotlinMetadata;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/kotlin/KotlinMetadata;->m(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public getSyntheticPropertyAnnotations(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;Lcom/squareup/javapoet/ClassName;)Lcom/google/common/collect/ImmutableSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;",
            "Lcom/squareup/javapoet/ClassName;",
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
    iget-object v0, p0, Ldagger/internal/codegen/kotlin/KotlinMetadataUtil;->a:Ldagger/internal/codegen/kotlin/KotlinMetadataFactory;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/kotlin/KotlinMetadataFactory;->create(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/kotlin/KotlinMetadata;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/kotlin/KotlinMetadata;->p(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Ldagger/internal/codegen/kotlin/b0;

    .line 12
    .line 13
    invoke-direct {v0, p2}, Ldagger/internal/codegen/kotlin/b0;-><init>(Lcom/squareup/javapoet/ClassName;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance p2, Ldagger/internal/codegen/kotlin/c0;

    .line 21
    .line 22
    invoke-direct {p2}, Ldagger/internal/codegen/kotlin/c0;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->of()Lcom/google/common/collect/ImmutableSet;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/google/common/collect/ImmutableSet;

    .line 38
    .line 39
    return-object p1
.end method

.method public hasMetadata(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XElements;->closestEnclosingTypeElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->KOTLIN_METADATA:Lcom/squareup/javapoet/ClassName;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;->hasAnnotation(Lcom/squareup/javapoet/ClassName;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public isMissingSyntheticPropertyForAnnotations(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/kotlin/KotlinMetadataUtil;->a:Ldagger/internal/codegen/kotlin/KotlinMetadataFactory;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/kotlin/KotlinMetadataFactory;->create(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/kotlin/KotlinMetadata;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/kotlin/KotlinMetadata;->q(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
