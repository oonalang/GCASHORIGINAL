.class Ldagger/internal/codegen/validation/o5$a;
.super Ldagger/internal/codegen/validation/BindingMethodValidator$MethodValidator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/validation/o5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic f:Ldagger/internal/codegen/validation/o5;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/validation/o5;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Ldagger/internal/codegen/validation/o5$a;->f:Ldagger/internal/codegen/validation/o5;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/validation/BindingMethodValidator$MethodValidator;-><init>(Ldagger/internal/codegen/validation/BindingMethodValidator;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected checkParameter(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XVariableElement;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Ldagger/internal/codegen/validation/BindingMethodValidator$MethodValidator;->checkParameter(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XVariableElement;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldagger/internal/codegen/validation/o5$a;->f:Ldagger/internal/codegen/validation/o5;

    .line 5
    .line 6
    invoke-static {v0}, Ldagger/internal/codegen/validation/o5;->n(Ldagger/internal/codegen/validation/o5;)Ldagger/internal/codegen/validation/r2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->report:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Ldagger/internal/codegen/validation/r2;->c(Ldagger/internal/codegen/validation/ValidationReport$Builder;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XVariableElement;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
