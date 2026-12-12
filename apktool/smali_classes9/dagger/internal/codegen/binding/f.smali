.class abstract Ldagger/internal/codegen/binding/f;
.super Ldagger/internal/codegen/binding/BindingGraph$TopLevelBindingGraph;
.source "SourceFile"


# instance fields
.field private final e:Lcom/google/common/graph/ImmutableNetwork;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/graph/ImmutableNetwork<",
            "Ldagger/internal/codegen/model/BindingGraph$Node;",
            "Ldagger/internal/codegen/model/BindingGraph$Edge;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Z


# direct methods
.method constructor <init>(Lcom/google/common/graph/ImmutableNetwork;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/graph/ImmutableNetwork<",
            "Ldagger/internal/codegen/model/BindingGraph$Node;",
            "Ldagger/internal/codegen/model/BindingGraph$Edge;",
            ">;Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/binding/BindingGraph$TopLevelBindingGraph;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iput-object p1, p0, Ldagger/internal/codegen/binding/f;->e:Lcom/google/common/graph/ImmutableNetwork;

    .line 7
    .line 8
    iput-boolean p2, p0, Ldagger/internal/codegen/binding/f;->f:Z

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 12
    .line 13
    const-string p2, "Null network"

    .line 14
    .line 15
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_1

    .line 3
    .line 4
    return v0

    .line 5
    :cond_1
    instance-of v1, p1, Ldagger/internal/codegen/binding/BindingGraph$TopLevelBindingGraph;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    check-cast p1, Ldagger/internal/codegen/binding/BindingGraph$TopLevelBindingGraph;

    .line 11
    .line 12
    iget-object v1, p0, Ldagger/internal/codegen/binding/f;->e:Lcom/google/common/graph/ImmutableNetwork;

    .line 13
    .line 14
    invoke-virtual {p1}, Ldagger/internal/codegen/model/BindingGraph;->network()Lcom/google/common/graph/ImmutableNetwork;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1, v3}, Lcom/google/common/graph/AbstractNetwork;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-boolean v1, p0, Ldagger/internal/codegen/binding/f;->f:Z

    .line 25
    .line 26
    invoke-virtual {p1}, Ldagger/internal/codegen/model/BindingGraph;->isFullBindingGraph()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-ne v1, p1, :cond_2

    .line 31
    .line 32
    return v0

    .line 33
    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/f;->e:Lcom/google/common/graph/ImmutableNetwork;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/graph/AbstractNetwork;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0xf4243

    .line 8
    .line 9
    .line 10
    xor-int/2addr v0, v1

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-boolean v1, p0, Ldagger/internal/codegen/binding/f;->f:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const/16 v1, 0x4cf

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/16 v1, 0x4d5

    .line 20
    .line 21
    :goto_1
    xor-int/2addr v0, v1

    .line 22
    return v0
.end method

.method public isFullBindingGraph()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Ldagger/internal/codegen/binding/f;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public network()Lcom/google/common/graph/ImmutableNetwork;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/graph/ImmutableNetwork<",
            "Ldagger/internal/codegen/model/BindingGraph$Node;",
            "Ldagger/internal/codegen/model/BindingGraph$Edge;",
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
    iget-object v0, p0, Ldagger/internal/codegen/binding/f;->e:Lcom/google/common/graph/ImmutableNetwork;

    .line 2
    .line 3
    return-object v0
.end method
