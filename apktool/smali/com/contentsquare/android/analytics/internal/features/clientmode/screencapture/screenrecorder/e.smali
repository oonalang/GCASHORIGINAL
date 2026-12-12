.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/e;
.super Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g<",
        "Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$c;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/o;Lkotlinx/coroutines/flow/MutableStateFlow;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/b;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/flow/MutableStateFlow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/b;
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
    const-string v0, "screenGraphProducer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "snapshotStateFlow"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "callback"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "glassPane"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "composeScreenGraphGenerator"

    .line 23
    .line 24
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p2, p4}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/e;->e:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/o;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/e;->f:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;

    .line 33
    .line 34
    iput-object p5, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/e;->g:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/b;

    .line 35
    .line 36
    new-instance p1, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 37
    .line 38
    const-string p2, "RegularScreenRecorder"

    .line 39
    .line 40
    invoke-direct {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/e;->h:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 44
    .line 45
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

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/e;->h:Lcom/contentsquare/android/core/features/logging/Logger;

    return-object v0
.end method

.method public final a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$c;

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    check-cast p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$c;

    .line 4
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/e;->e:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/o;

    .line 5
    invoke-virtual {p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->b()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;

    .line 7
    iget-object v2, p1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;->d:Ljava/lang/String;

    .line 8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->c()Ljava/lang/String;

    move-result-object v3

    .line 9
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;

    .line 10
    iget-object v4, p1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;->f:[Lcom/contentsquare/android/api/model/CustomVar;

    .line 11
    iget-object v5, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/e;->f:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;

    iget-object v6, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/e;->g:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/b;

    move-object v7, p2

    .line 12
    invoke-virtual/range {v0 .. v7}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/o;->a(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;[Lcom/contentsquare/android/api/model/CustomVar;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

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
    check-cast p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$c;

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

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
