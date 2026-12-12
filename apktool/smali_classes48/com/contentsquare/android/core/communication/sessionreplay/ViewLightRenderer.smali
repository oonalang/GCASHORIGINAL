.class public interface abstract Lcom/contentsquare/android/core/communication/sessionreplay/ViewLightRenderer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u000f\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\'\u00a2\u0006\u0002\u0010\u0004J\n\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\'J\u0008\u0010\u0007\u001a\u00020\u0008H&J\u0008\u0010\t\u001a\u00020\u0008H\'J\u0008\u0010\n\u001a\u00020\u0008H&\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/contentsquare/android/core/communication/sessionreplay/ViewLightRenderer;",
        "",
        "getBackgroundColor",
        "",
        "()Ljava/lang/Integer;",
        "getBitmap",
        "Landroid/graphics/Bitmap;",
        "isBlurNeeded",
        "",
        "render",
        "shouldProcessChildren",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getBackgroundColor()Ljava/lang/Integer;
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getBitmap()Landroid/graphics/Bitmap;
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract isBlurNeeded()Z
.end method

.method public abstract render()Z
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract shouldProcessChildren()Z
.end method
