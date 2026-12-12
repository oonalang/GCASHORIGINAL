.class public final synthetic Ldagger/internal/codegen/validation/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic e:Ldagger/internal/codegen/validation/r1;

.field public final synthetic f:Ldagger/internal/codegen/validation/ValidationReport$Builder;

.field public final synthetic g:Lcom/google/common/collect/ImmutableMap;


# direct methods
.method public synthetic constructor <init>(Ldagger/internal/codegen/validation/r1;Ldagger/internal/codegen/validation/ValidationReport$Builder;Lcom/google/common/collect/ImmutableMap;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/internal/codegen/validation/m1;->e:Ldagger/internal/codegen/validation/r1;

    iput-object p2, p0, Ldagger/internal/codegen/validation/m1;->f:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    iput-object p3, p0, Ldagger/internal/codegen/validation/m1;->g:Lcom/google/common/collect/ImmutableMap;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/m1;->e:Ldagger/internal/codegen/validation/r1;

    iget-object v1, p0, Ldagger/internal/codegen/validation/m1;->f:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    iget-object v2, p0, Ldagger/internal/codegen/validation/m1;->g:Lcom/google/common/collect/ImmutableMap;

    check-cast p1, Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;

    check-cast p2, Ldagger/internal/codegen/binding/ComponentDescriptor;

    invoke-static {v0, v1, v2, p1, p2}, Ldagger/internal/codegen/validation/r1;->f(Ldagger/internal/codegen/validation/r1;Ldagger/internal/codegen/validation/ValidationReport$Builder;Lcom/google/common/collect/ImmutableMap;Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;Ldagger/internal/codegen/binding/ComponentDescriptor;)V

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
