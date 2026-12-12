.class public final synthetic Ldagger/internal/codegen/validation/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic e:Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;

.field public final synthetic f:Ljava/util/Deque;

.field public final synthetic g:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

.field public final synthetic h:Ldagger/internal/codegen/binding/ComponentDescriptor;


# direct methods
.method public synthetic constructor <init>(Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;Ljava/util/Deque;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ldagger/internal/codegen/binding/ComponentDescriptor;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/internal/codegen/validation/s0;->e:Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;

    iput-object p2, p0, Ldagger/internal/codegen/validation/s0;->f:Ljava/util/Deque;

    iput-object p3, p0, Ldagger/internal/codegen/validation/s0;->g:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    iput-object p4, p0, Ldagger/internal/codegen/validation/s0;->h:Ldagger/internal/codegen/binding/ComponentDescriptor;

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
    iget-object v0, p0, Ldagger/internal/codegen/validation/s0;->e:Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;

    iget-object v1, p0, Ldagger/internal/codegen/validation/s0;->f:Ljava/util/Deque;

    iget-object v2, p0, Ldagger/internal/codegen/validation/s0;->g:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    iget-object v3, p0, Ldagger/internal/codegen/validation/s0;->h:Ldagger/internal/codegen/binding/ComponentDescriptor;

    check-cast p1, Ldagger/internal/codegen/base/ComponentAnnotation;

    invoke-static {v0, v1, v2, v3, p1}, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;->j(Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;Ljava/util/Deque;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ldagger/internal/codegen/binding/ComponentDescriptor;Ldagger/internal/codegen/base/ComponentAnnotation;)V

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
