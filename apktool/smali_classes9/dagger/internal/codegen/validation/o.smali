.class final Ldagger/internal/codegen/validation/o;
.super Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$c;
.source "SourceFile"


# instance fields
.field private final a:Ldagger/spi/model/Key;

.field private final b:Ldagger/spi/model/ComponentPath;

.field private final c:Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/spi/model/DependencyRequest;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/Optional<",
            "Ldagger/spi/model/DaggerElement;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/Optional<",
            "Ldagger/spi/model/DaggerTypeElement;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Z

.field private final g:Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/Optional<",
            "Ldagger/spi/model/Scope;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Z

.field private final i:Z

.field private final j:Ldagger/spi/model/BindingKind;

.field private final k:Ldagger/internal/codegen/model/Binding;


# direct methods
.method constructor <init>(Ldagger/spi/model/Key;Ldagger/spi/model/ComponentPath;Lcom/google/common/collect/ImmutableSet;Lj$/util/Optional;Lj$/util/Optional;ZLj$/util/Optional;ZZLdagger/spi/model/BindingKind;Ldagger/internal/codegen/model/Binding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/model/Key;",
            "Ldagger/spi/model/ComponentPath;",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/spi/model/DependencyRequest;",
            ">;",
            "Lj$/util/Optional<",
            "Ldagger/spi/model/DaggerElement;",
            ">;",
            "Lj$/util/Optional<",
            "Ldagger/spi/model/DaggerTypeElement;",
            ">;Z",
            "Lj$/util/Optional<",
            "Ldagger/spi/model/Scope;",
            ">;ZZ",
            "Ldagger/spi/model/BindingKind;",
            "Ldagger/internal/codegen/model/Binding;",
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
    invoke-direct {p0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$c;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_8

    .line 5
    .line 6
    iput-object p1, p0, Ldagger/internal/codegen/validation/o;->a:Ldagger/spi/model/Key;

    .line 7
    .line 8
    if-eqz p2, :cond_7

    .line 9
    .line 10
    iput-object p2, p0, Ldagger/internal/codegen/validation/o;->b:Ldagger/spi/model/ComponentPath;

    .line 11
    .line 12
    if-eqz p3, :cond_6

    .line 13
    .line 14
    iput-object p3, p0, Ldagger/internal/codegen/validation/o;->c:Lcom/google/common/collect/ImmutableSet;

    .line 15
    .line 16
    if-eqz p4, :cond_5

    .line 17
    .line 18
    iput-object p4, p0, Ldagger/internal/codegen/validation/o;->d:Lj$/util/Optional;

    .line 19
    .line 20
    if-eqz p5, :cond_4

    .line 21
    .line 22
    iput-object p5, p0, Ldagger/internal/codegen/validation/o;->e:Lj$/util/Optional;

    .line 23
    .line 24
    iput-boolean p6, p0, Ldagger/internal/codegen/validation/o;->f:Z

    .line 25
    .line 26
    if-eqz p7, :cond_3

    .line 27
    .line 28
    iput-object p7, p0, Ldagger/internal/codegen/validation/o;->g:Lj$/util/Optional;

    .line 29
    .line 30
    iput-boolean p8, p0, Ldagger/internal/codegen/validation/o;->h:Z

    .line 31
    .line 32
    iput-boolean p9, p0, Ldagger/internal/codegen/validation/o;->i:Z

    .line 33
    .line 34
    if-eqz p10, :cond_2

    .line 35
    .line 36
    iput-object p10, p0, Ldagger/internal/codegen/validation/o;->j:Ldagger/spi/model/BindingKind;

    .line 37
    .line 38
    if-eqz p11, :cond_1

    .line 39
    .line 40
    iput-object p11, p0, Ldagger/internal/codegen/validation/o;->k:Ldagger/internal/codegen/model/Binding;

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 44
    .line 45
    const-string p2, "Null internalDelegate"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 52
    .line 53
    const-string p2, "Null kind"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 60
    .line 61
    const-string p2, "Null scope"

    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    .line 68
    .line 69
    const-string p2, "Null contributingModule"

    .line 70
    .line 71
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 76
    .line 77
    const-string p2, "Null bindingElement"

    .line 78
    .line 79
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1

    .line 83
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 84
    .line 85
    const-string p2, "Null dependencies"

    .line 86
    .line 87
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    .line 92
    .line 93
    const-string p2, "Null componentPath"

    .line 94
    .line 95
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    .line 100
    .line 101
    const-string p2, "Null key"

    .line 102
    .line 103
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1
.end method


# virtual methods
.method public bindingElement()Lj$/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj$/util/Optional<",
            "Ldagger/spi/model/DaggerElement;",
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
    iget-object v0, p0, Ldagger/internal/codegen/validation/o;->d:Lj$/util/Optional;

    .line 2
    .line 3
    return-object v0
.end method

.method public componentPath()Ldagger/spi/model/ComponentPath;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/o;->b:Ldagger/spi/model/ComponentPath;

    .line 2
    .line 3
    return-object v0
.end method

.method public contributingModule()Lj$/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj$/util/Optional<",
            "Ldagger/spi/model/DaggerTypeElement;",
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
    iget-object v0, p0, Ldagger/internal/codegen/validation/o;->e:Lj$/util/Optional;

    .line 2
    .line 3
    return-object v0
.end method

.method public dependencies()Lcom/google/common/collect/ImmutableSet;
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
    iget-object v0, p0, Ldagger/internal/codegen/validation/o;->c:Lcom/google/common/collect/ImmutableSet;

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
    instance-of v1, p1, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    check-cast p1, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$c;

    .line 11
    .line 12
    iget-object v1, p0, Ldagger/internal/codegen/validation/o;->a:Ldagger/spi/model/Key;

    .line 13
    .line 14
    invoke-interface {p1}, Ldagger/spi/model/BindingGraph$MaybeBinding;->key()Ldagger/spi/model/Key;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1, v3}, Ldagger/spi/model/Key;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Ldagger/internal/codegen/validation/o;->b:Ldagger/spi/model/ComponentPath;

    .line 25
    .line 26
    invoke-interface {p1}, Ldagger/spi/model/Binding;->componentPath()Ldagger/spi/model/ComponentPath;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1, v3}, Ldagger/spi/model/ComponentPath;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Ldagger/internal/codegen/validation/o;->c:Lcom/google/common/collect/ImmutableSet;

    .line 37
    .line 38
    invoke-interface {p1}, Ldagger/spi/model/Binding;->dependencies()Lcom/google/common/collect/ImmutableSet;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1, v3}, Lcom/google/common/collect/ImmutableSet;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget-object v1, p0, Ldagger/internal/codegen/validation/o;->d:Lj$/util/Optional;

    .line 49
    .line 50
    invoke-interface {p1}, Ldagger/spi/model/Binding;->bindingElement()Lj$/util/Optional;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget-object v1, p0, Ldagger/internal/codegen/validation/o;->e:Lj$/util/Optional;

    .line 61
    .line 62
    invoke-interface {p1}, Ldagger/spi/model/Binding;->contributingModule()Lj$/util/Optional;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    iget-boolean v1, p0, Ldagger/internal/codegen/validation/o;->f:Z

    .line 73
    .line 74
    invoke-interface {p1}, Ldagger/spi/model/Binding;->requiresModuleInstance()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-ne v1, v3, :cond_2

    .line 79
    .line 80
    iget-object v1, p0, Ldagger/internal/codegen/validation/o;->g:Lj$/util/Optional;

    .line 81
    .line 82
    invoke-interface {p1}, Ldagger/spi/model/Binding;->scope()Lj$/util/Optional;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    iget-boolean v1, p0, Ldagger/internal/codegen/validation/o;->h:Z

    .line 93
    .line 94
    invoke-interface {p1}, Ldagger/spi/model/Binding;->isNullable()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-ne v1, v3, :cond_2

    .line 99
    .line 100
    iget-boolean v1, p0, Ldagger/internal/codegen/validation/o;->i:Z

    .line 101
    .line 102
    invoke-interface {p1}, Ldagger/spi/model/Binding;->isProduction()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-ne v1, v3, :cond_2

    .line 107
    .line 108
    iget-object v1, p0, Ldagger/internal/codegen/validation/o;->j:Ldagger/spi/model/BindingKind;

    .line 109
    .line 110
    invoke-interface {p1}, Ldagger/spi/model/Binding;->kind()Ldagger/spi/model/BindingKind;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_2

    .line 119
    .line 120
    iget-object v1, p0, Ldagger/internal/codegen/validation/o;->k:Ldagger/internal/codegen/model/Binding;

    .line 121
    .line 122
    invoke-virtual {p1}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$c;->f()Ldagger/internal/codegen/model/Binding;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_2

    .line 131
    .line 132
    return v0

    .line 133
    :cond_2
    return v2
