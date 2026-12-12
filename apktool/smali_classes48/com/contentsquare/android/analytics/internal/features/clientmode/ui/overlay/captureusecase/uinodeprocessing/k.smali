.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/k;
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
    c = "com.contentsquare.android.analytics.internal.features.clientmode.ui.overlay.captureusecase.uinodeprocessing.UiVerticalScrollNodeSnapshotProcessor$process$2"
    f = "UiVerticalScrollNodeSnapshotProcessor.kt"
    i = {}
    l = {
        0x5f,
        0x62
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;

.field public final synthetic c:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;

.field public final synthetic d:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;

.field public final synthetic e:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Offset;

.field public final synthetic f:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Offset;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;",
            "Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;",
            "Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;",
            "Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Offset;",
            "Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/k;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/k;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;

    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/k;->c:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;

    iput-object p3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/k;->d:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;

    iput-object p4, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/k;->e:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Offset;

    iput-object p5, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/k;->f:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/k;

    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/k;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;

    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/k;->c:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;

    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/k;->d:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;

    iget-object v4, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/k;->e:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Offset;

    iget-object v5, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/k;->f:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/k;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Offset;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/k;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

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

    .line 1
    :goto_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/k;->a:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v3, :cond_2

    .line 12
    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_3

    .line 19
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/k;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;

    .line 37
    .line 38
    iget-object v1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;->b:Landroid/graphics/Bitmap;

    .line 39
    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 43
    .line 44
    .line 45
    :cond_4
    const/4 v1, 0x0

    .line 46
    iput-object v1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;->b:Landroid/graphics/Bitmap;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    iput v1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;->c:I

    .line 50
    .line 51
    const v1, 0xb71b00

    .line 52
    .line 53
    .line 54
    iput v1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;->d:I

    .line 55
    .line 56
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 57
    .line 58
    iput-wide v4, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;->e:D

    .line 59
    .line 60
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/k;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;->e:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 63
    .line 64
    const-string v1, "Restoring scroller initial state"

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/k;->c:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;

    .line 70
    .line 71
    iput v3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/k;->a:I

    .line 72
    .line 73
    invoke-interface {p1, p0}, Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;->endScrolling(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v0, :cond_5

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/k;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;->e:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 83
    .line 84
    const-string v1, "Restoring parent scroller"

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/k;->d:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;

    .line 90
    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    iput v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/k;->a:I

    .line 94
    .line 95
    invoke-interface {p1, p0}, Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;->endScrolling(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v0, :cond_6

    .line 100
    .line 101
    :goto_2
    return-object v0

    .line 102
    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/k;->e:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Offset;

    .line 103
    .line 104
    if-eqz p1, :cond_7

    .line 105
    .line 106
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/k;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/k;->f:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Offset;->getDy()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {v1, p1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;->a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;I)V

    .line 118
    .line 119
    .line 120
    :cond_7
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/k;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;

    .line 121
    .line 122
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;->e:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 123
    .line 124
    const-string v0, "Scroller done"

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    return-object p1
.end method
