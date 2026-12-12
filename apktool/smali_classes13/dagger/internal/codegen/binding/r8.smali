.class public final synthetic Ldagger/internal/codegen/binding/r8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic e:Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;

.field public final synthetic f:Lcom/google/common/collect/ImmutableSet$Builder;

.field public final synthetic g:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

.field public final synthetic h:Lcom/google/common/collect/ImmutableSet$Builder;

.field public final synthetic i:Lcom/google/common/collect/ImmutableSet$Builder;

.field public final synthetic j:Lcom/google/common/collect/ImmutableSet$Builder;


# direct methods
.method public synthetic constructor <init>(Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;Lcom/google/common/collect/ImmutableSet$Builder;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Lcom/google/common/collect/ImmutableSet$Builder;Lcom/google/common/collect/ImmutableSet$Builder;Lcom/google/common/collect/ImmutableSet$Builder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/internal/codegen/binding/r8;->e:Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;

    iput-object p2, p0, Ldagger/internal/codegen/binding/r8;->f:Lcom/google/common/collect/ImmutableSet$Builder;

    iput-object p3, p0, Ldagger/internal/codegen/binding/r8;->g:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    iput-object p4, p0, Ldagger/internal/codegen/binding/r8;->h:Lcom/google/common/collect/ImmutableSet$Builder;

    iput-object p5, p0, Ldagger/internal/codegen/binding/r8;->i:Lcom/google/common/collect/ImmutableSet$Builder;

    iput-object p6, p0, Ldagger/internal/codegen/binding/r8;->j:Lcom/google/common/collect/ImmutableSet$Builder;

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
    iget-object v0, p0, Ldagger/internal/codegen/binding/r8;->e:Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;

    iget-object v1, p0, Ldagger/internal/codegen/binding/r8;->f:Lcom/google/common/collect/ImmutableSet$Builder;

    iget-object v2, p0, Ldagger/internal/codegen/binding/r8;->g:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    iget-object v3, p0, Ldagger/internal/codegen/binding/r8;->h:Lcom/google/common/collect/ImmutableSet$Builder;

    iget-object v4, p0, Ldagger/internal/codegen/binding/r8;->i:Lcom/google/common/collect/ImmutableSet$Builder;

    iget-object v5, p0, Ldagger/internal/codegen/binding/r8;->j:Lcom/google/common/collect/ImmutableSet$Builder;

    move-object v6, p1

    check-cast v6, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    invoke-static/range {v0 .. v6}, Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;->a(Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;Lcom/google/common/collect/ImmutableSet$Builder;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Lcom/google/common/collect/ImmutableSet$Builder;Lcom/google/common/collect/ImmutableSet$Builder;Lcom/google/common/collect/ImmutableSet$Builder;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)V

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
