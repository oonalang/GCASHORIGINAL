.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/s;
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
    c = "com.contentsquare.android.analytics.internal.features.clientmode.ui.overlay.captureusecase.ScrollViewCaptureUseCase$capture$2"
    f = "ScrollViewCaptureUseCase.kt"
    i = {
        0x2
    }
    l = {
        0x25,
        0x2a,
        0x31
    }
    m = "invokeSuspend"
    n = {
        "throwable"
    }
    s = {
        "L$2"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;

.field public final synthetic f:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;",
            "Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/s;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/s;->e:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;

    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/s;->f:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;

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
    new-instance v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/s;

    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/s;->e:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;

    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/s;->f:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;

    invoke-direct {v0, v1, v2, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/s;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/s;->d:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/s;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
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
    iget v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/s;->c:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    if-eq v1, v5, :cond_3

    .line 14
    .line 15
    if-eq v1, v3, :cond_2

    .line 16
    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/s;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/lang/Throwable;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/s;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/s;->d:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_9

    .line 33
    .line 34
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_2
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :cond_3
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/s;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;

    .line 53
    .line 54
    iget-object v6, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/s;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v6, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;

    .line 57
    .line 58
    iget-object v7, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/s;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;

    .line 61
    .line 62
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/s;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/s;->e:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;

    .line 74
    .line 75
    iget-object v6, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/s;->f:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;

    .line 76
    .line 77
    :try_start_2
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 78
    .line 79
    iget-object p1, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/d;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 82
    .line 83
    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;->a()Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object v7, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/K;

    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    const-string v7, "view"

    .line 96
    .line 97
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/K$a;

    .line 101
    .line 102
    new-instance v8, Ljava/lang/ref/WeakReference;

    .line 103
    .line 104
    invoke-direct {v8, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance v9, Landroid/graphics/Point;

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-direct {v9, v10, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 118
    .line 119
    .line 120
    invoke-direct {v7, v8, v9}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/K$a;-><init>(Ljava/lang/ref/WeakReference;Landroid/graphics/Point;)V

    .line 121
    .line 122
    .line 123
    iput-object v7, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;->g:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/K$a;

    .line 124
    .line 125
    iget-object p1, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/a;

    .line 126
    .line 127
    iput-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/s;->d:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object v6, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/s;->a:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/s;->b:Ljava/lang/Object;

    .line 132
    .line 133
    iput v5, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/s;->c:I

    .line 134
    .line 135
    invoke-virtual {p1, v6, p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/a;->a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/s;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v0, :cond_5

    .line 140
    .line 141
    goto/16 :goto_8

    .line 142
    .line 143
    :cond_5
    move-object v7, v1

    .line 144
    :goto_1
    check-cast p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/a$a;

    .line 145
    .line 146
    iput-object p1, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;->f:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/a$a;

    .line 147
    .line 148
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;->a()Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    instance-of v1, v6, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h$a;

    .line 156
    .line 157
    if-eqz v1, :cond_6

    .line 158
    .line 159
    new-instance v1, Landroid/graphics/Point;

    .line 160
    .line 161
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    invoke-direct {v1, p1, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_6
    instance-of v1, v6, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h$b;

    .line 170
    .line 171
    if-eqz v1, :cond_7

    .line 172
    .line 173
    move v1, v5

    .line 174
    goto :goto_2

    .line 175
    :cond_7
    instance-of v1, v6, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h$c;

    .line 176
    .line 177
    :goto_2
    if-eqz v1, :cond_a

    .line 178
    .line 179
    new-instance v1, Landroid/graphics/Point;

    .line 180
    .line 181
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    invoke-direct {v1, v4, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 186
    .line 187
    .line 188
    :goto_3
    iget p1, v1, Landroid/graphics/Point;->x:I

    .line 189
    .line 190
    const/4 v4, 0x0

    .line 191
    if-ltz p1, :cond_9

    .line 192
    .line 193
    iget p1, v1, Landroid/graphics/Point;->y:I

    .line 194
    .line 195
    if-ltz p1, :cond_9

    .line 196
    .line 197
    iput-object v4, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/s;->d:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v4, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/s;->a:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v4, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/s;->b:Ljava/lang/Object;

    .line 202
    .line 203
    iput v3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/s;->c:I

    .line 204
    .line 205
    invoke-static {v7, v1, v6, p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;->a(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;Landroid/graphics/Point;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/s;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-ne p1, v0, :cond_8

    .line 210
    .line 211
    goto :goto_8

    .line 212
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_9
    new-instance p1, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 216
    .line 217
    invoke-direct {p1, v4, v5, v4}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 218
    .line 219
    .line 220
    const-string v1, "Unable to determine target scroll coordinates"

    .line 221
    .line 222
    invoke-virtual {p1, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    :goto_5
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    goto :goto_7

    .line 231
    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 232
    .line 233
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 234
    .line 235
    .line 236
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 237
    :goto_6
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 238
    .line 239
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    :goto_7
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/s;->e:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;

    .line 248
    .line 249
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    if-eqz v3, :cond_c

    .line 254
    .line 255
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/s;->d:Ljava/lang/Object;

    .line 256
    .line 257
    iput-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/s;->a:Ljava/lang/Object;

    .line 258
    .line 259
    iput-object v3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/s;->b:Ljava/lang/Object;

    .line 260
    .line 261
    iput v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/s;->c:I

    .line 262
    .line 263
    invoke-static {p0}, Lkotlinx/coroutines/YieldKt;->yield(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    if-ne v2, v0, :cond_b

    .line 268
    .line 269
    :goto_8
    return-object v0

    .line 270
    :cond_b
    move-object v2, p1

    .line 271
    move-object v0, v3

    .line 272
    :goto_9
    iget-object p1, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/y;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/B;

    .line 273
    .line 274
    invoke-virtual {p1, v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->a(Ljava/lang/Throwable;)V

    .line 275
    .line 276
    .line 277
    move-object p1, v2

    .line 278
    :cond_c
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    return-object p1
.end method
