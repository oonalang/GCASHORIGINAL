.class final Ldagger/internal/codegen/kotlin/c$b;
.super Ldagger/internal/codegen/kotlin/KotlinMetadata$a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/kotlin/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/Integer;

.field private b:Ljava/lang/String;

.field private c:Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/Optional<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/google/common/collect/ImmutableSet$Builder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSet$Builder<",
            "Ldagger/internal/codegen/kotlin/KotlinMetadata$b;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/kotlin/KotlinMetadata$b;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/google/common/collect/ImmutableMap$Builder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableMap$Builder<",
            "Ljava/lang/String;",
            "Ldagger/internal/codegen/kotlin/KotlinMetadata$b;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lcom/google/common/collect/ImmutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Ldagger/internal/codegen/kotlin/KotlinMetadata$b;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/google/common/collect/ImmutableMap$Builder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableMap$Builder<",
            "Ljava/lang/String;",
            "Ldagger/internal/codegen/kotlin/KotlinMetadata$PropertyMetadata;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/google/common/collect/ImmutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Ldagger/internal/codegen/kotlin/KotlinMetadata$PropertyMetadata;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/kotlin/KotlinMetadata$a$a;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Ldagger/internal/codegen/kotlin/c$b;->c:Lj$/util/Optional;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/kotlin/c$b;->n(Ljava/lang/String;)Ldagger/internal/codegen/kotlin/KotlinMetadata$a$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method h()Ldagger/internal/codegen/kotlin/KotlinMetadata$a;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/kotlin/c$b;->d:Lcom/google/common/collect/ImmutableSet$Builder;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet$Builder;->build()Lcom/google/common/collect/ImmutableSet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Ldagger/internal/codegen/kotlin/c$b;->e:Lcom/google/common/collect/ImmutableSet;

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iget-object v0, p0, Ldagger/internal/codegen/kotlin/c$b;->e:Lcom/google/common/collect/ImmutableSet;

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->of()Lcom/google/common/collect/ImmutableSet;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Ldagger/internal/codegen/kotlin/c$b;->e:Lcom/google/common/collect/ImmutableSet;

    .line 21
    .line 22
    :cond_2
    :goto_1
    iget-object v0, p0, Ldagger/internal/codegen/kotlin/c$b;->f:Lcom/google/common/collect/ImmutableMap$Builder;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Ldagger/internal/codegen/kotlin/c$b;->g:Lcom/google/common/collect/ImmutableMap;

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_3
    iget-object v0, p0, Ldagger/internal/codegen/kotlin/c$b;->g:Lcom/google/common/collect/ImmutableMap;

    .line 34
    .line 35
    if-nez v0, :cond_4

    .line 36
    .line 37
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Ldagger/internal/codegen/kotlin/c$b;->g:Lcom/google/common/collect/ImmutableMap;

    .line 42
    .line 43
    :cond_4
    :goto_2
    iget-object v0, p0, Ldagger/internal/codegen/kotlin/c$b;->h:Lcom/google/common/collect/ImmutableMap$Builder;

    .line 44
    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Ldagger/internal/codegen/kotlin/c$b;->i:Lcom/google/common/collect/ImmutableMap;

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_5
    iget-object v0, p0, Ldagger/internal/codegen/kotlin/c$b;->i:Lcom/google/common/collect/ImmutableMap;

    .line 55
    .line 56
    if-nez v0, :cond_6

    .line 57
    .line 58
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Ldagger/internal/codegen/kotlin/c$b;->i:Lcom/google/common/collect/ImmutableMap;

    .line 63
    .line 64
    :cond_6
    :goto_3
    iget-object v0, p0, Ldagger/internal/codegen/kotlin/c$b;->a:Ljava/lang/Integer;

    .line 65
    .line 66
    if-eqz v0, :cond_8

    .line 67
    .line 68
    iget-object v1, p0, Ldagger/internal/codegen/kotlin/c$b;->b:Ljava/lang/String;

    .line 69
    .line 70
    if-nez v1, :cond_7

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_7
    new-instance v2, Ldagger/internal/codegen/kotlin/c;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    iget-object v4, p0, Ldagger/internal/codegen/kotlin/c$b;->b:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v5, p0, Ldagger/internal/codegen/kotlin/c$b;->c:Lj$/util/Optional;

    .line 82
    .line 83
    iget-object v6, p0, Ldagger/internal/codegen/kotlin/c$b;->e:Lcom/google/common/collect/ImmutableSet;

    .line 84
    .line 85
    iget-object v7, p0, Ldagger/internal/codegen/kotlin/c$b;->g:Lcom/google/common/collect/ImmutableMap;

    .line 86
    .line 87
    iget-object v8, p0, Ldagger/internal/codegen/kotlin/c$b;->i:Lcom/google/common/collect/ImmutableMap;

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    invoke-direct/range {v2 .. v9}, Ldagger/internal/codegen/kotlin/c;-><init>(ILjava/lang/String;Lj$/util/Optional;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Ldagger/internal/codegen/kotlin/c$a;)V

    .line 91
    .line 92
    .line 93
    return-object v2

    .line 94
    :cond_8
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Ldagger/internal/codegen/kotlin/c$b;->a:Ljava/lang/Integer;

    .line 100
    .line 101
    if-nez v1, :cond_9

    .line 102
    .line 103
    const-string v1, " flags"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    :cond_9
    iget-object v1, p0, Ldagger/internal/codegen/kotlin/c$b;->b:Ljava/lang/String;

    .line 109
    .line 110
    if-nez v1, :cond_a

    .line 111
    .line 112
    const-string v1, " name"

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 118
    .line 119
    new-instance v2, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v3, "Missing required properties:"

    .line 125
    .line 126
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v1
.end method

