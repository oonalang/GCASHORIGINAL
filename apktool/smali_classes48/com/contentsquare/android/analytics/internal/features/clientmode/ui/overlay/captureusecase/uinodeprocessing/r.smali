.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/i;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUiVerticalScrollNodeSnapshotProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UiVerticalScrollNodeSnapshotProcessor.kt\ncom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/UiVerticalScrollNodeSnapshotProcessor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,254:1\n288#2,2:255\n1855#2,2:257\n1855#2,2:259\n*S KotlinDebug\n*F\n+ 1 UiVerticalScrollNodeSnapshotProcessor.kt\ncom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/UiVerticalScrollNodeSnapshotProcessor\n*L\n60#1:255,2\n190#1:257,2\n220#1:259,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/contentsquare/android/core/communication/analytics/model/UiNode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:I


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;Lcom/contentsquare/android/core/communication/analytics/model/UiNode;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/contentsquare/android/core/communication/analytics/model/UiNode;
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
    const-string v0, "processor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "previewBitmapBuilder"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "scrollAreaBitmapBuilder"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "scrollingNode"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;->d:Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    .line 31
    .line 32
    new-instance p2, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 33
    .line 34
    const-string p3, "UiVerticalScrollNodeSnapshotProvider"

    .line 35
    .line 36
    invoke-direct {p2, p3}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;->e:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 40
    .line 41
    iget-object p2, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/h;

    .line 42
    .line 43
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;->f:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/h;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;->c:Lcom/contentsquare/android/analytics/internal/model/c;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/model/c;->b:Landroid/view/View;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;->g:Landroid/view/View;

    .line 50
    .line 51
    const/4 p1, -0x1

    .line 52
    iput p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;->h:I

    .line 53
    .line 54
    return-void
.end method

