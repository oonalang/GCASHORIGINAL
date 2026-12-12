.class public final Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nViewBitmapProviderPixelCopy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ViewBitmapProviderPixelCopy.kt\ncom/contentsquare/android/analytics/internal/features/viewbitmap/ViewBitmapProviderPixelCopy\n+ 2 Bitmap.kt\nandroidx/core/graphics/BitmapKt\n*L\n1#1,279:1\n95#2:280\n95#2:281\n*S KotlinDebug\n*F\n+ 1 ViewBitmapProviderPixelCopy.kt\ncom/contentsquare/android/analytics/internal/features/viewbitmap/ViewBitmapProviderPixelCopy\n*L\n103#1:280\n138#1:281\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/core/util/LiveActivityProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:I

.field public final d:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/core/util/LiveActivityProvider;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/util/LiveActivityProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1a
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "liveActivityProvider"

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
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f;->a:Lcom/contentsquare/core/util/LiveActivityProvider;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance p1, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 19
    .line 20
    const-string v0, "ViewBitmapProviderPixelCopy"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f;->d:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 26
    .line 27
    return-void
.end method

.method public static final a(Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f;Landroid/graphics/Bitmap;Lkotlin/Pair;Lcom/contentsquare/android/analytics/internal/features/viewbitmap/c;I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$currentBitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$windowAndRoot"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$viewBitmapProviderListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-nez p4, :cond_6

    .line 19
    iget-object p4, p0, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f;->b:Ljava/util/ArrayList;

    new-instance v1, Lkotlin/Pair;

    new-array v0, v0, [I

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/Window;

    .line 21
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const-string p2, "window.decorView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    instance-of p2, p1, Landroid/view/ViewGroup;

    const/4 p4, 0x0

    if-eqz p2, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_1
    move-object p1, p4

    :goto_1
    if-eqz p1, :cond_2

    invoke-static {p1}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object p2, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/e;->a:Lcom/contentsquare/android/analytics/internal/features/viewbitmap/e;

    invoke-static {p1, p2}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 23
    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->flattenSequenceOfIterable(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p4

    :cond_2
    if-nez p4, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p4

    .line 24
    :cond_3
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 25
    iget-object p0, p0, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f;->b:Ljava/util/ArrayList;

    invoke-static {p0, p3}, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f;->a(Ljava/util/ArrayList;Lcom/contentsquare/android/analytics/internal/features/viewbitmap/c;)V

    return-void

    .line 26
    :cond_4
    :try_start_0
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/SurfaceView;

    .line 27
    invoke-virtual {p0, p3, p2}, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f;->a(Lcom/contentsquare/android/analytics/internal/features/viewbitmap/c;Landroid/view/SurfaceView;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_5
    return-void

    .line 28
    :goto_3
    iget-object p0, p0, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f;->d:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string p2, "Capture surface failed: not attached yet."

    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/Throwable;Ljava/lang/String;)Lkotlin/Unit;

    .line 29
    invoke-interface {p3, p2}, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/c;->a(Ljava/lang/String;)V

    return-void

    .line 30
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p4, v0, :cond_a

    const/4 p0, 0x3

    if-eq p4, p0, :cond_9

    const/4 p0, 0x4

    if-eq p4, p0, :cond_8

    const/4 p0, 0x5

    if-eq p4, p0, :cond_7

    .line 31
    const-string p0, "Error Unknown"

    goto :goto_4

    .line 32
    :cond_7
    const-string p0, "Error destination invalid"

    goto :goto_4

    .line 33
    :cond_8
    const-string p0, "Error source invalid"

    goto :goto_4

    .line 34
    :cond_9
    const-string p0, "Error source no data"

    goto :goto_4

    .line 35
    :cond_a
    const-string p0, "Error timeout"

    .line 36
    :goto_4
    const-string p1, "Capture window failed: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p3, p0}, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static final a(Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f;Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Lcom/contentsquare/android/analytics/internal/features/viewbitmap/c;I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$surfaceView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$currentBitmap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$viewBitmapProviderListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-nez p4, :cond_1

    .line 46
    iget-object p4, p0, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f;->d:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Successful captured SurfaceView: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 47
    new-array p4, v0, [I

    .line 48
    invoke-virtual {p1, p4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 49
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f;->b:Ljava/util/ArrayList;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 50
    :cond_1
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f;->d:Lcom/contentsquare/android/core/features/logging/Logger;

    if-eq p4, v0, :cond_5

    const/4 p2, 0x3

    if-eq p4, p2, :cond_4

    const/4 p2, 0x4

    if-eq p4, p2, :cond_3

    const/4 p2, 0x5

    if-eq p4, p2, :cond_2

    .line 51
    const-string p2, "Error Unknown"

    goto :goto_1

    .line 52
    :cond_2
    const-string p2, "Error destination invalid"

    goto :goto_1

    .line 53
    :cond_3
    const-string p2, "Error source invalid"

    goto :goto_1

    .line 54
    :cond_4
    const-string p2, "Error source no data"

    goto :goto_1

    .line 55
    :cond_5
    const-string p2, "Error timeout"

    .line 56
    :goto_1
    const-string p4, "Child SurfaceView capture failed: "

    invoke-virtual {p4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;->w(Ljava/lang/String;)Lkotlin/Unit;

    .line 57
    iget p1, p0, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f;->c:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f;->c:I

    .line 58
    :goto_2
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget p2, p0, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f;->c:I

    if-ne p1, p2, :cond_6

    .line 59
    iget-object p0, p0, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f;->b:Ljava/util/ArrayList;

    invoke-static {p0, p3}, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f;->a(Ljava/util/ArrayList;Lcom/contentsquare/android/analytics/internal/features/viewbitmap/c;)V

    :cond_6
    return-void
.end method

.method public static a(Ljava/util/ArrayList;Lcom/contentsquare/android/analytics/internal/features/viewbitmap/c;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 60
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    .line 61
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_1

    .line 62
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    .line 63
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    aget v6, v6, v0

    .line 64
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    aget v7, v7, v3

    int-to-float v6, v6

    int-to-float v7, v7

    .line 65
    invoke-static {v1, v5, v6, v7}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->drawOnTop(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;FF)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 66
    :cond_1
    new-instance p0, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f$a;

    .line 67
    invoke-direct {p0, v1, v3}, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f$a;-><init>(Landroid/graphics/Bitmap;Z)V

    .line 68
    invoke-interface {p1, p0}, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/c;->a(Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f$a;)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lkotlin/coroutines/jvm/internal/ContinuationImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1a
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 2
    new-instance v1, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/g;

    invoke-direct {v1, v0}, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/g;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    .line 3
    const-string v2, "viewBitmapProviderListener"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f;->a:Lcom/contentsquare/core/util/LiveActivityProvider;

    .line 5
    invoke-virtual {v2}, Lcom/contentsquare/core/util/LiveActivityProvider;->getLiveActivity()Landroid/app/Activity;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_2

    .line 6
    new-instance v4, Lkotlin/Pair;

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    invoke-direct {v4, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    move-object v4, v3

    :goto_2
    if-eqz v4, :cond_3

    .line 7
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/view/Window;

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 8
    const-string v2, "null cannot be cast to non-null type kotlin.Pair<android.view.Window, android.view.View>"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v4}, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f;->a(Lcom/contentsquare/android/analytics/internal/features/viewbitmap/g;Lkotlin/Pair;)V

    goto :goto_3

    .line 9
    :cond_4
    const-string v2, "window or decorView is null"

    invoke-virtual {v1, v2}, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/g;->a(Ljava/lang/String;)V

    .line 10
    :goto_3
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_5

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_5
    return-object v0
.end method

.method public final a(Lcom/contentsquare/android/analytics/internal/features/viewbitmap/c;Landroid/view/SurfaceView;)V
    .locals 3
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1a
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 37
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f;->d:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Start capturing SurfaceView: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 38
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 39
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 40
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 41
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "createBitmap(width, height, config)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iget v1, p0, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f;->c:I

    .line 43
    new-instance v1, Lr3/a;

    invoke-direct {v1, p0, p2, v0, p1}, Lr3/a;-><init>(Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f;Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Lcom/contentsquare/android/analytics/internal/features/viewbitmap/c;)V

    .line 44
    invoke-virtual {p2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    .line 45
    invoke-static {p2, v0, v1, p1}, Landroidx/camera/view/b0;->a(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public final a(Lcom/contentsquare/android/analytics/internal/features/viewbitmap/g;Lkotlin/Pair;)V
    .locals 3
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1a
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 12
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 13
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 14
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "createBitmap(width, height, config)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget v1, p0, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f;->c:I

    .line 16
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Window;

    new-instance v2, Lr3/b;

    invoke-direct {v2, p0, v0, p2, p1}, Lr3/b;-><init>(Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f;Landroid/graphics/Bitmap;Lkotlin/Pair;Lcom/contentsquare/android/analytics/internal/features/viewbitmap/c;)V

    .line 17
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    .line 18
    invoke-static {v1, v0, v2, p1}, Lcom/apxor/androidsdk/plugins/wysiwyg/m;->a(Landroid/view/Window;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    return-void
.end method
