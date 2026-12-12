.class public final synthetic Ldagger/spi/internal/shaded/auto/common/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic e:Ldagger/spi/internal/shaded/auto/common/BasicAnnotationProcessor$b;

.field public final synthetic f:Lcom/google/common/collect/ImmutableSetMultimap$Builder;


# direct methods
.method public synthetic constructor <init>(Ldagger/spi/internal/shaded/auto/common/BasicAnnotationProcessor$b;Lcom/google/common/collect/ImmutableSetMultimap$Builder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/spi/internal/shaded/auto/common/a0;->e:Ldagger/spi/internal/shaded/auto/common/BasicAnnotationProcessor$b;

    iput-object p2, p0, Ldagger/spi/internal/shaded/auto/common/a0;->f:Lcom/google/common/collect/ImmutableSetMultimap$Builder;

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
    iget-object v0, p0, Ldagger/spi/internal/shaded/auto/common/a0;->e:Ldagger/spi/internal/shaded/auto/common/BasicAnnotationProcessor$b;

    iget-object v1, p0, Ldagger/spi/internal/shaded/auto/common/a0;->f:Lcom/google/common/collect/ImmutableSetMultimap$Builder;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/Collection;

    invoke-static {v0, v1, p1, p2}, Ldagger/spi/internal/shaded/auto/common/BasicAnnotationProcessor$b;->a(Ldagger/spi/internal/shaded/auto/common/BasicAnnotationProcessor$b;Lcom/google/common/collect/ImmutableSetMultimap$Builder;Ljava/lang/String;Ljava/util/Collection;)V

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
