.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/f;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.contentsquare.android.analytics.internal.features.clientmode.screencapture.ExternalViewsProcessor"
    f = "ExternalViewsProcessor.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x126,
        0x127,
        0x12d,
        0x12d
    }
    m = "updateRootBitmapWithoutRegisteredWebViews"
    n = {
        "screenGraph",
        "rootView",
        "viewBitmapProviderFactory",
        "webViews",
        "originalAlphas",
        "screenGraph",
        "rootView",
        "webViews",
        "originalAlphas"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Landroid/view/View;

.field public c:Ljava/lang/Object;

.field public d:Ljava/util/List;

.field public e:Ljava/util/ArrayList;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;

.field public h:I


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/f;->g:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;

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
    .locals 6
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

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/f;->f:Ljava/lang/Object;

    iget p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/f;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/f;->h:I

    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/f;->g:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;Landroid/view/ViewGroup;ZLcom/contentsquare/android/analytics/internal/features/viewbitmap/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
