.class public final Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:F


# direct methods
.method public constructor <init>()V
    .locals 8
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;

    .line 5
    .line 6
    const/16 v5, 0xc

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;-><init>(IILcom/contentsquare/android/core/utils/BitmapInstantiable;Landroid/graphics/Canvas;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/d;->a:Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;

    .line 17
    .line 18
    new-instance v1, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;

    .line 19
    .line 20
    const/16 v6, 0xc

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct/range {v1 .. v7}, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;-><init>(IILcom/contentsquare/android/core/utils/BitmapInstantiable;Landroid/graphics/Canvas;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/d;->b:Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;

    .line 29
    .line 30
    return-void
.end method