.end method

.method f()Ldagger/internal/codegen/model/Binding;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/o;->k:Ldagger/internal/codegen/model/Binding;

    .line 2
    .line 3
    return-object v0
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
    iget-object v0, p0, Ldagger/internal/codegen/validation/o;->a:Ldagger/spi/model/Key;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldagger/spi/model/Key;->hashCode()I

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
    iget-object v2, p0, Ldagger/internal/codegen/validation/o;->b:Ldagger/spi/model/ComponentPath;

    .line 13
    .line 14
    invoke-virtual {v2}, Ldagger/spi/model/ComponentPath;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget-object v2, p0, Ldagger/internal/codegen/validation/o;->c:Lcom/google/common/collect/ImmutableSet;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableSet;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    xor-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget-object v2, p0, Ldagger/internal/codegen/validation/o;->d:Lj$/util/Optional;

    .line 29
    .line 30
    invoke-virtual {v2}, Lj$/util/Optional;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    xor-int/2addr v0, v2

    .line 35
    mul-int/2addr v0, v1

    .line 36
    iget-object v2, p0, Ldagger/internal/codegen/validation/o;->e:Lj$/util/Optional;

    .line 37
    .line 38
    invoke-virtual {v2}, Lj$/util/Optional;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    xor-int/2addr v0, v2

    .line 43
    mul-int/2addr v0, v1

    .line 44
    iget-boolean v2, p0, Ldagger/internal/codegen/validation/o;->f:Z

    .line 45
    .line 46
    const/16 v3, 0x4d5

    .line 47
    .line 48
    const/16 v4, 0x4cf

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    move v2, v4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v2, v3

    .line 55
    :goto_1
    xor-int/2addr v0, v2

    .line 56
    mul-int/2addr v0, v1

    .line 57
    iget-object v2, p0, Ldagger/internal/codegen/validation/o;->g:Lj$/util/Optional;

    .line 58
    .line 59
    invoke-virtual {v2}, Lj$/util/Optional;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    xor-int/2addr v0, v2

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-boolean v2, p0, Ldagger/internal/codegen/validation/o;->h:Z

    .line 66
    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    move v2, v4

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move v2, v3

    .line 72
    :goto_2
    xor-int/2addr v0, v2

    .line 73
    mul-int/2addr v0, v1

    .line 74
    iget-boolean v2, p0, Ldagger/internal/codegen/validation/o;->i:Z

    .line 75
    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    move v3, v4

    .line 79
    :cond_3
    xor-int/2addr v0, v3

    .line 80
    mul-int/2addr v0, v1

    .line 81
    iget-object v2, p0, Ldagger/internal/codegen/validation/o;->j:Ldagger/spi/model/BindingKind;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    xor-int/2addr v0, v2

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object v1, p0, Ldagger/internal/codegen/validation/o;->k:Ldagger/internal/codegen/model/Binding;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    xor-int/2addr v0, v1

    .line 96
    return v0
.end method

.method public isNullable()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Ldagger/internal/codegen/validation/o;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public isProduction()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Ldagger/internal/codegen/validation/o;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public key()Ldagger/spi/model/Key;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/o;->a:Ldagger/spi/model/Key;

    .line 2
    .line 3
    return-object v0
.end method

.method public kind()Ldagger/spi/model/BindingKind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/o;->j:Ldagger/spi/model/BindingKind;

    .line 2
    .line 3
    return-object v0
.end method

.method public requiresModuleInstance()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Ldagger/internal/codegen/validation/o;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public scope()Lj$/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj$/util/Optional<",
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
    iget-object v0, p0, Ldagger/internal/codegen/validation/o;->g:Lj$/util/Optional;

    .line 2
    .line 3
    return-object v0
.end method
