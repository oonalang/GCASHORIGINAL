.class final Ldagger/internal/codegen/validation/q;
.super Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$e;
.source "SourceFile"


# instance fields
.field private final a:Ldagger/spi/model/ComponentPath;

.field private final b:Z

.field private final c:Z

.field private final d:Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/spi/model/DependencyRequest;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/spi/model/Scope;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ldagger/internal/codegen/model/BindingGraph$ComponentNode;


# direct methods
.method constructor <init>(Ldagger/spi/model/ComponentPath;ZZLcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;Ldagger/internal/codegen/model/BindingGraph$ComponentNode;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/model/ComponentPath;",
            "ZZ",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/spi/model/DependencyRequest;",
            ">;",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/spi/model/Scope;",
            ">;",
            "Ldagger/internal/codegen/model/BindingGraph$ComponentNode;",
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
    invoke-direct {p0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$e;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    iput-object p1, p0, Ldagger/internal/codegen/validation/q;->a:Ldagger/spi/model/ComponentPath;

    .line 7
    .line 8
    iput-boolean p2, p0, Ldagger/internal/codegen/validation/q;->b:Z

    .line 9
    .line 10
    iput-boolean p3, p0, Ldagger/internal/codegen/validation/q;->c:Z

    .line 11
    .line 12
    if-eqz p4, :cond_3

    .line 13
    .line 14
    iput-object p4, p0, Ldagger/internal/codegen/validation/q;->d:Lcom/google/common/collect/ImmutableSet;

    .line 15
    .line 16
    if-eqz p5, :cond_2

    .line 17
    .line 18
    iput-object p5, p0, Ldagger/internal/codegen/validation/q;->e:Lcom/google/common/collect/ImmutableSet;

    .line 19
    .line 20
    if-eqz p6, :cond_1

    .line 21
    .line 22
    iput-object p6, p0, Ldagger/internal/codegen/validation/q;->f:Ldagger/internal/codegen/model/BindingGraph$ComponentNode;

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 26
    .line 27
    const-string p2, "Null internalDelegate"

    .line 28
    .line 29
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 34
    .line 35
    const-string p2, "Null scopes"

    .line 36
    .line 37
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 42
    .line 43
    const-string p2, "Null entryPoints"

    .line 44
    .line 45
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    .line 50
    .line 51
    const-string p2, "Null componentPath"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1
.end method


# virtual methods
.method public componentPath()Ldagger/spi/model/ComponentPath;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/q;->a:Ldagger/spi/model/ComponentPath;

    .line 2
    .line 3
    return-object v0
.end method

.method d()Ldagger/internal/codegen/model/BindingGraph$ComponentNode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/q;->f:Ldagger/internal/codegen/model/BindingGraph$ComponentNode;

    .line 2
    .line 3
    return-object v0
.end method

.method public entryPoints()Lcom/google/common/collect/ImmutableSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/spi/model/DependencyRequest;",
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
    iget-object v0, p0, Ldagger/internal/codegen/validation/q;->d:Lcom/google/common/collect/ImmutableSet;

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
    instance-of v1, p1, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$e;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    check-cast p1, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$e;

    .line 11
    .line 12
    iget-object v1, p0, Ldagger/internal/codegen/validation/q;->a:Ldagger/spi/model/ComponentPath;

    .line 13
    .line 14
    invoke-interface {p1}, Ldagger/spi/model/BindingGraph$ComponentNode;->componentPath()Ldagger/spi/model/ComponentPath;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1, v3}, Ldagger/spi/model/ComponentPath;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-boolean v1, p0, Ldagger/internal/codegen/validation/q;->b:Z

    .line 25
    .line 26
    invoke-interface {p1}, Ldagger/spi/model/BindingGraph$ComponentNode;->isSubcomponent()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ne v1, v3, :cond_2

    .line 31
    .line 32
    iget-boolean v1, p0, Ldagger/internal/codegen/validation/q;->c:Z

    .line 33
    .line 34
    invoke-interface {p1}, Ldagger/spi/model/BindingGraph$ComponentNode;->isRealComponent()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-ne v1, v3, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Ldagger/internal/codegen/validation/q;->d:Lcom/google/common/collect/ImmutableSet;

    .line 41
    .line 42
    invoke-interface {p1}, Ldagger/spi/model/BindingGraph$ComponentNode;->entryPoints()Lcom/google/common/collect/ImmutableSet;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v1, v3}, Lcom/google/common/collect/ImmutableSet;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object v1, p0, Ldagger/internal/codegen/validation/q;->e:Lcom/google/common/collect/ImmutableSet;

    .line 53
    .line 54
    invoke-interface {p1}, Ldagger/spi/model/BindingGraph$ComponentNode;->scopes()Lcom/google/common/collect/ImmutableSet;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v1, v3}, Lcom/google/common/collect/ImmutableSet;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    iget-object v1, p0, Ldagger/internal/codegen/validation/q;->f:Ldagger/internal/codegen/model/BindingGraph$ComponentNode;

    .line 65
    .line 66
    invoke-virtual {p1}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$e;->d()Ldagger/internal/codegen/model/BindingGraph$ComponentNode;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    return v0

    .line 77
    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/q;->a:Ldagger/spi/model/ComponentPath;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldagger/spi/model/ComponentPath;->hashCode()I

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
    iget-boolean v2, p0, Ldagger/internal/codegen/validation/q;->b:Z

    .line 13
    .line 14
    const/16 v3, 0x4d5

    .line 15
    .line 16
    const/16 v4, 0x4cf

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    move v2, v4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v2, v3

    .line 23
    :goto_1
    xor-int/2addr v0, v2

    .line 24
    mul-int/2addr v0, v1

    .line 25
    iget-boolean v2, p0, Ldagger/internal/codegen/validation/q;->c:Z

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    move v3, v4

    .line 30
    :cond_2
    xor-int/2addr v0, v3

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget-object v2, p0, Ldagger/internal/codegen/validation/q;->d:Lcom/google/common/collect/ImmutableSet;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableSet;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    xor-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v1

    .line 40
    iget-object v2, p0, Ldagger/internal/codegen/validation/q;->e:Lcom/google/common/collect/ImmutableSet;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableSet;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    xor-int/2addr v0, v2

    .line 47
    mul-int/2addr v0, v1

    .line 48
    iget-object v1, p0, Ldagger/internal/codegen/validation/q;->f:Ldagger/internal/codegen/model/BindingGraph$ComponentNode;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    xor-int/2addr v0, v1

    .line 55
    return v0
.end method

.method public isRealComponent()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Ldagger/internal/codegen/validation/q;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSubcomponent()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Ldagger/internal/codegen/validation/q;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public scopes()Lcom/google/common/collect/ImmutableSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/spi/model/Scope;",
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
    iget-object v0, p0, Ldagger/internal/codegen/validation/q;->e:Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    return-object v0
.end method
