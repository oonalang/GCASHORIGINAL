.class public final Lcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static onAction(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks;)V
    .locals 1
    .param p0    # Lcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static onClose(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks;)V
    .locals 1
    .param p0    # Lcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static onCollapse(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks;)V
    .locals 1
    .param p0    # Lcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static onExpand(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks;)V
    .locals 1
    .param p0    # Lcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static onMediaError(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p0    # Lcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string p0, "url"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "error"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static onPlaybackPaused(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks;)V
    .locals 1
    .param p0    # Lcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static onPlaybackStarted(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks;)V
    .locals 1
    .param p0    # Lcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static onShow(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks;)V
    .locals 1
    .param p0    # Lcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static onShowFailed(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks;)V
    .locals 1
    .param p0    # Lcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
