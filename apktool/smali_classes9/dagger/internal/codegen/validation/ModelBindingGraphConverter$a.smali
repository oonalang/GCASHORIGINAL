.class abstract Ldagger/internal/codegen/validation/ModelBindingGraphConverter$a;
.super Ldagger/model/BindingGraph;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/validation/ModelBindingGraphConverter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "a"
.end annotation


# instance fields
.field private b:Lcom/google/common/collect/ImmutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableMap<",
            "Ldagger/model/ComponentPath;",
            "Ldagger/model/BindingGraph$ComponentNode;",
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
    invoke-direct {p0}, Ldagger/model/BindingGraph;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Ldagger/model/BindingGraph$ComponentNode;)Ldagger/model/BindingGraph$ComponentNode;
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

.method static s(Ldagger/internal/codegen/model/BindingGraph;)Ldagger/model/BindingGraph;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/validation/g;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldagger/internal/codegen/model/BindingGraph;->network()Lcom/google/common/graph/ImmutableNetwork;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Ldagger/internal/codegen/validation/ModelBindingGraphConverter;->i(Lcom/google/common/graph/Network;)Lcom/google/common/graph/ImmutableNetwork;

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
    invoke-direct {v0, v1, p0}, Ldagger/internal/codegen/validation/g;-><init>(Lcom/google/common/graph/ImmutableNetwork;Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ldagger/model/BindingGraph;->componentNodes()Lcom/google/common/collect/ImmutableSet;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v1, Ldagger/internal/codegen/validation/k4;

    .line 27
    .line 28
    invoke-direct {v1}, Ldagger/internal/codegen/validation/k4;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v2, Ldagger/internal/codegen/validation/l4;

    .line 32
    .line 33
    invoke-direct {v2}, Ldagger/internal/codegen/validation/l4;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableMap(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lcom/google/common/collect/ImmutableMap;

    .line 45
    .line 46
    iput-object p0, v0, Ldagger/internal/codegen/validation/ModelBindingGraphConverter$a;->b:Lcom/google/common/collect/ImmutableMap;

    .line 47
    .line 48
    return-object v0
.end method


# virtual methods
.method public componentNode(Ldagger/model/ComponentPath;)Lj$/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/model/ComponentPath;",
            ")",
            "Lj$/util/Optional<",
            "Ldagger/model/BindingGraph$ComponentNode;",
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
    iget-object v0, p0, Ldagger/internal/codegen/validation/ModelBindingGraphConverter$a;->b:Lcom/google/common/collect/ImmutableMap;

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
    iget-object v0, p0, Ldagger/internal/codegen/validation/ModelBindingGraphConverter$a;->b:Lcom/google/common/collect/ImmutableMap;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ldagger/model/BindingGraph$ComponentNode;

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
            "Ldagger/model/BindingGraph$Node;",
            ">;+",
            "Ldagger/model/BindingGraph$Node;",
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
    invoke-super {p0}, Ldagger/model/BindingGraph;->nodesByClass()Lcom/google/common/collect/ImmutableSetMultimap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
