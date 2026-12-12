.class final Ldagger/internal/codegen/binding/r0;
.super Ldagger/internal/codegen/binding/d;
.source "SourceFile"


# instance fields
.field private volatile transient i:Lcom/google/common/collect/ImmutableSet;
    .annotation runtime Lcom/google/errorprone/annotations/concurrent/LazyInit;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/binding/ComponentRequirement;",
            ">;"
        }
    .end annotation
.end field

.field private volatile transient j:Lcom/google/common/collect/ImmutableMap;
    .annotation runtime Lcom/google/errorprone/annotations/concurrent/LazyInit;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableMap<",
            "Ldagger/internal/codegen/model/ComponentPath;",
            "Ldagger/internal/codegen/binding/ComponentDescriptor;",
            ">;"
        }
    .end annotation
.end field

.field private volatile transient k:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/google/errorprone/annotations/concurrent/LazyInit;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Ldagger/internal/codegen/binding/BindingGraph;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ldagger/internal/codegen/model/BindingGraph$ComponentNode;Ldagger/internal/codegen/binding/BindingGraph$TopLevelBindingGraph;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/binding/d;-><init>(Ldagger/internal/codegen/model/BindingGraph$ComponentNode;Ldagger/internal/codegen/binding/BindingGraph$TopLevelBindingGraph;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public componentDescriptorsByPath()Lcom/google/common/collect/ImmutableMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ldagger/internal/codegen/model/ComponentPath;",
            "Ldagger/internal/codegen/binding/ComponentDescriptor;",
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
    iget-object v0, p0, Ldagger/internal/codegen/binding/r0;->j:Lcom/google/common/collect/ImmutableMap;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/r0;->j:Lcom/google/common/collect/ImmutableMap;

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-super {p0}, Ldagger/internal/codegen/binding/BindingGraph;->componentDescriptorsByPath()Lcom/google/common/collect/ImmutableMap;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Ldagger/internal/codegen/binding/r0;->j:Lcom/google/common/collect/ImmutableMap;

    .line 15
    .line 16
    iget-object v0, p0, Ldagger/internal/codegen/binding/r0;->j:Lcom/google/common/collect/ImmutableMap;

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
    const-string v1, "componentDescriptorsByPath() cannot return null"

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
    iget-object v0, p0, Ldagger/internal/codegen/binding/r0;->j:Lcom/google/common/collect/ImmutableMap;

    .line 36
    .line 37
    return-object v0
.end method

.method public componentRequirements()Lcom/google/common/collect/ImmutableSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/binding/ComponentRequirement;",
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
    iget-object v0, p0, Ldagger/internal/codegen/binding/r0;->i:Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/r0;->i:Lcom/google/common/collect/ImmutableSet;

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-super {p0}, Ldagger/internal/codegen/binding/BindingGraph;->componentRequirements()Lcom/google/common/collect/ImmutableSet;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Ldagger/internal/codegen/binding/r0;->i:Lcom/google/common/collect/ImmutableSet;

    .line 15
    .line 16
    iget-object v0, p0, Ldagger/internal/codegen/binding/r0;->i:Lcom/google/common/collect/ImmutableSet;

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
    const-string v1, "componentRequirements() cannot return null"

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
    iget-object v0, p0, Ldagger/internal/codegen/binding/r0;->i:Lcom/google/common/collect/ImmutableSet;

    .line 36
    .line 37
    return-object v0
.end method

.method public subgraphs()Lcom/google/common/collect/ImmutableList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "Ldagger/internal/codegen/binding/BindingGraph;",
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
    iget-object v0, p0, Ldagger/internal/codegen/binding/r0;->k:Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/r0;->k:Lcom/google/common/collect/ImmutableList;

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-super {p0}, Ldagger/internal/codegen/binding/BindingGraph;->subgraphs()Lcom/google/common/collect/ImmutableList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Ldagger/internal/codegen/binding/r0;->k:Lcom/google/common/collect/ImmutableList;

    .line 15
    .line 16
    iget-object v0, p0, Ldagger/internal/codegen/binding/r0;->k:Lcom/google/common/collect/ImmutableList;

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
    const-string v1, "subgraphs() cannot return null"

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
    iget-object v0, p0, Ldagger/internal/codegen/binding/r0;->k:Lcom/google/common/collect/ImmutableList;

    .line 36
    .line 37
    return-object v0
.end method
