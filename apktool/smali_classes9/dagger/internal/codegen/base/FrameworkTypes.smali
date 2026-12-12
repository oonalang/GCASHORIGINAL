.class public final Ldagger/internal/codegen/base/FrameworkTypes;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSet<",
            "Lcom/squareup/javapoet/ClassName;",
            ">;"
        }
    .end annotation
.end field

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


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->PROVIDER:Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    sget-object v1, Ldagger/internal/codegen/javapoet/TypeNames;->LAZY:Lcom/squareup/javapoet/ClassName;

    .line 4
    .line 5
    sget-object v2, Ldagger/internal/codegen/javapoet/TypeNames;->MEMBERS_INJECTOR:Lcom/squareup/javapoet/ClassName;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ldagger/internal/codegen/base/FrameworkTypes;->a:Lcom/google/common/collect/ImmutableSet;

    .line 12
    .line 13
    sget-object v1, Ldagger/internal/codegen/javapoet/TypeNames;->PRODUCED:Lcom/squareup/javapoet/ClassName;

    .line 14
    .line 15
    sget-object v2, Ldagger/internal/codegen/javapoet/TypeNames;->PRODUCER:Lcom/squareup/javapoet/ClassName;

    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sput-object v1, Ldagger/internal/codegen/base/FrameworkTypes;->b:Lcom/google/common/collect/ImmutableSet;

    .line 22
    .line 23
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->builder()Lcom/google/common/collect/ImmutableSet$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableSet$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableSet$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet$Builder;->build()Lcom/google/common/collect/ImmutableSet;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Ldagger/internal/codegen/base/FrameworkTypes;->c:Lcom/google/common/collect/ImmutableSet;

    .line 40
    .line 41
    return-void
.end method

.method private constructor <init>()V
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

.method public static synthetic a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lcom/squareup/javapoet/ClassName;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Ldagger/internal/codegen/xprocessing/XTypes;->isTypeOf(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lcom/squareup/javapoet/ClassName;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static b(Ljava/util/Set;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/squareup/javapoet/ClassName;",
            ">;",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;",
            ")Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ldagger/internal/codegen/base/e0;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Ldagger/internal/codegen/base/e0;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static isFrameworkType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/base/FrameworkTypes;->c:Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ldagger/internal/codegen/base/FrameworkTypes;->b(Ljava/util/Set;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static isProducerType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/base/FrameworkTypes;->b:Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ldagger/internal/codegen/base/FrameworkTypes;->b(Ljava/util/Set;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
