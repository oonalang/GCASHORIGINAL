.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/overlaydetection/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/contentsquare/android/core/system/DeviceInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile b:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/overlaydetection/OverlayDetectionView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lcom/contentsquare/android/core/utils/Debouncer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/core/system/DeviceInfo;)V
    .locals 3
    .param p1    # Lcom/contentsquare/android/core/system/DeviceInfo;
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
    const-string v0, "deviceInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/overlaydetection/b;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 10
    .line 11
    new-instance p1, Lcom/contentsquare/android/core/utils/Debouncer;

    .line 12
    .line 13
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-wide/16 v1, 0x7d0

    .line 22
    .line 23
    invoke-direct {p1, v1, v2, v0}, Lcom/contentsquare/android/core/utils/Debouncer;-><init>(JLkotlinx/coroutines/CoroutineScope;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/overlaydetection/b;->d:Lcom/contentsquare/android/core/utils/Debouncer;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Rect;)V
    .locals 5
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/overlaydetection/b;->d:Lcom/contentsquare/android/core/utils/Debouncer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/core/utils/Debouncer;->cancel()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    .line 11
    .line 12
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 13
    .line 14
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 15
    .line 16
    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/overlaydetection/b;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/contentsquare/android/core/system/DeviceInfo;->getStatusBarHeight()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    sub-int/2addr v2, v3

    .line 23
    iget v3, p1, Landroid/graphics/Rect;->right:I

    .line 24
    .line 25
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 26
    .line 27
    iget-object v4, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/overlaydetection/b;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/contentsquare/android/core/system/DeviceInfo;->getStatusBarHeight()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    sub-int/2addr p1, v4

    .line 34
    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 35
    .line 36
    .line 37
    move-object p1, v0

    .line 38
    :goto_1
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/overlaydetection/b;->b:Landroid/graphics/Rect;

    .line 39
    .line 40
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/overlaydetection/b;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/overlaydetection/OverlayDetectionView;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/overlaydetection/b;->b:Landroid/graphics/Rect;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/overlaydetection/b;->d:Lcom/contentsquare/android/core/utils/Debouncer;

    .line 52
    .line 53
    new-instance v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/overlaydetection/b$a;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/overlaydetection/b$a;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/overlaydetection/b;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/contentsquare/android/core/utils/Debouncer;->run(Lkotlin/jvm/functions/Function0;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method
