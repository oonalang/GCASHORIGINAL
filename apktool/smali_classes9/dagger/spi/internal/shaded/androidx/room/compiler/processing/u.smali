.class public final synthetic Ldagger/spi/internal/shaded/androidx/room/compiler/processing/u;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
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
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->extendsBound()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_1
    return-object v0
.end method

.method public static b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z
    .locals 1
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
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
    const-string v0, "other"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeKt;->access$isAssignableWithoutVariance(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method
