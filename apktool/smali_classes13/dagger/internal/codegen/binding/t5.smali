.class public final synthetic Ldagger/internal/codegen/binding/t5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;

.field public final synthetic b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

.field public final synthetic c:Ldagger/internal/codegen/base/ComponentAnnotation;


# direct methods
.method public synthetic constructor <init>(Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ldagger/internal/codegen/base/ComponentAnnotation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/internal/codegen/binding/t5;->a:Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;

    iput-object p2, p0, Ldagger/internal/codegen/binding/t5;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    iput-object p3, p0, Ldagger/internal/codegen/binding/t5;->c:Ldagger/internal/codegen/base/ComponentAnnotation;

    return-void
.end method


# virtual methods
.method public synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/t5;->a:Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;

    iget-object v1, p0, Ldagger/internal/codegen/binding/t5;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    iget-object v2, p0, Ldagger/internal/codegen/binding/t5;->c:Ldagger/internal/codegen/base/ComponentAnnotation;

    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    invoke-static {v0, v1, v2, p1}, Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;->a(Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ldagger/internal/codegen/base/ComponentAnnotation;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/binding/ComponentDescriptor;

    move-result-object p1

    return-object p1
.end method

.method public synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method
