.class public final Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/h;
.super Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/k;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIndividualRecyclableViewAppearance.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IndividualRecyclableViewAppearance.kt\ncom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/IndividualRecyclableViewAppearance\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,124:1\n1855#2,2:125\n*S KotlinDebug\n*F\n+ 1 IndividualRecyclableViewAppearance.kt\ncom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/IndividualRecyclableViewAppearance\n*L\n64#1:125,2\n*E\n"
    }
.end annotation


# instance fields
.field public final i:Lcom/contentsquare/android/core/system/DeviceInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lcom/contentsquare/android/internal/features/sessionreplay/privacy/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/core/system/DeviceInfo;Lcom/contentsquare/android/internal/features/sessionreplay/config/b;)V
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v9, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/i;

    .line 6
    .line 7
    invoke-direct {v2}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/i;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/g$a;

    .line 11
    .line 12
    invoke-direct {v3}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/g$a;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v4, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/b;

    .line 16
    .line 17
    invoke-direct {v4}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/b;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v5, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/a;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {v5, v0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/a;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v10, Lcom/contentsquare/android/internal/features/sessionreplay/privacy/a;

    .line 27
    .line 28
    invoke-direct {v10, v1}, Lcom/contentsquare/android/internal/features/sessionreplay/privacy/a;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/config/b;)V

    .line 29
    .line 30
    .line 31
    new-instance v6, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/hash/b;

    .line 32
    .line 33
    invoke-direct {v6}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/hash/b;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v8, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/f;

    .line 37
    .line 38
    invoke-direct {v8}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/f;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v11, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;

    .line 42
    .line 43
    const/16 v16, 0xc

    .line 44
    .line 45
    const/16 v17, 0x0

    .line 46
    .line 47
    const/4 v12, 0x1

    .line 48
    const/4 v13, 0x1

    .line 49
    const/4 v14, 0x0

    .line 50
    const/4 v15, 0x0

    .line 51
    invoke-direct/range {v11 .. v17}, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;-><init>(IILcom/contentsquare/android/core/utils/BitmapInstantiable;Landroid/graphics/Canvas;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "deviceInfo"

    .line 55
    .line 56
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "sessionReplayConfiguration"

    .line 60
    .line 61
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "recyclableBitmapScale"

    .line 65
    .line 66
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "bitmapPixelFactory"

    .line 70
    .line 71
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "bitmapColorAnalyzer"

    .line 75
    .line 76
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "bitmapChangeDetector"

    .line 80
    .line 81
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v0, "viewMasker"

    .line 85
    .line 86
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v0, "perceptualHashGenerator"

    .line 90
    .line 91
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v0, "bitmapHashCache"

    .line 95
    .line 96
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v0, "reusableCropBitmap"

    .line 100
    .line 101
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v7, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/d;

    .line 105
    .line 106
    invoke-direct {v7}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/d;-><init>()V

    .line 107
    .line 108
    .line 109
    move-object/from16 v0, p0

    .line 110
    .line 111
    invoke-direct/range {v0 .. v8}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/k;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/config/b;Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/i;Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/g$a;Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/b;Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/a;Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/hash/b;Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/d;Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/f;)V

    .line 112
    .line 113
    .line 114
    iput-object v9, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/h;->i:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 115
    .line 116
    iput-object v2, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/h;->j:Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/i;

    .line 117
    .line 118
    iput-object v10, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/h;->k:Lcom/contentsquare/android/internal/features/sessionreplay/privacy/a;

    .line 119
    .line 120
    iput-object v11, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/h;->l:Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;

    .line 121
    .line 122
    new-instance v1, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 123
    .line 124
    const-string v2, "IndividualRecyclableViewAppearance"

    .line 125
    .line 126
    invoke-direct {v1, v2}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iput-object v1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/h;->m:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 130
    .line 131
    return-void
.end method


