.class abstract Ldagger/internal/codegen/kotlin/KotlinMetadata$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/codegen/kotlin/KotlinMetadata$BaseMetadata$Builder;


# annotations
.annotation build Lcom/google/auto/value/AutoValue$Builder;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/kotlin/KotlinMetadata$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/codegen/kotlin/KotlinMetadata$BaseMetadata$Builder<",
        "Ldagger/internal/codegen/kotlin/KotlinMetadata$a$a;",
        ">;"
    }
.end annotation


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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method e(Ldagger/internal/codegen/kotlin/KotlinMetadata$b;)Ldagger/internal/codegen/kotlin/KotlinMetadata$a$a;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/kotlin/KotlinMetadata$a$a;->j()Lcom/google/common/collect/ImmutableSet$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableSet$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet$Builder;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ldagger/internal/codegen/kotlin/KotlinMetadata$a$a;->k()Lcom/google/common/collect/ImmutableMap$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Ldagger/internal/codegen/kotlin/KotlinMetadata$b;->i()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1, p1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method f(Ldagger/internal/codegen/kotlin/KotlinMetadata$b;)Ldagger/internal/codegen/kotlin/KotlinMetadata$a$a;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/kotlin/KotlinMetadata$a$a;->k()Lcom/google/common/collect/ImmutableMap$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ldagger/internal/codegen/kotlin/KotlinMetadata$b;->i()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method g(Ldagger/internal/codegen/kotlin/KotlinMetadata$PropertyMetadata;)Ldagger/internal/codegen/kotlin/KotlinMetadata$a$a;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/kotlin/KotlinMetadata$PropertyMetadata;->e()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Ldagger/internal/codegen/kotlin/KotlinMetadata$a$a;->l()Lcom/google/common/collect/ImmutableMap$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Ldagger/internal/codegen/kotlin/KotlinMetadata$PropertyMetadata;->e()Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 26
    .line 27
    .line 28
    :cond_1
    return-object p0
.end method

.method abstract h()Ldagger/internal/codegen/kotlin/KotlinMetadata$a;
.end method

.method abstract i(Lj$/util/Optional;)Ldagger/internal/codegen/kotlin/KotlinMetadata$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj$/util/Optional<",
            "Ljava/lang/String;",
            ">;)",
            "Ldagger/internal/codegen/kotlin/KotlinMetadata$a$a;"
        }
    .end annotation
.end method

.method abstract j()Lcom/google/common/collect/ImmutableSet$Builder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet$Builder<",
            "Ldagger/internal/codegen/kotlin/KotlinMetadata$b;",
            ">;"
        }
    .end annotation
.end method

.method abstract k()Lcom/google/common/collect/ImmutableMap$Builder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableMap$Builder<",
            "Ljava/lang/String;",
            "Ldagger/internal/codegen/kotlin/KotlinMetadata$b;",
            ">;"
        }
    .end annotation
.end method

.method abstract l()Lcom/google/common/collect/ImmutableMap$Builder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableMap$Builder<",
            "Ljava/lang/String;",
            "Ldagger/internal/codegen/kotlin/KotlinMetadata$PropertyMetadata;",
            ">;"
        }
    .end annotation
.end method