.method i(Lj$/util/Optional;)Ldagger/internal/codegen/kotlin/KotlinMetadata$a$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj$/util/Optional<",
            "Ljava/lang/String;",
            ">;)",
            "Ldagger/internal/codegen/kotlin/KotlinMetadata$a$a;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iput-object p1, p0, Ldagger/internal/codegen/kotlin/c$b;->c:Lj$/util/Optional;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null companionObjectName"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method j()Lcom/google/common/collect/ImmutableSet$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet$Builder<",
            "Ldagger/internal/codegen/kotlin/KotlinMetadata$b;",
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
    iget-object v0, p0, Ldagger/internal/codegen/kotlin/c$b;->d:Lcom/google/common/collect/ImmutableSet$Builder;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->builder()Lcom/google/common/collect/ImmutableSet$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Ldagger/internal/codegen/kotlin/c$b;->d:Lcom/google/common/collect/ImmutableSet$Builder;

    .line 10
    .line 11
    :cond_1
    iget-object v0, p0, Ldagger/internal/codegen/kotlin/c$b;->d:Lcom/google/common/collect/ImmutableSet$Builder;

    .line 12
    .line 13
    return-object v0
.end method

.method k()Lcom/google/common/collect/ImmutableMap$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableMap$Builder<",
            "Ljava/lang/String;",
            "Ldagger/internal/codegen/kotlin/KotlinMetadata$b;",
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
    iget-object v0, p0, Ldagger/internal/codegen/kotlin/c$b;->f:Lcom/google/common/collect/ImmutableMap$Builder;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Ldagger/internal/codegen/kotlin/c$b;->f:Lcom/google/common/collect/ImmutableMap$Builder;

    .line 10
    .line 11
    :cond_1
    iget-object v0, p0, Ldagger/internal/codegen/kotlin/c$b;->f:Lcom/google/common/collect/ImmutableMap$Builder;

    .line 12
    .line 13
    return-object v0
.end method

.method l()Lcom/google/common/collect/ImmutableMap$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableMap$Builder<",
            "Ljava/lang/String;",
            "Ldagger/internal/codegen/kotlin/KotlinMetadata$PropertyMetadata;",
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
    iget-object v0, p0, Ldagger/internal/codegen/kotlin/c$b;->h:Lcom/google/common/collect/ImmutableMap$Builder;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Ldagger/internal/codegen/kotlin/c$b;->h:Lcom/google/common/collect/ImmutableMap$Builder;

    .line 10
    .line 11
    :cond_1
    iget-object v0, p0, Ldagger/internal/codegen/kotlin/c$b;->h:Lcom/google/common/collect/ImmutableMap$Builder;

    .line 12
    .line 13
    return-object v0
.end method

.method public m(I)Ldagger/internal/codegen/kotlin/KotlinMetadata$a$a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Ldagger/internal/codegen/kotlin/c$b;->a:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public n(Ljava/lang/String;)Ldagger/internal/codegen/kotlin/KotlinMetadata$a$a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iput-object p1, p0, Ldagger/internal/codegen/kotlin/c$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null name"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method
