.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/core/features/preferences/PreferencesStore$PreferencesStoreListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$a;,
        Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$b;,
        Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$c;,
        Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$d;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nOverlayLayoutManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OverlayLayoutManager.kt\ncom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/OverlayLayoutManager\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,700:1\n1#2:701\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/view/WindowManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/contentsquare/core/util/LiveActivityProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/overlaydetection/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Landroid/view/View;

.field public i:Landroid/view/WindowManager$LayoutParams;

.field public j:Landroid/animation/ValueAnimator;

.field public k:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/statusdialog/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/explanation/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/overlaydetection/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:I

.field public p:I

.field public q:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/OverlayService$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Lkotlinx/coroutines/Job;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final s:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:Z


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/MutableStateFlow;Landroid/content/Context;Landroid/view/WindowManager;Lcom/contentsquare/core/util/LiveActivityProvider;Lcom/contentsquare/android/core/features/preferences/PreferencesStore;Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/b;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/overlaydetection/b;)V
    .locals 1
    .param p1    # Lkotlinx/coroutines/flow/MutableStateFlow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/WindowManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/contentsquare/core/util/LiveActivityProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/contentsquare/android/core/features/preferences/PreferencesStore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/overlaydetection/b;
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
    const-string v0, "snapshotStateFlow"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "windowManager"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "liveActivityProvider"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "preferencesStore"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "maskingVisualizerModel"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "overlayDetectionModel"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->b:Landroid/content/Context;

    .line 42
    .line 43
    iput-object p3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->c:Landroid/view/WindowManager;

    .line 44
    .line 45
    iput-object p4, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->d:Lcom/contentsquare/core/util/LiveActivityProvider;

    .line 46
    .line 47
    iput-object p5, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->e:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 48
    .line 49
    iput-object p6, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->f:Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/b;

    .line 50
    .line 51
    iput-object p7, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->g:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/overlaydetection/b;

    .line 52
    .line 53
    new-instance p1, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 54
    .line 55
    const-string p2, "OverlayLayoutManager"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->s:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 61
    .line 62
    return-void
.end method

