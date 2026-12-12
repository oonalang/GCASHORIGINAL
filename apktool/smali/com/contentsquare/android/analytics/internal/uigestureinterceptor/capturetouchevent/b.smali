.class public final Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final a:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/d$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/Window;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/d$c;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 2
    .line 3
    const-string v1, "DecorViewTreeObserver"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "windowCallbackWrapper"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "logger"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/b;->a:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/d$c;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/b;->b:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 25
    .line 26
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/b;->c:Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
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
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object p1, v0

    .line 19
    :goto_1
    instance-of v1, p1, Landroid/view/ViewGroup;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    move-object v0, p1

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/b;->b:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 26
    .line 27
    const-string v1, "Cannot get decor view from activity."

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 30
    .line 31
    .line 32
    :goto_2
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/b;->b:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 48
    .line 49
    const-string v0, "Listener to DecorView global layout removed."

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/b;->c:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/Window;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/b;->a:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/d$c;

    .line 12
    .line 13
    sget-object v2, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/d;->e:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/d$d;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/d$c;->a(Landroid/view/Window;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/d$d;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method
