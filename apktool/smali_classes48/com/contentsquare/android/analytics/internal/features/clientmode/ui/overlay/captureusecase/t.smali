.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/t;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.contentsquare.android.analytics.internal.features.clientmode.ui.overlay.captureusecase.ScrollViewCaptureUseCase"
    f = "ScrollViewCaptureUseCase.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xb9,
        0xc4
    }
    m = "onScrollCalculated"
    n = {
        "this",
        "config",
        "snapshotId",
        "coordinates",
        "snapshotIndex",
        "numberOfSnapshots"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;

.field public b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;

.field public c:Ljava/lang/String;

.field public d:Landroid/graphics/Point;

.field public e:I

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;

.field public i:I


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/t;->h:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;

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
    .locals 7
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
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/t;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/t;->i:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/t;->i:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/t;->h:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;->a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;Ljava/lang/String;Landroid/graphics/Point;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
