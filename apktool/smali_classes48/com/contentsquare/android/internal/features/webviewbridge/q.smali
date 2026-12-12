.class public final Lcom/contentsquare/android/internal/features/webviewbridge/q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nWebViewJsExecutor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WebViewJsExecutor.kt\ncom/contentsquare/android/internal/features/webviewbridge/WebViewJsExecutor\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,158:1\n314#2,11:159\n*S KotlinDebug\n*F\n+ 1 WebViewJsExecutor.kt\ncom/contentsquare/android/internal/features/webviewbridge/WebViewJsExecutor\n*L\n135#1:159,11\n*E\n"
    }
.end annotation


# static fields
.field public static final d:Lkotlin/Pair;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/webkit/WebView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Z

.field public final c:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    const-string v1, ""

    .line 3
    .line 4
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/q;->d:Lkotlin/Pair;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/webkit/WebView;Z)V
    .locals 1
    .param p1    # Landroid/webkit/WebView;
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
    const-string v0, "webView"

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
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/q;->a:Landroid/webkit/WebView;

    .line 10
    .line 11
    iput-boolean p2, p0, Lcom/contentsquare/android/internal/features/webviewbridge/q;->b:Z

    .line 12
    .line 13
    new-instance p1, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 14
    .line 15
    const-string p2, "WebViewJsExecutor"

    .line 16
    .line 17
    invoke-direct {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/q;->c:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 21
    .line 22
    return-void
.end method

.method public static final a(Lcom/contentsquare/android/internal/features/webviewbridge/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lcom/contentsquare/android/internal/features/webviewbridge/p;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/contentsquare/android/internal/features/webviewbridge/p;

    iget v1, v0, Lcom/contentsquare/android/internal/features/webviewbridge/p;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/contentsquare/android/internal/features/webviewbridge/p;->d:I

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/contentsquare/android/internal/features/webviewbridge/p;

    invoke-direct {v0, p0, p1}, Lcom/contentsquare/android/internal/features/webviewbridge/p;-><init>(Lcom/contentsquare/android/internal/features/webviewbridge/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1
    iget-object p1, v0, Lcom/contentsquare/android/internal/features/webviewbridge/p;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2
    iget v2, v0, Lcom/contentsquare/android/internal/features/webviewbridge/p;->d:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_4

    if-eq v2, v4, :cond_3

    if-ne v2, v3, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-object p0, v0, Lcom/contentsquare/android/internal/features/webviewbridge/p;->a:Lcom/contentsquare/android/internal/features/webviewbridge/q;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object p0, v0, Lcom/contentsquare/android/internal/features/webviewbridge/p;->a:Lcom/contentsquare/android/internal/features/webviewbridge/q;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3
    iput-object p0, v0, Lcom/contentsquare/android/internal/features/webviewbridge/p;->a:Lcom/contentsquare/android/internal/features/webviewbridge/q;

    iput v5, v0, Lcom/contentsquare/android/internal/features/webviewbridge/p;->d:I

    invoke-virtual {p0, v0}, Lcom/contentsquare/android/internal/features/webviewbridge/q;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    .line 4
    iget-object p0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/q;->c:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string p1, "WebView JS ping failed or timed out, skipping DOM serialization."

    invoke-virtual {p0, p1}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/String;)Lkotlin/Unit;

    .line 5
    sget-object p0, Lcom/contentsquare/android/internal/features/webviewbridge/q;->d:Lkotlin/Pair;

    return-object p0

    .line 6
    :cond_7
    iget-boolean p1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/q;->b:Z

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    .line 7
    new-array v2, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object p1, v2, v6

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v2, "JSON.parse(window._uxa.push([\'serializeWebView\', { withAssets: %s }]));"

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "format(this, *args)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/webviewbridge/q;->a:Landroid/webkit/WebView;

    iput-object p0, v0, Lcom/contentsquare/android/internal/features/webviewbridge/p;->a:Lcom/contentsquare/android/internal/features/webviewbridge/q;

    iput v4, v0, Lcom/contentsquare/android/internal/features/webviewbridge/p;->d:I

    invoke-virtual {p0, v2, p1, v0}, Lcom/contentsquare/android/internal/features/webviewbridge/q;->a(Landroid/webkit/WebView;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_5

    .line 9
    :cond_8
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/contentsquare/android/internal/features/webviewbridge/q;->a(Ljava/lang/String;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_b

    if-nez p1, :cond_9

    .line 11
    const-string p1, ""

    .line 12
    :cond_9
    iget-boolean v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/q;->b:Z

    if-eqz v0, :cond_a

    .line 13
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    const-string p1, "serializationId"

    invoke-static {v0, p1}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->getStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 15
    const-string v1, "serializedDom"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    .line 17
    iget-object p0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/q;->c:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v0, "WebView DOM retrieval failure: CS Tag not or badly integrated. Please refer to the documentation https://docs.contentsquare.com"

    invoke-static {p0, v0, p1}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    sget-object p0, Lcom/contentsquare/android/internal/features/webviewbridge/q;->d:Lkotlin/Pair;

    :goto_4
    return-object p0

    .line 19
    :cond_a
    invoke-static {v4, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    .line 20
    :cond_b
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/q;->a:Landroid/webkit/WebView;

    iput-object v4, v0, Lcom/contentsquare/android/internal/features/webviewbridge/p;->a:Lcom/contentsquare/android/internal/features/webviewbridge/q;

    iput v3, v0, Lcom/contentsquare/android/internal/features/webviewbridge/p;->d:I

    invoke-virtual {p0, p1, v0}, Lcom/contentsquare/android/internal/features/webviewbridge/q;->a(Landroid/webkit/WebView;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    :goto_5
    return-object v1

    :cond_c
    return-object p0
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p0, :cond_2

    .line 35
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "null"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Landroid/webkit/WebView;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 36
    :goto_0
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 37
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 38
    :try_start_0
    new-instance v1, Lcom/contentsquare/android/internal/features/webviewbridge/k;

    invoke-direct {v1, v0}, Lcom/contentsquare/android/internal/features/webviewbridge/k;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {p1, p2, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 39
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 40
    iget-object p2, p0, Lcom/contentsquare/android/internal/features/webviewbridge/q;->c:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 41
    const-string v1, "WebView DOM retrieval failure: CS Tag not or badly integrated. Please refer to the documentation https://docs.contentsquare.com"

    invoke-static {p2, v1, p1}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    .line 42
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    .line 43
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    .line 44
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    return-object p1
.end method

.method public final a(Landroid/webkit/WebView;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    instance-of v0, p2, Lcom/contentsquare/android/internal/features/webviewbridge/l;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/contentsquare/android/internal/features/webviewbridge/l;

    iget v1, v0, Lcom/contentsquare/android/internal/features/webviewbridge/l;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/contentsquare/android/internal/features/webviewbridge/l;->d:I

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/contentsquare/android/internal/features/webviewbridge/l;

    invoke-direct {v0, p0, p2}, Lcom/contentsquare/android/internal/features/webviewbridge/l;-><init>(Lcom/contentsquare/android/internal/features/webviewbridge/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1
    iget-object p2, v0, Lcom/contentsquare/android/internal/features/webviewbridge/l;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 28
    iget v2, v0, Lcom/contentsquare/android/internal/features/webviewbridge/l;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lcom/contentsquare/android/internal/features/webviewbridge/l;->a:Lcom/contentsquare/android/internal/features/webviewbridge/q;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    iput-object p0, v0, Lcom/contentsquare/android/internal/features/webviewbridge/l;->a:Lcom/contentsquare/android/internal/features/webviewbridge/q;

    iput v3, v0, Lcom/contentsquare/android/internal/features/webviewbridge/l;->d:I

    const-string p2, "JSON.parse(cs_wvt.push([\'serializeWebView\']));"

    invoke-virtual {p0, p1, p2, v0}, Lcom/contentsquare/android/internal/features/webviewbridge/q;->a(Landroid/webkit/WebView;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    .line 30
    :goto_2
    check-cast p2, Ljava/lang/String;

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/contentsquare/android/internal/features/webviewbridge/q;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez p2, :cond_5

    .line 32
    const-string p2, ""

    :cond_5
    const/4 p1, 0x0

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    .line 33
    :cond_6
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/webviewbridge/q;->c:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string p2, "WebView DOM retrieval failure: CS Tag not or badly integrated. Please refer to the documentation https://docs.contentsquare.com"

    invoke-virtual {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/String;)Lkotlin/Unit;

    .line 34
    sget-object p1, Lcom/contentsquare/android/internal/features/webviewbridge/q;->d:Lkotlin/Pair;

    return-object p1
.end method

.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    instance-of v0, p1, Lcom/contentsquare/android/internal/features/webviewbridge/m;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/contentsquare/android/internal/features/webviewbridge/m;

    iget v1, v0, Lcom/contentsquare/android/internal/features/webviewbridge/m;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/contentsquare/android/internal/features/webviewbridge/m;->d:I

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/contentsquare/android/internal/features/webviewbridge/m;

    invoke-direct {v0, p0, p1}, Lcom/contentsquare/android/internal/features/webviewbridge/m;-><init>(Lcom/contentsquare/android/internal/features/webviewbridge/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1
    iget-object p1, v0, Lcom/contentsquare/android/internal/features/webviewbridge/m;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 23
    iget v2, v0, Lcom/contentsquare/android/internal/features/webviewbridge/m;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object v0, v0, Lcom/contentsquare/android/internal/features/webviewbridge/m;->a:Lcom/contentsquare/android/internal/features/webviewbridge/q;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    new-instance p1, Lcom/contentsquare/android/internal/features/webviewbridge/n;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Lcom/contentsquare/android/internal/features/webviewbridge/n;-><init>(Lcom/contentsquare/android/internal/features/webviewbridge/q;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Lcom/contentsquare/android/internal/features/webviewbridge/m;->a:Lcom/contentsquare/android/internal/features/webviewbridge/q;

    iput v3, v0, Lcom/contentsquare/android/internal/features/webviewbridge/m;->d:I

    const-wide/16 v2, 0x1f4

    invoke-static {v2, v3, p1, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p0

    .line 25
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/contentsquare/android/internal/features/webviewbridge/q;->a(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 3
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 27
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/q;->a:Landroid/webkit/WebView;

    const-string v1, "window._uxa.push([\'webview:analytics:start\'])"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public final a(Lcom/contentsquare/android/internal/features/webviewbridge/g;)V
    .locals 3
    .param p1    # Lcom/contentsquare/android/internal/features/webviewbridge/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "transformerMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "window._uxa.push([\'setAssetTransformerMode\', \'%s\']);"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(this, *args)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/q;->a:Landroid/webkit/WebView;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public final b()V
    .locals 3
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/q;->a:Landroid/webkit/WebView;

    .line 2
    .line 3
    const-string v1, "window._uxa.push([\'webview:replay:start\'])"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c()V
    .locals 3
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/q;->a:Landroid/webkit/WebView;

    .line 2
    .line 3
    const-string v1, "window._uxa.push([\'webview:analytics:stop\'])"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d()V
    .locals 3
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/q;->a:Landroid/webkit/WebView;

    .line 2
    .line 3
    const-string v1, "window._uxa.push([\'webview:replay:stop\'])"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
