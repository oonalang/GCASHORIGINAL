.class public final synthetic Ldagger/internal/codegen/writing/u4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic e:Lcom/google/common/collect/ImmutableMap$Builder;

.field public final synthetic f:Ldagger/internal/codegen/base/UniqueNameSet;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/collect/ImmutableMap$Builder;Ldagger/internal/codegen/base/UniqueNameSet;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/internal/codegen/writing/u4;->e:Lcom/google/common/collect/ImmutableMap$Builder;

    iput-object p2, p0, Ldagger/internal/codegen/writing/u4;->f:Ldagger/internal/codegen/base/UniqueNameSet;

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
    iget-object v0, p0, Ldagger/internal/codegen/writing/u4;->e:Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v1, p0, Ldagger/internal/codegen/writing/u4;->f:Ldagger/internal/codegen/base/UniqueNameSet;

    check-cast p1, Ldagger/internal/codegen/model/DependencyRequest;

    check-cast p2, Ldagger/internal/codegen/binding/FrameworkField;

    invoke-static {v0, v1, p1, p2}, Ldagger/internal/codegen/writing/ProducerFactoryGenerator$b;->a(Lcom/google/common/collect/ImmutableMap$Builder;Ldagger/internal/codegen/base/UniqueNameSet;Ldagger/internal/codegen/model/DependencyRequest;Ldagger/internal/codegen/binding/FrameworkField;)V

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
