.class abstract Ldagger/internal/codegen/kotlin/KotlinMetadata;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/kotlin/KotlinMetadata$PropertyMetadata;,
        Ldagger/internal/codegen/kotlin/KotlinMetadata$a;,
        Ldagger/internal/codegen/kotlin/KotlinMetadata$c;,
        Ldagger/internal/codegen/kotlin/KotlinMetadata$BaseMetadata;,
        Ldagger/internal/codegen/kotlin/KotlinMetadata$d;,
        Ldagger/internal/codegen/kotlin/KotlinMetadata$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/kotlin/KotlinMetadata$c;",
            ">;>;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;",
            "Lj$/util/Optional<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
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
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldagger/internal/codegen/kotlin/KotlinMetadata;->a:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ldagger/internal/codegen/kotlin/KotlinMetadata;->b:Ljava/util/Map;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Ldagger/internal/codegen/kotlin/KotlinMetadata$c;)Ljava/lang/Boolean;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/kotlin/KotlinMetadata$c;->a:Ldagger/internal/codegen/kotlin/KotlinMetadata$c;

    .line 2
    .line 3
    if-ne p0, v0, :cond_1

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_1

    .line 7
    :cond_1
    const/4 p0, 0x0

    .line 8
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static synthetic b(Ldagger/internal/codegen/kotlin/KotlinMetadata;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;)Lj$/util/Optional;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/kotlin/KotlinMetadata;->l(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;)Lj$/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ldagger/internal/codegen/kotlin/KotlinMetadata;Ljava/lang/String;)Lj$/util/Optional;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/kotlin/KotlinMetadata;->s()Lcom/google/common/collect/ImmutableMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 10
    .line 11
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static synthetic d(Ljava/lang/String;Ldagger/internal/codegen/kotlin/KotlinMetadata$PropertyMetadata;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/kotlin/KotlinMetadata$BaseMetadata;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static synthetic e(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;Ldagger/internal/codegen/kotlin/KotlinMetadata$c;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/kotlin/KotlinMetadata$c;->a:Ldagger/internal/codegen/kotlin/KotlinMetadata$c;

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Ldagger/internal/codegen/kotlin/KotlinMetadata$c;->b()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "Method for annotations is missing for "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method

.method public static synthetic f(Ldagger/internal/codegen/kotlin/KotlinMetadata;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;)Lj$/util/Optional;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/kotlin/KotlinMetadata;->n(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;)Lj$/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ldagger/internal/codegen/kotlin/KotlinMetadata;Ljava/lang/String;)Ldagger/internal/codegen/kotlin/KotlinMetadata$c;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/kotlin/KotlinMetadata;->s()Lcom/google/common/collect/ImmutableMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 10
    .line 11
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance p1, Ldagger/internal/codegen/kotlin/q;

    .line 16
    .line 17
    invoke-direct {p1}, Ldagger/internal/codegen/kotlin/q;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object p1, Ldagger/internal/codegen/kotlin/KotlinMetadata$c;->a:Ldagger/internal/codegen/kotlin/KotlinMetadata$c;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ldagger/internal/codegen/kotlin/KotlinMetadata$c;

    .line 31
    .line 32
    return-object p0
.end method

.method private i(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;)Ldagger/internal/codegen/kotlin/KotlinMetadata$PropertyMetadata;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;->getJvmDescriptor()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ldagger/internal/codegen/kotlin/KotlinMetadata;->h()Ldagger/internal/codegen/kotlin/KotlinMetadata$a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ldagger/internal/codegen/kotlin/KotlinMetadata$a;->k()Lcom/google/common/collect/ImmutableMap;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Ldagger/internal/codegen/kotlin/KotlinMetadata;->h()Ldagger/internal/codegen/kotlin/KotlinMetadata$a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ldagger/internal/codegen/kotlin/KotlinMetadata$a;->k()Lcom/google/common/collect/ImmutableMap;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ldagger/internal/codegen/kotlin/KotlinMetadata$PropertyMetadata;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_1
    invoke-static {p1}, Ldagger/internal/codegen/kotlin/KotlinMetadata;->o(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0}, Ldagger/internal/codegen/kotlin/KotlinMetadata;->h()Ldagger/internal/codegen/kotlin/KotlinMetadata$a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ldagger/internal/codegen/kotlin/KotlinMetadata$a;->k()Lcom/google/common/collect/ImmutableMap;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->values()Lcom/google/common/collect/ImmutableCollection;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Ldagger/internal/codegen/kotlin/o;

    .line 55
    .line 56
    invoke-direct {v1, p1}, Ldagger/internal/codegen/kotlin/o;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerCollectors;->onlyElement()Lj$/util/stream/Collector;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ldagger/internal/codegen/kotlin/KotlinMetadata$PropertyMetadata;

    .line 72
    .line 73
    return-object p1
.end method

.method static j(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/kotlin/KotlinMetadata;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/kotlin/b;

    .line 2
    .line 3
    invoke-static {p0}, Ldagger/internal/codegen/kotlin/KotlinMetadata;->r(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata$Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Ldagger/internal/codegen/kotlin/KotlinMetadata$a;->i(Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata$Class;)Ldagger/internal/codegen/kotlin/KotlinMetadata$a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Ldagger/internal/codegen/kotlin/b;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ldagger/internal/codegen/kotlin/KotlinMetadata$a;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private k(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;)Lj$/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;",
            ")",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/kotlin/KotlinMetadata$c;",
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
    iget-object v0, p0, Ldagger/internal/codegen/kotlin/KotlinMetadata;->a:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v1, Ldagger/internal/codegen/kotlin/l;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ldagger/internal/codegen/kotlin/l;-><init>(Ldagger/internal/codegen/kotlin/KotlinMetadata;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, v1}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lj$/util/Optional;

    .line 13
    .line 14
    return-object p1
.end method

.method private l(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;)Lj$/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;",
            ")",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/kotlin/KotlinMetadata$c;",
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
    invoke-direct {p0, p1}, Ldagger/internal/codegen/kotlin/KotlinMetadata;->i(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;)Ldagger/internal/codegen/kotlin/KotlinMetadata$PropertyMetadata;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ldagger/internal/codegen/kotlin/KotlinMetadata$PropertyMetadata;->g()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Ldagger/internal/codegen/kotlin/p;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ldagger/internal/codegen/kotlin/p;-><init>(Ldagger/internal/codegen/kotlin/KotlinMetadata;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method private n(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;)Lj$/util/Optional;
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
    invoke-direct {p0, p1}, Ldagger/internal/codegen/kotlin/KotlinMetadata;->i(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;)Ldagger/internal/codegen/kotlin/KotlinMetadata$PropertyMetadata;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ldagger/internal/codegen/kotlin/KotlinMetadata$PropertyMetadata;->f()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Ldagger/internal/codegen/kotlin/m;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ldagger/internal/codegen/kotlin/m;-><init>(Ldagger/internal/codegen/kotlin/KotlinMetadata;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lj$/util/Optional;->flatMap(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method private static o(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->getSimpleName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "$delegate"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, -0x9

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_1
    return-object p0
.end method

.method private static r(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata$Class;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->KOTLIN_METADATA:Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;->getAnnotation(Lcom/squareup/javapoet/ClassName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    const-string v0, "k"

    .line 11
    .line 12
    invoke-interface {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;->getAsInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v0, "mv"

    .line 21
    .line 22
    invoke-interface {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;->getAsIntList(Ljava/lang/String;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v2, Ldagger/internal/codegen/kotlin/k;

    .line 31
    .line 32
    invoke-direct {v2}, Ldagger/internal/codegen/kotlin/k;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Lj$/util/stream/IntStream;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Lj$/util/stream/IntStream;->toArray()[I

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v0, "d1"

    .line 44
    .line 45
    invoke-interface {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;->getAsStringList(Ljava/lang/String;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v3, 0x0

    .line 50
    new-array v4, v3, [Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v0, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, [Ljava/lang/String;

    .line 57
    .line 58
    const-string v4, "d2"

    .line 59
    .line 60
    invoke-interface {p0, v4}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;->getAsStringList(Ljava/lang/String;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    new-array v3, v3, [Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {v4, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    move-object v4, v3

    .line 71
    check-cast v4, [Ljava/lang/String;

    .line 72
    .line 73
    const-string v3, "xs"

    .line 74
    .line 75
    invoke-interface {p0, v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const-string v3, "pn"

    .line 80
    .line 81
    invoke-interface {p0, v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;->getAnnotationValue(Ljava/lang/String;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-interface {v6}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->hasStringValue()Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    const/4 v7, 0x0

    .line 90
    if-eqz v6, :cond_1

    .line 91
    .line 92
    invoke-interface {p0, v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    move-object v6, v3

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    move-object v6, v7

    .line 99
    :goto_1
    const-string v3, "xi"

    .line 100
    .line 101
    invoke-interface {p0, v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;->getAnnotationValue(Ljava/lang/String;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-interface {v8}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->hasIntValue()Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_2

    .line 110
    .line 111
    invoke-interface {p0, v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;->getAsInt(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    :cond_2
    move-object v3, v0

    .line 120
    invoke-static/range {v1 .. v7}, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/JvmMetadataUtil;->Metadata(Ljava/lang/Integer;[I[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lkotlin/Metadata;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata;->read(Lkotlin/Metadata;)Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-eqz p0, :cond_4

    .line 129
    .line 130
    instance-of v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata$Class;

    .line 131
    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    check-cast p0, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata$Class;

    .line 135
    .line 136
    return-object p0

    .line 137
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 138
    .line 139
    new-instance v1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string v2, "Unsupported metadata type: "

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v0

    .line 160
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 161
    .line 162
    const-string v0, "Unable to read Kotlin metadata due to unsupported metadata version."

    .line 163
    .line 164
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p0
.end method


# virtual methods
.method abstract h()Ldagger/internal/codegen/kotlin/KotlinMetadata$a;
.end method

.method m(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;)Lj$/util/Optional;
    .locals 2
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
    iget-object v0, p0, Ldagger/internal/codegen/kotlin/KotlinMetadata;->b:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v1, Ldagger/internal/codegen/kotlin/i;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ldagger/internal/codegen/kotlin/i;-><init>(Ldagger/internal/codegen/kotlin/KotlinMetadata;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, v1}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lj$/util/Optional;

    .line 13
    .line 14
    return-object p1
.end method

.method p(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;)Lj$/util/Optional;
    .locals 2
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
    invoke-direct {p0, p1}, Ldagger/internal/codegen/kotlin/KotlinMetadata;->k(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ldagger/internal/codegen/kotlin/j;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Ldagger/internal/codegen/kotlin/j;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method q(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/kotlin/KotlinMetadata;->k(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ldagger/internal/codegen/kotlin/h;

    .line 6
    .line 7
    invoke-direct {v0}, Ldagger/internal/codegen/kotlin/h;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method s()Lcom/google/common/collect/ImmutableMap;
    .locals 3
    .annotation build Lcom/google/auto/value/extension/memoized/Memoized;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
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
    invoke-virtual {p0}, Ldagger/internal/codegen/kotlin/KotlinMetadata;->t()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getDeclaredMethods()Ljava/util/List;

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
    new-instance v1, Ldagger/internal/codegen/kotlin/n;

    .line 14
    .line 15
    invoke-direct {v1}, Ldagger/internal/codegen/kotlin/n;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lj$/util/function/Function$-CC;->identity()Ljava/util/function/Function;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v1, v2}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableMap(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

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
    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    .line 31
    .line 32
    return-object v0
.end method

.method abstract t()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;
.end method
