.class public final enum Ldagger/internal/codegen/base/ComponentCreatorAnnotation;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ldagger/internal/codegen/base/ComponentCreatorAnnotation;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ldagger/internal/codegen/base/ComponentCreatorAnnotation;

.field public static final enum COMPONENT_BUILDER:Ldagger/internal/codegen/base/ComponentCreatorAnnotation;

.field public static final enum COMPONENT_FACTORY:Ldagger/internal/codegen/base/ComponentCreatorAnnotation;

.field public static final enum PRODUCTION_COMPONENT_BUILDER:Ldagger/internal/codegen/base/ComponentCreatorAnnotation;

.field public static final enum PRODUCTION_COMPONENT_FACTORY:Ldagger/internal/codegen/base/ComponentCreatorAnnotation;

.field public static final enum PRODUCTION_SUBCOMPONENT_BUILDER:Ldagger/internal/codegen/base/ComponentCreatorAnnotation;

.field public static final enum PRODUCTION_SUBCOMPONENT_FACTORY:Ldagger/internal/codegen/base/ComponentCreatorAnnotation;

.field public static final enum SUBCOMPONENT_BUILDER:Ldagger/internal/codegen/base/ComponentCreatorAnnotation;

.field public static final enum SUBCOMPONENT_FACTORY:Ldagger/internal/codegen/base/ComponentCreatorAnnotation;


# instance fields
.field private final annotation:Lcom/squareup/javapoet/ClassName;

.field private final componentAnnotation:Lcom/squareup/javapoet/ClassName;

.field private final creatorKind:Ldagger/internal/codegen/base/ComponentCreatorKind;


