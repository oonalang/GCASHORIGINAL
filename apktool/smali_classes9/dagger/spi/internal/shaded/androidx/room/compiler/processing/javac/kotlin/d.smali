.class public final synthetic Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmVisibility;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmVisibility;->getVisibility()Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/Visibility;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/Visibility;->INTERNAL:Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/Visibility;

    .line 6
    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_1
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmVisibility;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmVisibility;->getVisibility()Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/Visibility;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/Visibility;->PRIVATE:Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/Visibility;

    .line 6
    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_1
    const/4 p0, 0x0

    .line 12
    return p0
.end method
