.class public final Lcom/contentsquare/android/compose/sessionreplay/ComposeRenderer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/core/communication/sessionreplay/ViewLightRenderer;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u000f\u0010\t\u001a\u0004\u0018\u00010\nH\u0017\u00a2\u0006\u0002\u0010\u000bJ\n\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0017J\u0008\u0010\u000e\u001a\u00020\u000fH\u0017R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/contentsquare/android/compose/sessionreplay/ComposeRenderer;",
        "Lcom/contentsquare/android/core/communication/sessionreplay/ViewLightRenderer;",
        "data",
        "Lcom/contentsquare/android/compose/sessionreplay/CompositionData;",
        "nodeCache",
        "Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeCache;",
        "(Lcom/contentsquare/android/compose/sessionreplay/CompositionData;Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeCache;)V",
        "nodeToBitmapConverter",
        "Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeToBitmapConverter;",
        "getBackgroundColor",
        "",
        "()Ljava/lang/Integer;",
        "getBitmap",
        "Landroid/graphics/Bitmap;",
        "render",
        "",
        "compose_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final data:Lcom/contentsquare/android/compose/sessionreplay/CompositionData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nodeCache:Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private nodeToBitmapConverter:Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeToBitmapConverter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/compose/sessionreplay/CompositionData;Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeCache;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nodeCache"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/contentsquare/android/compose/sessionreplay/ComposeRenderer;->data:Lcom/contentsquare/android/compose/sessionreplay/CompositionData;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/contentsquare/android/compose/sessionreplay/ComposeRenderer;->nodeCache:Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeCache;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getBackgroundColor()Ljava/lang/Integer;
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/compose/sessionreplay/ComposeRenderer;->nodeToBitmapConverter:Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeToBitmapConverter;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeToBitmapConverter;->getBitmap()Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public render()V
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1a
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/compose/sessionreplay/ComposeRenderer;->data:Lcom/contentsquare/android/compose/sessionreplay/CompositionData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/contentsquare/android/compose/sessionreplay/ComposeRenderer;->data:Lcom/contentsquare/android/compose/sessionreplay/CompositionData;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-gtz v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/contentsquare/android/compose/sessionreplay/ComposeRenderer;->nodeCache:Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeCache;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/contentsquare/android/compose/sessionreplay/ComposeRenderer;->data:Lcom/contentsquare/android/compose/sessionreplay/CompositionData;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeCache;->getBitmapConverter$compose_release(Lcom/contentsquare/android/compose/sessionreplay/CompositionData;)Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeToBitmapConverter;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/contentsquare/android/compose/sessionreplay/ComposeRenderer;->nodeToBitmapConverter:Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeToBitmapConverter;

    .line 27
    .line 28
    :cond_2
    :goto_1
    return-void
.end method
