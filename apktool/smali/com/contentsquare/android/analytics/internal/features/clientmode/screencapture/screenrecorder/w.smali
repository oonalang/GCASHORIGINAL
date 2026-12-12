.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;
.super Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g<",
        "Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$d;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVerticalRecyclerViewScreenRecorder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VerticalRecyclerViewScreenRecorder.kt\ncom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/VerticalRecyclerViewScreenRecorder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,276:1\n1#2:277\n1#2:293\n1#2:299\n1549#3:278\n1620#3,3:279\n1360#3:282\n1446#3,5:283\n1549#3:288\n1620#3,3:289\n2634#3:292\n1549#3:294\n1620#3,3:295\n2634#3:298\n*S KotlinDebug\n*F\n+ 1 VerticalRecyclerViewScreenRecorder.kt\ncom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/VerticalRecyclerViewScreenRecorder\n*L\n245#1:293\n247#1:299\n178#1:278\n178#1:279,3\n226#1:282\n226#1:283,5\n238#1:288\n238#1:289,3\n245#1:292\n247#1:294\n247#1:295,3\n247#1:298\n*E\n"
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

.field public final i:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/MutableStateFlow;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/r;Lcom/contentsquare/android/analytics/internal/features/viewbitmap/b;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/b;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/b;)V
    .locals 1
    .param p1    # Lkotlinx/coroutines/flow/MutableStateFlow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/contentsquare/android/analytics/internal/features/viewbitmap/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/b;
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
    const-string/jumbo v0, "snapshotStateFlow"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "externalViewsProcessor"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "treeTraverser"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "viewBitmapProviderFactory"

    .line 19
    .line 20
    .line 21
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "callback"

    .line 25
    .line 26
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "glassPane"

    .line 30
    .line 31
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "composeScreenGraphGenerator"

    .line 35
    .line 36
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "previewBitmapBuilder"

    .line 40
    .line 41
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "mergedScreenshotsBitmapBuilder"

    .line 45
    .line 46
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1, p6}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;->e:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;

    .line 53
    .line 54
    iput-object p3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;->f:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/r;

    .line 55
    .line 56
    iput-object p4, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;->g:Lcom/contentsquare/android/analytics/internal/features/viewbitmap/b;

    .line 57
    .line 58
    iput-object p5, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;->h:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;

    .line 59
    .line 60
    iput-object p7, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;->i:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/b;

    .line 61
    .line 62
    iput-object p8, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;->j:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;

    .line 63
    .line 64
    iput-object p9, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;->k:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/b;

    .line 65
    .line 66
    new-instance p1, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 67
    .line 68
    const-string p2, "VerticalRecyclerViewScreenRecorder"

    .line 69
    .line 70
    invoke-direct {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;->l:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 74
    .line 75
    return-void
.end method

.method public static a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;)Ljava/util/ArrayList;
    .locals 3
    .param p0    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "view"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 204
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    iget-object p0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->d:Ljava/util/List;

    if-eqz p0, :cond_2

    .line 206
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 207
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 208
    check-cast v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    .line 209
    invoke-static {v2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;->a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;)Ljava/util/ArrayList;

    move-result-object v2

    .line 210
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 211
    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    if-nez p0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    :cond_3
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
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

    .line 22
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;->l:Lcom/contentsquare/android/core/features/logging/Logger;

    return-object v0
.end method

