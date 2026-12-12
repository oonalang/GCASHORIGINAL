.class public final synthetic Landroidx/compose/foundation/gestures/a2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/compose/foundation/gestures/ScrollConfig;Landroidx/compose/ui/input/pointer/PointerEvent;)Z
    .locals 1
    .param p1    # Landroidx/compose/ui/input/pointer/PointerEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public static b(Landroidx/compose/foundation/gestures/ScrollConfig;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p0, 0x1

    .line 2
    return p0
.end method
