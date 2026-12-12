.class public final synthetic Ldagger/internal/codegen/validation/r4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Ldagger/internal/codegen/validation/ModuleValidator;

.field public final synthetic b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

.field public final synthetic c:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Ldagger/internal/codegen/validation/ModuleValidator;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ljava/util/Set;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/internal/codegen/validation/r4;->a:Ldagger/internal/codegen/validation/ModuleValidator;

    iput-object p2, p0, Ldagger/internal/codegen/validation/r4;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    iput-object p3, p0, Ldagger/internal/codegen/validation/r4;->c:Ljava/util/Set;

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
    iget-object v0, p0, Ldagger/internal/codegen/validation/r4;->a:Ldagger/internal/codegen/validation/ModuleValidator;

    iget-object v1, p0, Ldagger/internal/codegen/validation/r4;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    iget-object v2, p0, Ldagger/internal/codegen/validation/r4;->c:Ljava/util/Set;

    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    invoke-static {v0, v1, v2, p1}, Ldagger/internal/codegen/validation/ModuleValidator;->g(Ldagger/internal/codegen/validation/ModuleValidator;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ljava/util/Set;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/validation/ValidationReport;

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
