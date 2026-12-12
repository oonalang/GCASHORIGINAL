.class public final synthetic Ldagger/internal/codegen/validation/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic e:Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;

.field public final synthetic f:Ldagger/internal/codegen/binding/ComponentDescriptor;

.field public final synthetic g:Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;

.field public final synthetic h:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

.field public final synthetic i:Ldagger/internal/codegen/binding/ComponentCreatorDescriptor;


# direct methods
.method public synthetic constructor <init>(Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;Ldagger/internal/codegen/binding/ComponentDescriptor;Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/internal/codegen/binding/ComponentCreatorDescriptor;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/internal/codegen/validation/h1;->e:Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;

    iput-object p2, p0, Ldagger/internal/codegen/validation/h1;->f:Ldagger/internal/codegen/binding/ComponentDescriptor;

    iput-object p3, p0, Ldagger/internal/codegen/validation/h1;->g:Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;

    iput-object p4, p0, Ldagger/internal/codegen/validation/h1;->h:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    iput-object p5, p0, Ldagger/internal/codegen/validation/h1;->i:Ldagger/internal/codegen/binding/ComponentCreatorDescriptor;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/h1;->e:Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;

    iget-object v1, p0, Ldagger/internal/codegen/validation/h1;->f:Ldagger/internal/codegen/binding/ComponentDescriptor;

    iget-object v2, p0, Ldagger/internal/codegen/validation/h1;->g:Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;

    iget-object v3, p0, Ldagger/internal/codegen/validation/h1;->h:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    iget-object v4, p0, Ldagger/internal/codegen/validation/h1;->i:Ldagger/internal/codegen/binding/ComponentCreatorDescriptor;

    move-object v5, p1

    check-cast v5, Lcom/squareup/javapoet/TypeName;

    move-object v6, p2

    check-cast v6, Ljava/util/Collection;

    invoke-static/range {v0 .. v6}, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;->a(Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;Ldagger/internal/codegen/binding/ComponentDescriptor;Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/internal/codegen/binding/ComponentCreatorDescriptor;Lcom/squareup/javapoet/TypeName;Ljava/util/Collection;)V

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
