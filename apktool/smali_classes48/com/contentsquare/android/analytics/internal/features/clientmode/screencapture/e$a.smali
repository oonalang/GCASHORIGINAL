.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/e$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.contentsquare.android.analytics.internal.features.clientmode.screencapture.ExternalViewsProcessor$processWebView$1$1$1"
    f = "ExternalViewsProcessor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/e$a;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/e$a;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/e$a;

    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/e$a;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;

    invoke-direct {p1, v0, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/e$a;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;Lkotlin/coroutines/Continuation;)V

    return-object p1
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
    new-instance p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/e$a;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/e$a;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;

    .line 8
    .line 9
    invoke-direct {p1, v0, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/e$a;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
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
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/e$a;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->f:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/WeakHashMap;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/e$a;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;

    .line 18
    .line 19
    iget-object v0, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->f:Ljava/util/WeakHashMap;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->a()V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/e$a;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->d()V

    .line 31
    .line 32
    .line 33
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
