.class public final Lcom/contentsquare/android/internal/features/webviewbridge/l;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.contentsquare.android.internal.features.webviewbridge.WebViewJsExecutor"
    f = "WebViewJsExecutor.kt"
    i = {
        0x0
    }
    l = {
        0x7c
    }
    m = "evaluateLegacyTrackingTagJavascript"
    n = {
        "this"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public a:Lcom/contentsquare/android/internal/features/webviewbridge/q;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/contentsquare/android/internal/features/webviewbridge/q;

.field public d:I


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/internal/features/webviewbridge/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/l;->c:Lcom/contentsquare/android/internal/features/webviewbridge/q;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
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
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/l;->d:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/l;->d:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/l;->c:Lcom/contentsquare/android/internal/features/webviewbridge/q;

    .line 11
    .line 12
    sget-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/q;->d:Lkotlin/Pair;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0, p0}, Lcom/contentsquare/android/internal/features/webviewbridge/q;->a(Landroid/webkit/WebView;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
