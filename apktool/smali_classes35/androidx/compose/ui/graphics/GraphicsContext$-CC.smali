.class public final synthetic Landroidx/compose/ui/graphics/GraphicsContext$-CC;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/compose/ui/graphics/GraphicsContext;)Landroidx/compose/ui/graphics/shadow/ShadowContext;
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
    new-instance p0, Landroidx/compose/ui/graphics/GraphicsContext$shadowContext$1;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/compose/ui/graphics/GraphicsContext$shadowContext$1;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
