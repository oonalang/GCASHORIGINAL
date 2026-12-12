.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/v;
.super Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g<",
        "Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$b;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVerticalComposeScrollRecorder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VerticalComposeScrollRecorder.kt\ncom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/VerticalComposeScrollRecorder\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,277:1\n215#2,2:278\n1#3:280\n1#3:291\n1603#4,9:281\n1855#4:290\n1856#4:292\n1612#4:293\n*S KotlinDebug\n*F\n+ 1 VerticalComposeScrollRecorder.kt\ncom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/VerticalComposeScrollRecorder\n*L\n114#1:278,2\n248#1:291\n248#1:281,9\n248#1:290\n248#1:292\n248#1:293\n*E\n"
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

.field public final j:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/screengraphhelper/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/MutableStateFlow;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/r;Lcom/contentsquare/android/analytics/internal/features/viewbitmap/b;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/b;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/screengraphhelper/c;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/e;)V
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
    .param p8    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/screengraphhelper/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/e;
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
    const-string v0, "composeJsonViewProcessor"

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
    invoke-direct {p0, p1, p6}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/v;->e:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;

    .line 53
    .line 54
    iput-object p3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/v;->f:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/r;

    .line 55
    .line 56
    iput-object p4, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/v;->g:Lcom/contentsquare/android/analytics/internal/features/viewbitmap/b;

    .line 57
    .line 58
    iput-object p5, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/v;->h:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;

    .line 59
    .line 60
    iput-object p7, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/v;->i:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/b;

    .line 61
    .line 62
    iput-object p8, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/v;->j:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/screengraphhelper/c;

    .line 63
    .line 64
    iput-object p9, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/v;->k:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/e;

    .line 65
    .line 66
    new-instance p1, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 67
    .line 68
    const-string p2, "VerticalComposeScrollRecorder"

    .line 69
    .line 70
    invoke-direct {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/v;->l:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 74
    .line 75
    return-void
.end method

.method public static a(Ljava/util/ArrayList;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$b;)Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;
    .locals 3
    .param p0    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$b;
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
    const-string v0, "androidComposeViewJsonList"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 138
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 139
    check-cast v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    .line 140
    iget-object v1, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->d:Ljava/util/List;

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    .line 141
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_1

    .line 142
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 143
    :cond_3
    iget-object p0, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$b;->c:Lcom/contentsquare/android/core/communication/compose/ComposePageScroller;

    .line 144
    invoke-interface {p0}, Lcom/contentsquare/android/core/communication/compose/ComposePageScroller;->getContainerId()Ljava/lang/String;

    move-result-object p0

    .line 145
    invoke-static {v0, p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/v;->a(Ljava/util/List;Ljava/lang/String;)Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/util/List;Ljava/lang/String;)Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p0, :cond_3

    .line 132
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    .line 133
    iget-object v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->a:Ljava/lang/String;

    .line 134
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    .line 135
    :cond_2
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->d:Ljava/util/List;

    .line 136
    invoke-static {v0, p1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/v;->a(Ljava/util/List;Ljava/lang/String;)Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_1

    return-object v0

    :cond_3
    const/4 p0, 0x0

    return-object p0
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

    .line 95
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/v;->l:Lcom/contentsquare/android/core/features/logging/Logger;

    return-object v0
.end method

.method public final a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$b;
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
    instance-of v0, p2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/u;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/u;

    iget v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/u;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/u;->f:I

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/u;

    invoke-direct {v0, p0, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/u;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/v;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1
    iget-object p2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/u;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 96
    iget v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/u;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/u;->c:Landroid/view/ViewGroup;

    iget-object v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/u;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$b;

    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/u;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/v;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    invoke-virtual {p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->b()Landroid/view/ViewGroup;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 98
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/v;->g:Lcom/contentsquare/android/analytics/internal/features/viewbitmap/b;

    .line 99
    new-instance v4, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f;

    .line 100
    iget-object v2, v2, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/b;->a:Lcom/contentsquare/core/util/LiveActivityProvider;

    .line 101
    invoke-direct {v4, v2}, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f;-><init>(Lcom/contentsquare/core/util/LiveActivityProvider;)V

    .line 102
    iput-object p0, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/u;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/v;

    iput-object p1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/u;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$b;

    iput-object p2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/u;->c:Landroid/view/ViewGroup;

    iput v3, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/u;->f:I

    invoke-virtual {v4, v0}, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v1, p1

    move-object p1, p2

    move-object p2, v0

    move-object v0, p0

    .line 103
    :goto_2
    check-cast p2, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;

    .line 104
    :try_start_0
    iget-object v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;

    .line 105
    iget-object v2, v2, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;->d:Ljava/lang/String;

    .line 106
    invoke-virtual {v0, p1, v2, v1, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/v;->a(Landroid/view/ViewGroup;Ljava/lang/String;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$b;Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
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

    .line 108
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final a(Landroid/view/ViewGroup;Ljava/lang/String;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$b;Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;)V
    .locals 21
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$b;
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

    const-string v11, "root"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "context"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "result"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v3, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->d:Landroid/graphics/Bitmap;

    .line 2
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-interface {v5, v2}, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;->b(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 4
    iget-object v6, v10, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$b;->c:Lcom/contentsquare/android/core/communication/compose/ComposePageScroller;

    .line 5
    invoke-interface {v6}, Lcom/contentsquare/android/core/communication/compose/ComposePageScroller;->getNumberOfPages()I

    move-result v6

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-ne v6, v14, :cond_1

    goto :goto_3

    .line 6
    :cond_1
    iget-object v6, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/v;->k:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/e;

    .line 7
    new-instance v15, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/a;

    .line 8
    iget-object v7, v10, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$b;->c:Lcom/contentsquare/android/core/communication/compose/ComposePageScroller;

    .line 9
    invoke-interface {v7}, Lcom/contentsquare/android/core/communication/compose/ComposePageScroller;->getScrollabeRect()Landroid/graphics/Rect;

    move-result-object v16

    .line 10
    iget-object v7, v10, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$b;->c:Lcom/contentsquare/android/core/communication/compose/ComposePageScroller;

    .line 11
    invoke-interface {v7}, Lcom/contentsquare/android/core/communication/compose/ComposePageScroller;->getInitialOffset()I

    move-result v17

    .line 12
    iget-object v7, v10, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$b;->c:Lcom/contentsquare/android/core/communication/compose/ComposePageScroller;

    .line 13
    invoke-interface {v7}, Lcom/contentsquare/android/core/communication/compose/ComposePageScroller;->getNumberOfPages()I

    move-result v18

    .line 14
    iget v7, v10, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$b;->b:I

    if-nez v7, :cond_2

    move/from16 v19, v14

    goto :goto_1

    :cond_2
    move/from16 v19, v13

    .line 15
    :goto_1
    iget-object v7, v10, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$b;->c:Lcom/contentsquare/android/core/communication/compose/ComposePageScroller;

    invoke-interface {v7}, Lcom/contentsquare/android/core/communication/compose/ComposePageScroller;->getNumberOfPages()I

    move-result v7

    iget v8, v10, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$b;->b:I

    add-int/2addr v8, v14

    if-ne v7, v8, :cond_3

    move/from16 v20, v14

    goto :goto_2

    :cond_3
    move/from16 v20, v13

    .line 16
    :goto_2
    invoke-direct/range {v15 .. v20}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/a;-><init>(Landroid/graphics/Rect;IIZZ)V

    .line 17
    invoke-virtual {v6, v3, v4, v15}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/e;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/a;)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 18
    :goto_3
    iput-object v4, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->d:Landroid/graphics/Bitmap;

    .line 19
    iget-object v3, v10, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$b;->c:Lcom/contentsquare/android/core/communication/compose/ComposePageScroller;

    invoke-interface {v3}, Lcom/contentsquare/android/core/communication/compose/ComposePageScroller;->getNumberOfPages()I

    move-result v3

    iget v4, v10, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$b;->b:I

    add-int/2addr v4, v14

    if-ne v3, v4, :cond_c

    if-eqz v9, :cond_b

    .line 20
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "screenUrl"

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    new-instance v8, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/s;

    invoke-direct {v8, v1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/s;-><init>(Ljava/util/ArrayList;)V

    .line 23
    invoke-virtual {v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->c()Ljava/lang/String;

    move-result-object v3

    move-object v4, v1

    .line 24
    iget-object v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/v;->f:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/r;

    .line 25
    iget-object v6, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;

    .line 26
    iget-object v6, v6, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;->f:[Lcom/contentsquare/android/api/model/CustomVar;

    move-object v7, v4

    .line 27
    iget-object v4, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/v;->e:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;

    move-object/from16 v16, v3

    move-object v3, v6

    .line 28
    new-instance v6, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/m;

    invoke-direct {v6, v2, v13}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/m;-><init>(Landroid/view/View;Z)V

    move-object/from16 v17, v7

    .line 29
    iget-object v7, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/v;->i:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/b;

    move-object/from16 v14, v16

    move-object/from16 v13, v17

    .line 30
    invoke-virtual/range {v1 .. v8}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/r;->a(Landroid/view/ViewGroup;[Lcom/contentsquare/android/api/model/CustomVar;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/m;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;

    move-result-object v1

    .line 31
    iput-object v9, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;->a:Ljava/lang/String;

    .line 32
    const-string v3, "<set-?>"

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iput-object v14, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;->b:Ljava/lang/String;

    .line 34
    invoke-static {v13, v10}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/v;->a(Ljava/util/ArrayList;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$b;)Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    move-result-object v13

    .line 35
    iget-object v4, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/v;->e:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    iget-object v5, v4, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->f:Ljava/util/WeakHashMap;

    invoke-interface {v14, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 38
    iget-object v4, v4, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->g:Ljava/util/WeakHashMap;

    .line 39
    invoke-virtual {v4}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 40
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    const-string v7, "entry.key"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d$b;

    .line 41
    iget-object v5, v5, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d$b;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    .line 42
    invoke-interface {v14, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 43
    :cond_4
    const-string v4, "screenGraph"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "externalJsonViewsMap"

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iget-object v4, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->d:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_a

    .line 45
    new-instance v5, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f$a;

    const/4 v6, 0x1

    .line 46
    invoke-direct {v5, v4, v6}, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f$a;-><init>(Landroid/graphics/Bitmap;Z)V

    .line 47
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "resultFullScreen"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 49
    new-instance v8, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/t;

    invoke-direct {v8, v11}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/t;-><init>(Ljava/util/ArrayList;)V

    .line 50
    invoke-virtual {v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->c()Ljava/lang/String;

    move-result-object v12

    move-object v6, v1

    .line 51
    iget-object v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/v;->f:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/r;

    .line 52
    iget-object v7, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;

    .line 53
    iget-object v7, v7, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;->f:[Lcom/contentsquare/android/api/model/CustomVar;

    move-object v15, v4

    .line 54
    iget-object v4, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/v;->e:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;

    move-object/from16 v17, v6

    .line 55
    new-instance v6, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/m;

    move-object/from16 p4, v14

    const/4 v14, 0x0

    invoke-direct {v6, v2, v14}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/m;-><init>(Landroid/view/View;Z)V

    move-object/from16 v18, v3

    move-object v3, v7

    .line 56
    iget-object v7, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/v;->i:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/b;

    move-object v14, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v13

    move-object/from16 v13, v18

    .line 57
    invoke-virtual/range {v1 .. v8}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/r;->a(Landroid/view/ViewGroup;[Lcom/contentsquare/android/api/model/CustomVar;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/m;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;

    move-result-object v1

    .line 58
    iput-object v9, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;->a:Ljava/lang/String;

    .line 59
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    iput-object v12, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;->b:Ljava/lang/String;

    .line 61
    invoke-static {v11, v10}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/v;->a(Ljava/util/ArrayList;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$b;)Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    move-result-object v1

    .line 62
    invoke-virtual/range {p4 .. p4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 63
    iget-object v5, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/v;->e:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    invoke-virtual {v5, v6, v4}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->a(Landroid/view/View;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;)V

    goto :goto_5

    :cond_5
    if-nez v17, :cond_6

    .line 64
    invoke-virtual {v0, v15, v14}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/v;->a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;Landroid/graphics/Bitmap;)V

    return-void

    .line 65
    :cond_6
    iget-object v3, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->d:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_9

    if-eqz v1, :cond_9

    .line 66
    iget-object v3, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/v;->j:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/screengraphhelper/c;

    .line 67
    new-instance v4, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/a;

    .line 68
    iget-object v5, v10, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$b;->c:Lcom/contentsquare/android/core/communication/compose/ComposePageScroller;

    .line 69
    invoke-interface {v5}, Lcom/contentsquare/android/core/communication/compose/ComposePageScroller;->getScrollabeRect()Landroid/graphics/Rect;

    move-result-object v5

    .line 70
    iget-object v6, v10, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$b;->c:Lcom/contentsquare/android/core/communication/compose/ComposePageScroller;

    .line 71
    invoke-interface {v6}, Lcom/contentsquare/android/core/communication/compose/ComposePageScroller;->getInitialOffset()I

    move-result v6

    .line 72
    iget-object v7, v10, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$b;->c:Lcom/contentsquare/android/core/communication/compose/ComposePageScroller;

    .line 73
    invoke-interface {v7}, Lcom/contentsquare/android/core/communication/compose/ComposePageScroller;->getNumberOfPages()I

    move-result v7

    .line 74
    iget v8, v10, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$b;->b:I

    if-nez v8, :cond_7

    const/4 v8, 0x1

    goto :goto_6

    :cond_7
    const/4 v8, 0x0

    .line 75
    :goto_6
    iget-object v9, v10, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$b;->c:Lcom/contentsquare/android/core/communication/compose/ComposePageScroller;

    invoke-interface {v9}, Lcom/contentsquare/android/core/communication/compose/ComposePageScroller;->getNumberOfPages()I

    move-result v9

    iget v10, v10, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$b;->b:I

    const/16 v16, 0x1

    add-int/lit8 v10, v10, 0x1

    if-ne v9, v10, :cond_8

    move/from16 v9, v16

    goto :goto_7

    :cond_8
    const/4 v9, 0x0

    .line 76
    :goto_7
    invoke-direct/range {v4 .. v9}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/a;-><init>(Landroid/graphics/Rect;IIZZ)V

    .line 77
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    invoke-virtual {v3, v4, v5, v14, v1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/screengraphhelper/c;->a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/a;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;)V

    .line 79
    iget-object v1, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->d:Ljava/util/List;

    move-object/from16 v2, v17

    .line 80
    iput-object v1, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->d:Ljava/util/List;

    .line 81
    invoke-virtual {v0, v15, v14}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/v;->a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;Landroid/graphics/Bitmap;)V

    return-void

    .line 82
    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 83
    const-string v2, "Invalid snapshot"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 84
    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Merged screenshot is null!"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 85
    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 86
    const-string v2, "Screen url is null!"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    return-void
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

    .line 109
    iget-object v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/v;->e:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;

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

    .line 110
    new-instance v14, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f$a;

    invoke-direct {v14, v1, v10}, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f$a;-><init>(Landroid/graphics/Bitmap;Z)V

    .line 111
    iget-object v11, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/v;->e:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;

    .line 112
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-lez v2, :cond_1

    .line 114
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 115
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v1, v3, v8, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 116
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    invoke-static {v1, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    move-object v13, v3

    .line 119
    iget-object v15, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/v;->h:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;

    .line 120
    iget-object v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    move-object/from16 v12, p1

    move-object/from16 v16, v1

    .line 121
    invoke-virtual/range {v11 .. v16}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;Ljava/lang/String;Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/b;Lkotlinx/coroutines/flow/MutableStateFlow;)V

    return-void

    .line 122
    :cond_2
    iget-object v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v11, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$g;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$g;

    invoke-interface {v2, v11}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 123
    iget-object v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/v;->h:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;

    .line 124
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    if-lez v9, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    if-lez v9, :cond_3

    .line 126
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 127
    sget-object v9, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v1, v9, v8, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 128
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    invoke-static {v1, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    move-object/from16 v12, p1

    .line 131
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

    .line 87
    :goto_0
    check-cast p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$b;

    .line 88
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->c:Ljava/lang/String;

    .line 90
    iget-object v1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$b;->a:Ljava/lang/String;

    .line 91
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 92
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->d:Landroid/graphics/Bitmap;

    .line 93
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$b;->a:Ljava/lang/String;

    .line 94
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
    check-cast p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$b;

    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/v;->a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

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
    check-cast p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$b;

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$b;->b:I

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
