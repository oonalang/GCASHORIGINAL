.class public final Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nViewToBitmapConverter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ViewToBitmapConverter.kt\ncom/contentsquare/android/internal/features/sessionreplay/viewcapturing/ViewToBitmapConverter\n+ 2 measureTime.kt\nkotlin/time/MeasureTimeKt\n*L\n1#1,211:1\n18#2,4:212\n50#2,7:216\n*S KotlinDebug\n*F\n+ 1 ViewToBitmapConverter.kt\ncom/contentsquare/android/internal/features/sessionreplay/viewcapturing/ViewToBitmapConverter\n*L\n163#1:212,4\n163#1:216,7\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Z

.field public d:Z

.field public final e:J

.field public f:Z

.field public final g:F

.field public final h:I
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:J

.field public final j:Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;Lcom/contentsquare/android/core/features/logging/Logger;Z)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    const-string v2, "viewRef"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "logger"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g;->a:Ljava/lang/ref/WeakReference;

    .line 6
    iput-object p2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g;->b:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 7
    iput-boolean p3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g;->c:Z

    const/4 p2, 0x0

    .line 8
    iput-boolean p2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g;->d:Z

    .line 9
    iput-wide v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g;->e:J

    .line 10
    iput-boolean p2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g;->f:Z

    const/high16 p2, 0x3f800000    # 1.0f

    .line 11
    iput p2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g;->g:F

    .line 12
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 13
    :cond_1
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    :cond_2
    const-wide/16 v0, 0x3e8

    .line 14
    iput-wide v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g;->i:J

    .line 15
    new-instance v2, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;

    if-eqz p3, :cond_6

    .line 16
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    .line 17
    instance-of v3, p3, Landroid/widget/EditText;

    if-nez v3, :cond_3

    goto :goto_1

    .line 18
    :cond_3
    check-cast p3, Landroid/widget/EditText;

    invoke-virtual {p3}, Landroid/widget/TextView;->getInputType()I

    move-result v3

    and-int/lit16 v3, v3, 0xff0

    const/16 v4, 0x80

    if-eq v3, v4, :cond_5

    const/16 v4, 0x90

    if-eq v3, v4, :cond_5

    const/16 v4, 0xe0

    if-eq v3, v4, :cond_5

    .line 19
    invoke-virtual {p3}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object p3

    instance-of p3, p3, Landroid/text/method/PasswordTransformationMethod;

    if-eqz p3, :cond_4

    goto :goto_2

    .line 20
    :cond_4
    :goto_1
    sget-object p3, Lcom/contentsquare/android/core/communication/sessionreplay/MaskingType;->DEFAULT:Lcom/contentsquare/android/core/communication/sessionreplay/MaskingType;

    goto :goto_3

    .line 21
    :cond_5
    :goto_2
    sget-object p3, Lcom/contentsquare/android/core/communication/sessionreplay/MaskingType;->PASSWORD:Lcom/contentsquare/android/core/communication/sessionreplay/MaskingType;

    .line 22
    :goto_3
    new-instance v3, Lcom/contentsquare/android/core/communication/sessionreplay/MaskedCanvas;

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4}, Landroid/graphics/Canvas;-><init>()V

    invoke-direct {v3, v4, p3}, Lcom/contentsquare/android/core/communication/sessionreplay/MaskedCanvas;-><init>(Landroid/graphics/Canvas;Lcom/contentsquare/android/core/communication/sessionreplay/MaskingType;)V

    :goto_4
    move-object v6, v3

    goto :goto_5

    .line 23
    :cond_6
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3}, Landroid/graphics/Canvas;-><init>()V

    goto :goto_4

    :goto_5
    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 24
    invoke-direct/range {v2 .. v8}, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;-><init>(IILcom/contentsquare/android/core/utils/BitmapInstantiable;Landroid/graphics/Canvas;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g;->j:Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;

    .line 25
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_a

    .line 26
    instance-of p3, p1, Landroid/view/ViewGroup;

    if-eqz p3, :cond_7

    const/4 p3, 0x1

    .line 27
    iput p3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g;->h:I

    .line 28
    sget-object p3, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 29
    invoke-virtual {p3}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    move-result-wide v3

    .line 30
    invoke-virtual {v2, p1, p2}, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->fillAndResizeWithBackgroundFrom(Landroid/view/View;F)V

    .line 31
    invoke-static {v3, v4}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    move-result-wide p1

    .line 32
    invoke-static {p1, p2}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide p1

    mul-long v2, p1, v0

    .line 33
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    mul-long v6, p1, v0

    const-wide/16 v4, 0x3e8

    .line 34
    invoke-static/range {v2 .. v7}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g;->i:J

    return-void

    .line 35
    :cond_7
    instance-of p3, p1, Landroid/view/TextureView;

    const/16 v0, 0x18

    if-eqz p3, :cond_8

    const/4 p2, 0x2

    .line 36
    iput p2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g;->h:I

    .line 37
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v0, :cond_a

    .line 38
    check-cast p1, Landroid/view/TextureView;

    invoke-virtual {p0, p1}, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g;->a(Landroid/view/TextureView;)V

    return-void

    .line 39
    :cond_8
    instance-of p3, p1, Landroid/view/SurfaceView;

    if-eqz p3, :cond_9

    const/4 p2, 0x3

    .line 40
    iput p2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g;->h:I

    .line 41
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v0, :cond_a

    .line 42
    check-cast p1, Landroid/view/SurfaceView;

    invoke-virtual {p0, p1}, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g;->a(Landroid/view/SurfaceView;)V

    return-void

    :cond_9
    const/4 p3, 0x4

    .line 43
    iput p3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g;->h:I

    .line 44
    invoke-virtual {v2, p1, p2}, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->fillAndResizeFrom(Landroid/view/View;F)V

    :cond_a
    return-void
.end method

.method public static final a(Landroid/view/Surface;Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g;Landroid/os/HandlerThread;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "$surface"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$thread"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Landroid/view/Surface;->release()V

    if-nez p3, :cond_1

    .line 11
    iget-object p0, p1, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g;->b:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string p1, "Successfully copied texture view to bitmap"

    invoke-virtual {p0, p1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    goto :goto_1

    .line 12
    :cond_1
    iget-object p0, p1, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g;->b:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to copy texture view to bitmap: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/String;)Lkotlin/Unit;

    .line 13
    :goto_1
    invoke-virtual {p2}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method

.method public static final a(Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g;Landroid/os/HandlerThread;I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$thread"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_1

    .line 22
    iget-object p0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g;->b:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string p2, "Successfully copied surface view to bitmap"

    invoke-virtual {p0, p2}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    goto :goto_1

    .line 23
    :cond_1
    iget-object p0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g;->b:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to copy surface view to bitmap: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/String;)Lkotlin/Unit;

    .line 24
    :goto_1
    invoke-virtual {p1}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/SurfaceView;)V
    .locals 4
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x18
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g;->g:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g;->g:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    if-lez v0, :cond_1

    if-lez v1, :cond_1

    .line 16
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g;->j:Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;

    invoke-virtual {v2, v0, v1}, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->recycleBitmap(II)V

    .line 17
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g;->j:Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;

    invoke-virtual {v0}, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 18
    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "CSSurfaceScreenshot"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 20
    new-instance v2, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 21
    new-instance v3, Lg4/d;

    invoke-direct {v3, p0, v1}, Lg4/d;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g;Landroid/os/HandlerThread;)V

    invoke-static {p1, v0, v3, v2}, Landroidx/camera/view/b0;->a(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    :cond_1
    return-void
.end method

.method public final a(Landroid/view/TextureView;)V
    .locals 4
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x18
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g;->g:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g;->g:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    if-lez v0, :cond_1

    if-lez v1, :cond_1

    .line 3
    new-instance v2, Landroid/view/Surface;

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object p1

    invoke-direct {v2, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 4
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g;->j:Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;

    invoke-virtual {p1, v0, v1}, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->recycleBitmap(II)V

    .line 5
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g;->j:Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;

    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    .line 6
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "CSTextureScreenshot"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 8
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 9
    new-instance v3, Lg4/c;

    invoke-direct {v3, v2, p0, v0}, Lg4/c;-><init>(Landroid/view/Surface;Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g;Landroid/os/HandlerThread;)V

    invoke-static {v2, p1, v3, v1}, Lg4/b;->a(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    :cond_1
    return-void
.end method
