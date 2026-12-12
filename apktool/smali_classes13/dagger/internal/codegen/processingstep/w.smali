.class public final synthetic Ldagger/internal/codegen/processingstep/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic e:Ldagger/internal/codegen/processingstep/a0;

.field public final synthetic f:Lcom/google/common/collect/ImmutableSet$Builder;


# direct methods
.method public synthetic constructor <init>(Ldagger/internal/codegen/processingstep/a0;Lcom/google/common/collect/ImmutableSet$Builder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/internal/codegen/processingstep/w;->e:Ldagger/internal/codegen/processingstep/a0;

    iput-object p2, p0, Ldagger/internal/codegen/processingstep/w;->f:Lcom/google/common/collect/ImmutableSet$Builder;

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
    iget-object v0, p0, Ldagger/internal/codegen/processingstep/w;->e:Ldagger/internal/codegen/processingstep/a0;

    iget-object v1, p0, Ldagger/internal/codegen/processingstep/w;->f:Lcom/google/common/collect/ImmutableSet$Builder;

    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    check-cast p2, Lcom/google/common/collect/ImmutableSet;

    invoke-static {v0, v1, p1, p2}, Ldagger/internal/codegen/processingstep/a0;->a(Ldagger/internal/codegen/processingstep/a0;Lcom/google/common/collect/ImmutableSet$Builder;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Lcom/google/common/collect/ImmutableSet;)V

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
