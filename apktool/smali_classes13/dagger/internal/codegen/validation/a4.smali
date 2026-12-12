.class public final synthetic Ldagger/internal/codegen/validation/a4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic e:Ldagger/internal/codegen/validation/InjectValidator;

.field public final synthetic f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

.field public final synthetic g:Ldagger/internal/codegen/validation/ValidationReport$Builder;


# direct methods
.method public synthetic constructor <init>(Ldagger/internal/codegen/validation/InjectValidator;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ldagger/internal/codegen/validation/ValidationReport$Builder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/internal/codegen/validation/a4;->e:Ldagger/internal/codegen/validation/InjectValidator;

    iput-object p2, p0, Ldagger/internal/codegen/validation/a4;->f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    iput-object p3, p0, Ldagger/internal/codegen/validation/a4;->g:Ldagger/internal/codegen/validation/ValidationReport$Builder;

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
    iget-object v0, p0, Ldagger/internal/codegen/validation/a4;->e:Ldagger/internal/codegen/validation/InjectValidator;

    iget-object v1, p0, Ldagger/internal/codegen/validation/a4;->f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    iget-object v2, p0, Ldagger/internal/codegen/validation/a4;->g:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    invoke-static {v0, v1, v2, p1}, Ldagger/internal/codegen/validation/InjectValidator;->b(Ldagger/internal/codegen/validation/InjectValidator;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ldagger/internal/codegen/validation/ValidationReport$Builder;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V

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
