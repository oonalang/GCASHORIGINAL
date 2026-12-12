.class public final Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/MediaRenderer$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/MediaRenderer;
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
.method public static onContainerChanged(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/MediaRenderer;)V
    .locals 1
    .param p0    # Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/MediaRenderer;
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

.method public static setScaleType(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/MediaRenderer;Landroid/widget/ImageView$ScaleType;)V
    .locals 1
    .param p0    # Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/MediaRenderer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/widget/ImageView$ScaleType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string p0, "scaleType"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
