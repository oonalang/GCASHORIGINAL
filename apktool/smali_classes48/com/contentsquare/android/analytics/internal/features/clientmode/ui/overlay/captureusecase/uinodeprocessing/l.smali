.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/l;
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
        "Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.contentsquare.android.analytics.internal.features.clientmode.ui.overlay.captureusecase.uinodeprocessing.UiVerticalScrollNodeSnapshotProcessor$process$itemJsonView$1"
    f = "UiVerticalScrollNodeSnapshotProcessor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;

.field public final synthetic b:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;",
            "Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/l;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/l;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;

    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/l;->b:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;

    iput p3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/l;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/l;

    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/l;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;

    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/l;->b:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;

    iget v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/l;->c:I

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/l;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;ILkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/l;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19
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
    iget-object v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/l;->b:Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;->getScrollRect()Landroid/graphics/Rect;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget v4, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/l;->c:I

    .line 16
    .line 17
    iget-object v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/l;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/uinodeprocessing/r;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;

    .line 20
    .line 21
    const-string v3, "bounds"

    .line 22
    .line 23
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v3, "scrollAreaBitmapBuilder"

    .line 27
    .line 28
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    if-lez v3, :cond_2

    .line 38
    .line 39
    if-lez v4, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget-object v7, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;->b:Landroid/graphics/Bitmap;

    .line 46
    .line 47
    if-eqz v7, :cond_1

    .line 48
    .line 49
    new-instance v8, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f$a;

    .line 50
    .line 51
    const/4 v9, 0x1

    .line 52
    invoke-direct {v8, v7, v9}, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f$a;-><init>(Landroid/graphics/Bitmap;Z)V

    .line 53
    .line 54
    .line 55
    int-to-double v9, v3

    .line 56
    iget-wide v11, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;->e:D

    .line 57
    .line 58
    mul-double/2addr v9, v11

    .line 59
    double-to-int v3, v9

    .line 60
    int-to-double v9, v4

    .line 61
    mul-double/2addr v9, v11

    .line 62
    double-to-int v7, v9

    .line 63
    invoke-virtual {v8, v6, v6, v3, v7}, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f$a;->a(IIII)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    move-object v8, v3

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string v2, "Cannot generate merged bitmap!"

    .line 74
    .line 75
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v1

    .line 79
    :cond_2
    move-object v8, v5

    .line 80
    :goto_1
    iget-object v3, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;->b:Landroid/graphics/Bitmap;

    .line 81
    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 85
    .line 86
    .line 87
    :cond_3
    iput-object v5, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;->b:Landroid/graphics/Bitmap;

    .line 88
    .line 89
    iput v6, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;->c:I

    .line 90
    .line 91
    const v3, 0xb71b00

    .line 92
    .line 93
    .line 94
    iput v3, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;->d:I

    .line 95
    .line 96
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 97
    .line 98
    iput-wide v5, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/d;->e:D

    .line 99
    .line 100
    new-instance v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    .line 101
    .line 102
    invoke-direct {v2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance v9, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/b;

    .line 106
    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    const/16 v17, 0x76

    .line 110
    .line 111
    const-string v10, "item"

    .line 112
    .line 113
    const/4 v11, 0x0

    .line 114
    const/4 v12, 0x0

    .line 115
    const-string v13, "item:eq(0)"

    .line 116
    .line 117
    const/4 v14, 0x0

    .line 118
    const/4 v15, 0x0

    .line 119
    invoke-direct/range {v9 .. v17}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/b;->a()Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const-string v5, "<set-?>"

    .line 127
    .line 128
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iput-object v3, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->c:Lorg/json/JSONObject;

    .line 132
    .line 133
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    move-object v6, v5

    .line 138
    iget v5, v1, Landroid/graphics/Rect;->left:I

    .line 139
    .line 140
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 141
    .line 142
    sget-object v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/d;->a:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;

    .line 143
    .line 144
    move-object v7, v2

    .line 145
    new-instance v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;

    .line 146
    .line 147
    const/16 v17, 0x7e10

    .line 148
    .line 149
    move-object v9, v7

    .line 150
    const/4 v7, 0x0

    .line 151
    move-object v10, v9

    .line 152
    const-string v9, "#00FFFFFF"

    .line 153
    .line 154
    move-object v11, v10

    .line 155
    const/4 v10, 0x1

    .line 156
    move-object v12, v11

    .line 157
    const/high16 v11, 0x3f800000    # 1.0f

    .line 158
    .line 159
    move-object v13, v12

    .line 160
    const/4 v12, 0x0

    .line 161
    move-object v14, v13

    .line 162
    const/4 v13, 0x0

    .line 163
    move-object v15, v14

    .line 164
    const/4 v14, 0x0

    .line 165
    move-object/from16 v18, v15

    .line 166
    .line 167
    const/4 v15, 0x0

    .line 168
    move-object v0, v6

    .line 169
    move v6, v1

    .line 170
    move-object/from16 v1, v18

    .line 171
    .line 172
    invoke-direct/range {v2 .. v17}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;-><init>(IIIIFLjava/lang/String;Ljava/lang/String;ZFLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;->a()Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iput-object v2, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->g:Lorg/json/JSONObject;

    .line 183
    .line 184
    return-object v1
.end method
