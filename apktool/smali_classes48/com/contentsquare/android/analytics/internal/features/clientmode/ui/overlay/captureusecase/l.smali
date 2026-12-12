.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/l;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.contentsquare.android.analytics.internal.features.clientmode.ui.overlay.captureusecase.RecyclerViewCaptureUseCase"
    f = "RecyclerViewCaptureUseCase.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x8e,
        0x99
    }
    m = "scrollViewUntilTargetPosition"
    n = {
        "this",
        "config",
        "snapshotId",
        "scrollContainer",
        "scrollRect",
        "numberOfItems",
        "delayAfterScrollMilliseconds",
        "this",
        "config",
        "snapshotId",
        "scrollContainer",
        "scrollRect",
        "numberOfItems",
        "delayAfterScrollMilliseconds",
        "isFirstSnapshot"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "I$1",
        "I$2"
    }
.end annotation


# instance fields
.field public a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;

.field public b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;

.field public c:Ljava/lang/String;

.field public d:Landroidx/recyclerview/widget/RecyclerView;

.field public e:Landroid/graphics/Rect;

.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;

.field public j:I


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/l;->i:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;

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

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/l;->h:Ljava/lang/Object;

    iget p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/l;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/l;->j:I

    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/l;->i:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;->a(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView;Landroid/graphics/Rect;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
