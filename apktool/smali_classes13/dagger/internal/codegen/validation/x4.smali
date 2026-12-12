.class public final synthetic Ldagger/internal/codegen/validation/x4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic e:Ldagger/internal/codegen/validation/ValidationReport$Builder;

.field public final synthetic f:Ldagger/internal/codegen/base/ModuleKind;

.field public final synthetic g:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

.field public final synthetic h:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;


# direct methods
.method public synthetic constructor <init>(Ldagger/internal/codegen/validation/ValidationReport$Builder;Ldagger/internal/codegen/base/ModuleKind;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/internal/codegen/validation/x4;->e:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    iput-object p2, p0, Ldagger/internal/codegen/validation/x4;->f:Ldagger/internal/codegen/base/ModuleKind;

    iput-object p3, p0, Ldagger/internal/codegen/validation/x4;->g:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    iput-object p4, p0, Ldagger/internal/codegen/validation/x4;->h:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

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
    iget-object v0, p0, Ldagger/internal/codegen/validation/x4;->e:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    iget-object v1, p0, Ldagger/internal/codegen/validation/x4;->f:Ldagger/internal/codegen/base/ModuleKind;

    iget-object v2, p0, Ldagger/internal/codegen/validation/x4;->g:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    iget-object v3, p0, Ldagger/internal/codegen/validation/x4;->h:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;

    invoke-static {v0, v1, v2, v3, p1}, Ldagger/internal/codegen/validation/ModuleValidator;->a(Ldagger/internal/codegen/validation/ValidationReport$Builder;Ldagger/internal/codegen/base/ModuleKind;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;)V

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
