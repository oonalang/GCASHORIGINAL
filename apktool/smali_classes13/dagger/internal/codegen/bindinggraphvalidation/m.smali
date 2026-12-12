.class public final synthetic Ldagger/internal/codegen/bindinggraphvalidation/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic e:Ldagger/internal/codegen/model/BindingGraph;

.field public final synthetic f:Lcom/google/common/graph/MutableNetwork;


# direct methods
.method public synthetic constructor <init>(Ldagger/internal/codegen/model/BindingGraph;Lcom/google/common/graph/MutableNetwork;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/internal/codegen/bindinggraphvalidation/m;->e:Ldagger/internal/codegen/model/BindingGraph;

    iput-object p2, p0, Ldagger/internal/codegen/bindinggraphvalidation/m;->f:Lcom/google/common/graph/MutableNetwork;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/bindinggraphvalidation/m;->e:Ldagger/internal/codegen/model/BindingGraph;

    iget-object v1, p0, Ldagger/internal/codegen/bindinggraphvalidation/m;->f:Lcom/google/common/graph/MutableNetwork;

    check-cast p1, Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;

    invoke-static {v0, v1, p1}, Ldagger/internal/codegen/bindinggraphvalidation/q;->e(Ldagger/internal/codegen/model/BindingGraph;Lcom/google/common/graph/MutableNetwork;Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;)V

    return-void
.end method

.method public synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