.method public static a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;I)V
    .locals 3
    .param p0    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "jsonView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->g:Lorg/json/JSONObject;

    .line 2
    const-string v1, "y"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v2, p1

    .line 3
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 4
    iget-object p0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->d:Ljava/util/List;

    if-eqz p0, :cond_1

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    .line 6
    invoke-static {v0, p1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;->a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;I)V

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;

    .line 8
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;->c:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final a(Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;Landroid/graphics/Rect;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/jvm/internal/ContinuationImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    instance-of v0, p3, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/m;

    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/m;

    iget v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/m;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/m;->f:I

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/m;

    invoke-direct {v0, p0, p3}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/m;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1
    iget-object p3, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/m;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 85
    iget v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/m;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-ne v2, v3, :cond_2

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-object p2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/m;->c:Landroid/graphics/Rect;

    iget-object p1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/m;->b:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;

    iget-object v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/m;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, v2

    :goto_2
    move-object v7, p1

    move-object v8, p2

    goto :goto_3

    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    iget-object p3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;->f:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/h;

    .line 87
    iget-object p3, p3, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/h;->a:Lcom/contentsquare/android/analytics/internal/features/viewbitmap/b;

    .line 88
    new-instance v2, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f;

    .line 89
    iget-object p3, p3, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/b;->a:Lcom/contentsquare/core/util/LiveActivityProvider;

    .line 90
    invoke-direct {v2, p3}, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f;-><init>(Lcom/contentsquare/core/util/LiveActivityProvider;)V

    .line 91
    iput-object p0, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/m;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;

    iput-object p1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/m;->b:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;

    iput-object p2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/m;->c:Landroid/graphics/Rect;

    iput v4, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/m;->f:I

    invoke-virtual {v2, v0}, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v6, p0

    goto :goto_2

    .line 92
    :goto_3
    move-object v5, p3

    check-cast v5, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;

    .line 93
    iget-object p1, v6, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;->f:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/h;

    .line 94
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/h;->f:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 95
    new-instance v4, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/n;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/n;-><init>(Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;Landroid/graphics/Rect;Lkotlin/coroutines/Continuation;)V

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/m;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;

    iput-object p2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/m;->b:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;

    iput-object p2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/m;->c:Landroid/graphics/Rect;

    iput v3, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/m;->f:I

    invoke-static {p1, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_4
    return-object v1

    .line 96
    :cond_6
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final a(Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;Lcom/contentsquare/android/core/communication/analytics/model/UiNode;Landroid/graphics/Rect;ILjava/util/List;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18
    .param p1    # Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/core/communication/analytics/model/UiNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/coroutines/jvm/internal/ContinuationImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p7

    instance-of v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/o;

    const/high16 v2, -0x80000000

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/o;

    iget v3, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/o;->l:I

    and-int v4, v3, v2

    if-eqz v4, :cond_1

    sub-int/2addr v3, v2

    iput v3, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/o;->l:I

    move-object/from16 v3, p0

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/o;

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/o;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1
    iget-object v0, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/o;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 97
    iget v5, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/o;->l:I

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    if-ne v5, v6, :cond_2

    iget v2, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/o;->i:I

    iget v5, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/o;->h:I

    iget-object v7, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/o;->g:Ljava/util/Iterator;

    iget-object v8, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/o;->f:Ljava/util/List;

    iget-object v9, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/o;->e:Landroid/graphics/Rect;

    iget-object v10, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/o;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;

    iget-object v11, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/o;->c:Ljava/util/List;

    iget-object v12, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/o;->b:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;

    iget-object v13, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/o;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v17, v12

    move v12, v6

    move-object/from16 v6, v17

    goto/16 :goto_5

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p3

    .line 98
    iget v0, v0, Landroid/graphics/Rect;->top:I

    add-int v0, v0, p4

    invoke-virtual/range {p1 .. p1}, Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;->getRect()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v5

    .line 99
    new-instance v5, Landroid/graphics/Rect;

    invoke-virtual/range {p1 .. p1}, Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;->getRect()Landroid/graphics/Rect;

    move-result-object v7

    invoke-direct {v5, v7}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 100
    iput v2, v5, Landroid/graphics/Rect;->top:I

    .line 101
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 102
    invoke-interface/range {p2 .. p2}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getChildNodes()Ljava/util/List;

    move-result-object v7

    .line 103
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v9, v2

    move-object v13, v3

    move-object v10, v5

    move-object v8, v7

    move-object/from16 v2, p6

    move v7, v0

    move-object v5, v1

    move-object/from16 v0, p1

    move-object/from16 v1, p5

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    .line 104
    invoke-interface {v11}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getBounds()Landroid/graphics/Rect;

    move-result-object v12

    .line 105
    iget v14, v12, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0}, Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;->getRect()Landroid/graphics/Rect;

    move-result-object v15

    iget v15, v15, Landroid/graphics/Rect;->bottom:I

    const/16 v16, 0x0

    if-gt v14, v15, :cond_4

    move v14, v6

    goto :goto_3

    :cond_4
    move/from16 v14, v16

    .line 106
    :goto_3
    invoke-virtual {v0}, Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;->isLast()Z

    move-result v15

    if-eqz v15, :cond_5

    .line 107
    iget v15, v12, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;->getRect()Landroid/graphics/Rect;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    if-ge v15, v6, :cond_5

    invoke-virtual {v0}, Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;->getRect()Landroid/graphics/Rect;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    iget v12, v12, Landroid/graphics/Rect;->bottom:I

    if-ge v6, v12, :cond_5

    const/16 v16, 0x1

    .line 108
    :cond_5
    invoke-interface {v11}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getIndexInParent()I

    move-result v6

    if-nez v14, :cond_7

    if-eqz v16, :cond_6

    goto :goto_4

    :cond_6
    const/4 v12, 0x1

    goto :goto_6

    .line 109
    :cond_7
    :goto_4
    iget v12, v13, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;->h:I

    if-le v6, v12, :cond_6

    .line 110
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    iput-object v13, v5, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/o;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;

    iput-object v0, v5, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/o;->b:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;

    iput-object v1, v5, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/o;->c:Ljava/util/List;

    iput-object v2, v5, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/o;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;

    iput-object v10, v5, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/o;->e:Landroid/graphics/Rect;

    iput-object v9, v5, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/o;->f:Ljava/util/List;

    iput-object v8, v5, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/o;->g:Ljava/util/Iterator;

    iput v7, v5, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/o;->h:I

    iput v6, v5, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/o;->i:I

    const/4 v12, 0x1

    iput v12, v5, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/o;->l:I

    invoke-virtual {v2, v11, v10, v12, v5}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;->a(Lcom/contentsquare/android/core/communication/analytics/model/UiNode;Landroid/graphics/Rect;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_8

    return-object v4

    :cond_8
    move/from16 v17, v6

    move-object v6, v0

    move-object v0, v11

    move-object v11, v1

    move-object v1, v5

    move v5, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v2

    move/from16 v2, v17

    :goto_5
    check-cast v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    if-eqz v0, :cond_9

    .line 112
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;->a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;I)V

    .line 113
    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    iput v2, v13, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;->h:I

    :cond_9
    move-object v0, v6

    move-object v2, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move v7, v5

    move-object v5, v1

    move-object v1, v11

    :goto_6
    move v6, v12

    goto/16 :goto_2

    .line 115
    :cond_a
    iget-object v0, v13, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;->e:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "processed items: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 116
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final a(Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23
    .param p1    # Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/jvm/internal/ContinuationImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;

    iget v3, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_1

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->k:I

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;

    invoke-direct {v2, v0, v1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1
    iget-object v1, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->i:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 54
    iget v4, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->k:I

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget v4, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->h:I

    iget-wide v5, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->g:J

    iget-object v7, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->f:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;

    iget-object v8, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->e:Landroid/graphics/Rect;

    iget-object v9, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->d:Ljava/util/List;

    iget-object v10, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    iget-object v11, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->b:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;

    iget-object v12, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    move-wide/from16 v21, v5

    move-object v5, v2

    move-object v2, v10

    move-object v10, v8

    move-object v8, v7

    move-wide/from16 v6, v21

    move-object v1, v9

    move v9, v4

    move-object v4, v1

    move-object v1, v11

    goto/16 :goto_a

    :pswitch_1
    iget v4, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->h:I

    iget-wide v5, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->g:J

    iget-object v7, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->f:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;

    iget-object v8, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->e:Landroid/graphics/Rect;

    iget-object v9, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->d:Ljava/util/List;

    iget-object v10, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    iget-object v11, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->b:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;

    iget-object v12, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2
    iget v4, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->h:I

    iget-wide v5, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->g:J

    iget-object v7, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->f:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;

    iget-object v8, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->e:Landroid/graphics/Rect;

    iget-object v9, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->d:Ljava/util/List;

    iget-object v10, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    iget-object v11, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->b:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;

    iget-object v12, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    move-object v14, v7

    move-object v13, v12

    goto/16 :goto_7

    :pswitch_3
    iget v4, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->h:I

    iget-wide v5, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->g:J

    iget-object v7, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->f:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;

    iget-object v8, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->e:Landroid/graphics/Rect;

    iget-object v9, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->d:Ljava/util/List;

    iget-object v10, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    iget-object v11, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->b:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;

    iget-object v12, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_4
    iget v4, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->h:I

    iget-wide v5, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->g:J

    iget-object v7, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->f:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;

    iget-object v8, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->e:Landroid/graphics/Rect;

    iget-object v9, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->d:Ljava/util/List;

    iget-object v10, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    iget-object v11, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->b:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;

    iget-object v12, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_5
    iget v4, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->h:I

    iget-wide v5, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->g:J

    iget-object v7, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->e:Landroid/graphics/Rect;

    iget-object v8, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->d:Ljava/util/List;

    iget-object v9, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    iget-object v10, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->b:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;

    iget-object v11, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v12, v8

    move-object v8, v7

    move-object v7, v9

    move-object v9, v12

    move-object v12, v11

    goto :goto_3

    :pswitch_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    sget-object v4, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 57
    iget-object v4, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;->f:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/h;

    .line 58
    iget-object v4, v4, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/h;->e:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 59
    sget-object v5, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->CLIENT_MODE_LONG_SNAPSHOT_SCROLL_DELAY_MILLISECONDS:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getInt(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;I)I

    move-result v4

    .line 60
    sget-object v5, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v4, v5}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v4

    .line 61
    invoke-interface/range {p1 .. p1}, Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;->getScrollRect()Landroid/graphics/Rect;

    move-result-object v7

    move-object v10, v0

    move v8, v6

    move-object v9, v7

    move-wide v6, v4

    move-object v4, v1

    move-object v5, v2

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 62
    :goto_2
    iput-object v10, v5, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;

    iput-object v1, v5, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->b:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;

    iput-object v2, v5, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    iput-object v4, v5, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->d:Ljava/util/List;

    iput-object v9, v5, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->e:Landroid/graphics/Rect;

    const/4 v11, 0x0

    iput-object v11, v5, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->f:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;

    iput-wide v6, v5, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->g:J

    iput v8, v5, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->h:I

    const/4 v11, 0x1

    iput v11, v5, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->k:I

    invoke-interface {v1, v5}, Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;->scrollToNextPage(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_4

    goto/16 :goto_9

    :cond_4
    move-wide/from16 v21, v6

    move-object v7, v2

    move-object v2, v5

    move-wide/from16 v5, v21

    move-object v12, v9

    move-object v9, v4

    move v4, v8

    move-object v8, v12

    move-object v12, v10

    move-object v10, v1

    move-object v1, v11

    .line 63
    :goto_3
    check-cast v1, Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;

    .line 64
    iget-object v11, v12, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;->e:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "processing: "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 65
    invoke-virtual {v1}, Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;->getRect()Landroid/graphics/Rect;

    move-result-object v11

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v11

    add-int/2addr v4, v11

    .line 66
    iget-object v11, v12, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;->f:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/h;

    .line 67
    iget-object v11, v11, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/h;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/B;

    .line 68
    invoke-virtual {v1}, Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;->getProgressCount()I

    move-result v13

    invoke-virtual {v1}, Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;->getProgressTotal()I

    move-result v14

    iput-object v12, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;

    iput-object v10, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->b:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;

    iput-object v7, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    iput-object v9, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->d:Ljava/util/List;

    iput-object v8, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->e:Landroid/graphics/Rect;

    iput-object v1, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->f:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;

    iput-wide v5, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->g:J

    iput v4, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->h:I

    const/4 v15, 0x2

    iput v15, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->k:I

    .line 69
    iget-object v11, v11, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/B;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 70
    new-instance v15, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$e;

    invoke-direct {v15, v13, v14}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$e;-><init>(II)V

    .line 71
    invoke-interface {v11, v15, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    if-ne v11, v13, :cond_5

    goto :goto_4

    :cond_5
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_4
    if-ne v11, v3, :cond_6

    goto/16 :goto_9

    :cond_6
    move-object v11, v10

    move-object v10, v7

    move-object v7, v1

    .line 72
    :goto_5
    iput-object v12, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;

    iput-object v11, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->b:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;

    iput-object v10, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    iput-object v9, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->d:Ljava/util/List;

    iput-object v8, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->e:Landroid/graphics/Rect;

    iput-object v7, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->f:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;

    iput-wide v5, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->g:J

    iput v4, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->h:I

    const/4 v1, 0x3

    iput v1, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->k:I

    invoke-static {v5, v6, v2}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto/16 :goto_9

    .line 73
    :cond_7
    :goto_6
    iput-object v12, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;

    iput-object v11, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->b:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;

    iput-object v10, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    iput-object v9, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->d:Ljava/util/List;

    iput-object v8, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->e:Landroid/graphics/Rect;

    iput-object v7, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->f:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;

    iput-wide v5, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->g:J

    iput v4, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->h:I

    const/4 v1, 0x4

    iput v1, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->k:I

    invoke-virtual {v12, v7, v8, v2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;->a(Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;Landroid/graphics/Rect;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    goto :goto_9

    .line 74
    :goto_7
    iget-object v1, v13, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;

    .line 75
    iget-object v7, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/k;

    .line 76
    iget-boolean v7, v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/k;->b:Z

    if-eqz v7, :cond_8

    .line 77
    iget-object v15, v13, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;->d:Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    .line 78
    iput-object v13, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;

    iput-object v11, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->b:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;

    iput-object v10, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    iput-object v9, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->d:Ljava/util/List;

    iput-object v8, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->e:Landroid/graphics/Rect;

    iput-object v14, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->f:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;

    iput-wide v5, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->g:J

    iput v4, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->h:I

    const/4 v7, 0x5

    iput v7, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->k:I

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move/from16 v17, v4

    move-object/from16 v16, v8

    move-object/from16 v18, v9

    invoke-virtual/range {v13 .. v20}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;->a(Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;Lcom/contentsquare/android/core/communication/analytics/model/UiNode;Landroid/graphics/Rect;ILjava/util/List;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    goto :goto_9

    :cond_8
    move-object/from16 v20, v2

    move/from16 v17, v4

    move-object/from16 v16, v8

    move-object/from16 v18, v9

    :cond_9
    move-object v12, v13

    move-object v7, v14

    move-object/from16 v8, v16

    move/from16 v4, v17

    move-object/from16 v9, v18

    move-object/from16 v2, v20

    .line 79
    :goto_8
    iget-object v1, v12, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;->f:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/h;

    .line 80
    iget-object v1, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/h;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/A;

    .line 81
    new-instance v13, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/q;

    invoke-direct {v13, v12}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/q;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;)V

    iput-object v12, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;

    iput-object v11, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->b:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;

    iput-object v10, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    iput-object v9, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->d:Ljava/util/List;

    iput-object v8, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->e:Landroid/graphics/Rect;

    iput-object v7, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->f:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;

    iput-wide v5, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->g:J

    iput v4, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->h:I

    const/4 v14, 0x6

    iput v14, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/p;->k:I

    invoke-virtual {v1, v13, v2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/A;->a(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2

    :goto_9
    return-object v3

    .line 82
    :goto_a
    invoke-virtual {v8}, Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;->isLast()Z

    move-result v8

    if-eqz v8, :cond_a

    .line 83
    iput-object v4, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->d:Ljava/util/List;

    .line 84
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :cond_a
    move v8, v9

    move-object v9, v10

    move-object v10, v12

    goto/16 :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19
    .param p1    # Lkotlin/coroutines/jvm/internal/ContinuationImpl;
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
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/j;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/j;

    iget v3, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/j;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_1

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/j;->h:I

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/j;

    invoke-direct {v2, v1, v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/j;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1
    iget-object v0, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/j;->f:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 9
    iget v4, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/j;->h:I

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v4, :cond_7

    if-eq v4, v9, :cond_6

    if-eq v4, v8, :cond_5

    if-eq v4, v7, :cond_4

    if-eq v4, v6, :cond_3

    if-eq v4, v5, :cond_2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/j;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_3
    iget-object v2, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/j;->a:Ljava/lang/Object;

    check-cast v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v2

    :cond_4
    iget-object v4, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/j;->e:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    iget-object v7, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/j;->d:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Offset;

    iget-object v8, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/j;->c:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;

    iget-object v9, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/j;->b:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;

    iget-object v10, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/j;->a:Ljava/lang/Object;

    check-cast v10, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v13, v10

    :goto_2
    move-object/from16 v16, v7

    move-object v15, v8

    move-object v14, v9

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_5
    iget-object v4, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/j;->e:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    iget-object v8, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/j;->d:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Offset;

    iget-object v9, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/j;->c:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;

    iget-object v10, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/j;->b:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;

    iget-object v12, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/j;->a:Ljava/lang/Object;

    check-cast v12, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    goto/16 :goto_9

    :catchall_1
    move-exception v0

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    :goto_3
    move-object v10, v12

    goto/16 :goto_d

    :cond_6
    iget-object v4, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/j;->c:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;

    iget-object v9, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/j;->b:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;

    iget-object v12, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/j;->a:Ljava/lang/Object;

    check-cast v12, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 10
    iget-object v0, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;->d:Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    invoke-interface {v0}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getScroller()Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 11
    iget-object v4, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;->d:Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    invoke-static {v4, v10}, Lcom/contentsquare/android/core/communication/analytics/model/UiNodeKt;->parentsToRoot(Lcom/contentsquare/android/core/communication/analytics/model/UiNode;Z)Ljava/util/List;

    move-result-object v4

    .line 12
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    .line 13
    invoke-interface {v13}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getScroller()Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;

    move-result-object v13

    if-eqz v13, :cond_8

    goto :goto_4

    :cond_9
    move-object v12, v11

    :goto_4
    check-cast v12, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    if-eqz v12, :cond_a

    .line 14
    invoke-interface {v12}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getScroller()Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;

    move-result-object v4

    goto :goto_5

    :cond_a
    move-object v4, v11

    :goto_5
    if-eqz v4, :cond_b

    .line 15
    invoke-interface {v4}, Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;->startScrolling()V

    :cond_b
    if-eqz v4, :cond_d

    .line 16
    iget-object v12, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;->d:Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    invoke-interface {v12}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getBounds()Landroid/graphics/Rect;

    move-result-object v12

    iput-object v1, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/j;->a:Ljava/lang/Object;

    iput-object v0, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/j;->b:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;

    iput-object v4, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/j;->c:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;

    iput v9, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/j;->h:I

    invoke-interface {v4, v12, v2}, Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;->scrollToContent(Landroid/graphics/Rect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_c

    goto/16 :goto_f

    :cond_c
    move-object v12, v9

    move-object v9, v0

    move-object v0, v12

    move-object v12, v1

    :goto_6
    check-cast v0, Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Offset;

    move-object v13, v12

    move-object v12, v4

    move-object v4, v0

    goto :goto_7

    :cond_d
    move-object v9, v0

    move-object v13, v1

    move-object v12, v4

    move-object v4, v11

    .line 17
    :goto_7
    sget-object v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/d;->a:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;

    .line 18
    iget-object v0, v13, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;->d:Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    .line 19
    iget-object v14, v13, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;

    .line 20
    iget-object v14, v14, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/k;

    .line 21
    iget-boolean v14, v14, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/k;->c:Z

    .line 22
    invoke-static {v0, v11, v10, v14, v11}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/d;->a(Lcom/contentsquare/android/core/communication/analytics/model/UiNode;Ljava/lang/String;ZZLandroid/graphics/Rect;)Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    move-result-object v14

    const/4 v0, -0x1

    .line 23
    :try_start_2
    iput v0, v13, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;->h:I

    .line 24
    iget-object v0, v13, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;

    .line 25
    iput-object v11, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;->c:Landroid/graphics/Bitmap;

    .line 26
    iput v10, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;->d:I

    .line 27
    iput v10, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;->a:I

    .line 28
    iput v10, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;->b:I

    .line 29
    iget-object v15, v13, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;->g:Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v15

    iget-object v5, v13, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;->g:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    .line 30
    iput v15, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;->a:I

    .line 31
    iput v5, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;->b:I

    .line 32
    iget-object v0, v13, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;

    .line 33
    iget-object v5, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;->b:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_8

    :catchall_2
    move-exception v0

    goto/16 :goto_c

    .line 34
    :cond_e
    :goto_8
    iput-object v11, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;->b:Landroid/graphics/Bitmap;

    .line 35
    iput v10, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;->c:I

    const v5, 0xb71b00

    .line 36
    iput v5, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;->d:I

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 37
    iput-wide v6, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;->e:D

    .line 38
    iget-object v0, v13, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;

    iget-object v6, v13, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;->d:Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    invoke-interface {v6}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    iget-object v7, v13, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;->d:Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    invoke-interface {v7}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    mul-int/2addr v6, v7

    mul-int/lit8 v6, v6, 0x6

    .line 39
    iput v6, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;->d:I

    .line 40
    iget-object v0, v13, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;->e:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Starting scrolling "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v13, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;->d:Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    invoke-interface {v7}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 41
    invoke-interface {v9}, Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;->startScrolling()V

    .line 42
    iput-object v13, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/j;->a:Ljava/lang/Object;

    iput-object v9, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/j;->b:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;

    iput-object v12, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/j;->c:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;

    iput-object v4, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/j;->d:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Offset;

    iput-object v14, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/j;->e:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    iput v8, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/j;->h:I

    invoke-virtual {v13, v9, v14, v2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;->a(Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v0, v3, :cond_f

    goto/16 :goto_f

    :cond_f
    move-object v7, v4

    move-object v8, v12

    move-object v12, v13

    move-object v4, v14

    :goto_9
    :try_start_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 43
    iget-object v6, v12, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;->f:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/h;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 44
    :try_start_4
    iget-object v6, v6, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/h;->f:Lkotlinx/coroutines/CoroutineDispatcher;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 45
    :try_start_5
    new-instance v13, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/l;

    invoke-direct {v13, v12, v9, v0, v11}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/l;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;ILkotlin/coroutines/Continuation;)V

    iput-object v12, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/j;->a:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    iput-object v9, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/j;->b:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;

    iput-object v8, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/j;->c:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;

    iput-object v7, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/j;->d:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Offset;

    iput-object v4, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/j;->e:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    const/4 v5, 0x3

    :try_start_7
    iput v5, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/j;->h:I

    invoke-static {v6, v13, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    if-ne v0, v3, :cond_10

    goto/16 :goto_f

    :cond_10
    move-object v13, v12

    goto/16 :goto_2

    .line 46
    :goto_a
    :try_start_8
    check-cast v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    .line 47
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 48
    :try_start_9
    iget-object v5, v4, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->d:Ljava/util/List;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-nez v5, :cond_11

    .line 49
    :try_start_a
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    goto :goto_b

    :catchall_3
    move-exception v0

    move-object v10, v13

    move-object v9, v14

    move-object v8, v15

    move-object/from16 v7, v16

    goto :goto_d

    :cond_11
    :goto_b
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 50
    :try_start_b
    iput-object v0, v4, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->d:Ljava/util/List;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 51
    sget-object v0, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    new-instance v12, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/k;

    const/16 v18, 0x0

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v18}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/k;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Offset;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/j;->a:Ljava/lang/Object;

    iput-object v11, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/j;->b:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;

    iput-object v11, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/j;->c:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;

    iput-object v11, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/j;->d:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Offset;

    iput-object v11, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/j;->e:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    const/4 v10, 0x4

    iput v10, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/j;->h:I

    invoke-static {v0, v12, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    goto :goto_f

    :cond_12
    return-object v4

    :catchall_4
    move-exception v0

    move-object v9, v14

    move-object v12, v15

    move-object v14, v4

    move-object/from16 v4, v16

    goto :goto_c

    :catchall_5
    move-exception v0

    goto/16 :goto_3

    :catchall_6
    move-exception v0

    move-object v14, v4

    move-object v4, v7

    move-object v13, v12

    move-object v12, v8

    :goto_c
    move-object v8, v4

    move-object v6, v9

    move-object v7, v12

    move-object v5, v13

    move-object v9, v14

    goto :goto_e

    :goto_d
    move-object v5, v8

    move-object v8, v7

    move-object v7, v5

    move-object v6, v9

    move-object v5, v10

    move-object v9, v4

    :goto_e
    sget-object v12, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    new-instance v4, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/k;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/k;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Offset;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/j;->a:Ljava/lang/Object;

    iput-object v11, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/j;->b:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;

    iput-object v11, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/j;->c:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;

    iput-object v11, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/j;->d:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Offset;

    iput-object v11, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/j;->e:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    const/4 v5, 0x5

    iput v5, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/j;->h:I

    invoke-static {v12, v4, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_13

    :goto_f
    return-object v3

    :cond_13
    move-object v2, v0

    .line 52
    :goto_10
    throw v2

    .line 53
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "No scroller!"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
