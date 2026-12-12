.class public final synthetic Ldagger/spi/internal/shaded/androidx/room/compiler/processing/m;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;Lcom/squareup/javapoet/JavaFile;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p4, :cond_2

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    sget-object p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;->Isolating:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;

    .line 8
    .line 9
    :cond_1
    invoke-interface {p0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;->write(Lcom/squareup/javapoet/JavaFile;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string p1, "Super calls with default arguments not supported in this target, function: write"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public static synthetic b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;Lcom/squareup/kotlinpoet/FileSpec;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p4, :cond_2

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    sget-object p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;->Isolating:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;

    .line 8
    .line 9
    :cond_1
    invoke-interface {p0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;->write(Lcom/squareup/kotlinpoet/FileSpec;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string p1, "Super calls with default arguments not supported in this target, function: write"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public static synthetic c(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;Ljava/nio/file/Path;Ljava/util/List;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;ILjava/lang/Object;)Ljava/io/OutputStream;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p5, :cond_2

    .line 2
    .line 3
    and-int/lit8 p4, p4, 0x4

    .line 4
    .line 5
    if-eqz p4, :cond_1

    .line 6
    .line 7
    sget-object p3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;->Isolating:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;

    .line 8
    .line 9
    :cond_1
    invoke-interface {p0, p1, p2, p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;->writeResource(Ljava/nio/file/Path;Ljava/util/List;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;)Ljava/io/OutputStream;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 15
    .line 16
    const-string p1, "Super calls with default arguments not supported in this target, function: writeResource"

    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method public static synthetic d(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;ILjava/lang/Object;)Ljava/io/OutputStream;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p7, :cond_2

    .line 2
    .line 3
    and-int/lit8 p6, p6, 0x10

    .line 4
    .line 5
    if-eqz p6, :cond_1

    .line 6
    .line 7
    sget-object p5, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;->Isolating:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;

    .line 8
    .line 9
    :cond_1
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move-object v3, p3

    .line 13
    move-object v4, p4

    .line 14
    move-object v5, p5

    .line 15
    invoke-interface/range {v0 .. v5}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;->writeSource(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;)Ljava/io/OutputStream;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 21
    .line 22
    const-string p1, "Super calls with default arguments not supported in this target, function: writeSource"

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method
