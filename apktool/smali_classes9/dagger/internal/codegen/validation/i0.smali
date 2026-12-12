.class abstract Ldagger/internal/codegen/validation/i0;
.super Ldagger/internal/codegen/validation/BindingElementValidator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E::",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
        ">",
        "Ldagger/internal/codegen/validation/BindingElementValidator<",
        "TE;>;"
    }
.end annotation


# direct methods
.method constructor <init>(Ldagger/internal/codegen/binding/InjectionAnnotations;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/validation/BindingElementValidator$AllowsMultibindings;->NO_MULTIBINDINGS:Ldagger/internal/codegen/validation/BindingElementValidator$AllowsMultibindings;

    .line 2
    .line 3
    sget-object v1, Ldagger/internal/codegen/validation/BindingElementValidator$AllowsScoping;->NO_SCOPING:Ldagger/internal/codegen/validation/BindingElementValidator$AllowsScoping;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, p1}, Ldagger/internal/codegen/validation/BindingElementValidator;-><init>(Ldagger/internal/codegen/validation/BindingElementValidator$AllowsMultibindings;Ldagger/internal/codegen/validation/BindingElementValidator$AllowsScoping;Ldagger/internal/codegen/binding/InjectionAnnotations;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final bindingElementTypeVerb()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "be"

    .line 2
    .line 3
    return-object v0
.end method

.method protected final bindingElements()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "@BindsInstance parameters"

    .line 2
    .line 3
    return-object v0
.end method
