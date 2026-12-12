.class public abstract Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRecyclableViewAppearance.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecyclableViewAppearance.kt\ncom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/RecyclableViewAppearance\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n*L\n1#1,158:1\n117#2:159\n*S KotlinDebug\n*F\n+ 1 RecyclableViewAppearance.kt\ncom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/RecyclableViewAppearance\n*L\n125#1:159\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/hash/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/internal/features/sessionreplay/config/b;Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/i;Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/g$a;Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/b;Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/a;Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/hash/b;Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/d;Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/f;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/internal/features/sessionreplay/config/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/g$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/hash/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "sessionReplayConfiguration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "recyclableBitmapScale"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "bitmapPixelFactory"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "bitmapColorAnalyzer"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "bitmapChangeDetector"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "perceptualHashGenerator"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "bitmapCompressor"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "bitmapHashCache"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/k;->a:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

    .line 45
    .line 46
    iput-object p2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/k;->b:Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/i;

    .line 47
    .line 48
    iput-object p3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/k;->c:Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/g$a;

    .line 49
    .line 50
    iput-object p4, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/k;->d:Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/b;

    .line 51
    .line 52
    iput-object p5, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/k;->e:Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/a;

    .line 53
    .line 54
    iput-object p6, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/k;->f:Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/hash/b;

    .line 55
    .line 56
    iput-object p7, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/k;->g:Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/d;

    .line 57
    .line 58
    iput-object p8, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/k;->h:Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/f;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;)Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/g;
    .locals 24
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "viewBitmap"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "viewLight"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v3}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    .line 7
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v6, 0x3

    if-gt v2, v6, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    .line 8
    :goto_1
    iget-object v6, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/k;->a:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

    .line 9
    iget-object v6, v6, Lcom/contentsquare/android/internal/features/sessionreplay/config/b;->e:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 10
    sget-object v7, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->SESSION_REPLAY_HARMONIZED_MASKING:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    invoke-static {v6, v7}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isFeatureFlagEnabled(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 11
    invoke-virtual {v3}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getWidth()I

    move-result v6

    const/16 v7, 0x32

    if-le v6, v7, :cond_2

    invoke-virtual {v3}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getHeight()I

    move-result v3

    if-le v3, v7, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    const/4 v6, 0x4

    if-nez v2, :cond_4

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    const/16 v8, 0x8

    goto :goto_4

    :cond_4
    :goto_3
    move v8, v6

    :goto_4
    if-nez v2, :cond_6

    if-eqz v3, :cond_5

    goto :goto_5

    :cond_5
    const/16 v6, 0x8

    .line 12
    :cond_6
    :goto_5
    iget-object v2, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/k;->b:Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/i;

    .line 13
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-static {v8, v3}, Ljava/lang/Math;->min(II)I

    move-result v10

    .line 14
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v11

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const-string v3, "bitmapSource"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    .line 18
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    .line 19
    iput v4, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/i;->c:I

    if-gt v3, v10, :cond_a

    if-le v6, v11, :cond_7

    goto :goto_8

    .line 20
    :cond_7
    iget-object v3, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/i;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_8

    .line 21
    iget-object v3, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/i;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;

    .line 22
    invoke-virtual {v3, v10, v11}, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->recycleBitmap(II)V

    goto :goto_6

    .line 23
    :cond_8
    iget-object v3, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/i;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    new-instance v9, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;

    const/16 v14, 0xc

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;-><init>(IILcom/contentsquare/android/core/utils/BitmapInstantiable;Landroid/graphics/Canvas;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, v9

    .line 25
    :goto_6
    invoke-virtual {v3, v1, v10, v11}, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->fillAndResizeFrom(Landroid/graphics/Bitmap;II)V

    .line 26
    iget-object v1, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/i;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v6, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/i;->c:I

    if-le v1, v6, :cond_9

    .line 27
    iget-object v1, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/i;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v6, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    .line 28
    :cond_9
    iget-object v1, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/i;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    :goto_7
    iget v1, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/i;->c:I

    add-int/2addr v1, v5

    iput v1, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/i;->c:I

    goto :goto_9

    :cond_a
    :goto_8
    if-ne v3, v10, :cond_b

    if-eq v6, v11, :cond_c

    :cond_b
    const/16 p2, 0x8

    goto/16 :goto_c

    .line 30
    :cond_c
    :goto_9
    iget-object v1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/k;->c:Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/g$a;

    .line 31
    iget-object v2, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/k;->b:Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/i;

    .line 32
    iget-object v3, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/i;->b:Ljava/util/ArrayList;

    .line 33
    iget v2, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/i;->c:I

    sub-int/2addr v2, v5

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;

    invoke-virtual {v2}, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v8

    .line 34
    iget-object v2, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/k;->d:Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/b;

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    const-string v1, "bitmap"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "bitmapColorAnalyzer"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    .line 38
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    mul-int v1, v11, v15

    .line 39
    new-array v9, v1, [I

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    move v14, v11

    .line 40
    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    const-string v3, "pixels"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iget-object v3, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/b;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v3}, Landroid/util/SparseIntArray;->clear()V

    const/4 v3, 0x0

    move v6, v4

    move v8, v6

    move v10, v8

    move v11, v10

    move v12, v11

    move v13, v12

    move v4, v3

    :goto_a
    if-ge v6, v1, :cond_f

    .line 44
    aget v14, v9, v6

    ushr-int/lit8 v15, v14, 0x18

    const/16 p2, 0x8

    shr-int/lit8 v7, v14, 0x10

    move/from16 v16, v5

    const/16 v5, 0xff

    and-int/2addr v7, v5

    shr-int/lit8 v0, v14, 0x8

    and-int/2addr v0, v5

    and-int/lit16 v5, v14, 0xff

    mul-int/2addr v7, v15

    add-int/2addr v13, v7

    mul-int/2addr v0, v15

    add-int/2addr v12, v0

    mul-int/2addr v5, v15

    add-int/2addr v11, v5

    add-int/2addr v10, v15

    add-int/2addr v8, v15

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez v15, :cond_d

    add-float/2addr v4, v0

    :cond_d
    const/16 v5, 0xff

    if-ne v15, v5, :cond_e

    .line 45
    iget-object v0, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/b;->a:Landroid/util/SparseIntArray;

    .line 46
    invoke-virtual {v0, v14}, Landroid/util/SparseIntArray;->get(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    .line 47
    invoke-virtual {v0, v14, v5}, Landroid/util/SparseIntArray;->put(II)V

    goto :goto_b

    :cond_e
    add-float/2addr v3, v0

    :goto_b
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    move/from16 v5, v16

    goto :goto_a

    :cond_f
    move v0, v5

    const/16 p2, 0x8

    .line 48
    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 49
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 50
    div-int/2addr v13, v5

    .line 51
    div-int/2addr v12, v5

    .line 52
    div-int/2addr v11, v5

    .line 53
    div-int/2addr v10, v0

    shl-int/lit8 v1, v10, 0x18

    shl-int/lit8 v5, v13, 0x10

    or-int/2addr v1, v5

    shl-int/lit8 v5, v12, 0x8

    or-int/2addr v1, v5

    or-int v18, v1, v11

    int-to-float v0, v0

    div-float/2addr v4, v0

    .line 54
    iput v4, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/b;->b:F

    div-float/2addr v3, v0

    .line 55
    iput v3, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/b;->c:F

    .line 56
    new-instance v16, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/g;

    .line 57
    iget-object v0, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/b;->a:Landroid/util/SparseIntArray;

    .line 58
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    move-result v19

    .line 59
    iget v0, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/b;->b:F

    .line 60
    iget v1, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/b;->c:F

    move/from16 v20, v0

    move/from16 v21, v1

    move-object/from16 v17, v9

    .line 61
    invoke-direct/range {v16 .. v21}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/g;-><init>([IIIFF)V

    return-object v16

    .line 62
    :goto_c
    div-int/lit8 v3, v3, 0x2

    invoke-static {v3, v10}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 63
    div-int/lit8 v6, v6, 0x2

    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 64
    iget v5, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/i;->c:I

    .line 65
    iget-object v6, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/i;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-le v6, v5, :cond_10

    .line 66
    iget-object v6, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/i;->b:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;

    .line 67
    invoke-virtual {v5, v0, v3}, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->recycleBitmap(II)V

    move v6, v3

    move v3, v0

    goto :goto_d

    .line 68
    :cond_10
    iget-object v5, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/i;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/l;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    new-instance v17, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;

    const/16 v22, 0xc

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v18, v0

    move/from16 v19, v3

    invoke-direct/range {v17 .. v23}, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;-><init>(IILcom/contentsquare/android/core/utils/BitmapInstantiable;Landroid/graphics/Canvas;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move/from16 v3, v18

    move/from16 v6, v19

    move-object/from16 v5, v17

    .line 70
    :goto_d
    iget v0, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/i;->c:I

    if-nez v0, :cond_11

    move-object v0, v1

    goto :goto_e

    .line 71
    :cond_11
    iget-object v7, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/i;->b:Ljava/util/ArrayList;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;

    invoke-virtual {v0}, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 72
    :goto_e
    iget-object v7, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/i;->d:Landroid/graphics/Paint;

    .line 73
    invoke-virtual {v5, v0, v3, v6, v7}, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->fillAndResizeFrom(Landroid/graphics/Bitmap;IILandroid/graphics/Paint;)V

    .line 74
    iget-object v0, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/i;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v7, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/i;->c:I

    if-le v0, v7, :cond_12

    .line 75
    iget-object v0, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/i;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v7, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    .line 76
    :cond_12
    iget-object v0, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/i;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    :goto_f
    iget v0, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/i;->c:I

    const/16 v16, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/i;->c:I

    move-object/from16 v0, p0

    move/from16 v5, v16

    goto/16 :goto_8
.end method

.method public final a()V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/k;->e:Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    :try_start_0
    iget-object v1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/a;->a:Landroidx/collection/LongSparseArray;

    iget-object v2, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/a;->b:Landroidx/collection/LongSparseArray;

    invoke-virtual {v1, v2}, Landroidx/collection/LongSparseArray;->putAll(Landroidx/collection/LongSparseArray;)V

    .line 3
    iget-object v1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/a;->b:Landroidx/collection/LongSparseArray;

    invoke-virtual {v1}, Landroidx/collection/LongSparseArray;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 4
    :catch_0
    iget-object v1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/a;->a:Landroidx/collection/LongSparseArray;

    invoke-virtual {v1}, Landroidx/collection/LongSparseArray;->clear()V

    .line 5
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/a;->b:Landroidx/collection/LongSparseArray;

    invoke-virtual {v0}, Landroidx/collection/LongSparseArray;->clear()V

    return-void
.end method

.method public final a(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;Landroid/graphics/Bitmap;)V
    .locals 9
    .param p1    # Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "viewLight"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "viewBitmap"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getViewBitmapHash()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 113
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/k;->h:Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    const-string v3, "bitmapHash"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    iget-object v2, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/f;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/f$a;

    invoke-virtual {v2, v1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    .line 116
    invoke-virtual {p1, v4}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setEncodedBitmap([B)V

    return-void

    .line 117
    :cond_1
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/k;->g:Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/d;

    .line 118
    invoke-virtual {p0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/k;->b()Z

    move-result v5

    .line 119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 122
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getVisibilityPercentage()F

    move-result v6

    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v6, v6, v7

    const/4 v7, 0x1

    if-nez v6, :cond_2

    move v6, v7

    goto :goto_1

    :cond_2
    const/4 v6, 0x2

    .line 123
    :goto_1
    invoke-static {v6}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/b;->a(I)I

    move-result v6

    const/16 v8, 0x3c

    if-eqz v6, :cond_5

    if-eq v6, v7, :cond_3

    goto :goto_4

    :cond_3
    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    .line 124
    :goto_2
    invoke-static {p2, v8, v0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/d;->a(Landroid/graphics/Bitmap;ILjava/io/ByteArrayOutputStream;)V

    goto :goto_4

    :cond_5
    if-eqz v5, :cond_6

    goto :goto_3

    :cond_6
    const/16 v8, 0xa

    .line 125
    :goto_3
    invoke-static {p2, v8, v0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/d;->a(Landroid/graphics/Bitmap;ILjava/io/ByteArrayOutputStream;)V

    .line 126
    :goto_4
    :try_start_0
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 127
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception p2

    .line 128
    iget-object v0, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/d;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v2, "Cannot encode bitmap"

    invoke-static {v0, v2, p2}, Lcom/contentsquare/android/internal/features/sessionreplay/d;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    :goto_5
    invoke-virtual {p1, v4}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setEncodedBitmap([B)V

    .line 130
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/k;->h:Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/f;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/f$a;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, p2}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void
.end method

.method public final a(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/g;)V
    .locals 22
    .param p1    # Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "viewLight"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "bitmapPixel"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    iget-object v5, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/k;->f:Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/hash/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    iget v5, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/g;->b:I

    shr-int/lit8 v6, v5, 0x10

    and-int/lit16 v6, v6, 0xff

    shr-int/lit8 v7, v5, 0x8

    and-int/lit16 v7, v7, 0xff

    add-int/2addr v6, v7

    and-int/lit16 v7, v5, 0xff

    add-int/2addr v6, v7

    .line 81
    div-int/lit8 v6, v6, 0x3

    .line 82
    iget-object v7, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/g;->a:[I

    .line 83
    array-length v8, v7

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    :goto_1
    if-ge v11, v8, :cond_3

    aget v12, v7, v11

    shr-int/lit8 v9, v12, 0x10

    and-int/lit16 v9, v9, 0xff

    shr-int/lit8 v10, v12, 0x8

    and-int/lit16 v10, v10, 0xff

    add-int/2addr v9, v10

    and-int/lit16 v10, v12, 0xff

    add-int/2addr v9, v10

    .line 84
    div-int/lit8 v9, v9, 0x3

    shr-int/lit8 v10, v12, 0x18

    and-int/lit16 v10, v10, 0xff

    shr-int/lit8 v12, v5, 0x18

    and-int/lit16 v12, v12, 0xff

    const-wide/16 v18, 0x1

    if-le v10, v12, :cond_1

    shl-long v20, v18, v11

    .line 85
    invoke-static/range {v20 .. v21}, Lkotlin/ULong;->constructor-impl(J)J

    move-result-wide v20

    goto :goto_2

    :cond_1
    const-wide/16 v20, 0x0

    :goto_2
    add-long v13, v13, v20

    .line 86
    invoke-static {v13, v14}, Lkotlin/ULong;->constructor-impl(J)J

    move-result-wide v13

    if-le v9, v6, :cond_2

    shl-long v9, v18, v11

    .line 87
    invoke-static {v9, v10}, Lkotlin/ULong;->constructor-impl(J)J

    move-result-wide v9

    goto :goto_3

    :cond_2
    const-wide/16 v9, 0x0

    :goto_3
    add-long/2addr v15, v9

    .line 88
    invoke-static/range {v15 .. v16}, Lkotlin/ULong;->constructor-impl(J)J

    move-result-wide v15

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    .line 89
    :cond_3
    new-instance v12, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/hash/a;

    .line 90
    iget v5, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/g;->b:I

    move/from16 v17, v5

    .line 91
    invoke-direct/range {v12 .. v17}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/hash/a;-><init>(JJI)V

    .line 92
    new-instance v5, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/e;

    invoke-direct {v5, v12, v1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/e;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/hash/a;Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;)V

    .line 93
    iget-object v6, v5, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/e;->g:Ljava/lang/String;

    .line 94
    invoke-virtual {v1, v6}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setViewBitmapHash(Ljava/lang/String;)V

    .line 95
    iget-object v6, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/k;->e:Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "currentBitmapHash"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x1

    .line 97
    :try_start_0
    iget-object v8, v6, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/a;->a:Landroidx/collection/LongSparseArray;

    invoke-virtual {v1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getRecordingId()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/e;

    if-eqz v8, :cond_5

    .line 98
    invoke-virtual {v8, v5}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/e;->a(Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/e;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_4

    .line 99
    :cond_4
    invoke-virtual {v1, v7}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setBitmapHashChanged(Z)V

    :cond_5
    move-object v8, v5

    .line 100
    :goto_4
    iget-object v9, v8, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/e;->g:Ljava/lang/String;

    .line 101
    invoke-virtual {v1, v9}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setViewBitmapHash(Ljava/lang/String;)V

    .line 102
    invoke-virtual {v1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getRecordingId()J

    move-result-wide v9

    .line 103
    const-string v11, "bitmapHash"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    iget-object v6, v6, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/a;->b:Landroidx/collection/LongSparseArray;

    invoke-virtual {v6, v9, v10, v8}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    .line 105
    :catch_0
    iget-object v5, v5, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/e;->g:Ljava/lang/String;

    .line 106
    invoke-virtual {v1, v5}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setViewBitmapHash(Ljava/lang/String;)V

    .line 107
    invoke-virtual {v1, v7}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setBitmapHashChanged(Z)V

    .line 108
    :goto_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    invoke-virtual {v1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getClippedPercentage()F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v3, v4, v3

    .line 110
    iget v2, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/g;->d:F

    sub-float/2addr v4, v2

    mul-float/2addr v4, v3

    .line 111
    invoke-virtual {v1, v4}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setVisibilityPercentage(F)V

    return-void
.end method

.method public abstract a(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/d;)V
    .param p1    # Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract b()Z
.end method
