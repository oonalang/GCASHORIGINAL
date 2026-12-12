.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/o;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.contentsquare.android.analytics.internal.features.clientmode.ui.overlay.captureusecase.uinodeprocessing.UiVerticalScrollNodeSnapshotProcessor"
    f = "UiVerticalScrollNodeSnapshotProcessor.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xc9
    }
    m = "processPageItems"
    n = {
        "this",
        "page",
        "childNodes",
        "processor",
        "clipBounds",
        "processedItems",
        "verticalOffset",
        "indexInParent"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;

.field public b:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;

.field public c:Ljava/util/List;

.field public d:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;

.field public e:Landroid/graphics/Rect;

.field public f:Ljava/util/List;

.field public g:Ljava/util/Iterator;

.field public h:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/o;->k:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;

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
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/o;->j:Ljava/lang/Object;

    iget p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/o;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/o;->l:I

    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/o;->k:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;->a(Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;Lcom/contentsquare/android/core/communication/analytics/model/UiNode;Landroid/graphics/Rect;ILjava/util/List;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
