.class public final synthetic Ldagger/internal/codegen/componentgenerator/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic e:Ldagger/internal/codegen/componentgenerator/j;

.field public final synthetic f:Lcom/squareup/javapoet/TypeSpec$Builder;

.field public final synthetic g:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;


# direct methods
.method public synthetic constructor <init>(Ldagger/internal/codegen/componentgenerator/j;Lcom/squareup/javapoet/TypeSpec$Builder;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/internal/codegen/componentgenerator/e;->e:Ldagger/internal/codegen/componentgenerator/j;

    iput-object p2, p0, Ldagger/internal/codegen/componentgenerator/e;->f:Lcom/squareup/javapoet/TypeSpec$Builder;

    iput-object p3, p0, Ldagger/internal/codegen/componentgenerator/e;->g:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/componentgenerator/e;->e:Ldagger/internal/codegen/componentgenerator/j;

    iget-object v1, p0, Ldagger/internal/codegen/componentgenerator/e;->f:Lcom/squareup/javapoet/TypeSpec$Builder;

    iget-object v2, p0, Ldagger/internal/codegen/componentgenerator/e;->g:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    check-cast p1, Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;

    invoke-static {v0, v1, v2, p1}, Ldagger/internal/codegen/componentgenerator/j;->f(Ldagger/internal/codegen/componentgenerator/j;Lcom/squareup/javapoet/TypeSpec$Builder;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;)V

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
