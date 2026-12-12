.class public final Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nViewCache.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ViewCache.kt\ncom/contentsquare/android/internal/features/sessionreplay/viewcapturing/ViewCache\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,93:1\n120#2,13:94\n*S KotlinDebug\n*F\n+ 1 ViewCache.kt\ncom/contentsquare/android/internal/features/sessionreplay/viewcapturing/ViewCache\n*L\n84#1:94,13\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 5
    .line 6
    const-string v1, "BitmapCapturer"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/e;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 12
    .line 13
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/e;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    new-instance v0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/e$a;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/e$a;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/e;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/e;->c:Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/e$a;

    .line 26
    .line 27
    return-void
.end method

.method public static final a(Ljava/lang/ref/WeakReference;Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/e;J)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "$viewRef"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->isDirty()Z

    move-result p0

    if-ne p0, v0, :cond_1

    .line 28
    iget-object p0, p1, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/e;->c:Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/e$a;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g;

    if-eqz p0, :cond_1

    .line 29
    iput-boolean v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g;->d:Z

    :cond_1
    return v0
.end method


# virtual methods
.method public final a(Landroid/view/View;JZ)Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g;
    .locals 10
    .param p1    # Landroid/view/View;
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
    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/e;->a(Landroid/view/View;J)V

    .line 4
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/e;->c:Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/e$a;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g;

    if-eqz v0, :cond_9

    .line 5
    iget-boolean v1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g;->c:Z

    const/4 v2, 0x1

    if-eq p4, v1, :cond_1

    goto :goto_2

    .line 6
    :cond_1
    iget v1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g;->h:I

    if-nez v1, :cond_2

    const/4 v1, -0x1

    goto :goto_1

    :cond_2
    sget-object v3, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g$a;->a:[I

    invoke-static {v1}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/b;->a(I)I

    move-result v1

    aget v1, v3, v1

    :goto_1
    if-eq v1, v2, :cond_6

    const/4 v3, 0x2

    if-eq v1, v3, :cond_5

    const/4 v3, 0x3

    const-wide/16 v4, 0x3e8

    if-eq v1, v3, :cond_4

    const/4 v3, 0x4

    if-eq v1, v3, :cond_3

    goto :goto_3

    .line 7
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, v0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g;->e:J

    sub-long/2addr v6, v8

    cmp-long v1, v6, v4

    if-lez v1, :cond_7

    goto :goto_2

    .line 8
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, v0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g;->e:J

    sub-long/2addr v6, v8

    cmp-long v1, v6, v4

    if-lez v1, :cond_7

    goto :goto_2

    .line 9
    :cond_5
    iget-boolean v1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g;->d:Z

    goto :goto_4

    .line 10
    :cond_6
    iget-boolean v1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g;->d:Z

    if-eqz v1, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g;->e:J

    sub-long/2addr v3, v5

    iget-wide v5, v0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g;->i:J

    cmp-long v1, v3, v5

    if-lez v1, :cond_7

    :goto_2
    move v1, v2

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_8

    goto :goto_5

    .line 11
    :cond_8
    iput-boolean v2, v0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g;->f:Z

    return-object v0

    .line 12
    :cond_9
    :goto_5
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    new-instance p1, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g;

    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/e;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    invoke-direct {p1, v0, v1, p4}, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g;-><init>(Ljava/lang/ref/WeakReference;Lcom/contentsquare/android/core/features/logging/Logger;Z)V

    .line 14
    iget-object p4, p0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/e;->c:Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/e$a;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p4, p2, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/e;->b:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 2
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/e;->c:Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/e$a;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    return-void
.end method

.method public final a(Landroid/view/View;J)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :goto_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/e;->b:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 16
    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17
    new-instance v1, Lg4/a;

    invoke-direct {v1, v0, p0, p2, p3}, Lg4/a;-><init>(Ljava/lang/ref/WeakReference;Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/e;J)V

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 19
    :cond_2
    invoke-static {p1}, Landroidx/core/view/ViewCompat;->isAttachedToWindow(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 20
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/e;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 21
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v0, :cond_3

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_3
    move-object v4, p0

    move-wide v5, p2

    goto :goto_1

    .line 23
    :cond_4
    new-instance v2, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/e$b;

    move-object v7, p1

    move-object v4, p0

    move-object v3, p1

    move-wide v5, p2

    invoke-direct/range {v2 .. v7}, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/e$b;-><init>(Landroid/view/View;Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/e;JLandroid/view/View;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 24
    :goto_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 25
    iget-object p2, v4, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/e;->b:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
