.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/f;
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
        "Lkotlin/Result<",
        "+",
        "Lkotlin/Unit;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.contentsquare.android.analytics.internal.features.clientmode.ui.overlay.captureusecase.RecyclerViewCaptureUseCase$capture$2"
    f = "RecyclerViewCaptureUseCase.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x2
    }
    l = {
        0x40,
        0x41,
        0x51
    }
    m = "invokeSuspend"
    n = {
        "recyclerView",
        "snapshotId",
        "scrollRect",
        "delayAfterScrollMilliseconds",
        "numberOfItems",
        "throwable"
    }
    s = {
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "I$1",
        "L$2"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/String;

.field public d:Landroid/graphics/Rect;

.field public e:I

.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;

.field public final synthetic j:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;",
            "Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/f;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/f;->i:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;

    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/f;->j:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/f;

    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/f;->i:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;

    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/f;->j:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;

    invoke-direct {v0, v1, v2, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/f;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/f;->h:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17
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
    move-object/from16 v7, p0

    .line 2
    .line 3
    const-string v0, "targetScrollPosition: "

    .line 4
    .line 5
    const-string v1, "container height: "

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    iget v2, v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/f;->g:I

    .line 12
    .line 13
    const/4 v9, 0x3

    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    if-eqz v2, :cond_4

    .line 18
    .line 19
    if-eq v2, v4, :cond_3

    .line 20
    .line 21
    if-eq v2, v3, :cond_2

    .line 22
    .line 23
    if-ne v2, v9, :cond_1

    .line 24
    .line 25
    iget-object v0, v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/f;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/lang/Throwable;

    .line 28
    .line 29
    iget-object v1, v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/f;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;

    .line 32
    .line 33
    iget-object v2, v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/f;->h:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_b

    .line 39
    .line 40
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_2
    iget-object v0, v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/f;->h:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;

    .line 51
    .line 52
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto/16 :goto_8

    .line 59
    .line 60
    :cond_3
    iget v0, v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/f;->f:I

    .line 61
    .line 62
    iget v1, v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/f;->e:I

    .line 63
    .line 64
    iget-object v2, v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/f;->d:Landroid/graphics/Rect;

    .line 65
    .line 66
    iget-object v4, v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/f;->c:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v5, v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/f;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    .line 71
    .line 72
    iget-object v6, v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/f;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v6, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;

    .line 75
    .line 76
    iget-object v11, v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/f;->h:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v11, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;

    .line 79
    .line 80
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    move-object v3, v6

    .line 84
    move v6, v1

    .line 85
    move-object v1, v3

    .line 86
    move-object v3, v4

    .line 87
    move-object v4, v2

    .line 88
    move-object v2, v3

    .line 89
    move-object v3, v5

    .line 90
    move v5, v0

    .line 91
    :goto_1
    move-object v0, v11

    .line 92
    goto/16 :goto_4

    .line 93
    .line 94
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/f;->h:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 100
    .line 101
    iget-object v11, v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/f;->i:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;

    .line 102
    .line 103
    iget-object v6, v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/f;->j:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;

    .line 104
    .line 105
    :try_start_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 106
    .line 107
    sget-object v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 108
    .line 109
    const-string v5, "start capturing"

    .line 110
    .line 111
    invoke-virtual {v2, v5}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 112
    .line 113
    .line 114
    iput-object v10, v11, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;->e:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/m$a;

    .line 115
    .line 116
    iget-object v5, v11, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;->f:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 119
    .line 120
    .line 121
    iget-object v5, v11, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;->d:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 122
    .line 123
    sget-object v12, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->CLIENT_MODE_LONG_SNAPSHOT_SCROLL_DELAY_MILLISECONDS:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 124
    .line 125
    const/4 v13, 0x0

    .line 126
    invoke-virtual {v5, v12, v13}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getInt(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;I)I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    invoke-virtual {v12}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    const-string v14, "randomUUID().toString()"

    .line 139
    .line 140
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;->a()Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    instance-of v15, v14, Landroidx/recyclerview/widget/RecyclerView;

    .line 148
    .line 149
    if-eqz v15, :cond_5

    .line 150
    .line 151
    check-cast v14, Landroidx/recyclerview/widget/RecyclerView;

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    move-object v14, v10

    .line 155
    :goto_2
    if-nez v14, :cond_6

    .line 156
    .line 157
    goto/16 :goto_6

    .line 158
    .line 159
    :cond_6
    new-instance v15, Landroid/graphics/Rect;

    .line 160
    .line 161
    invoke-direct {v15}, Landroid/graphics/Rect;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v14, v15}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 165
    .line 166
    .line 167
    iget v9, v15, Landroid/graphics/Rect;->top:I

    .line 168
    .line 169
    invoke-virtual {v14}, Landroid/view/View;->getPaddingTop()I

    .line 170
    .line 171
    .line 172
    move-result v16

    .line 173
    add-int v9, v9, v16

    .line 174
    .line 175
    iget v3, v15, Landroid/graphics/Rect;->bottom:I

    .line 176
    .line 177
    invoke-static {v9, v3}, Ljava/lang/Math;->min(II)I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    iput v3, v15, Landroid/graphics/Rect;->top:I

    .line 182
    .line 183
    iget v3, v15, Landroid/graphics/Rect;->bottom:I

    .line 184
    .line 185
    invoke-virtual {v14}, Landroid/view/View;->getPaddingBottom()I

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    sub-int/2addr v3, v9

    .line 190
    iget v9, v15, Landroid/graphics/Rect;->top:I

    .line 191
    .line 192
    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    iput v3, v15, Landroid/graphics/Rect;->bottom:I

    .line 197
    .line 198
    new-instance v3, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v1, ", inner without padding: "

    .line 211
    .line 212
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v2, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-lez v1, :cond_a

    .line 234
    .line 235
    invoke-static {v14}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;->a(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    add-int/lit8 v3, v1, 0x1

    .line 240
    .line 241
    new-instance v9, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string v0, ", numberOfItems: "

    .line 250
    .line 251
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v2, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 262
    .line 263
    .line 264
    if-ltz v1, :cond_a

    .line 265
    .line 266
    iget-object v0, v11, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;->f:Ljava/util/ArrayList;

    .line 267
    .line 268
    new-instance v2, Lkotlin/ranges/IntRange;

    .line 269
    .line 270
    invoke-direct {v2, v13, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 271
    .line 272
    .line 273
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 274
    .line 275
    .line 276
    const-string v0, "recyclerView"

    .line 277
    .line 278
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    new-instance v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/m$a;

    .line 282
    .line 283
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 284
    .line 285
    invoke-direct {v1, v14}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v14}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    if-eqz v2, :cond_7

    .line 293
    .line 294
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    goto :goto_3

    .line 299
    :cond_7
    move-object v2, v10

    .line 300
    :goto_3
    invoke-direct {v0, v1, v2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/m$a;-><init>(Ljava/lang/ref/WeakReference;Landroid/os/Parcelable;)V

    .line 301
    .line 302
    .line 303
    iput-object v0, v11, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;->e:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/m$a;

    .line 304
    .line 305
    iget-object v0, v11, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/m;

    .line 306
    .line 307
    iput-object v11, v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/f;->h:Ljava/lang/Object;

    .line 308
    .line 309
    iput-object v6, v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/f;->a:Ljava/lang/Object;

    .line 310
    .line 311
    iput-object v14, v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/f;->b:Ljava/lang/Object;

    .line 312
    .line 313
    iput-object v12, v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/f;->c:Ljava/lang/String;

    .line 314
    .line 315
    iput-object v15, v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/f;->d:Landroid/graphics/Rect;

    .line 316
    .line 317
    iput v5, v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/f;->e:I

    .line 318
    .line 319
    iput v3, v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/f;->f:I

    .line 320
    .line 321
    iput v4, v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/f;->g:I

    .line 322
    .line 323
    invoke-virtual {v0, v14, v5, v7}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/m;->a(Landroidx/recyclerview/widget/RecyclerView;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    if-ne v0, v8, :cond_8

    .line 328
    .line 329
    goto :goto_a

    .line 330
    :cond_8
    move-object v1, v6

    .line 331
    move-object v2, v12

    .line 332
    move-object v4, v15

    .line 333
    move v6, v5

    .line 334
    move v5, v3

    .line 335
    move-object v3, v14

    .line 336
    goto/16 :goto_1

    .line 337
    .line 338
    :goto_4
    iput-object v0, v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/f;->h:Ljava/lang/Object;

    .line 339
    .line 340
    iput-object v10, v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/f;->a:Ljava/lang/Object;

    .line 341
    .line 342
    iput-object v10, v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/f;->b:Ljava/lang/Object;

    .line 343
    .line 344
    iput-object v10, v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/f;->c:Ljava/lang/String;

    .line 345
    .line 346
    iput-object v10, v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/f;->d:Landroid/graphics/Rect;

    .line 347
    .line 348
    const/4 v9, 0x2

    .line 349
    iput v9, v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/f;->g:I

    .line 350
    .line 351
    invoke-static/range {v0 .. v7}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;->a(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView;Landroid/graphics/Rect;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    if-ne v1, v8, :cond_9

    .line 356
    .line 357
    goto :goto_a

    .line 358
    :cond_9
    :goto_5
    invoke-static {v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;->a(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;)V

    .line 359
    .line 360
    .line 361
    :cond_a
    sget-object v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 362
    .line 363
    const-string v1, "end capture"

    .line 364
    .line 365
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 366
    .line 367
    .line 368
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 369
    .line 370
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 374
    :goto_7
    move-object v2, v0

    .line 375
    goto :goto_9

    .line 376
    :goto_8
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 377
    .line 378
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    goto :goto_7

    .line 387
    :goto_9
    iget-object v1, v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/f;->i:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;

    .line 388
    .line 389
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    if-eqz v0, :cond_c

    .line 394
    .line 395
    invoke-static {v1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;->a(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;)V

    .line 396
    .line 397
    .line 398
    iput-object v2, v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/f;->h:Ljava/lang/Object;

    .line 399
    .line 400
    iput-object v1, v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/f;->a:Ljava/lang/Object;

    .line 401
    .line 402
    iput-object v0, v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/f;->b:Ljava/lang/Object;

    .line 403
    .line 404
    iput-object v10, v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/f;->c:Ljava/lang/String;

    .line 405
    .line 406
    iput-object v10, v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/f;->d:Landroid/graphics/Rect;

    .line 407
    .line 408
    const/4 v3, 0x3

    .line 409
    iput v3, v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/f;->g:I

    .line 410
    .line 411
    invoke-static {v7}, Lkotlinx/coroutines/YieldKt;->yield(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    if-ne v3, v8, :cond_b

    .line 416
    .line 417
    :goto_a
    return-object v8

    .line 418
    :cond_b
    :goto_b
    iget-object v1, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;

    .line 419
    .line 420
    invoke-virtual {v1, v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->a(Ljava/lang/Throwable;)V

    .line 421
    .line 422
    .line 423
    :cond_c
    invoke-static {v2}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    return-object v0
.end method
