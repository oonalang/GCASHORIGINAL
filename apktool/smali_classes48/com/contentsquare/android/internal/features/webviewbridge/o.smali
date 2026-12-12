.class public final Lcom/contentsquare/android/internal/features/webviewbridge/o;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.contentsquare.android.internal.features.webviewbridge.WebViewJsExecutor$serializeWebView$1"
    f = "WebViewJsExecutor.kt"
    i = {}
    l = {
        0x3c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d$c;

.field public b:I

.field public final synthetic c:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d$c;

.field public final synthetic d:Lcom/contentsquare/android/internal/features/webviewbridge/q;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d$c;Lcom/contentsquare/android/internal/features/webviewbridge/q;Lkotlin/coroutines/Continuation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/o;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d$c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/contentsquare/android/internal/features/webviewbridge/o;->d:Lcom/contentsquare/android/internal/features/webviewbridge/q;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance p1, Lcom/contentsquare/android/internal/features/webviewbridge/o;

    iget-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/o;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d$c;

    iget-object v1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/o;->d:Lcom/contentsquare/android/internal/features/webviewbridge/q;

    invoke-direct {p1, v0, v1, p2}, Lcom/contentsquare/android/internal/features/webviewbridge/o;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d$c;Lcom/contentsquare/android/internal/features/webviewbridge/q;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    new-instance p1, Lcom/contentsquare/android/internal/features/webviewbridge/o;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/o;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d$c;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/o;->d:Lcom/contentsquare/android/internal/features/webviewbridge/q;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p2}, Lcom/contentsquare/android/internal/features/webviewbridge/o;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d$c;Lcom/contentsquare/android/internal/features/webviewbridge/q;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/contentsquare/android/internal/features/webviewbridge/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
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
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/o;->b:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/o;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d$c;

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/o;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d$c;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/o;->d:Lcom/contentsquare/android/internal/features/webviewbridge/q;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/o;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d$c;

    .line 34
    .line 35
    iput v2, p0, Lcom/contentsquare/android/internal/features/webviewbridge/o;->b:I

    .line 36
    .line 37
    invoke-static {v1, p0}, Lcom/contentsquare/android/internal/features/webviewbridge/q;->a(Lcom/contentsquare/android/internal/features/webviewbridge/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-ne v1, v0, :cond_3

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_3
    move-object v0, p1

    .line 45
    move-object p1, v1

    .line 46
    :goto_1
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1
.end method
