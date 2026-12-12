.class final Ldagger/internal/codegen/binding/q1;
.super Ldagger/internal/codegen/binding/v;
.source "SourceFile"


# instance fields
.field private volatile transient i:I
    .annotation runtime Lcom/google/errorprone/annotations/concurrent/LazyInit;
    .end annotation
.end field

.field private volatile transient j:Z
    .annotation runtime Lcom/google/errorprone/annotations/concurrent/LazyInit;
    .end annotation
.end field


# direct methods
.method constructor <init>(Ldagger/internal/codegen/model/Key;Lj$/util/Optional;Lj$/util/Optional;Ldagger/internal/codegen/binding/BindingType;Lcom/google/common/collect/ImmutableSet;Lj$/util/Optional;Lj$/util/Optional;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/model/Key;",
            "Lj$/util/Optional<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
            ">;",
            "Lj$/util/Optional<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
            ">;",
            "Ldagger/internal/codegen/binding/BindingType;",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/model/DependencyRequest;",
            ">;",
            "Lj$/util/Optional<",
            "+",
            "Ldagger/internal/codegen/binding/Binding;",
            ">;",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/model/Scope;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p7}, Ldagger/internal/codegen/binding/v;-><init>(Ldagger/internal/codegen/model/Key;Lj$/util/Optional;Lj$/util/Optional;Ldagger/internal/codegen/binding/BindingType;Lcom/google/common/collect/ImmutableSet;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_1

    .line 3
    .line 4
    return v0

    .line 5
    :cond_1
    instance-of v1, p1, Ldagger/internal/codegen/binding/q1;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/q1;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ne v1, v2, :cond_2

    .line 18
    .line 19
    invoke-super {p0, p1}, Ldagger/internal/codegen/binding/v;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    return v0

    .line 26
    :cond_2
    const/4 p1, 0x0

    .line 27
    return p1
.end method

.method public hashCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Ldagger/internal/codegen/binding/q1;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-boolean v0, p0, Ldagger/internal/codegen/binding/q1;->j:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-super {p0}, Ldagger/internal/codegen/binding/v;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Ldagger/internal/codegen/binding/q1;->i:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Ldagger/internal/codegen/binding/q1;->j:Z

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    :goto_1
    monitor-exit p0

    .line 23
    goto :goto_3

    .line 24
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v0

    .line 26
    :cond_2
    :goto_3
    iget v0, p0, Ldagger/internal/codegen/binding/q1;->i:I

    .line 27
    .line 28
    return v0
.end method
