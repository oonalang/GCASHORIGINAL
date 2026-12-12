.class final Ldagger/internal/codegen/binding/p3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/binding/p3$a;,
        Ldagger/internal/codegen/binding/p3$b;
    }
.end annotation


# direct methods
.method constructor <init>()V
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
    return-void
.end method


# virtual methods
.method a(Ldagger/internal/codegen/binding/BindingGraphFactory$b;Z)Ldagger/internal/codegen/binding/BindingGraph;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ldagger/internal/codegen/binding/p3$a;->e(Ldagger/internal/codegen/binding/BindingGraphFactory$b;)Lcom/google/common/graph/MutableNetwork;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingGraphFactory$b;->b()Ldagger/internal/codegen/model/BindingGraph$ComponentNode;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/google/common/graph/Network;->asGraph()Lcom/google/common/graph/Graph;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1, p1}, Ldagger/internal/codegen/extension/DaggerGraphs;->unreachableNodes(Lcom/google/common/graph/Graph;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Ldagger/internal/codegen/binding/n3;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Ldagger/internal/codegen/binding/n3;-><init>(Lcom/google/common/graph/MutableNetwork;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-static {v0}, Lcom/google/common/graph/ImmutableNetwork;->copyOf(Lcom/google/common/graph/Network;)Lcom/google/common/graph/ImmutableNetwork;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0, p2}, Ldagger/internal/codegen/binding/BindingGraph$TopLevelBindingGraph;->w(Lcom/google/common/graph/ImmutableNetwork;Z)Ldagger/internal/codegen/binding/BindingGraph$TopLevelBindingGraph;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {p1, p2}, Ldagger/internal/codegen/binding/BindingGraph;->k(Ldagger/internal/codegen/model/BindingGraph$ComponentNode;Ldagger/internal/codegen/binding/BindingGraph$TopLevelBindingGraph;)Ldagger/internal/codegen/binding/BindingGraph;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method
