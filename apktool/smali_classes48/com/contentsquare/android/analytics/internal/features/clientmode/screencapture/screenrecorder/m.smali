.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.contentsquare.android.analytics.internal.features.clientmode.screencapture.screenrecorder.VerticalComposeLazyScreenRecorder$generateScreenGraph$2"
    f = "VerticalComposeLazyScreenRecorder.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;

.field public final synthetic b:Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;

.field public final synthetic c:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/p;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/p;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/m;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/m;->b:Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/m;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/p;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/m;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/m;

    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/m;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;

    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/m;->b:Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;

    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/m;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/p;

    iget-object v4, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/m;->d:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/m;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/p;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/m;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/Object;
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
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/m;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;->f:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/r;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->b()Landroid/view/ViewGroup;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/m;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;

    .line 20
    .line 21
    iget-object v2, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;->f:[Lcom/contentsquare/android/api/model/CustomVar;

    .line 24
    .line 25
    iget-object v3, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;->e:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/m;->b:Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;

    .line 28
    .line 29
    new-instance v5, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/m;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->b()Landroid/view/ViewGroup;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-direct {v5, p1, v6}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/m;-><init>(Landroid/view/View;Z)V

    .line 37
    .line 38
    .line 39
    new-instance v6, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l$a;

    .line 40
    .line 41
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/m;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;

    .line 42
    .line 43
    iget-object v7, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;->k:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/c;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;->m:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v6, v7, p1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l$a;-><init>(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/c;Ljava/util/ArrayList;)V

    .line 48
    .line 49
    .line 50
    iget-object v7, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/m;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/p;

    .line 51
    .line 52
    invoke-virtual/range {v0 .. v7}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/r;->a(Landroid/view/ViewGroup;[Lcom/contentsquare/android/api/model/CustomVar;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/m;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/m;->d:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/m;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;

    .line 59
    .line 60
    iput-object v0, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->c()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v1, "<set-?>"

    .line 67
    .line 68
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;->b:Ljava/lang/String;

    .line 72
    .line 73
    return-object p1
.end method
