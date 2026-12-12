.class final Ldagger/internal/codegen/validation/n;
.super Ldagger/internal/codegen/validation/c;
.source "SourceFile"


# instance fields
.field private volatile transient f:Lcom/google/common/collect/ImmutableSetMultimap;
    .annotation runtime Lcom/google/errorprone/annotations/concurrent/LazyInit;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSetMultimap<",
            "Ljava/lang/Class<",
            "+",
            "Ldagger/spi/model/BindingGraph$Node;",
            ">;+",
            "Ldagger/spi/model/BindingGraph$Node;",
            ">;"
        }
    .end annotation
.end field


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
    invoke-direct {p0, p1, p2, p3}, Ldagger/internal/codegen/validation/c;-><init>(Lcom/google/common/graph/ImmutableNetwork;ZLdagger/spi/model/DaggerProcessingEnv$Backend;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public nodesByClass()Lcom/google/common/collect/ImmutableSetMultimap;
    .locals 2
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
    iget-object v0, p0, Ldagger/internal/codegen/validation/n;->f:Lcom/google/common/collect/ImmutableSetMultimap;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/n;->f:Lcom/google/common/collect/ImmutableSetMultimap;

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-super {p0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$b;->nodesByClass()Lcom/google/common/collect/ImmutableSetMultimap;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Ldagger/internal/codegen/validation/n;->f:Lcom/google/common/collect/ImmutableSetMultimap;

    .line 15
    .line 16
    iget-object v0, p0, Ldagger/internal/codegen/validation/n;->f:Lcom/google/common/collect/ImmutableSetMultimap;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 22
    .line 23
    const-string v1, "nodesByClass() cannot return null"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    :goto_1
    monitor-exit p0

    .line 32
    goto :goto_3

    .line 33
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v0

    .line 35
    :cond_3
    :goto_3
    iget-object v0, p0, Ldagger/internal/codegen/validation/n;->f:Lcom/google/common/collect/ImmutableSetMultimap;

    .line 36
    .line 37
    return-object v0
.end method
