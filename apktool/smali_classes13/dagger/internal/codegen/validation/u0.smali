.class public final synthetic Ldagger/internal/codegen/validation/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic e:Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;

.field public final synthetic f:Ljava/util/Deque;

.field public final synthetic g:Lcom/google/common/collect/ImmutableSet;

.field public final synthetic h:Ljava/util/Deque;

.field public final synthetic i:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

.field public final synthetic j:Ldagger/internal/codegen/binding/ComponentDescriptor;


# direct methods
.method public synthetic constructor <init>(Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;Ljava/util/Deque;Lcom/google/common/collect/ImmutableSet;Ljava/util/Deque;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ldagger/internal/codegen/binding/ComponentDescriptor;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/internal/codegen/validation/u0;->e:Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;

    iput-object p2, p0, Ldagger/internal/codegen/validation/u0;->f:Ljava/util/Deque;

    iput-object p3, p0, Ldagger/internal/codegen/validation/u0;->g:Lcom/google/common/collect/ImmutableSet;

    iput-object p4, p0, Ldagger/internal/codegen/validation/u0;->h:Ljava/util/Deque;

    iput-object p5, p0, Ldagger/internal/codegen/validation/u0;->i:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    iput-object p6, p0, Ldagger/internal/codegen/validation/u0;->j:Ldagger/internal/codegen/binding/ComponentDescriptor;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/u0;->e:Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;

    iget-object v1, p0, Ldagger/internal/codegen/validation/u0;->f:Ljava/util/Deque;

    iget-object v2, p0, Ldagger/internal/codegen/validation/u0;->g:Lcom/google/common/collect/ImmutableSet;

    iget-object v3, p0, Ldagger/internal/codegen/validation/u0;->h:Ljava/util/Deque;

    iget-object v4, p0, Ldagger/internal/codegen/validation/u0;->i:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    iget-object v5, p0, Ldagger/internal/codegen/validation/u0;->j:Ldagger/internal/codegen/binding/ComponentDescriptor;

    move-object v6, p1

    check-cast v6, Ldagger/internal/codegen/base/ComponentAnnotation;

    invoke-static/range {v0 .. v6}, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;->g(Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;Ljava/util/Deque;Lcom/google/common/collect/ImmutableSet;Ljava/util/Deque;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ldagger/internal/codegen/binding/ComponentDescriptor;Ldagger/internal/codegen/base/ComponentAnnotation;)V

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
