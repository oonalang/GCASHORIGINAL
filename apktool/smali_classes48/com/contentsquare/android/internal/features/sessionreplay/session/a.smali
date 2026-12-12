.class public final synthetic Lcom/contentsquare/android/internal/features/sessionreplay/session/a;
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

    if-eq p0, v0, :cond_1

    const-string p0, "null"

    return-object p0

    :cond_1
    const-string p0, "SESSION_NUMBER_CHANGED"

    return-object p0

    :cond_2
    const-string p0, "SCREEN_NUMBER_CHANGED"

    return-object p0
.end method
