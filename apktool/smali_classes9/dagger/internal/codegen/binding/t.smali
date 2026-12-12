.class abstract Ldagger/internal/codegen/binding/t;
.super Ldagger/internal/codegen/binding/ModuleDescriptor;
.source "SourceFile"


# instance fields
.field private final a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

.field private final b:Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/binding/ContributionBinding;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/binding/MultibindingDeclaration;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/binding/SubcomponentDeclaration;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/binding/DelegateDeclaration;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/binding/h9;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ldagger/internal/codegen/base/ModuleKind;

.field private final h:Ljava/lang/Boolean;


# direct methods
.method constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;Ldagger/internal/codegen/base/ModuleKind;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/binding/ContributionBinding;",
            ">;",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/binding/MultibindingDeclaration;",
            ">;",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/binding/SubcomponentDeclaration;",
            ">;",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/binding/DelegateDeclaration;",
            ">;",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/binding/h9;",
            ">;",
            "Ldagger/internal/codegen/base/ModuleKind;",
            "Ljava/lang/Boolean;",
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
    invoke-direct {p0}, Ldagger/internal/codegen/binding/ModuleDescriptor;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_8

    .line 5
    .line 6
    iput-object p1, p0, Ldagger/internal/codegen/binding/t;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 7
    .line 8
    if-eqz p2, :cond_7

    .line 9
    .line 10
    iput-object p2, p0, Ldagger/internal/codegen/binding/t;->b:Lcom/google/common/collect/ImmutableSet;

    .line 11
    .line 12
    if-eqz p3, :cond_6

    .line 13
    .line 14
    iput-object p3, p0, Ldagger/internal/codegen/binding/t;->c:Lcom/google/common/collect/ImmutableSet;

    .line 15
    .line 16
    if-eqz p4, :cond_5

    .line 17
    .line 18
    iput-object p4, p0, Ldagger/internal/codegen/binding/t;->d:Lcom/google/common/collect/ImmutableSet;

    .line 19
    .line 20
    if-eqz p5, :cond_4

    .line 21
    .line 22
    iput-object p5, p0, Ldagger/internal/codegen/binding/t;->e:Lcom/google/common/collect/ImmutableSet;

    .line 23
    .line 24
    if-eqz p6, :cond_3

    .line 25
    .line 26
    iput-object p6, p0, Ldagger/internal/codegen/binding/t;->f:Lcom/google/common/collect/ImmutableSet;

    .line 27
    .line 28
    if-eqz p7, :cond_2

    .line 29
    .line 30
    iput-object p7, p0, Ldagger/internal/codegen/binding/t;->g:Ldagger/internal/codegen/base/ModuleKind;

    .line 31
    .line 32
    if-eqz p8, :cond_1

    .line 33
    .line 34
    iput-object p8, p0, Ldagger/internal/codegen/binding/t;->h:Ljava/lang/Boolean;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 38
    .line 39
    const-string p2, "Null isImplicitlyIncluded"

    .line 40
    .line 41
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 46
    .line 47
    const-string p2, "Null kind"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 54
    .line 55
    const-string p2, "Null optionalDeclarations"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    .line 62
    .line 63
    const-string p2, "Null delegateDeclarations"

    .line 64
    .line 65
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 70
    .line 71
    const-string p2, "Null subcomponentDeclarations"

    .line 72
    .line 73
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 78
    .line 79
    const-string p2, "Null multibindingDeclarations"

    .line 80
    .line 81
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    .line 86
    .line 87
    const-string p2, "Null bindings"

    .line 88
    .line 89
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p1

    .line 93
    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    .line 94
    .line 95
    const-string p2, "Null moduleElement"

    .line 96
    .line 97
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1
.end method


# virtual methods
.method a()Lcom/google/common/collect/ImmutableSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/binding/DelegateDeclaration;",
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
    iget-object v0, p0, Ldagger/internal/codegen/binding/t;->e:Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    return-object v0
.end method

.method b()Lcom/google/common/collect/ImmutableSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/binding/MultibindingDeclaration;",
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
    iget-object v0, p0, Ldagger/internal/codegen/binding/t;->c:Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public bindings()Lcom/google/common/collect/ImmutableSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/binding/ContributionBinding;",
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
    iget-object v0, p0, Ldagger/internal/codegen/binding/t;->b:Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    return-object v0
.end method

.method c()Lcom/google/common/collect/ImmutableSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/binding/h9;",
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
    iget-object v0, p0, Ldagger/internal/codegen/binding/t;->f:Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    return-object v0
.end method

