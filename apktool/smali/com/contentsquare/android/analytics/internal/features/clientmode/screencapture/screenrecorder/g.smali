.class public abstract Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<CONTEXT:",
        "Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/MutableStateFlow;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;)V
    .locals 1
    .param p1    # Lkotlinx/coroutines/flow/MutableStateFlow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;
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
    const-string v0, "glassPane"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public abstract a()Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j;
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

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->b(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$c;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$c;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;

    .line 4
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;->d:Ljava/lang/String;

    const-string v1, "reason"

    if-nez v0, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->a()Lcom/contentsquare/android/core/features/logging/Logger;

    move-result-object p1

    const-string p2, "Failed to capture screen, no screenview"

    invoke-virtual {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/String;)Lkotlin/Unit;

    .line 6
    sget-object p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$b$d;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$b$d;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$a;

    invoke-virtual {p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->c()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$a;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$b;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual {p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->b()Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_3

    .line 9
    invoke-virtual {p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->a()Lcom/contentsquare/android/core/features/logging/Logger;

    move-result-object p1

    const-string p2, "Failed to capture screen, decorView is null"

    invoke-virtual {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/String;)Lkotlin/Unit;

    .line 10
    sget-object p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$b$e;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$b$e;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$a;

    invoke-virtual {p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->c()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$a;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$b;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 12
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 13
    :cond_3
    invoke-virtual {p0, p1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j;)V

    .line 14
    invoke-virtual {p0, p1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->b(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 15
    invoke-virtual {p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->d()V

    .line 16
    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->b(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_5

    return-object p1

    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public abstract a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j;)V
    .param p1    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x4
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TCONTEXT;)V"
        }
    .end annotation
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 5
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "exception"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    instance-of v0, p1, Ljava/lang/OutOfMemoryError;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$b$f;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$b$f;

    goto :goto_1

    .line 18
    :cond_1
    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "hardware bitmap"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 20
    sget-object v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$b$a;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$b$a;

    goto :goto_1

    .line 21
    :cond_2
    sget-object v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$b$e;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$b$e;

    .line 22
    :goto_1
    invoke-virtual {p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->a()Lcom/contentsquare/android/core/features/logging/Logger;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to capture screen: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/Throwable;Ljava/lang/String;)Lkotlin/Unit;

    .line 23
    const-string p1, "reason"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$a;

    invoke-virtual {p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->c()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$a;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$b;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;

    .line 2
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;->h:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public abstract b(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .param p1    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j;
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
.end method

.method public abstract b(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j;)Z
    .param p1    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TCONTEXT;)Z"
        }
    .end annotation
.end method

.method public final c()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;->e:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    :cond_1
    return-object v0
.end method

.method public abstract d()V
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x4
    .end annotation
.end method
