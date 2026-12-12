.class public final synthetic Ldagger/internal/codegen/bindinggraphvalidation/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic e:Lcom/google/common/collect/ImmutableSetMultimap$Builder;

.field public final synthetic f:Lcom/google/common/collect/ImmutableListMultimap;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/collect/ImmutableSetMultimap$Builder;Lcom/google/common/collect/ImmutableListMultimap;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/internal/codegen/bindinggraphvalidation/k0;->e:Lcom/google/common/collect/ImmutableSetMultimap$Builder;

    iput-object p2, p0, Ldagger/internal/codegen/bindinggraphvalidation/k0;->f:Lcom/google/common/collect/ImmutableListMultimap;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/bindinggraphvalidation/k0;->e:Lcom/google/common/collect/ImmutableSetMultimap$Builder;

    iget-object v1, p0, Ldagger/internal/codegen/bindinggraphvalidation/k0;->f:Lcom/google/common/collect/ImmutableListMultimap;

    check-cast p1, Ldagger/internal/codegen/model/ComponentPath;

    check-cast p2, Ljava/util/Collection;

    invoke-static {v0, v1, p1, p2}, Ldagger/internal/codegen/bindinggraphvalidation/v0;->g(Lcom/google/common/collect/ImmutableSetMultimap$Builder;Lcom/google/common/collect/ImmutableListMultimap;Ldagger/internal/codegen/model/ComponentPath;Ljava/util/Collection;)V

    return-void
.end method

.method public synthetic andThen(Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p1

    return-object p1
.end method
