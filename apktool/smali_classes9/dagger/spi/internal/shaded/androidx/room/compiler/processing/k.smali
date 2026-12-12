.class public final synthetic Ldagger/spi/internal/shaded/androidx/room/compiler/processing/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b()V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "use XExecutableParameterElement#enclosingElement() instead."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "enclosingElement"
            imports = {}
        .end subannotation
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    return-void
.end method
