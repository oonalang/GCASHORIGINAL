.class public final synthetic Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmFunctionContainer;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/b;

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    move-object p0, v1

    .line 10
    :goto_1
    if-eqz p0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/b;->a()Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmFunction;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmFunction;->getReceiverParameterType()Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmType;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_2
    if-eqz v1, :cond_3

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_3
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public static b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmFunctionContainer;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of p0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/c;

    .line 2
    .line 3
    return p0
.end method

.method public static c(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmFunctionContainer;)Z
    .locals 1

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

.method public static d(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmFunctionContainer;)Z
    .locals 1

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

.method public static e(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmFunctionContainer;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/c;

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_1
    const/4 p0, 0x0

    .line 9
    :goto_1
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/c;->a()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne p0, v1, :cond_2

    .line 18
    .line 19
    return v1

    .line 20
    :cond_2
    return v0
.end method
