.class public final synthetic Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(I)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const-string p0, "wpl"

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0

    :cond_2
    const-string p0, "wpm"

    return-object p0
.end method