.method public final a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/jvm/internal/ContinuationImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x4
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    instance-of v0, p2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/x;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/x;

    iget v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/x;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/x;->f:I

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/x;

    invoke-direct {v0, p0, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/x;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1
    iget-object p2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/x;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 23
    iget v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/x;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/x;->c:Landroid/view/ViewGroup;

    iget-object v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/x;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$d;

    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/x;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    invoke-virtual {p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->b()Landroid/view/ViewGroup;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 25
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;->g:Lcom/contentsquare/android/analytics/internal/features/viewbitmap/b;

    .line 26
    new-instance v4, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f;

    .line 27
    iget-object v2, v2, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/b;->a:Lcom/contentsquare/core/util/LiveActivityProvider;

    .line 28
    invoke-direct {v4, v2}, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f;-><init>(Lcom/contentsquare/core/util/LiveActivityProvider;)V

    .line 29
    iput-object p0, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/x;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;

    iput-object p1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/x;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$d;

    iput-object p2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/x;->c:Landroid/view/ViewGroup;

    iput v3, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/x;->f:I

    invoke-virtual {v4, v0}, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v1, p1

    move-object p1, p2

    move-object p2, v0

    move-object v0, p0

    .line 30
    :goto_2
    check-cast p2, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;

    .line 31
    :try_start_0
    iget-object v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;

    .line 32
    iget-object v2, v2, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;->d:Ljava/lang/String;

    .line 33
    invoke-virtual {v0, p1, v2, v1, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;->a(Landroid/view/ViewGroup;Ljava/lang/String;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$d;Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    invoke-interface {p2, p1}, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;->b(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-interface {p2, p1}, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;->b(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    .line 35
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final a(Landroid/view/ViewGroup;Ljava/lang/String;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$d;Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;)V
    .locals 28
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;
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
    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p3

    move-object/from16 v5, p4

    const-string v1, "root"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "context"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "result"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-interface {v5, v2}, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;->b(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v12

    .line 37
    iget-boolean v1, v9, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$d;->j:Z

    const-string v13, "scrollContainerRect"

    const-string v14, "screenshot"

    const/4 v15, 0x0

    if-eqz v1, :cond_1

    .line 38
    iget-object v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;->j:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;

    .line 39
    iget-object v3, v9, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$d;->d:Landroid/graphics/Rect;

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    new-instance v4, Landroid/graphics/Rect;

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    iget v3, v3, Landroid/graphics/Rect;->top:I

    invoke-direct {v4, v15, v15, v6, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 43
    invoke-virtual {v1, v12, v4}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;->a(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    .line 44
    iget-object v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;->k:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/b;

    .line 45
    iget-object v3, v9, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$d;->d:Landroid/graphics/Rect;

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    new-instance v4, Landroid/graphics/Rect;

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    iget v3, v3, Landroid/graphics/Rect;->top:I

    invoke-direct {v4, v15, v15, v6, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 49
    invoke-virtual {v1, v12, v4}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/b;->a(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    .line 50
    iget v3, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/b;->b:I

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    add-int/2addr v4, v3

    iput v4, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/b;->b:I

    .line 51
    :cond_1
    iget-object v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;->j:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;

    .line 52
    iget-object v3, v9, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$d;->i:Landroid/graphics/Rect;

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "pageRect"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    new-instance v4, Landroid/graphics/Rect;

    iget v6, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v4, v15, v6, v7, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 56
    invoke-virtual {v1, v12, v4}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;->a(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    .line 57
    iget-object v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;->k:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/b;

    .line 58
    iget-object v3, v9, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$d;->i:Landroid/graphics/Rect;

    .line 59
    invoke-virtual {v1, v12, v3}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/b;->b(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    .line 60
    iget-object v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;->m:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;

    const-string v3, "<set-?>"

    const/4 v4, 0x0

    if-nez v1, :cond_4

    .line 61
    iget-object v1, v9, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$d;->h:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;

    .line 62
    instance-of v6, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h$b;

    if-eqz v6, :cond_2

    check-cast v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h$b;

    goto :goto_1

    :cond_2
    move-object v1, v4

    :goto_1
    if-eqz v1, :cond_3

    .line 63
    iget-object v1, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h$b;->a:Landroid/view/View;

    .line 64
    invoke-virtual {v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->c()Ljava/lang/String;

    move-result-object v6

    .line 65
    iget-object v7, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;->f:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/r;

    .line 66
    iget-object v8, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;

    .line 67
    iget-object v8, v8, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;->f:[Lcom/contentsquare/android/api/model/CustomVar;

    move-object/from16 v16, v4

    .line 68
    iget-object v4, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;->e:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;

    move-object/from16 v17, v6

    .line 69
    new-instance v6, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/m;

    invoke-direct {v6, v2, v15}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/m;-><init>(Landroid/view/View;Z)V

    move-object/from16 v18, v7

    .line 70
    iget-object v7, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;->i:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/b;

    move-object/from16 v19, v3

    move-object v3, v8

    .line 71
    new-instance v8, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w$a;

    invoke-direct {v8, v1, v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w$a;-><init>(Landroid/view/View;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;)V

    move-object/from16 v15, v17

    move-object/from16 v1, v18

    move-object/from16 v17, v13

    move-object/from16 v13, v19

    invoke-virtual/range {v1 .. v8}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/r;->a(Landroid/view/ViewGroup;[Lcom/contentsquare/android/api/model/CustomVar;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/m;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;

    move-result-object v1

    move-object/from16 v2, p2

    .line 72
    iput-object v2, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;->a:Ljava/lang/String;

    .line 73
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    iput-object v15, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;->b:Ljava/lang/String;

    .line 75
    iput-object v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;->m:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;

    goto :goto_2

    .line 76
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 77
    const-string v2, "context.config should be ScrollableSnapshotConfig.LongVertical!"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    move-object/from16 v17, v13

    move-object v13, v3

    .line 78
    :goto_2
    iget-object v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;->k:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    new-instance v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/f;

    iget-object v3, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/b;->a:Landroid/graphics/Bitmap;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/b;->c:I

    invoke-direct {v2, v3, v1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/f;-><init>(Landroid/graphics/Bitmap;I)V

    .line 80
    iget-object v1, v9, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$d;->c:Ljava/util/ArrayList;

    .line 81
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "itemViews"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 84
    check-cast v5, Landroid/view/View;

    .line 85
    instance-of v6, v5, Landroid/view/ViewGroup;

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;->f:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/r;

    .line 86
    move-object/from16 v21, v5

    check-cast v21, Landroid/view/ViewGroup;

    .line 87
    iget-object v7, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;

    .line 88
    iget-object v7, v7, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;->f:[Lcom/contentsquare/android/api/model/CustomVar;

    .line 89
    iget-object v8, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;->e:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;

    .line 90
    new-instance v11, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/m;

    const/4 v15, 0x0

    invoke-direct {v11, v5, v15}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/m;-><init>(Landroid/view/View;Z)V

    .line 91
    iget-object v5, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;->i:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/b;

    .line 92
    sget-object v27, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/s;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/s$b;

    move-object/from16 v24, v2

    move-object/from16 v26, v5

    move-object/from16 v20, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v25, v11

    .line 93
    invoke-virtual/range {v20 .. v27}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/r;->a(Landroid/view/ViewGroup;[Lcom/contentsquare/android/api/model/CustomVar;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/m;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;

    move-result-object v2

    move-object/from16 v6, v24

    goto :goto_4

    :cond_5
    move-object v6, v2

    const/4 v15, 0x0

    .line 94
    iget-object v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;->f:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/r;

    .line 95
    iget-object v7, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;

    .line 96
    iget-object v7, v7, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;->f:[Lcom/contentsquare/android/api/model/CustomVar;

    .line 97
    new-instance v8, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/m;

    invoke-direct {v8, v5, v15}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/m;-><init>(Landroid/view/View;Z)V

    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    const-string/jumbo v11, "view"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "cVars"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v11, "viewBitmapProviderResult"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "screenGraphParameters"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    new-instance v11, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;

    invoke-direct {v11}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;-><init>()V

    .line 101
    iget-object v2, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/r;->b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/b;

    invoke-interface {v2}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/b;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/contentsquare/android/core/communication/compose/ComposeInterface;

    .line 102
    invoke-static {v5, v6, v8, v2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/d;->a(Landroid/view/View;Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/m;Lcom/contentsquare/android/core/communication/compose/ComposeInterface;)Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    move-result-object v2

    .line 103
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 104
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    iput-object v2, v11, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;->e:Ljava/util/List;

    .line 106
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    iput-object v7, v11, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;->d:[Lcom/contentsquare/android/api/model/CustomVar;

    move-object v2, v11

    .line 108
    :goto_4
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v6

    goto/16 :goto_3

    .line 109
    :cond_6
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 110
    iget-object v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;->m:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;

    if-eqz v2, :cond_17

    iget-object v3, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;->n:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    if-eqz v3, :cond_17

    .line 111
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 112
    iget-object v3, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;->n:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 113
    iget-object v5, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;->k:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/b;

    .line 114
    iget v5, v5, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/b;->d:I

    .line 115
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "current"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "recyclerView"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "itemGraphs"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    iget-boolean v8, v9, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$d;->j:Z

    if-eqz v8, :cond_7

    .line 117
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    .line 119
    iput-object v8, v3, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->d:Ljava/util/List;

    .line 120
    :cond_7
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    iget-object v6, v3, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->d:Ljava/util/List;

    if-eqz v6, :cond_8

    .line 122
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_9

    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 123
    :cond_9
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 124
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 125
    check-cast v8, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;

    .line 126
    iget-object v8, v8, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;->e:Ljava/util/List;

    .line 127
    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_5

    .line 128
    :cond_a
    const-string v1, "items"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    .line 130
    iget-object v10, v8, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->g:Lorg/json/JSONObject;

    .line 131
    const-string/jumbo v11, "y"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v13

    add-int/2addr v13, v5

    .line 132
    invoke-virtual {v10, v11, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 133
    iget-object v8, v8, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->d:Ljava/util/List;

    if-eqz v8, :cond_b

    .line 134
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v8, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 135
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 136
    check-cast v13, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    .line 137
    invoke-static {v13}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;->a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;)Ljava/util/ArrayList;

    move-result-object v13

    .line 138
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 139
    :cond_c
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_b

    .line 140
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    .line 141
    iget-object v10, v10, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->g:Lorg/json/JSONObject;

    .line 142
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v13

    add-int/2addr v13, v5

    .line 143
    invoke-virtual {v10, v11, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_7

    .line 144
    :cond_d
    invoke-interface {v6, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 145
    iput-object v6, v3, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->d:Ljava/util/List;

    .line 146
    iput-object v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;->m:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;

    .line 147
    iget-object v1, v9, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$d;->b:Ljava/util/ArrayList;

    .line 148
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_e

    const/4 v4, 0x0

    goto :goto_9

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_8
    move-object v4, v2

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_f

    goto :goto_8

    :cond_10
    :goto_9
    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 149
    iget-object v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;->k:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/b;

    invoke-virtual {v2, v1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/b;->a(I)V

    .line 150
    :cond_11
    iget-object v1, v9, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$d;->e:Ljava/util/ArrayList;

    iget v2, v9, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$d;->f:I

    add-int/lit8 v2, v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 151
    iget-object v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;->j:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;

    .line 152
    iget-object v2, v9, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$d;->d:Landroid/graphics/Rect;

    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, v17

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    new-instance v3, Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/4 v15, 0x0

    invoke-direct {v3, v15, v2, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 156
    invoke-virtual {v1, v12, v3}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;->a(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    .line 157
    iget-object v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;->j:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;

    .line 158
    iget-object v1, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;->c:Landroid/graphics/Bitmap;

    .line 159
    iget-object v3, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;->m:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;

    if-eqz v3, :cond_15

    if-eqz v1, :cond_15

    .line 160
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 161
    const-string v2, "screenGraph"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    iget-object v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;->e:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;

    invoke-virtual {v2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->b()Z

    move-result v2

    const-string v4, ""

    const-string v5, "encodeToString(imageByteArray, Base64.NO_WRAP)"

    const/4 v6, 0x2

    const-string v7, "imageByteArray"

    const-string/jumbo v8, "stream.toByteArray()"

    const/16 v9, 0x64

    const-string v10, "bitmap"

    if-eqz v2, :cond_13

    .line 163
    new-instance v2, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f$a;

    const/4 v15, 0x0

    invoke-direct {v2, v1, v15}, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f$a;-><init>(Landroid/graphics/Bitmap;Z)V

    move-object v11, v2

    .line 164
    iget-object v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;->e:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;

    .line 165
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    if-lez v10, :cond_12

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    if-lez v10, :cond_12

    .line 167
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 168
    sget-object v10, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v1, v10, v9, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 169
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    invoke-static {v1, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    :cond_12
    iget-object v6, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;->h:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;

    .line 173
    iget-object v7, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    move-object v5, v11

    .line 174
    invoke-virtual/range {v2 .. v7}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;Ljava/lang/String;Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/b;Lkotlinx/coroutines/flow/MutableStateFlow;)V

    const/4 v15, 0x0

    :goto_a
    const/4 v1, 0x0

    goto :goto_b

    .line 175
    :cond_13
    iget-object v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v11, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$g;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$g;

    invoke-interface {v2, v11}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 176
    iget-object v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;->h:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;

    .line 177
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    if-lez v10, :cond_14

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    if-lez v10, :cond_14

    .line 179
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 180
    sget-object v10, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v1, v10, v9, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 181
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    invoke-static {v1, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_14
    const/4 v15, 0x0

    .line 184
    invoke-virtual {v2, v3, v4, v15}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;->a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;Ljava/lang/String;Z)V

    goto :goto_a

    .line 185
    :goto_b
    iput-object v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->c:Ljava/lang/String;

    .line 186
    iput-object v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->d:Landroid/graphics/Bitmap;

    .line 187
    iput-object v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;->m:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;

    .line 188
    iput-object v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;->n:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    .line 189
    iget-object v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;->j:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;

    .line 190
    iput-object v1, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;->c:Landroid/graphics/Bitmap;

    .line 191
    iput v15, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;->d:I

    .line 192
    iput v15, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;->a:I

    .line 193
    iput v15, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;->b:I

    .line 194
    iget-object v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;->k:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/b;

    .line 195
    iput-object v1, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/b;->a:Landroid/graphics/Bitmap;

    .line 196
    iput v15, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/b;->b:I

    .line 197
    iput v15, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/b;->c:I

    .line 198
    iput v15, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/b;->d:I

    return-void

    .line 199
    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 200
    const-string v2, "Invalid screen graph"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    return-void

    .line 201
    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 202
    const-string v2, "Invalid item screen graph"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$d;

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->c:Ljava/lang/String;

    .line 4
    iget-object v1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$d;->a:Ljava/lang/String;

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->c:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->d:Landroid/graphics/Bitmap;

    .line 8
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;->m:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;

    .line 9
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;->n:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    .line 10
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;->j:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;

    .line 11
    iput-object v0, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;->c:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    .line 12
    iput v2, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;->d:I

    .line 13
    iput v2, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;->a:I

    .line 14
    iput v2, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;->b:I

    .line 15
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;->k:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/b;

    .line 16
    iput-object v0, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/b;->a:Landroid/graphics/Bitmap;

    .line 17
    iput v2, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/b;->b:I

    .line 18
    iput v2, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/b;->c:I

    .line 19
    iput v2, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/b;->d:I

    .line 20
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$d;->a:Ljava/lang/String;

    .line 21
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
    check-cast p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$d;

    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;->a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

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
    check-cast p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$d;

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-boolean p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$d;->j:Z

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
    invoke-virtual {p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->b()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;->j:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v2, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;->a:I

    .line 18
    .line 19
    iput v0, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;->b:I

    .line 20
    .line 21
    :cond_1
    return-void
.end method
