.class public final Ldagger/internal/codegen/validation/BindsInstanceParameterValidator;
.super Ldagger/internal/codegen/validation/i0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/validation/BindsInstanceParameterValidator$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldagger/internal/codegen/validation/i0<",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Ldagger/internal/codegen/binding/InjectionAnnotations;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/validation/i0;-><init>(Ldagger/internal/codegen/binding/InjectionAnnotations;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected bridge synthetic elementValidator(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;

    invoke-virtual {p0, p1}, Ldagger/internal/codegen/validation/BindsInstanceParameterValidator;->elementValidator(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;)Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;

    move-result-object p1

    return-object p1
.end method

.method protected elementValidator(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;)Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;",
            ")",
            "Ldagger/internal/codegen/validation/BindingElementValidator<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;",
            ">.ElementValidator;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Ldagger/internal/codegen/validation/BindsInstanceParameterValidator$a;

    invoke-direct {v0, p0, p1}, Ldagger/internal/codegen/validation/BindsInstanceParameterValidator$a;-><init>(Ldagger/internal/codegen/validation/BindsInstanceParameterValidator;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;)V

    return-object v0
.end method