.method d()Lcom/google/common/collect/ImmutableSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/binding/SubcomponentDeclaration;",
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
    iget-object v0, p0, Ldagger/internal/codegen/binding/t;->d:Lcom/google/common/collect/ImmutableSet;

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
    instance-of v1, p1, Ldagger/internal/codegen/binding/ModuleDescriptor;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    check-cast p1, Ldagger/internal/codegen/binding/ModuleDescriptor;

    .line 11
    .line 12
    iget-object v1, p0, Ldagger/internal/codegen/binding/t;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 13
    .line 14
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ModuleDescriptor;->moduleElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Ldagger/internal/codegen/binding/t;->b:Lcom/google/common/collect/ImmutableSet;

    .line 25
    .line 26
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ModuleDescriptor;->bindings()Lcom/google/common/collect/ImmutableSet;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1, v3}, Lcom/google/common/collect/ImmutableSet;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Ldagger/internal/codegen/binding/t;->c:Lcom/google/common/collect/ImmutableSet;

    .line 37
    .line 38
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ModuleDescriptor;->b()Lcom/google/common/collect/ImmutableSet;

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
    iget-object v1, p0, Ldagger/internal/codegen/binding/t;->d:Lcom/google/common/collect/ImmutableSet;

    .line 49
    .line 50
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ModuleDescriptor;->d()Lcom/google/common/collect/ImmutableSet;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v1, v3}, Lcom/google/common/collect/ImmutableSet;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget-object v1, p0, Ldagger/internal/codegen/binding/t;->e:Lcom/google/common/collect/ImmutableSet;

    .line 61
    .line 62
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ModuleDescriptor;->a()Lcom/google/common/collect/ImmutableSet;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v1, v3}, Lcom/google/common/collect/ImmutableSet;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    iget-object v1, p0, Ldagger/internal/codegen/binding/t;->f:Lcom/google/common/collect/ImmutableSet;

    .line 73
    .line 74
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ModuleDescriptor;->c()Lcom/google/common/collect/ImmutableSet;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v1, v3}, Lcom/google/common/collect/ImmutableSet;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    iget-object v1, p0, Ldagger/internal/codegen/binding/t;->g:Ldagger/internal/codegen/base/ModuleKind;

    .line 85
    .line 86
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ModuleDescriptor;->kind()Ldagger/internal/codegen/base/ModuleKind;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    iget-object v1, p0, Ldagger/internal/codegen/binding/t;->h:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ModuleDescriptor;->isImplicitlyIncluded()Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v1, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    return v0

    .line 109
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
    iget-object v0, p0, Ldagger/internal/codegen/binding/t;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Ldagger/internal/codegen/binding/t;->b:Lcom/google/common/collect/ImmutableSet;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableSet;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget-object v2, p0, Ldagger/internal/codegen/binding/t;->c:Lcom/google/common/collect/ImmutableSet;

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
    iget-object v2, p0, Ldagger/internal/codegen/binding/t;->d:Lcom/google/common/collect/ImmutableSet;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableSet;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    xor-int/2addr v0, v2

    .line 35
    mul-int/2addr v0, v1

    .line 36
    iget-object v2, p0, Ldagger/internal/codegen/binding/t;->e:Lcom/google/common/collect/ImmutableSet;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableSet;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    xor-int/2addr v0, v2

    .line 43
    mul-int/2addr v0, v1

    .line 44
    iget-object v2, p0, Ldagger/internal/codegen/binding/t;->f:Lcom/google/common/collect/ImmutableSet;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableSet;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    xor-int/2addr v0, v2

    .line 51
    mul-int/2addr v0, v1

    .line 52
    iget-object v2, p0, Ldagger/internal/codegen/binding/t;->g:Ldagger/internal/codegen/base/ModuleKind;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    xor-int/2addr v0, v2

    .line 59
    mul-int/2addr v0, v1

    .line 60
    iget-object v1, p0, Ldagger/internal/codegen/binding/t;->h:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    xor-int/2addr v0, v1

    .line 67
    return v0
.end method

.method public isImplicitlyIncluded()Ljava/lang/Boolean;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/t;->h:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public kind()Ldagger/internal/codegen/base/ModuleKind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/t;->g:Ldagger/internal/codegen/base/ModuleKind;

    .line 2
    .line 3
    return-object v0
.end method

.method public moduleElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/t;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ModuleDescriptor{moduleElement="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Ldagger/internal/codegen/binding/t;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", bindings="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Ldagger/internal/codegen/binding/t;->b:Lcom/google/common/collect/ImmutableSet;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", multibindingDeclarations="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Ldagger/internal/codegen/binding/t;->c:Lcom/google/common/collect/ImmutableSet;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", subcomponentDeclarations="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Ldagger/internal/codegen/binding/t;->d:Lcom/google/common/collect/ImmutableSet;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", delegateDeclarations="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Ldagger/internal/codegen/binding/t;->e:Lcom/google/common/collect/ImmutableSet;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", optionalDeclarations="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Ldagger/internal/codegen/binding/t;->f:Lcom/google/common/collect/ImmutableSet;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", kind="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Ldagger/internal/codegen/binding/t;->g:Ldagger/internal/codegen/base/ModuleKind;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", isImplicitlyIncluded="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Ldagger/internal/codegen/binding/t;->h:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, "}"

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0
.end method
