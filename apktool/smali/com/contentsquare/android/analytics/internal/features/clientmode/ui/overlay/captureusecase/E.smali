.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/E;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/B;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/contentsquare/android/analytics/internal/model/c$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lcom/contentsquare/core/util/LiveActivityProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/B;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/h;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;Lcom/contentsquare/android/analytics/internal/model/c$b;Lcom/contentsquare/core/util/LiveActivityProvider;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/B;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/contentsquare/android/analytics/internal/model/c$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/contentsquare/core/util/LiveActivityProvider;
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
    const-string v0, "glassPane"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "snapshotStatusPublisher"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "uiNodeSnapshotProcessorProvider"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "externalViewsProcessor"

    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "screenGraphCallback"

    .line 24
    .line 25
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "uiNodeContext"

    .line 29
    .line 30
    .line 31
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "liveActivityProvider"

    .line 35
    .line 36
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/E;->a:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;

    .line 43
    .line 44
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/E;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/B;

    .line 45
    .line 46
    iput-object p3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/E;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/h;

    .line 47
    .line 48
    iput-object p4, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/E;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;

    .line 49
    .line 50
    iput-object p5, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/E;->e:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;

    .line 51
    .line 52
    iput-object p6, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/E;->f:Lcom/contentsquare/android/analytics/internal/model/c$b;

    .line 53
    .line 54
    iput-object p7, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/E;->g:Lcom/contentsquare/core/util/LiveActivityProvider;

    .line 55
    .line 56
    new-instance p1, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 57
    .line 58
    const-string p2, "UnifiedSnapshotRegularUseCase"

    .line 59
    .line 60
    invoke-direct {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/E;->h:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/k;)Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 49
    :goto_0
    new-instance v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;

    invoke-direct {v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;-><init>()V

    .line 50
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/E;->a:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;

    .line 51
    iget-object v2, v1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;->d:Ljava/lang/String;

    .line 52
    iput-object v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;->a:Ljava/lang/String;

    .line 53
    iget-object v1, v1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;->e:Ljava/lang/String;

    if-nez v1, :cond_1

    .line 54
    const-string v1, ""

    .line 55
    :cond_1
    const-string v2, "<set-?>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iput-object v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;->b:Ljava/lang/String;

    .line 57
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/E;->a:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;

    .line 58
    iget-object v1, v1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;->f:[Lcom/contentsquare/android/api/model/CustomVar;

    .line 59
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    iput-object v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;->d:[Lcom/contentsquare/android/api/model/CustomVar;

    .line 61
    iget-boolean p2, p2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/k;->c:Z

    if-eqz p2, :cond_3

    .line 62
    iget-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/E;->g:Lcom/contentsquare/core/util/LiveActivityProvider;

    invoke-virtual {p2}, Lcom/contentsquare/core/util/LiveActivityProvider;->getLiveActivity()Landroid/app/Activity;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    .line 63
    :goto_1
    iput-object p2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;->c:Ljava/lang/String;

    .line 64
    :cond_3
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 65
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iput-object p1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;->e:Ljava/util/List;

    return-object v0
.end method

.method public final a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/jvm/internal/ContinuationImpl;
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
    instance-of v0, p4, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/D;

    if-eqz v0, :cond_1

    move-object v0, p4

    check-cast v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/D;

    iget v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/D;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/D;->g:I

    :goto_1
    move-object v6, v0

    goto :goto_2

    :cond_1
    new-instance v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/D;

    invoke-direct {v0, p0, p4}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/D;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/E;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_1

    :goto_2
    iget-object p4, v6, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/D;->e:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 67
    iget v1, v6, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/D;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-ne v1, v2, :cond_2

    iget-boolean p3, v6, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/D;->d:Z

    iget-object p2, v6, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/D;->c:Ljava/lang/String;

    iget-object p1, v6, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/D;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;

    iget-object v0, v6, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/D;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/E;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-boolean p3, v6, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/D;->d:Z

    iget-object p2, v6, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/D;->c:Ljava/lang/String;

    iget-object p1, v6, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/D;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;

    iget-object v0, v6, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/D;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/E;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, p1

    :goto_3
    move-object v3, p2

    goto :goto_4

    :cond_4
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    iget-object p4, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/E;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;

    invoke-virtual {p4}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->b()Z

    move-result p4

    if-eqz p4, :cond_7

    .line 69
    iget-object p4, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/E;->a:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;

    .line 70
    iget-object p4, p4, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;->h:Ljava/lang/ref/WeakReference;

    .line 71
    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/view/ViewGroup;

    if-eqz p4, :cond_5

    .line 72
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/E;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;

    .line 73
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/E;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/h;

    .line 74
    iget-object v5, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/h;->a:Lcom/contentsquare/android/analytics/internal/features/viewbitmap/b;

    .line 75
    iput-object p0, v6, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/D;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/E;

    iput-object p1, v6, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/D;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;

    iput-object p2, v6, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/D;->c:Ljava/lang/String;

    iput-boolean p3, v6, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/D;->d:Z

    iput v3, v6, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/D;->g:I

    move-object v2, p1

    move v4, p3

    move-object v3, p4

    invoke-virtual/range {v1 .. v6}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;Landroid/view/ViewGroup;ZLcom/contentsquare/android/analytics/internal/features/viewbitmap/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    move-object p3, v2

    if-ne p1, v0, :cond_6

    goto :goto_6

    :cond_5
    move v4, p3

    move-object p3, p1

    :cond_6
    move-object v0, p0

    move-object v2, p3

    move p3, v4

    goto :goto_3

    .line 76
    :goto_4
    iget-object p1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/E;->h:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string p2, "Passing snapshot processing to external view"

    invoke-virtual {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 77
    new-instance v4, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f$a;

    .line 78
    sget-object p1, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f$a;->d:Landroid/graphics/Bitmap;

    .line 79
    invoke-direct {v4, p1, p3}, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f$a;-><init>(Landroid/graphics/Bitmap;Z)V

    .line 80
    iget-object v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/E;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;

    .line 81
    iget-object v5, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/E;->e:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;

    .line 82
    iget-object p1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/E;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/B;

    .line 83
    iget-object v6, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/B;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 84
    invoke-virtual/range {v1 .. v6}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;Ljava/lang/String;Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/b;Lkotlinx/coroutines/flow/MutableStateFlow;)V

    goto :goto_8

    :cond_7
    move v4, p3

    move-object p3, p1

    .line 85
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/E;->h:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string p4, "Sending snapshot"

    invoke-virtual {p1, p4}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 86
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/E;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/B;

    iput-object p0, v6, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/D;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/E;

    iput-object p3, v6, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/D;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;

    iput-object p2, v6, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/D;->c:Ljava/lang/String;

    iput-boolean v4, v6, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/D;->d:Z

    iput v2, v6, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/D;->g:I

    .line 87
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/B;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 88
    sget-object p4, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$g;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$g;

    invoke-interface {p1, p4, v6}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p4

    if-ne p1, p4, :cond_8

    goto :goto_5

    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_5
    if-ne p1, v0, :cond_9

    :goto_6
    return-object v0

    :cond_9
    move-object v0, p0

    move-object p1, p3

    move p3, v4

    .line 89
    :goto_7
    iget-object p4, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/E;->e:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;

    invoke-virtual {p4, p1, p2, p3}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;->a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;Ljava/lang/String;Z)V

    .line 90
    :goto_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12
    .param p1    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/k;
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
    const-string v0, "Starting unified snapshot: "

    instance-of v1, p2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/C;

    if-eqz v1, :cond_1

    move-object v1, p2

    check-cast v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/C;

    iget v2, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/C;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/C;->h:I

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/C;

    invoke-direct {v1, p0, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/C;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/E;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1
    iget-object p2, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/C;->f:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 1
    iget v3, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/C;->h:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const-string v6, "Failed to capture screen: "

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_1
    iget-object p1, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/C;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/C;->c:Ljava/lang/Object;

    iget-object v3, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/C;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v9, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/C;->a:Ljava/lang/Object;

    check-cast v9, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/E;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_2
    iget-object p1, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/C;->c:Ljava/lang/Object;

    check-cast p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/E;

    iget-object v0, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/C;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/C;->a:Ljava/lang/Object;

    check-cast v3, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/E;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_a

    :catchall_0
    move-exception p1

    goto/16 :goto_c

    :pswitch_3
    iget-object p1, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/C;->e:Ljava/lang/Object;

    check-cast p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;

    iget-object v0, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/C;->d:Ljava/lang/Object;

    check-cast v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/E;

    iget-object v3, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/C;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v9, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/C;->b:Ljava/lang/Object;

    check-cast v9, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/k;

    iget-object v10, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/C;->a:Ljava/lang/Object;

    check-cast v10, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/E;

    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_8

    :catchall_1
    move-exception p1

    move-object v0, v3

    move-object v3, v10

    goto/16 :goto_c

    :pswitch_4
    iget-object p1, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/C;->e:Ljava/lang/Object;

    check-cast p1, Lcom/contentsquare/android/analytics/internal/model/c;

    iget-object v0, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/C;->d:Ljava/lang/Object;

    check-cast v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/E;

    iget-object v3, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/C;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v9, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/C;->b:Ljava/lang/Object;

    check-cast v9, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/k;

    iget-object v10, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/C;->a:Ljava/lang/Object;

    check-cast v10, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/E;

    :try_start_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_7

    :pswitch_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_6
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_7
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/E;->a:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;

    .line 3
    iget-object v3, p2, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;->e:Ljava/lang/String;

    if-nez v3, :cond_2

    .line 4
    const-string v3, ""

    .line 5
    :cond_2
    iget-object v9, p2, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;->d:Ljava/lang/String;

    if-nez v9, :cond_5

    .line 6
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/E;->h:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string p2, "Failed to capture screen, no screenview"

    invoke-virtual {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/String;)Lkotlin/Unit;

    .line 7
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/E;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/B;

    sget-object p2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$b$d;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$b$d;

    iput v7, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/C;->h:I

    .line 8
    iget-object v0, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/B;->b:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/String;)Lkotlin/Unit;

    .line 9
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/B;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$a;

    invoke-direct {v0, p2, v3}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$a;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$b;Ljava/lang/String;)V

    invoke-interface {p1, v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_3

    goto :goto_2

    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    if-ne p1, v2, :cond_4

    goto/16 :goto_11

    .line 10
    :cond_4
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 11
    :cond_5
    iget-object p2, p2, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;->h:Ljava/lang/ref/WeakReference;

    .line 12
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    if-nez p2, :cond_8

    .line 13
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/E;->h:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string p2, "Failed to capture screen, decorView is null"

    invoke-virtual {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/String;)Lkotlin/Unit;

    .line 14
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/E;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/B;

    sget-object p2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$b$e;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$b$e;

    iput v5, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/C;->h:I

    .line 15
    iget-object v0, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/B;->b:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/String;)Lkotlin/Unit;

    .line 16
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/B;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$a;

    invoke-direct {v0, p2, v3}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$a;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$b;Ljava/lang/String;)V

    invoke-interface {p1, v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_6

    goto :goto_4

    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_4
    if-ne p1, v2, :cond_7

    goto/16 :goto_11

    .line 17
    :cond_7
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 18
    :cond_8
    :try_start_3
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 19
    iget-object v9, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/E;->h:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 20
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/E;->f:Lcom/contentsquare/android/analytics/internal/model/c$b;

    .line 21
    const-string/jumbo v9, "view"

    invoke-static {p2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    new-instance v9, Lcom/contentsquare/android/analytics/internal/model/c;

    invoke-direct {v9, v0, p2}, Lcom/contentsquare/android/analytics/internal/model/c;-><init>(Lcom/contentsquare/android/analytics/internal/model/c$b;Landroid/view/View;)V

    .line 23
    iget-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/E;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/B;

    iput-object p0, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/C;->a:Ljava/lang/Object;

    iput-object p1, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/C;->b:Ljava/lang/Object;

    iput-object v3, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/C;->c:Ljava/lang/Object;

    iput-object p0, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/C;->d:Ljava/lang/Object;

    iput-object v9, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/C;->e:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/C;->h:I

    .line 24
    iget-object p2, p2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/B;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 25
    sget-object v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$f;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$f;

    invoke-interface {p2, v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p2, v0, :cond_9

    goto :goto_6

    :cond_9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_6
    if-ne p2, v2, :cond_a

    goto/16 :goto_11

    :cond_a
    move-object v0, v9

    move-object v9, p1

    move-object p1, v0

    move-object v0, p0

    move-object v10, v0

    .line 26
    :goto_7
    :try_start_4
    iget-object p2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/E;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/h;

    .line 27
    const-string v11, "config"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "rootNode"

    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    new-instance v11, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;

    invoke-direct {v11, p2, v9, p1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/h;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/k;Lcom/contentsquare/android/analytics/internal/model/c;)V

    .line 29
    iput-object v10, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/C;->a:Ljava/lang/Object;

    iput-object v9, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/C;->b:Ljava/lang/Object;

    iput-object v3, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/C;->c:Ljava/lang/Object;

    iput-object v0, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/C;->d:Ljava/lang/Object;

    iput-object v11, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/C;->e:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/C;->h:I

    invoke-virtual {v11, v1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_b

    goto/16 :goto_11

    :cond_b
    move-object p1, v11

    .line 30
    :goto_8
    check-cast p2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    .line 31
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;->d:Ljava/lang/String;

    if-eqz p1, :cond_e

    .line 32
    invoke-virtual {v0, p2, v9}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/E;->a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/k;)Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;

    move-result-object p2

    .line 33
    iget-object v9, v9, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/k;->a:Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    if-nez v9, :cond_c

    move v9, v7

    goto :goto_9

    :cond_c
    move v9, v4

    .line 34
    :goto_9
    iput-object v10, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/C;->a:Ljava/lang/Object;

    iput-object v3, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/C;->b:Ljava/lang/Object;

    iput-object v0, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/C;->c:Ljava/lang/Object;

    iput-object v8, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/C;->d:Ljava/lang/Object;

    iput-object v8, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/C;->e:Ljava/lang/Object;

    const/4 v11, 0x5

    iput v11, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/C;->h:I

    invoke-virtual {v0, p2, p1, v9, v1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/E;->a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne p1, v2, :cond_d

    goto/16 :goto_11

    :cond_d
    move-object p1, v0

    move-object v0, v3

    move-object v3, v10

    .line 35
    :goto_a
    :try_start_5
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/E;->h:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string p2, "Done"

    invoke-virtual {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    .line 36
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_b
    move-object v9, v3

    move-object v3, v0

    move-object v0, p1

    goto :goto_d

    .line 37
    :cond_e
    :try_start_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No preview bitmap"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_2
    move-exception p1

    move-object v0, v3

    move-object v3, p0

    .line 38
    :goto_c
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_b

    .line 39
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_13

    .line 40
    iput-object v9, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/C;->a:Ljava/lang/Object;

    iput-object v3, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/C;->b:Ljava/lang/Object;

    iput-object v0, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/C;->c:Ljava/lang/Object;

    iput-object p1, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/C;->d:Ljava/lang/Object;

    iput-object v8, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/C;->e:Ljava/lang/Object;

    const/4 p2, 0x6

    iput p2, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/C;->h:I

    invoke-static {v1}, Lkotlinx/coroutines/YieldKt;->yield(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_f

    goto :goto_11

    .line 41
    :cond_f
    :goto_e
    iget-object p2, v9, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/E;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/B;

    iput-object v0, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/C;->a:Ljava/lang/Object;

    iput-object v8, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/C;->b:Ljava/lang/Object;

    iput-object v8, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/C;->c:Ljava/lang/Object;

    iput-object v8, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/C;->d:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/C;->h:I

    .line 42
    instance-of v0, p1, Ljava/lang/OutOfMemoryError;

    if-eqz v0, :cond_10

    sget-object v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$b$f;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$b$f;

    goto :goto_f

    .line 43
    :cond_10
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    const-string v9, "hardware bitmap"

    invoke-static {v0, v9, v4, v5, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-ne v0, v7, :cond_11

    .line 44
    sget-object v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$b$a;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$b$a;

    goto :goto_f

    .line 45
    :cond_11
    sget-object v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$b$e;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$b$e;

    .line 46
    :goto_f
    iget-object v4, p2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/B;->b:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, p1, v5}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/Throwable;Ljava/lang/String;)Lkotlin/Unit;

    .line 47
    iget-object p1, p2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/B;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance p2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$a;

    invoke-direct {p2, v0, v3}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$a;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$b;Ljava/lang/String;)V

    invoke-interface {p1, p2, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_12

    goto :goto_10

    :cond_12
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_10
    if-ne p1, v2, :cond_13

    :goto_11
    return-object v2

    .line 48
    :cond_13
    :goto_12
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
