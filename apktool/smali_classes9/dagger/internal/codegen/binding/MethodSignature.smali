.class public abstract Ldagger/internal/codegen/binding/MethodSignature;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation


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

.method public static forComponentMethod(Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/internal/codegen/binding/MethodSignature;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;->methodElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p2, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;->asMemberOf(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance p2, Ldagger/internal/codegen/binding/n1;

    .line 10
    .line 11
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;->methodElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ldagger/internal/codegen/xprocessing/XElements;->getSimpleName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableType;->getParameterTypes()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v1, Ldagger/internal/codegen/base/v0;

    .line 28
    .line 29
    invoke-direct {v1}, Ldagger/internal/codegen/base/v0;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableList()Lj$/util/stream/Collector;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/google/common/collect/ImmutableList;

    .line 45
    .line 46
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;->methodElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getThrownTypes()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-instance v1, Ldagger/internal/codegen/base/v0;

    .line 59
    .line 60
    invoke-direct {v1}, Ldagger/internal/codegen/base/v0;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableList()Lj$/util/stream/Collector;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lcom/google/common/collect/ImmutableList;

    .line 76
    .line 77
    invoke-direct {p2, v0, p1, p0}, Ldagger/internal/codegen/binding/n1;-><init>(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V

    .line 78
    .line 79
    .line 80
    return-object p2
.end method


# virtual methods
.method abstract a()Ljava/lang/String;
.end method

.method abstract b()Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/squareup/javapoet/TypeName;",
            ">;"
        }
    .end annotation
.end method

.method abstract c()Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/squareup/javapoet/TypeName;",
            ">;"
        }
    .end annotation
.end method
