.class public final Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/m;
.super Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/k;
.source "SourceFile"


# instance fields
.field public final i:Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lcom/contentsquare/android/internal/features/sessionreplay/privacy/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/internal/features/sessionreplay/config/b;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/j;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/j;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/contentsquare/android/internal/features/sessionreplay/privacy/a;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lcom/contentsquare/android/internal/features/sessionreplay/privacy/a;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/config/b;)V

    .line 9
    .line 10
    .line 11
    new-instance v4, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/i;

    .line 12
    .line 13
    invoke-direct {v4}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/i;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v5, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/g$a;

    .line 17
    .line 18
    invoke-direct {v5}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/g$a;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v6, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/b;

    .line 22
    .line 23
    invoke-direct {v6}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/b;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v7, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/a;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v7, v2}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/a;-><init>(I)V

    .line 30
    .line 31
    .line 32
    new-instance v8, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/hash/b;

    .line 33
    .line 34
    invoke-direct {v8}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/hash/b;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v9, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/d;

    .line 38
    .line 39
    invoke-direct {v9}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/d;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v10, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/f;

    .line 43
    .line 44
    invoke-direct {v10}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/f;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v2, "sessionReplayConfiguration"

    .line 48
    .line 49
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v2, "reduceBorderBetweenViews"

    .line 53
    .line 54
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v2, "viewMasker"

    .line 58
    .line 59
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v2, "recyclableBitmapScale"

    .line 63
    .line 64
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v2, "bitmapPixelFactory"

    .line 68
    .line 69
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v2, "bitmapColorAnalyzer"

    .line 73
    .line 74
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v2, "bitmapChangeDetector"

    .line 78
    .line 79
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v2, "perceptualHashGenerator"

    .line 83
    .line 84
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v2, "bitmapCompressor"

    .line 88
    .line 89
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v2, "bitmapHashCache"

    .line 93
    .line 94
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object v2, p0

    .line 98
    move-object v3, p1

    .line 99
    invoke-direct/range {v2 .. v10}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/k;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/config/b;Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/i;Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/g$a;Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/b;Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/a;Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/hash/b;Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/d;Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/f;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/m;->i:Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/j;

    .line 103
    .line 104
    iput-object v1, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/m;->j:Lcom/contentsquare/android/internal/features/sessionreplay/privacy/a;

    .line 105
    .line 106
    iput-object v4, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/m;->k:Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/i;

    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public final a(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/d;)V
    .locals 3
    .param p1    # Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "root"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "screenCaptureResult"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->splitFlattenAndReverse()Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/LinkedList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const-string v2, "viewLight"

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    .line 38
    .line 39
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1, p2}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/m;->b(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/d;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/util/LinkedList;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    .line 67
    .line 68
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0, p2}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/m;->b(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/d;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    invoke-virtual {p0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/k;->a()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final b(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/d;)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->isTransparent()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "<this>"

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1, v1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setBackgroundColor(I)V

    .line 5
    invoke-virtual {p1, v3}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setViewBitmapHash(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1, v3}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setEncodedBitmap([B)V

    return-void

    .line 7
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    iget v0, p2, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/d;->c:F

    const/4 v4, 0x0

    cmpg-float v4, v0, v4

    if-lez v4, :cond_5

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    .line 10
    :cond_2
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getPosX()I

    move-result v0

    int-to-float v0, v0

    iget v4, p2, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/d;->c:F

    div-float/2addr v0, v4

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    .line 11
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getPosY()I

    move-result v0

    int-to-float v0, v0

    iget v4, p2, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/d;->c:F

    div-float/2addr v0, v4

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v7

    .line 12
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v4, p2, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/d;->c:F

    div-float/2addr v0, v4

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v8

    .line 13
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget v4, p2, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/d;->c:F

    div-float/2addr v0, v4

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v9

    const v0, 0x7fffffff

    if-eq v6, v0, :cond_4

    const/high16 v4, -0x80000000

    if-eq v6, v4, :cond_4

    if-eq v7, v0, :cond_4

    if-eq v7, v4, :cond_4

    if-eq v8, v0, :cond_4

    if-eq v8, v4, :cond_4

    if-eq v9, v0, :cond_4

    if-ne v9, v4, :cond_3

    goto :goto_1

    .line 14
    :cond_3
    iget-object v4, p2, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/d;->b:Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;

    .line 15
    iget-object v0, p2, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/d;->a:Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;

    invoke-virtual {v0}, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v5

    .line 16
    invoke-virtual/range {v4 .. v9}, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->fillAndResizeFromCropped(Landroid/graphics/Bitmap;IIII)V

    .line 17
    iget-object v0, p2, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/d;->a:Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;

    invoke-virtual {v0, v6, v7, v8, v9}, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->clearBitmap(IIII)V

    .line 18
    iget-object p2, p2, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/d;->b:Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;

    invoke-virtual {p2}, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    goto :goto_3

    .line 19
    :cond_4
    :goto_1
    iget-object p2, p2, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/d;->b:Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;

    invoke-virtual {p2}, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    goto :goto_3

    .line 20
    :cond_5
    :goto_2
    iget-object p2, p2, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/d;->b:Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;

    invoke-virtual {p2}, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    .line 21
    :goto_3
    invoke-virtual {p0, p2, p1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/k;->a(Landroid/graphics/Bitmap;Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;)Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/g;

    move-result-object v0

    .line 22
    iget-object v4, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/m;->i:Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    const-string v5, "viewBitmap"

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "bitmapPixel"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget v7, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/g;->b:I

    const/high16 v8, -0x1000000

    or-int v9, v7, v8

    shr-int/lit8 v7, v7, 0x18

    const/16 v10, 0xff

    and-int/2addr v7, v10

    if-eqz v7, :cond_6

    if-eq v7, v10, :cond_6

    .line 25
    iget-object v7, v4, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/j;->a:Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;

    .line 26
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    .line 27
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    .line 28
    invoke-virtual {v7, p2, v11, v12, v9}, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->fillWithColorAndResizeFrom(Landroid/graphics/Bitmap;III)V

    .line 29
    iget-object p2, v4, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/j;->a:Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;

    invoke-virtual {p2}, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    .line 30
    :cond_6
    iget-object v4, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/m;->j:Lcom/contentsquare/android/internal/features/sessionreplay/privacy/a;

    iget-object v7, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/m;->k:Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/i;

    invoke-virtual {v4, p2, p1, v7}, Lcom/contentsquare/android/internal/features/sessionreplay/privacy/a;->a(Landroid/graphics/Bitmap;Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/i;)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 31
    invoke-virtual {p0, p1, v0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/k;->a(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/g;)V

    .line 32
    const-string v4, "viewLight"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "scaledDownBitmapPixel"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget v5, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/g;->c:I

    const/4 v7, 0x1

    if-ne v5, v7, :cond_7

    .line 34
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iget p2, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/g;->b:I

    or-int/2addr p2, v8

    .line 36
    invoke-virtual {p1, p2}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setBackgroundColor(I)V

    .line 37
    invoke-virtual {p1, v3}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setViewBitmapHash(Ljava/lang/String;)V

    .line 38
    invoke-virtual {p1, v3}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setEncodedBitmap([B)V

    return-void

    .line 39
    :cond_7
    iget v0, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/g;->b:I

    shr-int/lit8 v0, v0, 0x18

    and-int/2addr v0, v10

    if-nez v0, :cond_8

    .line 40
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p1, v1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setBackgroundColor(I)V

    .line 42
    invoke-virtual {p1, v3}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setViewBitmapHash(Ljava/lang/String;)V

    .line 43
    invoke-virtual {p1, v3}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setEncodedBitmap([B)V

    return-void

    .line 44
    :cond_8
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/k;->a(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final b()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method