# virtual methods
.method public final a(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->isTransparent()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 4
    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setBackgroundColor(I)V

    .line 6
    invoke-virtual {p1, v1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setViewBitmapHash(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1, v1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setEncodedBitmap([B)V

    return-void

    .line 8
    :cond_1
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getRenderer()Lcom/contentsquare/android/core/communication/sessionreplay/ViewLightRenderer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLightRenderer;->getBackgroundColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 9
    invoke-virtual {p1, v0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setBackgroundColor(I)V

    .line 10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_6

    .line 11
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getRenderer()Lcom/contentsquare/android/core/communication/sessionreplay/ViewLightRenderer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLightRenderer;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    move-object v3, v0

    goto :goto_2

    :cond_3
    move-object v3, v1

    :goto_2
    if-eqz v3, :cond_6

    .line 12
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/h;->l:Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;

    .line 13
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getPosX()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getOriginalPosX()F

    move-result v4

    sub-float/2addr v0, v4

    float-to-int v4, v0

    .line 14
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getPosY()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getOriginalPosY()F

    move-result v5

    sub-float/2addr v0, v5

    float-to-int v5, v0

    .line 15
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getWidth()I

    move-result v6

    .line 16
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getHeight()I

    move-result v7

    .line 17
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/h;->i:Lcom/contentsquare/android/core/system/DeviceInfo;

    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getWidth()I

    move-result v8

    invoke-virtual {v0, v8}, Lcom/contentsquare/android/core/system/DeviceInfo;->pixelsToDp(I)I

    move-result v8

    .line 18
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/h;->i:Lcom/contentsquare/android/core/system/DeviceInfo;

    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getHeight()I

    move-result v9

    invoke-virtual {v0, v9}, Lcom/contentsquare/android/core/system/DeviceInfo;->pixelsToDp(I)I

    move-result v9

    .line 19
    invoke-virtual/range {v2 .. v9}, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->fillAndResizeFromCropped(Landroid/graphics/Bitmap;IIIIII)V

    .line 20
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/h;->l:Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;

    invoke-virtual {v0}, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 21
    invoke-virtual {p0, v0, p1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/k;->a(Landroid/graphics/Bitmap;Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;)Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/g;

    move-result-object v0

    .line 22
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->isBlurNeeded()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 23
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/h;->k:Lcom/contentsquare/android/internal/features/sessionreplay/privacy/a;

    .line 24
    iget-object v3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/h;->l:Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;

    invoke-virtual {v3}, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    .line 25
    iget-object v4, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/h;->j:Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/i;

    .line 26
    invoke-virtual {v2, v3, p1, v4}, Lcom/contentsquare/android/internal/features/sessionreplay/privacy/a;->a(Landroid/graphics/Bitmap;Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/i;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_3

    .line 27
    :cond_4
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/h;->l:Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;

    invoke-virtual {v2}, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    .line 28
    :goto_3
    invoke-virtual {p0, p1, v0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/k;->a(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/g;)V

    .line 29
    const-string v3, "viewLight"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "viewBitmap"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "scaledDownBitmapPixel"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iget v4, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/g;->c:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_5

    .line 31
    iget v4, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/g;->e:F

    float-to-double v4, v4

    const-wide v6, 0x3fb999999999999aL    # 0.1

    cmpg-double v4, v4, v6

    if-gez v4, :cond_5

    .line 32
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "bitmapPixel"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget v0, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/g;->b:I

    const/high16 v2, -0x1000000

    or-int/2addr v0, v2

    .line 34
    invoke-virtual {p1, v0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setBackgroundColor(I)V

    .line 35
    invoke-virtual {p1, v1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setViewBitmapHash(Ljava/lang/String;)V

    .line 36
    invoke-virtual {p1, v1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setEncodedBitmap([B)V

    return-void

    .line 37
    :cond_5
    invoke-virtual {p0, p1, v2}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/k;->a(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;Landroid/graphics/Bitmap;)V

    :cond_6
    return-void
.end method

.method public final a(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/d;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenCaptureResult"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/h;->b(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;)V

    .line 2
    invoke-virtual {p0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/k;->a()V

    return-void
.end method

.method public final b(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->isWebView()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/h;->a(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 4
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/h;->m:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Fatal error processing: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-static {v1, v2, v0}, Lcom/contentsquare/android/internal/features/sessionreplay/d;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    :cond_1
    :goto_1
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getChildren()Ljava/util/List;

    move-result-object p1

    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    .line 9
    invoke-virtual {p0, v0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/h;->b(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;)V

    goto :goto_2

    :cond_2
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
    const/4 v0, 0x1

    return v0
.end method
