.class public final enum Ldagger/internal/codegen/base/ComponentKind;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ldagger/internal/codegen/base/ComponentKind;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ldagger/internal/codegen/base/ComponentKind;

.field public static final enum COMPONENT:Ldagger/internal/codegen/base/ComponentKind;

.field public static final enum MODULE:Ldagger/internal/codegen/base/ComponentKind;

.field private static final PRODUCER_KINDS:Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/base/ComponentKind;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum PRODUCER_MODULE:Ldagger/internal/codegen/base/ComponentKind;

.field public static final enum PRODUCTION_COMPONENT:Ldagger/internal/codegen/base/ComponentKind;

.field public static final enum PRODUCTION_SUBCOMPONENT:Ldagger/internal/codegen/base/ComponentKind;

.field public static final enum SUBCOMPONENT:Ldagger/internal/codegen/base/ComponentKind;


# instance fields
.field private final annotation:Lcom/squareup/javapoet/ClassName;


# direct methods
.method private static synthetic $values()[Ldagger/internal/codegen/base/ComponentKind;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Ldagger/internal/codegen/base/ComponentKind;

    .line 3
    .line 4
    sget-object v1, Ldagger/internal/codegen/base/ComponentKind;->COMPONENT:Ldagger/internal/codegen/base/ComponentKind;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Ldagger/internal/codegen/base/ComponentKind;->SUBCOMPONENT:Ldagger/internal/codegen/base/ComponentKind;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Ldagger/internal/codegen/base/ComponentKind;->PRODUCTION_COMPONENT:Ldagger/internal/codegen/base/ComponentKind;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Ldagger/internal/codegen/base/ComponentKind;->PRODUCTION_SUBCOMPONENT:Ldagger/internal/codegen/base/ComponentKind;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Ldagger/internal/codegen/base/ComponentKind;->MODULE:Ldagger/internal/codegen/base/ComponentKind;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    sget-object v1, Ldagger/internal/codegen/base/ComponentKind;->PRODUCER_MODULE:Ldagger/internal/codegen/base/ComponentKind;

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/base/ComponentKind;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ldagger/internal/codegen/javapoet/TypeNames;->COMPONENT:Lcom/squareup/javapoet/ClassName;

    .line 5
    .line 6
    const-string v3, "COMPONENT"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Ldagger/internal/codegen/base/ComponentKind;-><init>(Ljava/lang/String;ILcom/squareup/javapoet/ClassName;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ldagger/internal/codegen/base/ComponentKind;->COMPONENT:Ldagger/internal/codegen/base/ComponentKind;

    .line 12
    .line 13
    new-instance v0, Ldagger/internal/codegen/base/ComponentKind;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    sget-object v2, Ldagger/internal/codegen/javapoet/TypeNames;->SUBCOMPONENT:Lcom/squareup/javapoet/ClassName;

    .line 17
    .line 18
    const-string v3, "SUBCOMPONENT"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Ldagger/internal/codegen/base/ComponentKind;-><init>(Ljava/lang/String;ILcom/squareup/javapoet/ClassName;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ldagger/internal/codegen/base/ComponentKind;->SUBCOMPONENT:Ldagger/internal/codegen/base/ComponentKind;

    .line 24
    .line 25
    new-instance v0, Ldagger/internal/codegen/base/ComponentKind;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    sget-object v2, Ldagger/internal/codegen/javapoet/TypeNames;->PRODUCTION_COMPONENT:Lcom/squareup/javapoet/ClassName;

    .line 29
    .line 30
    const-string v3, "PRODUCTION_COMPONENT"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Ldagger/internal/codegen/base/ComponentKind;-><init>(Ljava/lang/String;ILcom/squareup/javapoet/ClassName;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Ldagger/internal/codegen/base/ComponentKind;->PRODUCTION_COMPONENT:Ldagger/internal/codegen/base/ComponentKind;

    .line 36
    .line 37
    new-instance v1, Ldagger/internal/codegen/base/ComponentKind;

    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    sget-object v3, Ldagger/internal/codegen/javapoet/TypeNames;->PRODUCTION_SUBCOMPONENT:Lcom/squareup/javapoet/ClassName;

    .line 41
    .line 42
    const-string v4, "PRODUCTION_SUBCOMPONENT"

    .line 43
    .line 44
    invoke-direct {v1, v4, v2, v3}, Ldagger/internal/codegen/base/ComponentKind;-><init>(Ljava/lang/String;ILcom/squareup/javapoet/ClassName;)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Ldagger/internal/codegen/base/ComponentKind;->PRODUCTION_SUBCOMPONENT:Ldagger/internal/codegen/base/ComponentKind;

    .line 48
    .line 49
    new-instance v2, Ldagger/internal/codegen/base/ComponentKind;

    .line 50
    .line 51
    const/4 v3, 0x4

    .line 52
    sget-object v4, Ldagger/internal/codegen/javapoet/TypeNames;->MODULE:Lcom/squareup/javapoet/ClassName;

    .line 53
    .line 54
    const-string v5, "MODULE"

    .line 55
    .line 56
    invoke-direct {v2, v5, v3, v4}, Ldagger/internal/codegen/base/ComponentKind;-><init>(Ljava/lang/String;ILcom/squareup/javapoet/ClassName;)V

    .line 57
    .line 58
    .line 59
    sput-object v2, Ldagger/internal/codegen/base/ComponentKind;->MODULE:Ldagger/internal/codegen/base/ComponentKind;

    .line 60
    .line 61
    new-instance v2, Ldagger/internal/codegen/base/ComponentKind;

    .line 62
    .line 63
    const/4 v3, 0x5

    .line 64
    sget-object v4, Ldagger/internal/codegen/javapoet/TypeNames;->PRODUCER_MODULE:Lcom/squareup/javapoet/ClassName;

    .line 65
    .line 66
    const-string v5, "PRODUCER_MODULE"

    .line 67
    .line 68
    invoke-direct {v2, v5, v3, v4}, Ldagger/internal/codegen/base/ComponentKind;-><init>(Ljava/lang/String;ILcom/squareup/javapoet/ClassName;)V

    .line 69
    .line 70
    .line 71
    sput-object v2, Ldagger/internal/codegen/base/ComponentKind;->PRODUCER_MODULE:Ldagger/internal/codegen/base/ComponentKind;

    .line 72
    .line 73
    invoke-static {}, Ldagger/internal/codegen/base/ComponentKind;->$values()[Ldagger/internal/codegen/base/ComponentKind;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    sput-object v3, Ldagger/internal/codegen/base/ComponentKind;->$VALUES:[Ldagger/internal/codegen/base/ComponentKind;

    .line 78
    .line 79
    invoke-static {v0, v1, v2}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Ldagger/internal/codegen/base/ComponentKind;->PRODUCER_KINDS:Lcom/google/common/collect/ImmutableSet;

    .line 84
    .line 85
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILcom/squareup/javapoet/ClassName;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/squareup/javapoet/ClassName;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ldagger/internal/codegen/base/ComponentKind;->annotation:Lcom/squareup/javapoet/ClassName;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ldagger/internal/codegen/base/ComponentKind;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/base/ComponentKind;->annotation()Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;->hasAnnotation(Lcom/squareup/javapoet/ClassName;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static annotationsFor(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ldagger/internal/codegen/base/ComponentKind;",
            ">;)",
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
    invoke-static {p0}, Ldagger/internal/codegen/extension/DaggerStreams;->stream(Ljava/lang/Iterable;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ldagger/internal/codegen/base/p;

    .line 6
    .line 7
    invoke-direct {v0}, Ldagger/internal/codegen/base/p;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableSet()Lj$/util/stream/Collector;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/google/common/collect/ImmutableSet;

    .line 23
    .line 24
    return-object p0
.end method

.method public static forAnnotatedElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Lj$/util/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
            ")",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/base/ComponentKind;",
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
    invoke-static {p0}, Ldagger/internal/codegen/base/ComponentKind;->getComponentKinds(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-gt v1, v2, :cond_1

    .line 11
    .line 12
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Lj$/util/stream/Stream;->findAny()Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, " cannot be annotated with more than one of "

    .line 32
    .line 33
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Ldagger/internal/codegen/base/ComponentKind;->annotationsFor(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1
.end method

.method public static getComponentKinds(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Lcom/google/common/collect/ImmutableSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
            ")",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/base/ComponentKind;",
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
    const-class v0, Ldagger/internal/codegen/base/ComponentKind;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/extension/DaggerStreams;->valuesOf(Ljava/lang/Class;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ldagger/internal/codegen/base/q;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Ldagger/internal/codegen/base/q;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableSet()Lj$/util/stream/Collector;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/google/common/collect/ImmutableSet;

    .line 25
    .line 26
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ldagger/internal/codegen/base/ComponentKind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Ldagger/internal/codegen/base/ComponentKind;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldagger/internal/codegen/base/ComponentKind;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ldagger/internal/codegen/base/ComponentKind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/base/ComponentKind;->$VALUES:[Ldagger/internal/codegen/base/ComponentKind;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ldagger/internal/codegen/base/ComponentKind;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldagger/internal/codegen/base/ComponentKind;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public annotation()Lcom/squareup/javapoet/ClassName;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/base/ComponentKind;->annotation:Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    return-object v0
.end method

.method public isProducer()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/base/ComponentKind;->PRODUCER_KINDS:Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public legalModuleKinds()Lcom/google/common/collect/ImmutableSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/base/ModuleKind;",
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
    invoke-virtual {p0}, Ldagger/internal/codegen/base/ComponentKind;->isProducer()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-class v0, Ldagger/internal/codegen/base/ModuleKind;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/google/common/collect/Sets;->immutableEnumSet(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_1
    sget-object v0, Ldagger/internal/codegen/base/ModuleKind;->MODULE:Ldagger/internal/codegen/base/ModuleKind;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    new-array v1, v1, [Ldagger/internal/codegen/base/ModuleKind;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/google/common/collect/Sets;->immutableEnumSet(Ljava/lang/Enum;[Ljava/lang/Enum;)Lcom/google/common/collect/ImmutableSet;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public legalSubcomponentKinds()Lcom/google/common/collect/ImmutableSet;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/base/ComponentKind;",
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
    invoke-virtual {p0}, Ldagger/internal/codegen/base/ComponentKind;->isProducer()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Ldagger/internal/codegen/base/ComponentKind;->PRODUCTION_SUBCOMPONENT:Ldagger/internal/codegen/base/ComponentKind;

    .line 9
    .line 10
    new-array v1, v1, [Ldagger/internal/codegen/base/ComponentKind;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/google/common/collect/Sets;->immutableEnumSet(Ljava/lang/Enum;[Ljava/lang/Enum;)Lcom/google/common/collect/ImmutableSet;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_1
    sget-object v0, Ldagger/internal/codegen/base/ComponentKind;->SUBCOMPONENT:Ldagger/internal/codegen/base/ComponentKind;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    new-array v2, v2, [Ldagger/internal/codegen/base/ComponentKind;

    .line 21
    .line 22
    sget-object v3, Ldagger/internal/codegen/base/ComponentKind;->PRODUCTION_SUBCOMPONENT:Ldagger/internal/codegen/base/ComponentKind;

    .line 23
    .line 24
    aput-object v3, v2, v1

    .line 25
    .line 26
    invoke-static {v0, v2}, Lcom/google/common/collect/Sets;->immutableEnumSet(Ljava/lang/Enum;[Ljava/lang/Enum;)Lcom/google/common/collect/ImmutableSet;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method
