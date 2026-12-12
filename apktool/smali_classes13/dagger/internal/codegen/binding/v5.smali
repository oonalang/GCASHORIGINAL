.class public final synthetic Ldagger/internal/codegen/binding/v5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic e:Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;

.field public final synthetic f:Lcom/google/common/collect/ImmutableMap$Builder;

.field public final synthetic g:Lcom/google/common/collect/ImmutableBiMap$Builder;


# direct methods
.method public synthetic constructor <init>(Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;Lcom/google/common/collect/ImmutableMap$Builder;Lcom/google/common/collect/ImmutableBiMap$Builder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/internal/codegen/binding/v5;->e:Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;

    iput-object p2, p0, Ldagger/internal/codegen/binding/v5;->f:Lcom/google/common/collect/ImmutableMap$Builder;

    iput-object p3, p0, Ldagger/internal/codegen/binding/v5;->g:Lcom/google/common/collect/ImmutableBiMap$Builder;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/v5;->e:Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;

    iget-object v1, p0, Ldagger/internal/codegen/binding/v5;->f:Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v2, p0, Ldagger/internal/codegen/binding/v5;->g:Lcom/google/common/collect/ImmutableBiMap$Builder;

    check-cast p1, Ldagger/internal/codegen/binding/ComponentDescriptor;

    invoke-static {v0, v1, v2, p1}, Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;->b(Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;Lcom/google/common/collect/ImmutableMap$Builder;Lcom/google/common/collect/ImmutableBiMap$Builder;Ldagger/internal/codegen/binding/ComponentDescriptor;)V

    return-void
.end method

.method public synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
