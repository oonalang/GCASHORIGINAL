.class abstract Ldagger/internal/codegen/validation/c;
.super Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$b;
.source "SourceFile"


# instance fields
.field private final c:Lcom/google/common/graph/ImmutableNetwork;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/graph/ImmutableNetwork<",
            "Ldagger/spi/model/BindingGraph$Node;",
            "Ldagger/spi/model/BindingGraph$Edge;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Z

.field private final e:Ldagger/spi/model/DaggerProcessingEnv$Backend;


# direct methods
.method constructor <init>(Lcom/google/common/graph/ImmutableNetwork;ZLdagger/spi/model/DaggerProcessingEnv$Backend;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/graph/ImmutableNetwork<",
            "Ldagger/spi/model/BindingGraph$Node;",
            "Ldagger/spi/model/BindingGraph$Edge;",
            ">;Z",
            "Ldagger/spi/model/DaggerProcessingEnv$Backend;",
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
    invoke-direct {p0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$b;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    iput-object p1, p0, Ldagger/internal/codegen/validation/c;->c:Lcom/google/common/graph/ImmutableNetwork;

    .line 7
    .line 8
    iput-boolean p2, p0, Ldagger/internal/codegen/validation/c;->d:Z

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    iput-object p3, p0, Ldagger/internal/codegen/validation/c;->e:Ldagger/spi/model/DaggerProcessingEnv$Backend;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 16
    .line 17
    const-string p2, "Null backend"

    .line 18
    .line 19
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 24
    .line 25
    const-string p2, "Null network"

    .line 26
    .line 27
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method


# virtual methods
.method public backend()Ldagger/spi/model/DaggerProcessingEnv$Backend;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/c;->e:Ldagger/spi/model/DaggerProcessingEnv$Backend;

    .line 2
    .line 3
    return-object v0
.end method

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
    instance-of v1, p1, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    check-cast p1, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$b;

    .line 11
    .line 12
    iget-object v1, p0, Ldagger/internal/codegen/validation/c;->c:Lcom/google/common/graph/ImmutableNetwork;

    .line 13
    .line 14
    invoke-virtual {p1}, Ldagger/spi/model/BindingGraph;->network()Lcom/google/common/graph/ImmutableNetwork;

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
    iget-boolean v1, p0, Ldagger/internal/codegen/validation/c;->d:Z

    .line 25
    .line 26
    invoke-virtual {p1}, Ldagger/spi/model/BindingGraph;->isFullBindingGraph()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ne v1, v3, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Ldagger/internal/codegen/validation/c;->e:Ldagger/spi/model/DaggerProcessingEnv$Backend;

    .line 33
    .line 34
    invoke-virtual {p1}, Ldagger/spi/model/BindingGraph;->backend()Ldagger/spi/model/DaggerProcessingEnv$Backend;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    return v0

    .line 45
    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/c;->c:Lcom/google/common/graph/ImmutableNetwork;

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
    iget-boolean v2, p0, Ldagger/internal/codegen/validation/c;->d:Z

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    const/16 v2, 0x4cf

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/16 v2, 0x4d5

    .line 20
    .line 21
    :goto_1
    xor-int/2addr v0, v2

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v1, p0, Ldagger/internal/codegen/validation/c;->e:Ldagger/spi/model/DaggerProcessingEnv$Backend;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    xor-int/2addr v0, v1

    .line 30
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
    iget-boolean v0, p0, Ldagger/internal/codegen/validation/c;->d:Z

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
            "Ldagger/spi/model/BindingGraph$Node;",
            "Ldagger/spi/model/BindingGraph$Edge;",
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
    iget-object v0, p0, Ldagger/internal/codegen/validation/c;->c:Lcom/google/common/graph/ImmutableNetwork;

    .line 2
    .line 3
    return-object v0
.end method
