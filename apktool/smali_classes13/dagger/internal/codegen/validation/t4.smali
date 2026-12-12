.class public final synthetic Ldagger/internal/codegen/validation/t4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic e:Ldagger/internal/codegen/validation/ModuleValidator;

.field public final synthetic f:Ldagger/internal/codegen/validation/ValidationReport$Builder;

.field public final synthetic g:Ldagger/internal/codegen/base/ModuleKind;


# direct methods
.method public synthetic constructor <init>(Ldagger/internal/codegen/validation/ModuleValidator;Ldagger/internal/codegen/validation/ValidationReport$Builder;Ldagger/internal/codegen/base/ModuleKind;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/internal/codegen/validation/t4;->e:Ldagger/internal/codegen/validation/ModuleValidator;

    iput-object p2, p0, Ldagger/internal/codegen/validation/t4;->f:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    iput-object p3, p0, Ldagger/internal/codegen/validation/t4;->g:Ldagger/internal/codegen/base/ModuleKind;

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
    iget-object v0, p0, Ldagger/internal/codegen/validation/t4;->e:Ldagger/internal/codegen/validation/ModuleValidator;

    iget-object v1, p0, Ldagger/internal/codegen/validation/t4;->f:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    iget-object v2, p0, Ldagger/internal/codegen/validation/t4;->g:Ldagger/internal/codegen/base/ModuleKind;

    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    invoke-static {v0, v1, v2, p1}, Ldagger/internal/codegen/validation/ModuleValidator;->d(Ldagger/internal/codegen/validation/ModuleValidator;Ldagger/internal/codegen/validation/ValidationReport$Builder;Ldagger/internal/codegen/base/ModuleKind;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)V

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
