.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/B;
.super Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g<",
        "Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$e;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVerticalScrollViewScreenRecorder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VerticalScrollViewScreenRecorder.kt\ncom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/VerticalScrollViewScreenRecorder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,251:1\n1#2:252\n*E\n"
    }
.end annotation


# instance fields
.field public final e:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/r;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/contentsquare/android/analytics/internal/features/viewbitmap/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/screengraphhelper/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/MutableStateFlow;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/c;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/r;Lcom/contentsquare/android/analytics/internal/features/viewbitmap/b;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/screengraphhelper/c;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/e;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/b;)V
    .locals 1
    .param p1    # Lkotlinx/coroutines/flow/MutableStateFlow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/contentsquare/android/analytics/internal/features/viewbitmap/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/screengraphhelper/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/b;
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
    const-string v0, "pauseStateGetter"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "externalViewsProcessor"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "treeTraverser"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "viewBitmapProviderFactory"

    .line 24
    .line 25
    .line 26
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "callback"

    .line 30
    .line 31
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "glassPane"

    .line 35
    .line 36
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "screenWiseGraphHelper"

    .line 40
    .line 41
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "screenAppendStrategy"

    .line 45
    .line 46
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "composeScreenGraphGenerator"

    .line 50
    .line 51
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1, p7}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;)V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/B;->e:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/c;

    .line 58
    .line 59
    iput-object p3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/B;->f:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;

    .line 60
    .line 61
    iput-object p4, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/B;->g:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/r;

    .line 62
    .line 63
    iput-object p5, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/B;->h:Lcom/contentsquare/android/analytics/internal/features/viewbitmap/b;

    .line 64
    .line 65
    iput-object p6, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/B;->i:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;

    .line 66
    .line 67
    iput-object p8, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/B;->j:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/screengraphhelper/c;

    .line 68
    .line 69
    iput-object p9, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/B;->k:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/e;

    .line 70
    .line 71
    iput-object p10, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/B;->l:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/b;

    .line 72
    .line 73
    new-instance p1, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 74
    .line 75
    const-string p2, "VerticalScrollViewScreenRecorder"

    .line 76
    .line 77
    invoke-direct {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/B;->m:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 81
    .line 82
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

    .line 160
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/B;->m:Lcom/contentsquare/android/core/features/logging/Logger;

    return-object v0
.end method

.method public final a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$e;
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
    instance-of v0, p2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/A;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/A;

    iget v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/A;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/A;->f:I

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/A;

    invoke-direct {v0, p0, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/A;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/B;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1
    iget-object p2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/A;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 161
    iget v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/A;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/A;->c:Landroid/view/ViewGroup;

    iget-object v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/A;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$e;

    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/A;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/B;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 162
    invoke-virtual {p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->b()Landroid/view/ViewGroup;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 163
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/B;->h:Lcom/contentsquare/android/analytics/internal/features/viewbitmap/b;

    .line 164
    new-instance v4, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f;

    .line 165
    iget-object v2, v2, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/b;->a:Lcom/contentsquare/core/util/LiveActivityProvider;

    .line 166
    invoke-direct {v4, v2}, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f;-><init>(Lcom/contentsquare/core/util/LiveActivityProvider;)V

    .line 167
    iput-object p0, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/A;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/B;

    iput-object p1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/A;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$e;

    iput-object p2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/A;->c:Landroid/view/ViewGroup;

    iput v3, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/A;->f:I

    invoke-virtual {v4, v0}, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v1, p1

    move-object p1, p2

    move-object p2, v0

    move-object v0, p0

    .line 168
    :goto_2
    check-cast p2, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;

    .line 169
    :try_start_0
    iget-object v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;

    .line 170
    iget-object v2, v2, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;->d:Ljava/lang/String;

    .line 171
    invoke-virtual {v0, p1, v2, v1, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/B;->a(Landroid/view/ViewGroup;Ljava/lang/String;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$e;Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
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

    .line 173
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final a(Landroid/view/ViewGroup;Ljava/lang/String;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$e;Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;)V
    .locals 25
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$e;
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

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v5, p4

    const-string v1, "root"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "context"

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "result"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v6, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->d:Landroid/graphics/Bitmap;

    .line 2
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-interface {v5, v2}, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;->b(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 4
    iget-object v3, v10, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$e;->f:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;

    .line 5
    instance-of v3, v3, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h$b;

    if-eqz v3, :cond_20

    .line 6
    iget v14, v10, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$e;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v14, v4, :cond_1

    goto :goto_3

    .line 7
    :cond_1
    iget-object v7, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/B;->k:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/e;

    .line 8
    new-instance v11, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/a;

    .line 9
    iget-object v12, v10, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$e;->c:Landroid/graphics/Rect;

    .line 10
    iget-object v8, v10, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$e;->b:Landroid/graphics/Point;

    .line 11
    iget v13, v8, Landroid/graphics/Point;->y:I

    .line 12
    iget v8, v10, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$e;->d:I

    if-nez v8, :cond_2

    move v15, v4

    goto :goto_1

    :cond_2
    move v15, v3

    :goto_1
    add-int/2addr v8, v4

    if-ne v14, v8, :cond_3

    move/from16 v16, v4

    goto :goto_2

    :cond_3
    move/from16 v16, v3

    .line 13
    :goto_2
    invoke-direct/range {v11 .. v16}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/a;-><init>(Landroid/graphics/Rect;IIZZ)V

    .line 14
    invoke-virtual {v7, v6, v1, v11}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/e;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/a;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 15
    :goto_3
    iput-object v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->d:Landroid/graphics/Bitmap;

    .line 16
    iget-object v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/B;->e:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/c;

    .line 17
    iget-object v1, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/c;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/d;

    .line 18
    iget-object v1, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 20
    iget-object v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v6, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$d;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$d;

    invoke-interface {v1, v6}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    goto :goto_4

    .line 21
    :cond_4
    iget v1, v10, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$e;->d:I

    .line 22
    iget v6, v10, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$e;->e:I

    .line 23
    iget-object v7, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 24
    new-instance v8, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$e;

    invoke-direct {v8, v1, v6}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$e;-><init>(II)V

    .line 25
    invoke-interface {v7, v8}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 26
    :goto_4
    iget v1, v10, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$e;->e:I

    iget v6, v10, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$e;->d:I

    add-int/2addr v6, v4

    if-ne v1, v6, :cond_1f

    .line 27
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 28
    new-instance v8, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/y;

    invoke-direct {v8, v10, v11}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/y;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$e;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 29
    invoke-virtual {v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->c()Ljava/lang/String;

    move-result-object v12

    .line 30
    iget-object v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/B;->g:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/r;

    .line 31
    iget-object v6, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;

    .line 32
    iget-object v6, v6, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;->f:[Lcom/contentsquare/android/api/model/CustomVar;

    move v7, v4

    .line 33
    iget-object v4, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/B;->f:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;

    move-object v13, v6

    .line 34
    new-instance v6, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/m;

    invoke-direct {v6, v2, v3}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/m;-><init>(Landroid/view/View;Z)V

    move v14, v7

    .line 35
    iget-object v7, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/B;->l:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/b;

    move-object/from16 v24, v13

    move v13, v3

    move-object/from16 v3, v24

    .line 36
    invoke-virtual/range {v1 .. v8}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/r;->a(Landroid/view/ViewGroup;[Lcom/contentsquare/android/api/model/CustomVar;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/m;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;

    move-result-object v1

    .line 37
    iput-object v9, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;->a:Ljava/lang/String;

    .line 38
    const-string v3, "<set-?>"

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iput-object v12, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;->b:Ljava/lang/String;

    .line 40
    iget-object v4, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->d:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_1e

    .line 41
    new-instance v5, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f$a;

    .line 42
    invoke-direct {v5, v4, v14}, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f$a;-><init>(Landroid/graphics/Bitmap;Z)V

    .line 43
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 44
    iget-object v7, v10, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$e;->f:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;

    .line 45
    invoke-virtual {v7}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;->a()Landroid/view/View;

    move-result-object v7

    instance-of v8, v7, Landroid/view/ViewGroup;

    if-eqz v8, :cond_5

    check-cast v7, Landroid/view/ViewGroup;

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    :goto_5
    if-nez v7, :cond_6

    move-object v7, v2

    .line 46
    :cond_6
    new-instance v8, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/z;

    invoke-direct {v8, v10, v6}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/z;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$e;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 47
    invoke-virtual {v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->c()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v15

    .line 48
    iget-object v15, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/B;->g:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/r;

    .line 49
    iget-object v12, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;

    .line 50
    iget-object v12, v12, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;->f:[Lcom/contentsquare/android/api/model/CustomVar;

    .line 51
    iget-object v14, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/B;->f:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;

    move-object/from16 v19, v5

    .line 52
    new-instance v5, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/m;

    invoke-direct {v5, v7, v13}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/m;-><init>(Landroid/view/View;Z)V

    .line 53
    iget-object v13, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/B;->l:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/b;

    move-object/from16 v20, v5

    move-object/from16 v22, v8

    move-object/from16 v17, v12

    move-object/from16 v21, v13

    move-object/from16 v18, v14

    move-object/from16 v5, v16

    move-object/from16 v16, v7

    .line 54
    invoke-virtual/range {v15 .. v22}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/r;->a(Landroid/view/ViewGroup;[Lcom/contentsquare/android/api/model/CustomVar;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/m;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;

    move-result-object v7

    .line 55
    iput-object v9, v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;->a:Ljava/lang/String;

    .line 56
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iput-object v5, v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;->b:Ljava/lang/String;

    .line 58
    iget-object v3, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v3, :cond_14

    .line 59
    iget-object v2, v10, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$e;->f:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;

    .line 60
    invoke-virtual {v2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;->a()Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_7

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_13

    .line 61
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-eqz v3, :cond_12

    const/4 v14, 0x1

    if-ne v3, v14, :cond_11

    const/4 v13, 0x0

    .line 62
    invoke-virtual {v2, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 63
    iget-object v3, v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;->e:Ljava/util/List;

    .line 64
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v14, :cond_8

    .line 65
    iget-object v3, v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;->e:Ljava/util/List;

    .line 66
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    goto :goto_7

    :cond_8
    const/4 v3, 0x0

    .line 67
    :goto_7
    instance-of v2, v2, Landroid/view/ViewGroup;

    if-nez v2, :cond_10

    if-eqz v3, :cond_10

    .line 68
    iget-object v2, v3, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->c:Lorg/json/JSONObject;

    if-eqz v2, :cond_10

    .line 69
    const-string v5, "fullpath"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    const/4 v14, 0x1

    if-ne v2, v14, :cond_10

    .line 70
    iget-object v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/B;->j:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/screengraphhelper/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    const-string v2, "fullScreenGraph"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "replacement"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    iget-object v2, v3, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->c:Lorg/json/JSONObject;

    .line 73
    invoke-static {v2, v5}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->getStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    goto :goto_a

    .line 74
    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 75
    iget-object v7, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;->e:Ljava/util/List;

    .line 76
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v7, 0x0

    .line 77
    :cond_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_f

    if-nez v7, :cond_f

    const/4 v13, 0x0

    .line 78
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    .line 79
    iget-object v9, v8, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->d:Ljava/util/List;

    if-eqz v9, :cond_a

    .line 80
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    .line 81
    iget-object v11, v10, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->c:Lorg/json/JSONObject;

    .line 82
    invoke-static {v11, v5}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->getStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 83
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    .line 84
    iget-object v7, v8, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->d:Ljava/util/List;

    if-eqz v7, :cond_c

    .line 85
    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v7, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 87
    check-cast v12, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    .line 88
    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    move-object v12, v3

    .line 89
    :cond_b
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    const/4 v11, 0x0

    .line 90
    :cond_d
    iput-object v11, v8, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->d:Ljava/util/List;

    const/4 v7, 0x1

    .line 91
    :cond_e
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 92
    :cond_f
    :goto_a
    invoke-virtual {v0, v1, v4}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/B;->a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;Landroid/graphics/Bitmap;)V

    return-void

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 93
    const-string v2, "Invalid single child snapshot"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 94
    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 95
    const-string v2, "Invalid scroll container content"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 96
    :cond_12
    invoke-virtual {v0, v1, v4}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/B;->a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;Landroid/graphics/Bitmap;)V

    return-void

    .line 97
    :cond_13
    invoke-virtual {v0, v1, v4}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/B;->a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;Landroid/graphics/Bitmap;)V

    return-void

    :cond_14
    const/4 v13, 0x0

    .line 98
    iget-object v3, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->d:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_1d

    .line 99
    iget-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v3, :cond_1d

    .line 100
    iget-object v3, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/B;->j:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/screengraphhelper/c;

    .line 101
    new-instance v14, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/a;

    .line 102
    iget-object v15, v10, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$e;->c:Landroid/graphics/Rect;

    .line 103
    iget-object v5, v10, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$e;->b:Landroid/graphics/Point;

    .line 104
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 105
    iget v7, v10, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$e;->e:I

    .line 106
    iget v8, v10, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$e;->d:I

    if-nez v8, :cond_15

    const/16 v18, 0x1

    :goto_b
    const/16 v23, 0x1

    goto :goto_c

    :cond_15
    move/from16 v18, v13

    goto :goto_b

    :goto_c
    add-int/lit8 v8, v8, 0x1

    if-ne v7, v8, :cond_16

    move/from16 v19, v23

    :goto_d
    move/from16 v16, v5

    move/from16 v17, v7

    goto :goto_e

    :cond_16
    move/from16 v19, v13

    goto :goto_d

    .line 107
    :goto_e
    invoke-direct/range {v14 .. v19}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/a;-><init>(Landroid/graphics/Rect;IIZZ)V

    .line 108
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 109
    iget-object v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->d:Landroid/graphics/Bitmap;

    .line 110
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 111
    iget-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    .line 112
    invoke-virtual {v3, v14, v5, v2, v7}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/screengraphhelper/c;->a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/a;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;)V

    .line 113
    iget-object v2, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    iget-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    .line 114
    iget-object v3, v3, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->d:Ljava/util/List;

    .line 115
    iput-object v3, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->d:Ljava/util/List;

    .line 116
    iget-object v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/B;->j:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/screengraphhelper/c;

    iget-object v3, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    const-string v2, "containerViewJson"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    iget-object v2, v3, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->d:Ljava/util/List;

    if-eqz v2, :cond_1c

    .line 119
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 120
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, "height"

    const-string/jumbo v7, "y"

    if-nez v5, :cond_17

    const/4 v12, 0x0

    goto :goto_10

    .line 121
    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 122
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_18

    :goto_f
    move-object v12, v5

    goto :goto_10

    .line 123
    :cond_18
    move-object v8, v5

    check-cast v8, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    .line 124
    iget-object v9, v8, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->g:Lorg/json/JSONObject;

    .line 125
    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v9

    .line 126
    iget-object v8, v8, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->g:Lorg/json/JSONObject;

    .line 127
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    add-int/2addr v8, v9

    .line 128
    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 129
    move-object v10, v9

    check-cast v10, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    .line 130
    iget-object v11, v10, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->g:Lorg/json/JSONObject;

    .line 131
    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v11

    .line 132
    iget-object v10, v10, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->g:Lorg/json/JSONObject;

    .line 133
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v10

    add-int/2addr v10, v11

    if-ge v8, v10, :cond_1a

    move-object v5, v9

    move v8, v10

    .line 134
    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_19

    goto :goto_f

    .line 135
    :goto_10
    check-cast v12, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    if-nez v12, :cond_1b

    goto :goto_11

    .line 136
    :cond_1b
    iget-object v2, v3, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->g:Lorg/json/JSONObject;

    .line 137
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    .line 138
    iget-object v5, v12, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->g:Lorg/json/JSONObject;

    .line 139
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    .line 140
    iget-object v7, v12, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->g:Lorg/json/JSONObject;

    .line 141
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v7, v5

    sub-int/2addr v7, v2

    .line 142
    iget-object v2, v3, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->g:Lorg/json/JSONObject;

    .line 143
    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 144
    :cond_1c
    :goto_11
    invoke-virtual {v0, v1, v4}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/B;->a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;Landroid/graphics/Bitmap;)V

    return-void

    .line 145
    :cond_1d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 146
    const-string v2, "Invalid snapshot"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 147
    :cond_1e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Merged screenshot missing"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1f
    return-void

    .line 148
    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 149
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SnapshotConfig not supported: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    iget-object v3, v10, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$e;->f:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;

    .line 151
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;Landroid/graphics/Bitmap;)V
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 174
    iget-object v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/B;->f:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;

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

    .line 175
    new-instance v14, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f$a;

    invoke-direct {v14, v1, v10}, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f$a;-><init>(Landroid/graphics/Bitmap;Z)V

    .line 176
    iget-object v11, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/B;->f:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;

    .line 177
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-lez v2, :cond_1

    .line 179
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 180
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v1, v3, v8, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 181
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    invoke-static {v1, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    move-object v13, v3

    .line 184
    iget-object v15, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/B;->i:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;

    .line 185
    iget-object v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    move-object/from16 v12, p1

    move-object/from16 v16, v1

    .line 186
    invoke-virtual/range {v11 .. v16}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;Ljava/lang/String;Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/b;Lkotlinx/coroutines/flow/MutableStateFlow;)V

    return-void

    .line 187
    :cond_2
    iget-object v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v11, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$g;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$g;

    invoke-interface {v2, v11}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 188
    iget-object v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/B;->i:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;

    .line 189
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    if-lez v9, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    if-lez v9, :cond_3

    .line 191
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 192
    sget-object v9, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v1, v9, v8, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 193
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    invoke-static {v1, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    move-object/from16 v12, p1

    .line 196
    invoke-virtual {v2, v12, v3, v10}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;->a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;Ljava/lang/String;Z)V

    return-void
.end method

.method public final a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 152
    :goto_0
    check-cast p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$e;

    .line 153
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->c:Ljava/lang/String;

    .line 155
    iget-object v1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$e;->a:Ljava/lang/String;

    .line 156
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 157
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->d:Landroid/graphics/Bitmap;

    .line 158
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$e;->a:Ljava/lang/String;

    .line 159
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
    check-cast p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$e;

    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/B;->a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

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
    check-cast p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$e;

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$e;->d:I

    if-nez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final d()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
