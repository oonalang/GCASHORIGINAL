.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;
.super Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g<",
        "Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVerticalComposeLazyScreenRecorder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VerticalComposeLazyScreenRecorder.kt\ncom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/VerticalComposeLazyScreenRecorder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,256:1\n1549#2:257\n1620#2,3:258\n1549#2:261\n1620#2,3:262\n1549#2:266\n1620#2,3:267\n1549#2:270\n1620#2,3:271\n1#3:265\n*S KotlinDebug\n*F\n+ 1 VerticalComposeLazyScreenRecorder.kt\ncom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/VerticalComposeLazyScreenRecorder\n*L\n112#1:257\n112#1:258,3\n119#1:261\n119#1:262,3\n187#1:266\n187#1:267,3\n198#1:270\n198#1:271,3\n*E\n"
    }
.end annotation


# instance fields
.field public final e:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/r;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lcom/contentsquare/android/analytics/internal/features/viewbitmap/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lkotlinx/coroutines/CoroutineDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lcom/contentsquare/android/core/features/logging/Logger;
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

.method public constructor <init>(Lkotlinx/coroutines/flow/MutableStateFlow;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/r;Lcom/contentsquare/android/analytics/internal/features/viewbitmap/b;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/b;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/c;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    .line 3
    const-string/jumbo v1, "snapshotStateFlow"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "externalViewsProcessor"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "treeTraverser"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "viewBitmapProviderFactory"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "glassPane"

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "previewBitmapBuilder"

    invoke-static {p7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mergedScreenshotsBitmapBuilder"

    invoke-static {p8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "composeInterfaceProvider"

    invoke-static {p9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "recorderDispatcher"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p6}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;)V

    .line 5
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;->e:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;

    .line 6
    iput-object p3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;->f:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/r;

    .line 7
    iput-object p4, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;->g:Lcom/contentsquare/android/analytics/internal/features/viewbitmap/b;

    .line 8
    iput-object p5, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;->h:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;

    .line 9
    iput-object p7, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;->i:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;

    .line 10
    iput-object p8, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;->j:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/b;

    .line 11
    iput-object p9, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;->k:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/c;

    .line 12
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;->l:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;->m:Ljava/util/ArrayList;

    .line 14
    new-instance p1, Lcom/contentsquare/android/core/features/logging/Logger;

    const-string p2, "VerticalComposeLazyRecorder"

    invoke-direct {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;->n:Lcom/contentsquare/android/core/features/logging/Logger;

    return-void
.end method

.method public static a(Lcom/contentsquare/android/core/communication/compose/ViewNode;II)Lcom/contentsquare/android/core/communication/compose/ViewNode;
    .locals 20

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v0, p1

    move/from16 v1, p2

    .line 60
    new-instance v5, Landroid/graphics/Rect;

    invoke-virtual/range {p0 .. p0}, Lcom/contentsquare/android/core/communication/compose/ViewNode;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-direct {v5, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v5, v0, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 61
    invoke-virtual/range {p0 .. p0}, Lcom/contentsquare/android/core/communication/compose/ViewNode;->getChildren()Ljava/util/List;

    move-result-object v2

    .line 62
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 64
    check-cast v4, Lcom/contentsquare/android/core/communication/compose/ViewNode;

    .line 65
    invoke-static {v4, v0, v1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;->a(Lcom/contentsquare/android/core/communication/compose/ViewNode;II)Lcom/contentsquare/android/core/communication/compose/ViewNode;

    move-result-object v4

    .line 66
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 67
    :cond_1
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v12

    const v18, 0xfbf7

    const/16 v19, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v1, p0

    .line 68
    invoke-static/range {v1 .. v19}, Lcom/contentsquare/android/core/communication/compose/ViewNode;->copy$default(Lcom/contentsquare/android/core/communication/compose/ViewNode;Ljava/lang/String;Ljava/lang/String;Lcom/contentsquare/android/core/communication/compose/ViewNode;Landroid/graphics/Rect;FZIFLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/contentsquare/android/core/communication/compose/ViewNode$NodeType;ZZZLcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;ILjava/lang/Object;)Lcom/contentsquare/android/core/communication/compose/ViewNode;

    move-result-object v0

    return-object v0
.end method

.method public static a(Lcom/contentsquare/android/core/communication/compose/ViewNode;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/f;)Lcom/contentsquare/android/core/communication/compose/ViewNode;
    .locals 21

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p1

    .line 49
    invoke-virtual/range {p0 .. p0}, Lcom/contentsquare/android/core/communication/compose/ViewNode;->getBitmap()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 50
    invoke-virtual/range {p0 .. p0}, Lcom/contentsquare/android/core/communication/compose/ViewNode;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    .line 51
    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/f;->a(IIII)Ljava/lang/String;

    move-result-object v1

    :goto_1
    move-object v12, v1

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    .line 52
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/contentsquare/android/core/communication/compose/ViewNode;->getChildren()Ljava/util/List;

    move-result-object v1

    .line 53
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 55
    check-cast v3, Lcom/contentsquare/android/core/communication/compose/ViewNode;

    .line 56
    invoke-static {v3, v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;->a(Lcom/contentsquare/android/core/communication/compose/ViewNode;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/f;)Lcom/contentsquare/android/core/communication/compose/ViewNode;

    move-result-object v3

    .line 57
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 58
    :cond_2
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v13

    const v19, 0xf9ff

    const/16 v20, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v2, p0

    .line 59
    invoke-static/range {v2 .. v20}, Lcom/contentsquare/android/core/communication/compose/ViewNode;->copy$default(Lcom/contentsquare/android/core/communication/compose/ViewNode;Ljava/lang/String;Ljava/lang/String;Lcom/contentsquare/android/core/communication/compose/ViewNode;Landroid/graphics/Rect;FZIFLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/contentsquare/android/core/communication/compose/ViewNode$NodeType;ZZZLcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;ILjava/lang/Object;)Lcom/contentsquare/android/core/communication/compose/ViewNode;

    move-result-object v0

    return-object v0
.end method

.method public static final a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;Landroid/graphics/Bitmap;)V
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 69
    iget-object v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;->e:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;

    .line 70
    invoke-virtual {v2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->b()Z

    move-result v2

    const-string v3, ""

    const-string v4, "encodeToString(imageByteArray, Base64.NO_WRAP)"

    const/4 v5, 0x2

    const-string v6, "imageByteArray"

    const-string/jumbo v7, "stream.toByteArray()"

    const/16 v8, 0x64

    const-string v9, "bitmap"

    const/4 v10, 0x0

    if-eqz v2, :cond_2

    .line 71
    iget-object v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;->n:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 72
    const-string v11, "sending to external processor"

    invoke-virtual {v2, v11}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 73
    new-instance v15, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f$a;

    invoke-direct {v15, v1, v10}, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f$a;-><init>(Landroid/graphics/Bitmap;Z)V

    .line 74
    iget-object v12, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;->e:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;

    .line 75
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-lez v2, :cond_1

    .line 77
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 78
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v1, v3, v8, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 79
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    invoke-static {v1, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    move-object v14, v3

    .line 82
    iget-object v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;->h:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;

    .line 83
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    move-object/from16 v13, p1

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    .line 84
    invoke-virtual/range {v12 .. v17}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;Ljava/lang/String;Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/b;Lkotlinx/coroutines/flow/MutableStateFlow;)V

    return-void

    .line 85
    :cond_2
    iget-object v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v11, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$g;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$g;

    invoke-interface {v2, v11}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 86
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;->h:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;

    .line 87
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-lez v2, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-lez v2, :cond_3

    .line 89
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 90
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v1, v3, v8, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 91
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    invoke-static {v1, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    move-object/from16 v13, p1

    .line 94
    invoke-virtual {v0, v13, v3, v10}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;->a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/contentsquare/android/core/features/logging/Logger;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;->n:Lcom/contentsquare/android/core/features/logging/Logger;

    return-object v0
.end method

.method public final a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/jvm/internal/ContinuationImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    instance-of v0, p2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/q;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/q;

    iget v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/q;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/q;->f:I

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/q;

    invoke-direct {v0, p0, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/q;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1
    iget-object p2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/q;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 10
    iget v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/q;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/q;->b:Ljava/lang/Object;

    check-cast p1, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;

    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/q;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto/16 :goto_6

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-object p1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/q;->c:Landroid/view/ViewGroup;

    iget-object v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/q;->b:Ljava/lang/Object;

    check-cast v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$a;

    iget-object v4, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/q;->a:Ljava/lang/Object;

    check-cast v4, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, p1

    move-object v7, v2

    move-object v5, v4

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->b()Landroid/view/ViewGroup;

    move-result-object p2

    if-eqz p2, :cond_7

    .line 12
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;->g:Lcom/contentsquare/android/analytics/internal/features/viewbitmap/b;

    .line 13
    new-instance v5, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f;

    .line 14
    iget-object v2, v2, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/b;->a:Lcom/contentsquare/core/util/LiveActivityProvider;

    .line 15
    invoke-direct {v5, v2}, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f;-><init>(Lcom/contentsquare/core/util/LiveActivityProvider;)V

    .line 16
    iput-object p0, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/q;->a:Ljava/lang/Object;

    iput-object p1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/q;->b:Ljava/lang/Object;

    iput-object p2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/q;->c:Landroid/view/ViewGroup;

    iput v4, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/q;->f:I

    invoke-virtual {v5, v0}, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v5, p0

    move-object v7, p1

    move-object v6, p2

    move-object p2, v2

    .line 17
    :goto_2
    move-object v8, p2

    check-cast v8, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;

    .line 18
    :try_start_1
    iget-object p1, v5, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;->l:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v4, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/r;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/r;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;Landroid/view/ViewGroup;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$a;Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/q;->a:Ljava/lang/Object;

    iput-object v8, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/q;->b:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 p2, 0x0

    :try_start_2
    iput-object p2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/q;->c:Landroid/view/ViewGroup;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iput v3, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/q;->f:I

    invoke-static {p1, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move-object v1, v6

    move-object p1, v8

    .line 19
    :goto_4
    invoke-interface {p1, v1}, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;->b(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object p2, p1

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object p2, v0

    :goto_5
    move-object v1, v6

    move-object p1, v8

    :goto_6
    invoke-interface {p1, v1}, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;->b(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    throw p2

    .line 20
    :cond_7
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final a(Ljava/lang/String;Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    instance-of v0, p3, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/n;

    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/n;

    iget v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/n;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/n;->e:I

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/n;

    invoke-direct {v0, p0, p3}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/n;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1
    iget-object p3, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/n;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 21
    iget v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/n;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-ne v2, v3, :cond_2

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-object p1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/n;->b:Landroid/graphics/Bitmap;

    iget-object p2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/n;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    iget-object p3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;->n:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 23
    const-string v2, "creating screen graph"

    invoke-virtual {p3, v2}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 24
    iget-object p3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;->i:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;

    .line 25
    iget-object p3, p3, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;->c:Landroid/graphics/Bitmap;

    if-eqz p3, :cond_9

    .line 26
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_5

    .line 27
    const-string p1, ""

    :cond_5
    move-object v9, p1

    new-instance v8, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/p;

    invoke-direct {v8, v2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/p;-><init>(Ljava/util/ArrayList;)V

    iput-object p0, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/n;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;

    iput-object p3, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/n;->b:Landroid/graphics/Bitmap;

    iput v4, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/n;->e:I

    .line 28
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    new-instance v5, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/m;

    const/4 v10, 0x0

    move-object v6, p0

    move-object v7, p2

    invoke-direct/range {v5 .. v10}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/m;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/p;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object p2, p3

    move-object p3, p1

    move-object p1, p2

    move-object p2, p0

    .line 29
    :goto_2
    check-cast p3, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;

    if-eqz p3, :cond_8

    .line 30
    iget-object v2, p2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;->m:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 32
    iget-object v2, p2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;->i:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;

    const/4 v4, 0x0

    .line 33
    iput-object v4, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;->c:Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    .line 34
    iput v5, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;->d:I

    .line 35
    iput v5, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;->a:I

    .line 36
    iput v5, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;->b:I

    .line 37
    iget-object v2, p2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;->j:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/b;

    .line 38
    iput-object v4, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/b;->a:Landroid/graphics/Bitmap;

    .line 39
    iput v5, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/b;->b:I

    .line 40
    iput v5, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/b;->c:I

    .line 41
    iput v5, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/b;->d:I

    .line 42
    iget-object v2, p2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;->n:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 43
    const-string v5, "sending screen graph"

    invoke-virtual {v2, v5}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 44
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v5, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/o;

    invoke-direct {v5, p2, p3, p1, v4}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/o;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/n;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;

    iput-object v4, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/n;->b:Landroid/graphics/Bitmap;

    iput v3, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/n;->e:I

    invoke-static {v2, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    .line 45
    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 46
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    const-string p2, "Can not generate screen graph!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 48
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Can not generate screen preview!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$a;

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->c:Ljava/lang/String;

    .line 4
    iget-object v1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$a;->a:Ljava/lang/String;

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->d:Landroid/graphics/Bitmap;

    .line 7
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$a;->a:Ljava/lang/String;

    .line 8
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->c:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final bridge synthetic b(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    check-cast p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$a;

    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;->a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$a;

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$a;->d:I

    if-nez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final d()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;->i:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;->c:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;->d:I

    .line 13
    .line 14
    iput v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;->a:I

    .line 15
    .line 16
    iput v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;->b:I

    .line 17
    .line 18
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;->j:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/b;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/b;->a:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    iput v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/b;->b:I

    .line 23
    .line 24
    iput v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/b;->c:I

    .line 25
    .line 26
    iput v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/b;->d:I

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->b()Landroid/view/ViewGroup;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;->i:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v2, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;->a:I

    .line 45
    .line 46
    iput v0, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;->b:I

    .line 47
    .line 48
    :cond_1
    return-void
.end method
