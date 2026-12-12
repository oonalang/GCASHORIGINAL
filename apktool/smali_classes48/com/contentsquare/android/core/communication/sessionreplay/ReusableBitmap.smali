.class public Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "UseKtx"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u000c\u0008\u0017\u0018\u0000 ,2\u00020\u0001:\u0001,B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ&\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u001b\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003J \u0010\u001c\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\u0007J(\u0010\u001c\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u0012H\u0007J\u0016\u0010\u001c\u001a\u00020\u00192\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!J0\u0010\"\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u001b\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\u0007J@\u0010\"\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u001b\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010#\u001a\u00020\u00032\u0006\u0010$\u001a\u00020\u0003H\u0007J\u0016\u0010%\u001a\u00020\u00192\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!J$\u0010&\u001a\u00020\u00192\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0003H\u0007J,\u0010\'\u001a\u00020\u00192\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010(\u001a\u00020!2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0003H\u0007J(\u0010)\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010*\u001a\u00020\u0003H\u0007J\u0016\u0010+\u001a\u00020\u00192\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003R \u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u000b8G@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006-"
    }
    d2 = {
        "Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;",
        "",
        "width",
        "",
        "height",
        "bitmapInstantiable",
        "Lcom/contentsquare/android/core/utils/BitmapInstantiable;",
        "canvas",
        "Landroid/graphics/Canvas;",
        "(IILcom/contentsquare/android/core/utils/BitmapInstantiable;Landroid/graphics/Canvas;)V",
        "<set-?>",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "getBitmap",
        "()Landroid/graphics/Bitmap;",
        "getCanvas",
        "()Landroid/graphics/Canvas;",
        "clearPaint",
        "Landroid/graphics/Paint;",
        "paint",
        "paintAntiAlias",
        "rectDest",
        "Landroid/graphics/Rect;",
        "rectSource",
        "clearBitmap",
        "",
        "left",
        "top",
        "fillAndResizeFrom",
        "bitmapSource",
        "view",
        "Landroid/view/View;",
        "captureScale",
        "",
        "fillAndResizeFromCropped",
        "dstWidth",
        "dstHeight",
        "fillAndResizeWithBackgroundFrom",
        "fillFromBitmapAndScale",
        "fillFromViewAndScale",
        "scale",
        "fillWithColorAndResizeFrom",
        "color",
        "recycleBitmap",
        "Companion",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nReusableBitmap.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ReusableBitmap.kt\ncom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,314:1\n1#2:315\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_BITMAP:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private bitmap:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bitmapInstantiable:Lcom/contentsquare/android/core/utils/BitmapInstantiable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final canvas:Landroid/graphics/Canvas;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final clearPaint:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paint:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paintAntiAlias:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rectDest:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rectSource:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->Companion:Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap$Companion;

    .line 8
    .line 9
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "createBitmap(\n          \u2026onfig.ARGB_8888\n        )"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->DEFAULT_BITMAP:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(IILcom/contentsquare/android/core/utils/BitmapInstantiable;Landroid/graphics/Canvas;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "bitmapInstantiable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "canvas"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p3, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->bitmapInstantiable:Lcom/contentsquare/android/core/utils/BitmapInstantiable;

    .line 3
    iput-object p4, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->canvas:Landroid/graphics/Canvas;

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iput-object v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->paint:Landroid/graphics/Paint;

    .line 5
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iput-object v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->paintAntiAlias:Landroid/graphics/Paint;

    .line 6
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->clearPaint:Landroid/graphics/Paint;

    .line 7
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->rectSource:Landroid/graphics/Rect;

    .line 8
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->rectDest:Landroid/graphics/Rect;

    .line 9
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p3, p1, p2, v0}, Lcom/contentsquare/android/core/utils/BitmapInstantiable;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->bitmap:Landroid/graphics/Bitmap;

    .line 10
    invoke-virtual {p4, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public synthetic constructor <init>(IILcom/contentsquare/android/core/utils/BitmapInstantiable;Landroid/graphics/Canvas;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    .line 11
    new-instance p3, Lcom/contentsquare/android/core/utils/BitmapInstantiable;

    invoke-direct {p3}, Lcom/contentsquare/android/core/utils/BitmapInstantiable;-><init>()V

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 12
    new-instance p4, Landroid/graphics/Canvas;

    invoke-direct {p4}, Landroid/graphics/Canvas;-><init>()V

    .line 13
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;-><init>(IILcom/contentsquare/android/core/utils/BitmapInstantiable;Landroid/graphics/Canvas;)V

    return-void
.end method

.method public static synthetic fillFromBitmapAndScale$default(Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;Landroid/graphics/Bitmap;IIILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p5, :cond_3

    .line 2
    .line 3
    and-int/lit8 p5, p4, 0x2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p5, :cond_1

    .line 7
    .line 8
    move p2, v0

    .line 9
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 10
    .line 11
    if-eqz p4, :cond_2

    .line 12
    .line 13
    move p3, v0

    .line 14
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->fillFromBitmapAndScale(Landroid/graphics/Bitmap;II)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 19
    .line 20
    const-string p1, "Super calls with default arguments not supported in this target, function: fillFromBitmapAndScale"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method public static synthetic fillFromViewAndScale$default(Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;Landroid/view/View;FIIILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p6, :cond_3

    .line 2
    .line 3
    and-int/lit8 p6, p5, 0x4

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p6, :cond_1

    .line 7
    .line 8
    move p3, v0

    .line 9
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 10
    .line 11
    if-eqz p5, :cond_2

    .line 12
    .line 13
    move p4, v0

    .line 14
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->fillFromViewAndScale(Landroid/view/View;FII)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 19
    .line 20
    const-string p1, "Super calls with default arguments not supported in this target, function: fillFromViewAndScale"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method


# virtual methods
.method public final clearBitmap(IIII)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-lez p3, :cond_2

    .line 2
    .line 3
    if-gtz p4, :cond_1

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->canvas:Landroid/graphics/Canvas;

    .line 7
    .line 8
    int-to-float v1, p1

    .line 9
    int-to-float v2, p2

    .line 10
    int-to-float p1, p3

    .line 11
    add-float v3, v1, p1

    .line 12
    .line 13
    int-to-float p1, p4

    .line 14
    add-float v4, v2, p1

    .line 15
    .line 16
    iget-object v5, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->clearPaint:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 19
    .line 20
    .line 21
    :cond_2
    :goto_1
    return-void
.end method

.method public final fillAndResizeFrom(Landroid/graphics/Bitmap;II)V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "bitmapSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->fillAndResizeFrom(Landroid/graphics/Bitmap;IILandroid/graphics/Paint;)V

    return-void
.end method

.method public final fillAndResizeFrom(Landroid/graphics/Bitmap;IILandroid/graphics/Paint;)V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "bitmapSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paint"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p2, p3}, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->recycleBitmap(II)V

    .line 3
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->rectDest:Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 4
    iget-object p2, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->canvas:Landroid/graphics/Canvas;

    iget-object p3, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->rectDest:Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0, p3, p4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final fillAndResizeFrom(Landroid/view/View;F)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p2

    float-to-int v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p2

    float-to-int v1, v1

    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->recycleBitmap(II)V

    .line 8
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {v1, p2, p2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 10
    iget-object p2, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {p1, p2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object p1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 12
    iget-object p2, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p1
.end method

.method public final fillAndResizeFromCropped(Landroid/graphics/Bitmap;IIII)V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "bitmapSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p4, p5}, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->recycleBitmap(II)V

    .line 2
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->rectSource:Landroid/graphics/Rect;

    add-int v1, p2, p4

    add-int v2, p3, p5

    invoke-virtual {v0, p2, p3, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 3
    iget-object p2, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->rectDest:Landroid/graphics/Rect;

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p3, p4, p5}, Landroid/graphics/Rect;->set(IIII)V

    .line 4
    iget-object p2, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->canvas:Landroid/graphics/Canvas;

    iget-object p3, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->rectSource:Landroid/graphics/Rect;

    iget-object p4, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->rectDest:Landroid/graphics/Rect;

    iget-object p5, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->paint:Landroid/graphics/Paint;

    invoke-virtual {p2, p1, p3, p4, p5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final fillAndResizeFromCropped(Landroid/graphics/Bitmap;IIIIII)V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "bitmapSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0, p6, p7}, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->recycleBitmap(II)V

    .line 6
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->rectSource:Landroid/graphics/Rect;

    add-int/2addr p4, p2

    add-int/2addr p5, p3

    invoke-virtual {v0, p2, p3, p4, p5}, Landroid/graphics/Rect;->set(IIII)V

    .line 7
    iget-object p2, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->rectDest:Landroid/graphics/Rect;

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p3, p6, p7}, Landroid/graphics/Rect;->set(IIII)V

    .line 8
    iget-object p2, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->canvas:Landroid/graphics/Canvas;

    iget-object p3, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->rectSource:Landroid/graphics/Rect;

    iget-object p4, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->rectDest:Landroid/graphics/Rect;

    iget-object p5, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->paintAntiAlias:Landroid/graphics/Paint;

    invoke-virtual {p2, p1, p3, p4, p5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final fillAndResizeWithBackgroundFrom(Landroid/view/View;F)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    mul-float/2addr v1, p2

    .line 19
    float-to-int v1, v1

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    int-to-float p1, p1

    .line 25
    mul-float/2addr p1, p2

    .line 26
    float-to-int p1, p1

    .line 27
    invoke-virtual {p0, v1, p1}, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->recycleBitmap(II)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->canvas:Landroid/graphics/Canvas;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    :try_start_0
    iget-object v1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->canvas:Landroid/graphics/Canvas;

    .line 37
    .line 38
    invoke-virtual {v1, p2, p2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->canvas:Landroid/graphics/Canvas;

    .line 42
    .line 43
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->canvas:Landroid/graphics/Canvas;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p2

    .line 53
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->canvas:Landroid/graphics/Canvas;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 56
    .line 57
    .line 58
    throw p2
.end method

.method public final fillFromBitmapAndScale(Landroid/graphics/Bitmap;II)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseKtx"
        }
    .end annotation

    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "bitmap"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->canvas:Landroid/graphics/Canvas;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float p2, p2

    .line 13
    int-to-float p3, p3

    .line 14
    :try_start_0
    iget-object v2, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->paintAntiAlias:Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2, p3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 25
    .line 26
    .line 27
    throw p1
.end method

.method public final fillFromViewAndScale(Landroid/view/View;FII)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseKtx"
        }
    .end annotation

    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    div-float/2addr v0, p2

    .line 9
    iget-object p2, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->canvas:Landroid/graphics/Canvas;

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    :try_start_0
    invoke-virtual {p2, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 16
    .line 17
    .line 18
    int-to-float p3, p3

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-float v0, v0

    .line 24
    add-float/2addr p3, v0

    .line 25
    int-to-float p4, p4

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    add-float/2addr p4, v0

    .line 32
    invoke-virtual {p2, p3, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    invoke-virtual {p2, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method

.method public final fillWithColorAndResizeFrom(Landroid/graphics/Bitmap;III)V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "bitmapSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2, p3}, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->recycleBitmap(II)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->bitmap:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    invoke-virtual {v0, p4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 12
    .line 13
    .line 14
    iget-object p4, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->rectDest:Landroid/graphics/Rect;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p4, v0, v0, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->canvas:Landroid/graphics/Canvas;

    .line 21
    .line 22
    iget-object p3, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->rectDest:Landroid/graphics/Rect;

    .line 23
    .line 24
    iget-object p4, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->paint:Landroid/graphics/Paint;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p2, p1, v0, p3, p4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final getBitmap()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->bitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCanvas()Landroid/graphics/Canvas;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->canvas:Landroid/graphics/Canvas;

    .line 2
    .line 3
    return-object v0
.end method

.method public final recycleBitmap(II)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->bitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->bitmap:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eq p2, v0, :cond_4

    .line 16
    .line 17
    :cond_1
    const/4 v0, 0x1

    .line 18
    if-lt p1, v0, :cond_3

    .line 19
    .line 20
    if-ge p2, v0, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->bitmap:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2, v1}, Landroid/graphics/Bitmap;->reconfigure(IILandroid/graphics/Bitmap$Config;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :catch_0
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->bitmapInstantiable:Lcom/contentsquare/android/core/utils/BitmapInstantiable;

    .line 32
    .line 33
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 34
    .line 35
    invoke-virtual {v0, p1, p2, v1}, Lcom/contentsquare/android/core/utils/BitmapInstantiable;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->bitmap:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    :goto_1
    sget-object p1, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->DEFAULT_BITMAP:Landroid/graphics/Bitmap;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->bitmap:Landroid/graphics/Bitmap;

    .line 45
    .line 46
    :goto_2
    iget-object p1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->canvas:Landroid/graphics/Canvas;

    .line 47
    .line 48
    iget-object p2, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->bitmap:Landroid/graphics/Bitmap;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 51
    .line 52
    .line 53
    :cond_4
    iget-object p1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->bitmap:Landroid/graphics/Bitmap;

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    invoke-virtual {p1, p2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