# direct methods
.method private static synthetic $values()[Ldagger/internal/codegen/base/ComponentCreatorAnnotation;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Ldagger/internal/codegen/base/ComponentCreatorAnnotation;

    .line 4
    .line 5
    sget-object v1, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->COMPONENT_BUILDER:Ldagger/internal/codegen/base/ComponentCreatorAnnotation;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->COMPONENT_FACTORY:Ldagger/internal/codegen/base/ComponentCreatorAnnotation;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v1, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->SUBCOMPONENT_BUILDER:Ldagger/internal/codegen/base/ComponentCreatorAnnotation;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v1, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->SUBCOMPONENT_FACTORY:Ldagger/internal/codegen/base/ComponentCreatorAnnotation;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sget-object v1, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->PRODUCTION_COMPONENT_BUILDER:Ldagger/internal/codegen/base/ComponentCreatorAnnotation;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->PRODUCTION_COMPONENT_FACTORY:Ldagger/internal/codegen/base/ComponentCreatorAnnotation;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v1, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->PRODUCTION_SUBCOMPONENT_BUILDER:Ldagger/internal/codegen/base/ComponentCreatorAnnotation;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    sget-object v1, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->PRODUCTION_SUBCOMPONENT_FACTORY:Ldagger/internal/codegen/base/ComponentCreatorAnnotation;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ldagger/internal/codegen/javapoet/TypeNames;->COMPONENT_BUILDER:Lcom/squareup/javapoet/ClassName;

    .line 5
    .line 6
    const-string v3, "COMPONENT_BUILDER"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;-><init>(Ljava/lang/String;ILcom/squareup/javapoet/ClassName;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->COMPONENT_BUILDER:Ldagger/internal/codegen/base/ComponentCreatorAnnotation;

    .line 12
    .line 13
    new-instance v0, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    sget-object v2, Ldagger/internal/codegen/javapoet/TypeNames;->COMPONENT_FACTORY:Lcom/squareup/javapoet/ClassName;

    .line 17
    .line 18
    const-string v3, "COMPONENT_FACTORY"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;-><init>(Ljava/lang/String;ILcom/squareup/javapoet/ClassName;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->COMPONENT_FACTORY:Ldagger/internal/codegen/base/ComponentCreatorAnnotation;

    .line 24
    .line 25
    new-instance v0, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    sget-object v2, Ldagger/internal/codegen/javapoet/TypeNames;->SUBCOMPONENT_BUILDER:Lcom/squareup/javapoet/ClassName;

    .line 29
    .line 30
    const-string v3, "SUBCOMPONENT_BUILDER"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;-><init>(Ljava/lang/String;ILcom/squareup/javapoet/ClassName;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->SUBCOMPONENT_BUILDER:Ldagger/internal/codegen/base/ComponentCreatorAnnotation;

    .line 36
    .line 37
    new-instance v0, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    sget-object v2, Ldagger/internal/codegen/javapoet/TypeNames;->SUBCOMPONENT_FACTORY:Lcom/squareup/javapoet/ClassName;

    .line 41
    .line 42
    const-string v3, "SUBCOMPONENT_FACTORY"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;-><init>(Ljava/lang/String;ILcom/squareup/javapoet/ClassName;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->SUBCOMPONENT_FACTORY:Ldagger/internal/codegen/base/ComponentCreatorAnnotation;

    .line 48
    .line 49
    new-instance v0, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    sget-object v2, Ldagger/internal/codegen/javapoet/TypeNames;->PRODUCTION_COMPONENT_BUILDER:Lcom/squareup/javapoet/ClassName;

    .line 53
    .line 54
    const-string v3, "PRODUCTION_COMPONENT_BUILDER"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;-><init>(Ljava/lang/String;ILcom/squareup/javapoet/ClassName;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->PRODUCTION_COMPONENT_BUILDER:Ldagger/internal/codegen/base/ComponentCreatorAnnotation;

    .line 60
    .line 61
    new-instance v0, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    sget-object v2, Ldagger/internal/codegen/javapoet/TypeNames;->PRODUCTION_COMPONENT_FACTORY:Lcom/squareup/javapoet/ClassName;

    .line 65
    .line 66
    const-string v3, "PRODUCTION_COMPONENT_FACTORY"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;-><init>(Ljava/lang/String;ILcom/squareup/javapoet/ClassName;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->PRODUCTION_COMPONENT_FACTORY:Ldagger/internal/codegen/base/ComponentCreatorAnnotation;

    .line 72
    .line 73
    new-instance v0, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    sget-object v2, Ldagger/internal/codegen/javapoet/TypeNames;->PRODUCTION_SUBCOMPONENT_BUILDER:Lcom/squareup/javapoet/ClassName;

    .line 77
    .line 78
    const-string v3, "PRODUCTION_SUBCOMPONENT_BUILDER"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;-><init>(Ljava/lang/String;ILcom/squareup/javapoet/ClassName;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->PRODUCTION_SUBCOMPONENT_BUILDER:Ldagger/internal/codegen/base/ComponentCreatorAnnotation;

    .line 84
    .line 85
    new-instance v0, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;

    .line 86
    .line 87
    const/4 v1, 0x7

    .line 88
    sget-object v2, Ldagger/internal/codegen/javapoet/TypeNames;->PRODUCTION_SUBCOMPONENT_FACTORY:Lcom/squareup/javapoet/ClassName;

    .line 89
    .line 90
    const-string v3, "PRODUCTION_SUBCOMPONENT_FACTORY"

    .line 91
    .line 92
    invoke-direct {v0, v3, v1, v2}, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;-><init>(Ljava/lang/String;ILcom/squareup/javapoet/ClassName;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->PRODUCTION_SUBCOMPONENT_FACTORY:Ldagger/internal/codegen/base/ComponentCreatorAnnotation;

    .line 96
    .line 97
    invoke-static {}, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->$values()[Ldagger/internal/codegen/base/ComponentCreatorAnnotation;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->$VALUES:[Ldagger/internal/codegen/base/ComponentCreatorAnnotation;

    .line 102
    .line 103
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
    iput-object p3, p0, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->annotation:Lcom/squareup/javapoet/ClassName;

    .line 5
    .line 6
    invoke-virtual {p3}, Lcom/squareup/javapoet/ClassName;->simpleName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lcom/google/common/base/Ascii;->toUpperCase(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Ldagger/internal/codegen/base/ComponentCreatorKind;->valueOf(Ljava/lang/String;)Ldagger/internal/codegen/base/ComponentCreatorKind;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->creatorKind:Ldagger/internal/codegen/base/ComponentCreatorKind;

    .line 19
    .line 20
    invoke-virtual {p3}, Lcom/squareup/javapoet/ClassName;->enclosingClassName()Lcom/squareup/javapoet/ClassName;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->componentAnnotation:Lcom/squareup/javapoet/ClassName;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic a(Ldagger/internal/codegen/base/ComponentCreatorAnnotation;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->isSubcomponentCreatorAnnotation()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static allCreatorAnnotations()Lcom/google/common/collect/ImmutableSet;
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
    invoke-static {}, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->stream()Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->toAnnotationClasses()Lj$/util/stream/Collector;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/google/common/collect/ImmutableSet;

    .line 14
    .line 15
    return-object v0
.end method

.method public static synthetic b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ldagger/internal/codegen/base/ComponentCreatorAnnotation;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->annotation()Lcom/squareup/javapoet/ClassName;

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

.method public static synthetic c(Ldagger/internal/codegen/base/ComponentCreatorAnnotation;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->isSubcomponentCreatorAnnotation()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public static creatorAnnotationsFor(Ldagger/internal/codegen/base/ComponentAnnotation;)Lcom/google/common/collect/ImmutableSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/base/ComponentAnnotation;",
            ")",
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
    invoke-static {}, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->stream()Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ldagger/internal/codegen/base/l;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Ldagger/internal/codegen/base/l;-><init>(Ldagger/internal/codegen/base/ComponentAnnotation;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {}, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->toAnnotationClasses()Lj$/util/stream/Collector;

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

.method public static synthetic d(Ldagger/internal/codegen/base/ComponentCreatorAnnotation;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->isProductionCreatorAnnotation()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic e(Ldagger/internal/codegen/base/ComponentAnnotation;Ldagger/internal/codegen/base/ComponentCreatorAnnotation;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->componentAnnotation()Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/squareup/javapoet/ClassName;->simpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Ldagger/internal/codegen/base/ComponentAnnotation;->simpleName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static getCreatorAnnotations(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Lcom/google/common/collect/ImmutableSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
            ")",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/base/ComponentCreatorAnnotation;",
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
    invoke-static {}, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->stream()Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ldagger/internal/codegen/base/o;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Ldagger/internal/codegen/base/o;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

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

.method public static productionCreatorAnnotations()Lcom/google/common/collect/ImmutableSet;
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
    invoke-static {}, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->stream()Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ldagger/internal/codegen/base/j;

    .line 6
    .line 7
    invoke-direct {v1}, Ldagger/internal/codegen/base/j;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->toAnnotationClasses()Lj$/util/stream/Collector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/google/common/collect/ImmutableSet;

    .line 23
    .line 24
    return-object v0
.end method

.method public static rootComponentCreatorAnnotations()Lcom/google/common/collect/ImmutableSet;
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
    invoke-static {}, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->stream()Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ldagger/internal/codegen/base/m;

    .line 6
    .line 7
    invoke-direct {v1}, Ldagger/internal/codegen/base/m;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->toAnnotationClasses()Lj$/util/stream/Collector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/google/common/collect/ImmutableSet;

    .line 23
    .line 24
    return-object v0
.end method

.method private static stream()Lj$/util/stream/Stream;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj$/util/stream/Stream<",
            "Ldagger/internal/codegen/base/ComponentCreatorAnnotation;",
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
    const-class v0, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/extension/DaggerStreams;->valuesOf(Ljava/lang/Class;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static subcomponentCreatorAnnotations()Lcom/google/common/collect/ImmutableSet;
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
    invoke-static {}, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->stream()Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ldagger/internal/codegen/base/n;

    .line 6
    .line 7
    invoke-direct {v1}, Ldagger/internal/codegen/base/n;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->toAnnotationClasses()Lj$/util/stream/Collector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/google/common/collect/ImmutableSet;

    .line 23
    .line 24
    return-object v0
.end method

.method private static toAnnotationClasses()Lj$/util/stream/Collector;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj$/util/stream/Collector<",
            "Ldagger/internal/codegen/base/ComponentCreatorAnnotation;",
            "*",
            "Lcom/google/common/collect/ImmutableSet<",
            "Lcom/squareup/javapoet/ClassName;",
            ">;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/base/k;

    .line 2
    .line 3
    invoke-direct {v0}, Ldagger/internal/codegen/base/k;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableSet()Lj$/util/stream/Collector;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v0, v1}, Lj$/util/stream/Collectors;->mapping(Ljava/util/function/Function;Lj$/util/stream/Collector;)Lj$/util/stream/Collector;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ldagger/internal/codegen/base/ComponentCreatorAnnotation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ldagger/internal/codegen/base/ComponentCreatorAnnotation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->$VALUES:[Ldagger/internal/codegen/base/ComponentCreatorAnnotation;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldagger/internal/codegen/base/ComponentCreatorAnnotation;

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
    iget-object v0, p0, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->annotation:Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    return-object v0
.end method

.method public final componentAnnotation()Lcom/squareup/javapoet/ClassName;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->componentAnnotation:Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    return-object v0
.end method

.method public creatorKind()Ldagger/internal/codegen/base/ComponentCreatorKind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->creatorKind:Ldagger/internal/codegen/base/ComponentCreatorKind;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isProductionCreatorAnnotation()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->componentAnnotation()Lcom/squareup/javapoet/ClassName;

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
    const-string v1, "Production"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final isSubcomponentCreatorAnnotation()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->componentAnnotation()Lcom/squareup/javapoet/ClassName;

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
    const-string v1, "Subcomponent"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->annotation()Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/squareup/javapoet/ClassName;->canonicalName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
