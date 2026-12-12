.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/F$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function6<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/util/List<",
        "+",
        "Lcom/contentsquare/android/core/communication/compose/ViewNode;",
        ">;",
        "Landroid/graphics/Rect;",
        "Ljava/lang/Boolean;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.contentsquare.android.analytics.internal.features.clientmode.ui.overlay.captureusecase.VerticalComposeLazyUseCase$capture$2$1$1"
    f = "VerticalComposeLazyUseCase.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1
    }
    l = {
        0x1e,
        0x29,
        0x30
    }
    m = "invokeSuspend"
    n = {
        "itemsToProcess",
        "pageRect",
        "itemsCount",
        "processedItemsCount",
        "isLastPage",
        "context"
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "I$1",
        "Z$0",
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVerticalComposeLazyUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VerticalComposeLazyUseCase.kt\ncom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/VerticalComposeLazyUseCase$capture$2$1$1\n+ 2 Rect.kt\nandroidx/core/graphics/RectKt\n*L\n1#1,56:1\n337#2,10:57\n*S KotlinDebug\n*F\n+ 1 VerticalComposeLazyUseCase.kt\ncom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/VerticalComposeLazyUseCase$capture$2$1$1\n*L\n36#1:57,10\n*E\n"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:I

.field public synthetic c:I

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Landroid/graphics/Rect;

.field public synthetic f:Z

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/contentsquare/android/core/communication/compose/ComposeLazyScroller;

.field public final synthetic j:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/G;


# direct methods
.method public constructor <init>(JLjava/lang/String;Lcom/contentsquare/android/core/communication/compose/ComposeLazyScroller;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/G;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lcom/contentsquare/android/core/communication/compose/ComposeLazyScroller;",
            "Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/G;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/F$a;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-wide p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/F$a;->g:J

    iput-object p3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/F$a;->h:Ljava/lang/String;

    iput-object p4, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/F$a;->i:Lcom/contentsquare/android/core/communication/compose/ComposeLazyScroller;

    iput-object p5, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/F$a;->j:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/G;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    check-cast p3, Ljava/util/List;

    .line 14
    .line 15
    check-cast p4, Landroid/graphics/Rect;

    .line 16
    .line 17
    check-cast p5, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p5

    .line 23
    move-object v6, p6

    .line 24
    check-cast v6, Lkotlin/coroutines/Continuation;

    .line 25
    .line 26
    new-instance v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/F$a;

    .line 27
    .line 28
    iget-wide v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/F$a;->g:J

    .line 29
    .line 30
    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/F$a;->h:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/F$a;->i:Lcom/contentsquare/android/core/communication/compose/ComposeLazyScroller;

    .line 33
    .line 34
    iget-object v5, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/F$a;->j:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/G;

    .line 35
    .line 36
    invoke-direct/range {v0 .. v6}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/F$a;-><init>(JLjava/lang/String;Lcom/contentsquare/android/core/communication/compose/ComposeLazyScroller;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/G;Lkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    iput p1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/F$a;->b:I

    .line 40
    .line 41
    iput p2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/F$a;->c:I

    .line 42
    .line 43
    iput-object p3, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/F$a;->d:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object p4, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/F$a;->e:Landroid/graphics/Rect;

    .line 46
    .line 47
    iput-boolean p5, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/F$a;->f:Z

    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/F$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20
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
    move-result-object v1

    .line 7
    iget v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/F$a;->a:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v2, :cond_4

    .line 14
    .line 15
    if-eq v2, v6, :cond_3

    .line 16
    .line 17
    if-eq v2, v5, :cond_2

    .line 18
    .line 19
    if-ne v2, v4, :cond_1

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :cond_2
    iget-object v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/F$a;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$a;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_3
    iget-boolean v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/F$a;->f:Z

    .line 44
    .line 45
    iget v6, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/F$a;->c:I

    .line 46
    .line 47
    iget v7, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/F$a;->b:I

    .line 48
    .line 49
    iget-object v8, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/F$a;->e:Landroid/graphics/Rect;

    .line 50
    .line 51
    iget-object v9, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/F$a;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v9, Ljava/util/List;

    .line 54
    .line 55
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move/from16 v19, v2

    .line 59
    .line 60
    move v15, v6

    .line 61
    :goto_1
    move v14, v7

    .line 62
    move-object/from16 v18, v8

    .line 63
    .line 64
    move-object/from16 v17, v9

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget v7, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/F$a;->b:I

    .line 71
    .line 72
    iget v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/F$a;->c:I

    .line 73
    .line 74
    iget-object v8, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/F$a;->d:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v9, v8

    .line 77
    check-cast v9, Ljava/util/List;

    .line 78
    .line 79
    iget-object v8, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/F$a;->e:Landroid/graphics/Rect;

    .line 80
    .line 81
    iget-boolean v10, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/F$a;->f:Z

    .line 82
    .line 83
    iget-wide v11, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/F$a;->g:J

    .line 84
    .line 85
    iput-object v9, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/F$a;->d:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object v8, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/F$a;->e:Landroid/graphics/Rect;

    .line 88
    .line 89
    iput v7, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/F$a;->b:I

    .line 90
    .line 91
    iput v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/F$a;->c:I

    .line 92
    .line 93
    iput-boolean v10, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/F$a;->f:Z

    .line 94
    .line 95
    iput v6, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/F$a;->a:I

    .line 96
    .line 97
    invoke-static {v11, v12, v0}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    if-ne v6, v1, :cond_5

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    move v15, v2

    .line 105
    move/from16 v19, v10

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :goto_2
    new-instance v11, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$a;

    .line 109
    .line 110
    iget-object v12, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/F$a;->h:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v13, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/F$a;->i:Lcom/contentsquare/android/core/communication/compose/ComposeLazyScroller;

    .line 113
    .line 114
    invoke-interface {v13}, Lcom/contentsquare/android/core/communication/compose/ComposeLazyScroller;->getScrollableRect()Landroid/graphics/Rect;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    new-instance v6, Landroid/graphics/RectF;

    .line 119
    .line 120
    invoke-direct {v6, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 121
    .line 122
    .line 123
    new-instance v2, Landroid/graphics/Rect;

    .line 124
    .line 125
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v2}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    .line 129
    .line 130
    .line 131
    move-object/from16 v16, v2

    .line 132
    .line 133
    invoke-direct/range {v11 .. v19}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$a;-><init>(Ljava/lang/String;Lcom/contentsquare/android/core/communication/compose/ComposeLazyScroller;IILandroid/graphics/Rect;Ljava/util/List;Landroid/graphics/Rect;Z)V

    .line 134
    .line 135
    .line 136
    iget-object v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/F$a;->j:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/G;

    .line 137
    .line 138
    iget-object v6, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/G;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/A;

    .line 139
    .line 140
    new-instance v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/F$a$a;

    .line 141
    .line 142
    invoke-direct {v7, v2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/F$a$a;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/G;)V

    .line 143
    .line 144
    .line 145
    iput-object v11, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/F$a;->d:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object v3, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/F$a;->e:Landroid/graphics/Rect;

    .line 148
    .line 149
    iput v5, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/F$a;->a:I

    .line 150
    .line 151
    invoke-virtual {v6, v7, v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/A;->a(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-ne v2, v1, :cond_6

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_6
    move-object v2, v11

    .line 159
    :goto_3
    iget-object v5, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/F$a;->j:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/G;

    .line 160
    .line 161
    iget-object v5, v5, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/G;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;

    .line 162
    .line 163
    iget v6, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$a;->d:I

    .line 164
    .line 165
    iget v7, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$a;->c:I

    .line 166
    .line 167
    iget-object v5, v5, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 168
    .line 169
    new-instance v8, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$e;

    .line 170
    .line 171
    invoke-direct {v8, v6, v7}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$e;-><init>(II)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v5, v8}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    iget-object v5, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/F$a;->j:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/G;

    .line 178
    .line 179
    iget-object v5, v5, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/G;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;

    .line 180
    .line 181
    iput-object v3, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/F$a;->d:Ljava/lang/Object;

    .line 182
    .line 183
    iput v4, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/F$a;->a:I

    .line 184
    .line 185
    invoke-virtual {v5, v2, v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    if-ne v2, v1, :cond_7

    .line 190
    .line 191
    :goto_4
    return-object v1

    .line 192
    :cond_7
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 193
    .line 194
    return-object v1
.end method
