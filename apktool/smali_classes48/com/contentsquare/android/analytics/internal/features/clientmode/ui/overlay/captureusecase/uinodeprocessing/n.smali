.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/n;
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
    c = "com.contentsquare.android.analytics.internal.features.clientmode.ui.overlay.captureusecase.uinodeprocessing.UiVerticalScrollNodeSnapshotProcessor$processPageBitmaps$2"
    f = "UiVerticalScrollNodeSnapshotProcessor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;

.field public final synthetic b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;

.field public final synthetic c:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;

.field public final synthetic d:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;Landroid/graphics/Rect;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;",
            "Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;",
            "Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;",
            "Landroid/graphics/Rect;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/n;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/n;->a:Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;

    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/n;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;

    iput-object p3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/n;->c:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;

    iput-object p4, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/n;->d:Landroid/graphics/Rect;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/n;

    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/n;->a:Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;

    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/n;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;

    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/n;->c:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;

    iget-object v4, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/n;->d:Landroid/graphics/Rect;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/n;-><init>(Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;Landroid/graphics/Rect;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/n;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/n;->a:Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/n;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;->g:Landroid/view/View;

    .line 14
    .line 15
    invoke-interface {v1, v2}, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;->b(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/n;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/g;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/k;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/k;->a:Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v2}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getNodeObject()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v2, v3

    .line 36
    :goto_1
    iget-object v4, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/n;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;

    .line 37
    .line 38
    iget-object v4, v4, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;->d:Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    .line 39
    .line 40
    invoke-interface {v4}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getNodeObject()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const-string v4, "pageRect"

    .line 49
    .line 50
    const-string v5, "screenshot"

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    iget-object v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/n;->c:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;->isFirst()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const-string v7, "scrollContainerRect"

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    iget-object v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/n;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;

    .line 66
    .line 67
    iget-object v2, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;

    .line 68
    .line 69
    iget-object v8, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/n;->d:Landroid/graphics/Rect;

    .line 70
    .line 71
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v9, Landroid/graphics/Rect;

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    iget v8, v8, Landroid/graphics/Rect;->top:I

    .line 84
    .line 85
    invoke-direct {v9, v6, v6, v10, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v1, v9}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;->a(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/n;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;

    .line 92
    .line 93
    iget-object v2, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;

    .line 94
    .line 95
    iget-object v8, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/n;->c:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;

    .line 96
    .line 97
    invoke-virtual {v8}, Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;->getRect()Landroid/graphics/Rect;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v9, Landroid/graphics/Rect;

    .line 108
    .line 109
    iget v10, v8, Landroid/graphics/Rect;->top:I

    .line 110
    .line 111
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    .line 116
    .line 117
    invoke-direct {v9, v6, v10, v11, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v1, v9}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;->a(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    .line 121
    .line 122
    .line 123
    iget-object v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/n;->c:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;->isLast()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_3

    .line 130
    .line 131
    iget-object v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/n;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;

    .line 132
    .line 133
    iget-object v2, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;

    .line 134
    .line 135
    iget-object v8, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/n;->d:Landroid/graphics/Rect;

    .line 136
    .line 137
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance v7, Landroid/graphics/Rect;

    .line 144
    .line 145
    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    .line 146
    .line 147
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    invoke-direct {v7, v6, v8, v9, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v1, v7}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;->a(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    iget-object v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/n;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;

    .line 162
    .line 163
    iget-object v2, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;

    .line 164
    .line 165
    iget-object v7, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/n;->c:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;

    .line 166
    .line 167
    invoke-virtual {v7}, Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller$Page;->getRect()Landroid/graphics/Rect;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-lez v4, :cond_a

    .line 186
    .line 187
    if-gtz v5, :cond_4

    .line 188
    .line 189
    goto/16 :goto_5

    .line 190
    .line 191
    :cond_4
    iget-object v8, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;->a:Landroid/graphics/Bitmap$Config;

    .line 192
    .line 193
    invoke-static {v4, v5, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    const-string v9, "createBitmap(width, height, config)"

    .line 198
    .line 199
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    new-instance v10, Landroid/graphics/Canvas;

    .line 203
    .line 204
    invoke-direct {v10, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 205
    .line 206
    .line 207
    new-instance v11, Landroid/graphics/RectF;

    .line 208
    .line 209
    int-to-float v4, v4

    .line 210
    int-to-float v12, v5

    .line 211
    const/4 v13, 0x0

    .line 212
    invoke-direct {v11, v13, v13, v4, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v10, v1, v7, v11, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 216
    .line 217
    .line 218
    iget v1, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;->c:I

    .line 219
    .line 220
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    add-int/2addr v4, v1

    .line 225
    iget-object v1, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;->b:Landroid/graphics/Bitmap;

    .line 226
    .line 227
    if-nez v1, :cond_6

    .line 228
    .line 229
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    iget-object v7, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;->a:Landroid/graphics/Bitmap$Config;

    .line 234
    .line 235
    invoke-static {v1, v4, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iput-object v1, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;->b:Landroid/graphics/Bitmap;

    .line 243
    .line 244
    :cond_5
    move v15, v5

    .line 245
    goto/16 :goto_4

    .line 246
    .line 247
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    int-to-double v10, v1

    .line 255
    iget-wide v12, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;->e:D

    .line 256
    .line 257
    div-double/2addr v10, v12

    .line 258
    int-to-double v12, v4

    .line 259
    cmpg-double v1, v10, v12

    .line 260
    .line 261
    if-gez v1, :cond_5

    .line 262
    .line 263
    iget-object v1, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;->b:Landroid/graphics/Bitmap;

    .line 264
    .line 265
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    iget-wide v10, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;->e:D

    .line 269
    .line 270
    int-to-float v4, v4

    .line 271
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 272
    .line 273
    mul-float/2addr v4, v7

    .line 274
    float-to-int v4, v4

    .line 275
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    int-to-double v12, v4

    .line 280
    iget-wide v14, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;->e:D

    .line 281
    .line 282
    mul-double/2addr v14, v12

    .line 283
    double-to-int v14, v14

    .line 284
    mul-int/2addr v7, v14

    .line 285
    :goto_2
    iget v14, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;->d:I

    .line 286
    .line 287
    if-le v7, v14, :cond_7

    .line 288
    .line 289
    iget-wide v14, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;->e:D

    .line 290
    .line 291
    const/4 v3, 0x2

    .line 292
    move/from16 v16, v7

    .line 293
    .line 294
    int-to-double v6, v3

    .line 295
    div-double/2addr v14, v6

    .line 296
    iput-wide v14, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;->e:D

    .line 297
    .line 298
    div-int/lit8 v7, v16, 0x4

    .line 299
    .line 300
    const/4 v3, 0x0

    .line 301
    const/4 v6, 0x0

    .line 302
    goto :goto_2

    .line 303
    :cond_7
    iget-wide v6, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;->e:D

    .line 304
    .line 305
    div-double/2addr v6, v10

    .line 306
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 307
    .line 308
    cmpg-double v3, v6, v14

    .line 309
    .line 310
    if-nez v3, :cond_8

    .line 311
    .line 312
    move v15, v5

    .line 313
    move-wide/from16 v16, v6

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_8
    sget-object v3, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;->f:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 317
    .line 318
    new-instance v14, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    const-string v15, "Rescaling bitmap from "

    .line 321
    .line 322
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v14, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string v10, " to "

    .line 329
    .line 330
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    iget-wide v10, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;->e:D

    .line 334
    .line 335
    invoke-virtual {v14, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string v10, ". Width: "

    .line 339
    .line 340
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    iget-object v10, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;->b:Landroid/graphics/Bitmap;

    .line 344
    .line 345
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 349
    .line 350
    .line 351
    move-result v10

    .line 352
    int-to-double v10, v10

    .line 353
    move v15, v5

    .line 354
    move-wide/from16 v16, v6

    .line 355
    .line 356
    iget-wide v5, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;->e:D

    .line 357
    .line 358
    div-double/2addr v10, v5

    .line 359
    double-to-int v5, v10

    .line 360
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string v5, ", old height: "

    .line 364
    .line 365
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    iget v5, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;->c:I

    .line 369
    .line 370
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const-string v5, ", new height: "

    .line 374
    .line 375
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    const-string v4, ", max number of pixels: "

    .line 382
    .line 383
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    iget v4, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;->d:I

    .line 387
    .line 388
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const/16 v4, 0x2e

    .line 392
    .line 393
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-virtual {v3, v4}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 401
    .line 402
    .line 403
    :goto_3
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    int-to-double v3, v3

    .line 408
    mul-double v3, v3, v16

    .line 409
    .line 410
    double-to-int v3, v3

    .line 411
    iget-wide v4, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;->e:D

    .line 412
    .line 413
    mul-double/2addr v12, v4

    .line 414
    double-to-int v4, v12

    .line 415
    iget-object v5, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;->a:Landroid/graphics/Bitmap$Config;

    .line 416
    .line 417
    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    const/4 v4, -0x1

    .line 425
    invoke-virtual {v3, v4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 426
    .line 427
    .line 428
    new-instance v4, Landroid/graphics/Canvas;

    .line 429
    .line 430
    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 431
    .line 432
    .line 433
    new-instance v5, Landroid/graphics/Rect;

    .line 434
    .line 435
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 436
    .line 437
    .line 438
    move-result v6

    .line 439
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 440
    .line 441
    .line 442
    move-result v7

    .line 443
    const/4 v9, 0x0

    .line 444
    invoke-direct {v5, v9, v9, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 445
    .line 446
    .line 447
    new-instance v6, Landroid/graphics/Rect;

    .line 448
    .line 449
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 450
    .line 451
    .line 452
    move-result v7

    .line 453
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 454
    .line 455
    .line 456
    move-result v10

    .line 457
    int-to-double v10, v10

    .line 458
    mul-double v10, v10, v16

    .line 459
    .line 460
    double-to-int v10, v10

    .line 461
    invoke-direct {v6, v9, v9, v7, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 462
    .line 463
    .line 464
    const/4 v7, 0x0

    .line 465
    invoke-virtual {v4, v1, v5, v6, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 469
    .line 470
    .line 471
    iput-object v3, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;->b:Landroid/graphics/Bitmap;

    .line 472
    .line 473
    :goto_4
    iget-object v1, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;->b:Landroid/graphics/Bitmap;

    .line 474
    .line 475
    if-eqz v1, :cond_9

    .line 476
    .line 477
    new-instance v3, Landroid/graphics/Canvas;

    .line 478
    .line 479
    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 480
    .line 481
    .line 482
    new-instance v1, Landroid/graphics/Rect;

    .line 483
    .line 484
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    const/4 v9, 0x0

    .line 493
    invoke-direct {v1, v9, v9, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 494
    .line 495
    .line 496
    new-instance v4, Landroid/graphics/Rect;

    .line 497
    .line 498
    iget v5, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;->c:I

    .line 499
    .line 500
    int-to-double v5, v5

    .line 501
    iget-wide v9, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;->e:D

    .line 502
    .line 503
    mul-double/2addr v5, v9

    .line 504
    double-to-int v5, v5

    .line 505
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 506
    .line 507
    .line 508
    move-result v6

    .line 509
    int-to-double v6, v6

    .line 510
    iget-wide v9, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;->e:D

    .line 511
    .line 512
    mul-double/2addr v6, v9

    .line 513
    double-to-int v6, v6

    .line 514
    iget v7, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;->c:I

    .line 515
    .line 516
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 517
    .line 518
    .line 519
    move-result v9

    .line 520
    add-int/2addr v9, v7

    .line 521
    int-to-double v9, v9

    .line 522
    iget-wide v11, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;->e:D

    .line 523
    .line 524
    mul-double/2addr v9, v11

    .line 525
    double-to-int v7, v9

    .line 526
    const/4 v9, 0x0

    .line 527
    invoke-direct {v4, v9, v5, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 528
    .line 529
    .line 530
    const/4 v7, 0x0

    .line 531
    invoke-virtual {v3, v8, v1, v4, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 532
    .line 533
    .line 534
    :cond_9
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 535
    .line 536
    .line 537
    iget v1, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;->c:I

    .line 538
    .line 539
    add-int/2addr v1, v15

    .line 540
    iput v1, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;->c:I

    .line 541
    .line 542
    :cond_a
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 543
    .line 544
    return-object v1
.end method
