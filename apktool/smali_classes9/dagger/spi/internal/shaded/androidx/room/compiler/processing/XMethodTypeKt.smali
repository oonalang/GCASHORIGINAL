.class public final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodTypeKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u001b\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u0082\u0002\u000e\n\u000c\u0008\u0000\u0012\u0002\u0018\u0000\u001a\u0004\u0010\u0000(\u0000\u00f2\u0001\u0004\n\u00020\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "isSuspendFunction",
        "",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XSuspendMethodType;",
        "room-compiler-processing"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final isSuspendFunction(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;)Z
    .locals 1
    .param p0    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XSuspendMethodType;

    .line 7
    .line 8
    return p0
.end method
