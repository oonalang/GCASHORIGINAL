.class public final synthetic Ldagger/spi/internal/shaded/androidx/room/compiler/processing/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Ljava/lang/annotation/Repeatable;)Ljava/lang/Class;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ljava/lang/annotation/Repeatable;->value()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method
