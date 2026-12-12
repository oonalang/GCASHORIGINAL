.class abstract Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$b;
.super Ldagger/spi/model/BindingGraph;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "b"
.end annotation


# instance fields
.field private b:Lcom/google/common/collect/ImmutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableMap<",
            "Ldagger/spi/model/ComponentPath;",
            "Ldagger/spi/model/BindingGraph$ComponentNode;",
            ">;"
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
    invoke-direct {p0}, Ldagger/spi/model/BindingGraph;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Ldagger/spi/model/BindingGraph$ComponentNode;)Ldagger/spi/model/BindingGraph$ComponentNode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    return-object p0
.end method

.method static r(Ldagger/internal/codegen/model/BindingGraph;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/spi/model/BindingGraph;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/validation/n;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldagger/internal/codegen/model/BindingGraph;->network()Lcom/google/common/graph/ImmutableNetwork;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1, p1}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter;->t(Lcom/google/common/graph/Network;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Lcom/google/common/graph/ImmutableNetwork;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Ldagger/internal/codegen/model/BindingGraph;->isFullBindingGraph()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->getBackend()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Backend;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Ldagger/spi/model/DaggerProcessingEnv$Backend;->valueOf(Ljava/lang/String;)Ldagger/spi/model/DaggerProcessingEnv$Backend;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v0, v1, p0, p1}, Ldagger/internal/codegen/validation/n;-><init>(Lcom/google/common/graph/ImmutableNetwork;ZLdagger/spi/model/DaggerProcessingEnv$Backend;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ldagger/spi/model/BindingGraph;->componentNodes()Lcom/google/common/collect/ImmutableSet;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance p1, Ldagger/internal/codegen/validation/u5;

    .line 39
    .line 40
    invoke-direct {p1}, Ldagger/internal/codegen/validation/u5;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v1, Ldagger/internal/codegen/validation/v5;

    .line 44
    .line 45
    invoke-direct {v1}, Ldagger/internal/codegen/validation/v5;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v1}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableMap(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lcom/google/common/collect/ImmutableMap;

    .line 57
    .line 58
    iput-object p0, v0, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$b;->b:Lcom/google/common/collect/ImmutableMap;

    .line 59
    .line 60
    return-object v0
.end method


# virtual methods
.method public componentNode(Ldagger/spi/model/ComponentPath;)Lj$/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/model/ComponentPath;",
            ")",
            "Lj$/util/Optional<",
            "Ldagger/spi/model/BindingGraph$ComponentNode;",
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
    iget-object v0, p0, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$b;->b:Lcom/google/common/collect/ImmutableMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$b;->b:Lcom/google/common/collect/ImmutableMap;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ldagger/spi/model/BindingGraph$ComponentNode;

    .line 16
    .line 17
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public nodesByClass()Lcom/google/common/collect/ImmutableSetMultimap;
    .locals 1
    .annotation build Lcom/google/auto/value/extension/memoized/Memoized;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSetMultimap<",
            "Ljava/lang/Class<",
            "+",
            "Ldagger/spi/model/BindingGraph$Node;",
            ">;+",
            "Ldagger/spi/model/BindingGraph$Node;",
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
    invoke-super {p0}, Ldagger/spi/model/BindingGraph;->nodesByClass()Lcom/google/common/collect/ImmutableSetMultimap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