.method public static final a(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;Landroid/view/View;)Lkotlin/Pair;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p1

    .line 6
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    move v0, p1

    :goto_1
    if-eqz p1, :cond_2

    if-nez v0, :cond_4

    .line 7
    :cond_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p1, v0, :cond_3

    .line 8
    iget-object p0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->c:Landroid/view/WindowManager;

    invoke-static {p0}, Lcom/clevertap/android/sdk/c1;->a(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-static {p0}, Lcom/applovin/impl/dd;->a(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object p0

    const-string p1, "windowManager.currentWindowMetrics.bounds"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    .line 10
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p1

    goto :goto_2

    .line 11
    :cond_3
    new-instance p1, Landroid/util/DisplayMetrics;

    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 12
    iget-object p0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->c:Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 14
    iget p0, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 15
    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    move p1, p0

    .line 16
    :cond_4
    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/i;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    instance-of v0, p2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$i;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$i;

    iget v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$i;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$i;->e:I

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$i;

    invoke-direct {v0, p0, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$i;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;Lkotlin/coroutines/Continuation;)V

    :goto_1
    iget-object p2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$i;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 53
    iget v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$i;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v4, :cond_2

    iget-object p1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$i;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/i;

    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$i;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    iget-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->h:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz p2, :cond_4

    .line 55
    invoke-virtual {p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->b()Landroid/view/View;

    move-result-object p2

    goto :goto_2

    :cond_4
    move-object p2, v2

    :goto_2
    if-eqz p2, :cond_5

    .line 56
    sget v5, Lcom/contentsquare/android/R$id;->profile_session_replay:I

    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    goto :goto_3

    :cond_5
    move-object p2, v2

    :goto_3
    const/16 v5, 0x8

    if-nez p2, :cond_6

    goto :goto_4

    .line 57
    :cond_6
    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 58
    :goto_4
    iget-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->h:Landroid/view/View;

    if-eqz p2, :cond_7

    .line 59
    invoke-virtual {p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->b()Landroid/view/View;

    move-result-object p2

    goto :goto_5

    :cond_7
    move-object p2, v2

    :goto_5
    if-nez p2, :cond_8

    goto :goto_6

    .line 60
    :cond_8
    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 61
    :goto_6
    instance-of p2, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h$b;

    if-nez p2, :cond_9

    .line 62
    instance-of p2, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/a$a;

    if-nez p2, :cond_9

    .line 63
    instance-of p2, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/k;

    if-eqz p2, :cond_a

    move-object p2, p1

    check-cast p2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/k;

    .line 64
    iget-object p2, p2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/k;->a:Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    if-eqz p2, :cond_a

    .line 65
    :cond_9
    iget-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->l:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/explanation/c;

    if-eqz p2, :cond_a

    .line 66
    iget-object p2, p2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/explanation/c;->b:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    sget-object v5, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->LONG_SNAPSHOT_EXPLANATION_SHOWN:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    invoke-virtual {p2, v5, v3}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getBoolean(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Z)Z

    move-result p2

    xor-int/2addr p2, v4

    if-ne p2, v4, :cond_a

    .line 67
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->l:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/explanation/c;

    if-eqz p1, :cond_c

    .line 68
    iget-object p2, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/explanation/c;->b:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    invoke-virtual {p2, v5, v4}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->putBoolean(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Z)V

    .line 69
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/explanation/a;

    invoke-direct {v7, p1, v2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/explanation/a;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/explanation/c;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_8

    .line 70
    :cond_a
    iget-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->k:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/statusdialog/e;

    if-eqz p2, :cond_b

    iput-object p0, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$i;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;

    iput-object p1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$i;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/i;

    iput v4, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$i;->e:I

    invoke-virtual {p2, v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/statusdialog/e;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    return-object v1

    :cond_b
    move-object v0, p0

    .line 71
    :goto_7
    instance-of p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/i$a;

    xor-int/2addr p1, v4

    invoke-virtual {v0, v3, p1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->a(IZ)V

    move v3, v4

    .line 72
    :cond_c
    :goto_8
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 17
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->h:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->b()Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 20
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->c:Landroid/view/WindowManager;

    invoke-interface {v2, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 21
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->s:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v3, "removeView(fabLayout) failed"

    invoke-virtual {v2, v0, v3}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/Throwable;Ljava/lang/String;)Lkotlin/Unit;

    :cond_2
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->t:Z

    .line 23
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->l:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/explanation/c;

    if-eqz v0, :cond_3

    .line 24
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/explanation/c;->d:Lcom/contentsquare/android/analytics/internal/features/dialog/d;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->dismiss()V

    .line 25
    :cond_3
    iput-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->l:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/explanation/c;

    .line 26
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->k:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/statusdialog/e;

    if-eqz v0, :cond_4

    .line 27
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/statusdialog/e;->c:Lcom/contentsquare/android/analytics/internal/features/dialog/d;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->dismiss()V

    .line 28
    :cond_4
    iput-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->k:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/statusdialog/e;

    .line 29
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->e:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    invoke-virtual {v0, p0}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->unregisterOnChangedListener(Lcom/contentsquare/android/core/features/preferences/PreferencesStore$PreferencesStoreListener;)V

    .line 30
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->m:Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/a;

    if-eqz v0, :cond_5

    .line 31
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/a;->d:Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/MaskingVisualizerView;

    goto :goto_3

    :cond_5
    move-object v0, v1

    :goto_3
    if-eqz v0, :cond_6

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    goto :goto_4

    :cond_6
    move-object v2, v1

    :goto_4
    if-eqz v2, :cond_7

    .line 33
    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->c:Landroid/view/WindowManager;

    invoke-interface {v2, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 34
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->s:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v3, "removeView(visualizer) failed"

    invoke-virtual {v2, v0, v3}, Lcom/contentsquare/android/core/features/logging/Logger;->w(Ljava/lang/Throwable;Ljava/lang/String;)Lkotlin/Unit;

    .line 35
    :cond_7
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->m:Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/a;

    if-eqz v0, :cond_8

    .line 36
    iget-object v2, v0, Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/a;->c:Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/b;

    .line 37
    iput-object v1, v2, Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/b;->c:Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/MaskingVisualizerView;

    .line 38
    iput-object v1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/a;->d:Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/MaskingVisualizerView;

    .line 39
    :cond_8
    iput-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->m:Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/a;

    .line 40
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->n:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/overlaydetection/a;

    if-eqz v0, :cond_9

    .line 41
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/overlaydetection/a;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/overlaydetection/OverlayDetectionView;

    goto :goto_6

    :cond_9
    move-object v0, v1

    :goto_6
    if-eqz v0, :cond_a

    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    goto :goto_7

    :cond_a
    move-object v2, v1

    :goto_7
    if-eqz v2, :cond_b

    .line 43
    :try_start_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->c:Landroid/view/WindowManager;

    invoke-interface {v2, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 44
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->s:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v3, "removeView(detectionView) failed"

    invoke-virtual {v2, v0, v3}, Lcom/contentsquare/android/core/features/logging/Logger;->w(Ljava/lang/Throwable;Ljava/lang/String;)Lkotlin/Unit;

    .line 45
    :cond_b
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->n:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/overlaydetection/a;

    if-eqz v0, :cond_c

    .line 46
    iget-object v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/overlaydetection/a;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/overlaydetection/b;

    .line 47
    iget-object v2, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/overlaydetection/b;->d:Lcom/contentsquare/android/core/utils/Debouncer;

    .line 48
    invoke-virtual {v2}, Lcom/contentsquare/android/core/utils/Debouncer;->cancel()V

    .line 49
    iget-object v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/overlaydetection/a;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/overlaydetection/b;

    .line 50
    iput-object v1, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/overlaydetection/b;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/overlaydetection/OverlayDetectionView;

    .line 51
    iput-object v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/overlaydetection/a;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/overlaydetection/OverlayDetectionView;

    .line 52
    :cond_c
    iput-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->n:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/overlaydetection/a;

    return-void
.end method

.method public final a(IZ)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 78
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->k:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/statusdialog/e;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    .line 79
    new-instance p2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$h;

    invoke-direct {p2, p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$h;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;)V

    goto :goto_1

    :cond_1
    move-object p2, v1

    .line 80
    :goto_1
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/statusdialog/e;->d:Lcom/contentsquare/android/analytics/internal/features/dialog/b;

    if-eqz v0, :cond_3

    .line 81
    new-instance v3, Lcom/contentsquare/android/analytics/internal/features/dialog/h$a;

    .line 82
    sget v2, Lcom/contentsquare/android/R$string;->contentsquare_snapshot_status_in_progress:I

    .line 83
    invoke-direct {v3, v2}, Lcom/contentsquare/android/analytics/internal/features/dialog/h$a;-><init>(I)V

    .line 84
    new-instance v4, Lcom/contentsquare/android/analytics/internal/features/dialog/h$a;

    sget v2, Lcom/contentsquare/android/R$string;->contentsquare_snapshot_status_in_progress_summary:I

    invoke-direct {v4, v2}, Lcom/contentsquare/android/analytics/internal/features/dialog/h$a;-><init>(I)V

    .line 85
    new-instance v5, Lcom/contentsquare/android/analytics/internal/features/dialog/g$c;

    invoke-direct {v5, p1}, Lcom/contentsquare/android/analytics/internal/features/dialog/g$c;-><init>(I)V

    if-eqz p2, :cond_2

    .line 86
    new-instance v1, Lcom/contentsquare/android/analytics/internal/features/dialog/a;

    sget p1, Lcom/contentsquare/android/R$string;->contentsquare_snapshot_status_cancel:I

    invoke-direct {v1, p1, p2}, Lcom/contentsquare/android/analytics/internal/features/dialog/a;-><init>(ILkotlin/jvm/functions/Function0;)V

    :cond_2
    move-object v6, v1

    .line 87
    new-instance v2, Lcom/contentsquare/android/analytics/internal/features/dialog/e;

    const/4 v7, 0x0

    const/16 v8, 0x10

    invoke-direct/range {v2 .. v8}, Lcom/contentsquare/android/analytics/internal/features/dialog/e;-><init>(Lcom/contentsquare/android/analytics/internal/features/dialog/h$a;Lcom/contentsquare/android/analytics/internal/features/dialog/h;Lcom/contentsquare/android/analytics/internal/features/dialog/g;Lcom/contentsquare/android/analytics/internal/features/dialog/a;Lcom/contentsquare/android/analytics/internal/features/dialog/a;I)V

    invoke-virtual {v0, v2}, Lcom/contentsquare/android/analytics/internal/features/dialog/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 73
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    const/16 v0, 0x7f6

    :goto_1
    move v4, v0

    goto :goto_2

    :cond_1
    const/16 v0, 0x7d2

    goto :goto_1

    .line 74
    :goto_2
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    const/16 v5, 0x38

    const/4 v6, -0x3

    const/4 v2, -0x1

    const/4 v3, -0x1

    .line 75
    invoke-direct/range {v1 .. v6}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 76
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->c:Landroid/view/WindowManager;

    invoke-interface {v0, p1, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 77
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->s:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v1, "Failed to add visualizer overlay"

    invoke-virtual {v0, p1, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/Throwable;Ljava/lang/String;)Lkotlin/Unit;

    :cond_2
    return-void
.end method

.method public final b()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->h:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "fabLayout"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final c()V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->h:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->t:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->s:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 10
    .line 11
    const-string v1, "initViews() already initialized; skipping re-init"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    .line 23
    .line 24
    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 28
    .line 29
    .line 30
    const-wide/16 v1, 0xfa

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->j:Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->b:Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "layoutInflater"

    .line 56
    .line 57
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget v1, Lcom/contentsquare/android/R$layout;->contentsquare_floating_widget_layout:I

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    const/16 v2, 0x1a

    .line 71
    .line 72
    if-lt v0, v2, :cond_2

    .line 73
    .line 74
    const/16 v0, 0x7f6

    .line 75
    .line 76
    :goto_1
    move v7, v0

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/16 v0, 0x7d2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :goto_2
    new-instance v4, Landroid/view/WindowManager$LayoutParams;

    .line 82
    .line 83
    const v8, 0x40028

    .line 84
    .line 85
    .line 86
    const/4 v9, -0x3

    .line 87
    const/4 v5, -0x2

    .line 88
    const/4 v6, -0x2

    .line 89
    invoke-direct/range {v4 .. v9}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 90
    .line 91
    .line 92
    const v0, 0x1030003

    .line 93
    .line 94
    .line 95
    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 96
    .line 97
    const v0, 0x800015

    .line 98
    .line 99
    .line 100
    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 101
    .line 102
    iput-object v4, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->i:Landroid/view/WindowManager$LayoutParams;

    .line 103
    .line 104
    iget-boolean v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->t:Z

    .line 105
    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 109
    .line 110
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->c:Landroid/view/WindowManager;

    .line 111
    .line 112
    invoke-interface {v0, v1, v4}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    const/4 v0, 0x1

    .line 116
    iput-boolean v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->t:Z

    .line 117
    .line 118
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    goto :goto_3

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 127
    .line 128
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->s:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 143
    .line 144
    const-string v4, "Failed to add FAB overlay"

    .line 145
    .line 146
    invoke-virtual {v2, v0, v4}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/Throwable;Ljava/lang/String;)Lkotlin/Unit;

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_3
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->s:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 151
    .line 152
    const-string v2, "FAB already added; skipping duplicate addView()"

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 155
    .line 156
    .line 157
    :cond_4
    :goto_4
    new-instance v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$c;

    .line 158
    .line 159
    invoke-direct {v0, p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$c;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;)V

    .line 160
    .line 161
    .line 162
    sget v2, Lcom/contentsquare/android/R$id;->client_mode_icon_id:I

    .line 163
    .line 164
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Landroid/widget/ImageView;

    .line 169
    .line 170
    if-eqz v2, :cond_5

    .line 171
    .line 172
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 173
    .line 174
    .line 175
    new-instance v4, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$a;

    .line 176
    .line 177
    invoke-direct {v4, p0, v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$a;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$c;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 181
    .line 182
    .line 183
    new-instance v4, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$b;

    .line 184
    .line 185
    invoke-direct {v4, p0, v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$b;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$c;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v2, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_view_View_setOnLongClickListener(Landroid/view/View;Landroid/view/View$OnLongClickListener;)V

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_5
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->s:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 193
    .line 194
    const-string v2, "client_mode_icon_id not found in layout"

    .line 195
    .line 196
    invoke-virtual {v0, v2}, Lcom/contentsquare/android/core/features/logging/Logger;->w(Ljava/lang/String;)Lkotlin/Unit;

    .line 197
    .line 198
    .line 199
    :goto_5
    const-string v0, "floatingButtonLayout"

    .line 200
    .line 201
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    new-instance v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/b;

    .line 209
    .line 210
    invoke-direct {v2, p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/b;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 214
    .line 215
    .line 216
    const-string v0, "<set-?>"

    .line 217
    .line 218
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iput-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->h:Landroid/view/View;

    .line 222
    .line 223
    new-instance v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/explanation/c;

    .line 224
    .line 225
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->d:Lcom/contentsquare/core/util/LiveActivityProvider;

    .line 226
    .line 227
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->e:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 228
    .line 229
    new-instance v4, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$e;

    .line 230
    .line 231
    invoke-direct {v4, p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$e;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;)V

    .line 232
    .line 233
    .line 234
    invoke-direct {v0, v1, v2, v4}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/explanation/c;-><init>(Lcom/contentsquare/core/util/LiveActivityProvider;Lcom/contentsquare/android/core/features/preferences/PreferencesStore;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$e;)V

    .line 235
    .line 236
    .line 237
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->l:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/explanation/c;

    .line 238
    .line 239
    new-instance v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/statusdialog/e;

    .line 240
    .line 241
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->d:Lcom/contentsquare/core/util/LiveActivityProvider;

    .line 242
    .line 243
    new-instance v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$f;

    .line 244
    .line 245
    invoke-direct {v2, p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$f;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;)V

    .line 246
    .line 247
    .line 248
    invoke-direct {v0, v1, v2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/statusdialog/e;-><init>(Lcom/contentsquare/core/util/LiveActivityProvider;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$f;)V

    .line 249
    .line 250
    .line 251
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->k:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/statusdialog/e;

    .line 252
    .line 253
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->e:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 254
    .line 255
    invoke-virtual {v0, p0}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->registerOnChangedListener(Lcom/contentsquare/android/core/features/preferences/PreferencesStore$PreferencesStoreListener;)V

    .line 256
    .line 257
    .line 258
    new-instance v0, Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/a;

    .line 259
    .line 260
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->b:Landroid/content/Context;

    .line 261
    .line 262
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->e:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 263
    .line 264
    iget-object v4, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->f:Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/b;

    .line 265
    .line 266
    invoke-direct {v0, v1, v2, v4}, Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/a;-><init>(Landroid/content/Context;Lcom/contentsquare/android/core/features/preferences/PreferencesStore;Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/b;)V

    .line 267
    .line 268
    .line 269
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->m:Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/a;

    .line 270
    .line 271
    invoke-virtual {v0}, Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/a;->a()V

    .line 272
    .line 273
    .line 274
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->m:Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/a;

    .line 275
    .line 276
    if-eqz v0, :cond_6

    .line 277
    .line 278
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/a;->d:Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/MaskingVisualizerView;

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_6
    move-object v0, v3

    .line 282
    :goto_6
    if-eqz v0, :cond_7

    .line 283
    .line 284
    invoke-virtual {p0, v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->a(Landroid/view/View;)V

    .line 285
    .line 286
    .line 287
    :cond_7
    new-instance v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/overlaydetection/a;

    .line 288
    .line 289
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->b:Landroid/content/Context;

    .line 290
    .line 291
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->e:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 292
    .line 293
    iget-object v4, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->g:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/overlaydetection/b;

    .line 294
    .line 295
    invoke-direct {v0, v1, v2, v4}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/overlaydetection/a;-><init>(Landroid/content/Context;Lcom/contentsquare/android/core/features/preferences/PreferencesStore;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/overlaydetection/b;)V

    .line 296
    .line 297
    .line 298
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->n:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/overlaydetection/a;

    .line 299
    .line 300
    invoke-virtual {v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/overlaydetection/a;->a()V

    .line 301
    .line 302
    .line 303
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->n:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/overlaydetection/a;

    .line 304
    .line 305
    if-eqz v0, :cond_8

    .line 306
    .line 307
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/overlaydetection/a;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/overlaydetection/OverlayDetectionView;

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_8
    move-object v0, v3

    .line 311
    :goto_7
    if-eqz v0, :cond_9

    .line 312
    .line 313
    invoke-virtual {p0, v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->a(Landroid/view/View;)V

    .line 314
    .line 315
    .line 316
    :cond_9
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    new-instance v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$g;

    .line 325
    .line 326
    invoke-direct {v7, p0, v3}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$g;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;Lkotlin/coroutines/Continuation;)V

    .line 327
    .line 328
    .line 329
    const/4 v8, 0x3

    .line 330
    const/4 v9, 0x0

    .line 331
    const/4 v5, 0x0

    .line 332
    const/4 v6, 0x0

    .line 333
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->r:Lkotlinx/coroutines/Job;

    .line 338
    .line 339
    return-void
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
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/e;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/contentsquare/android/internal/features/sessionreplay/e;

    .line 8
    .line 9
    sget-object v1, Lcom/contentsquare/android/internal/features/sessionreplay/e$b;->a:Lcom/contentsquare/android/internal/features/sessionreplay/e$b;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v2, v0, Lcom/contentsquare/android/internal/features/profiler/a;->d:Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit v0

    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->h:Landroid/view/View;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->b()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v0, v1

    .line 32
    :goto_1
    if-eqz v0, :cond_2

    .line 33
    .line 34
    sget v1, Lcom/contentsquare/android/R$id;->profile_session_replay:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_2
    if-nez v1, :cond_3

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    const/4 v0, 0x0

    .line 44
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :cond_4
    :goto_2
    return-void

    .line 48
    :catchall_0
    move-exception v1

    .line 49
    monitor-exit v0

    .line 50
    throw v1
.end method

.method public final onPreferenceChanged(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;)V
    .locals 3
    .param p1    # Lcom/contentsquare/android/core/features/preferences/PreferencesKey;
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
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->SESSION_REPLAY_SHOW_MASKING_INDICATOR:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 7
    .line 8
    const-string v1, "removeView(previousView) failed"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-ne p1, v0, :cond_5

    .line 12
    .line 13
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->m:Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/a;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v0, p1, Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/a;->d:Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/MaskingVisualizerView;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object v0, v2

    .line 21
    :goto_1
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/a;->a()V

    .line 24
    .line 25
    .line 26
    :cond_2
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->m:Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/a;

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    iget-object v2, p1, Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/a;->d:Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/MaskingVisualizerView;

    .line 31
    .line 32
    :cond_3
    if-eqz v0, :cond_4

    .line 33
    .line 34
    if-nez v2, :cond_4

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_a

    .line 41
    .line 42
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 43
    .line 44
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->c:Landroid/view/WindowManager;

    .line 45
    .line 46
    invoke-interface {p1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    goto :goto_2

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_a

    .line 72
    .line 73
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->s:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 74
    .line 75
    invoke-virtual {v0, p1, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/Throwable;Ljava/lang/String;)Lkotlin/Unit;

    .line 76
    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_4
    if-nez v0, :cond_a

    .line 80
    .line 81
    if-eqz v2, :cond_a

    .line 82
    .line 83
    invoke-virtual {p0, v2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->a(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_5
    sget-object v0, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->DEVELOPER_OVERLAY_DETECTION:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 88
    .line 89
    if-ne p1, v0, :cond_a

    .line 90
    .line 91
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->n:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/overlaydetection/a;

    .line 92
    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    iget-object v0, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/overlaydetection/a;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/overlaydetection/OverlayDetectionView;

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_6
    move-object v0, v2

    .line 99
    :goto_3
    if-eqz p1, :cond_7

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/overlaydetection/a;->a()V

    .line 102
    .line 103
    .line 104
    :cond_7
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->n:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/overlaydetection/a;

    .line 105
    .line 106
    if-eqz p1, :cond_8

    .line 107
    .line 108
    iget-object v2, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/overlaydetection/a;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/overlaydetection/OverlayDetectionView;

    .line 109
    .line 110
    :cond_8
    if-eqz v0, :cond_9

    .line 111
    .line 112
    if-nez v2, :cond_9

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_a

    .line 119
    .line 120
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 121
    .line 122
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->c:Landroid/view/WindowManager;

    .line 123
    .line 124
    invoke-interface {p1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 133
    goto :goto_4

    .line 134
    :catchall_1
    move-exception p1

    .line 135
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 136
    .line 137
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    :goto_4
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-eqz p1, :cond_a

    .line 150
    .line 151
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->s:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 152
    .line 153
    invoke-virtual {v0, p1, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/Throwable;Ljava/lang/String;)Lkotlin/Unit;

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_9
    if-nez v0, :cond_a

    .line 158
    .line 159
    if-eqz v2, :cond_a

    .line 160
    .line 161
    invoke-virtual {p0, v2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->a(Landroid/view/View;)V

    .line 162
    .line 163
    .line 164
    :cond_a
    :goto_5
    return-void
.end method
