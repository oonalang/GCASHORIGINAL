.class public final synthetic Ldagger/internal/codegen/validation/p2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic e:Ldagger/internal/codegen/validation/ComponentValidator$a$a;

.field public final synthetic f:Lcom/google/common/collect/ImmutableSet$Builder;

.field public final synthetic g:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

.field public final synthetic h:Ljava/util/Queue;


# direct methods
.method public synthetic constructor <init>(Ldagger/internal/codegen/validation/ComponentValidator$a$a;Lcom/google/common/collect/ImmutableSet$Builder;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ljava/util/Queue;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/internal/codegen/validation/p2;->e:Ldagger/internal/codegen/validation/ComponentValidator$a$a;

    iput-object p2, p0, Ldagger/internal/codegen/validation/p2;->f:Lcom/google/common/collect/ImmutableSet$Builder;

    iput-object p3, p0, Ldagger/internal/codegen/validation/p2;->g:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    iput-object p4, p0, Ldagger/internal/codegen/validation/p2;->h:Ljava/util/Queue;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/p2;->e:Ldagger/internal/codegen/validation/ComponentValidator$a$a;

    iget-object v1, p0, Ldagger/internal/codegen/validation/p2;->f:Lcom/google/common/collect/ImmutableSet$Builder;

    iget-object v2, p0, Ldagger/internal/codegen/validation/p2;->g:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    iget-object v3, p0, Ldagger/internal/codegen/validation/p2;->h:Ljava/util/Queue;

    check-cast p1, Ldagger/internal/codegen/base/ModuleAnnotation;

    invoke-static {v0, v1, v2, v3, p1}, Ldagger/internal/codegen/validation/ComponentValidator$a$a;->b(Ldagger/internal/codegen/validation/ComponentValidator$a$a;Lcom/google/common/collect/ImmutableSet$Builder;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ljava/util/Queue;Ldagger/internal/codegen/base/ModuleAnnotation;)V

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
