.class public final Lcom/contentsquare/android/internal/features/initialize/b;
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
    c = "com.contentsquare.android.internal.features.initialize.ContentsquareInitializer$init$1$1"
    f = "ContentsquareInitializer.kt"
    i = {
        0x0
    }
    l = {
        0x3b
    }
    m = "invokeSuspend"
    n = {
        "application"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public a:Landroid/app/Application;

.field public b:I

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/contentsquare/android/internal/features/initialize/b;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/initialize/b;->c:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lcom/contentsquare/android/internal/features/initialize/b;

    iget-object v0, p0, Lcom/contentsquare/android/internal/features/initialize/b;->c:Landroid/content/Context;

    invoke-direct {p1, v0, p2}, Lcom/contentsquare/android/internal/features/initialize/b;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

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
    new-instance p1, Lcom/contentsquare/android/internal/features/initialize/b;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/initialize/b;->c:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p1, v0, p2}, Lcom/contentsquare/android/internal/features/initialize/b;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/contentsquare/android/internal/features/initialize/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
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
    const-string v0, "sdk_initialize"

    .line 2
    .line 3
    const-string v1, "Contentsquare SDK 4.52.2 starting in app: "

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget v3, p0, Lcom/contentsquare/android/internal/features/initialize/b;->b:I

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v3, :cond_2

    .line 13
    .line 14
    if-ne v3, v4, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/initialize/b;->a:Landroid/app/Application;

    .line 17
    .line 18
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :try_start_1
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/initialize/b;->c:Landroid/content/Context;

    .line 37
    .line 38
    const-string v3, "null cannot be cast to non-null type android.app.Application"

    .line 39
    .line 40
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast p1, Landroid/app/Application;

    .line 44
    .line 45
    sget-object v3, Lcom/contentsquare/android/internal/features/initialize/c;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 46
    .line 47
    new-instance v5, Lcom/contentsquare/android/internal/features/initialize/b$a;

    .line 48
    .line 49
    iget-object v6, p0, Lcom/contentsquare/android/internal/features/initialize/b;->c:Landroid/content/Context;

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    invoke-direct {v5, v6, p1, v7}, Lcom/contentsquare/android/internal/features/initialize/b$a;-><init>(Landroid/content/Context;Landroid/app/Application;Lkotlin/coroutines/Continuation;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/initialize/b;->a:Landroid/app/Application;

    .line 56
    .line 57
    iput v4, p0, Lcom/contentsquare/android/internal/features/initialize/b;->b:I

    .line 58
    .line 59
    invoke-static {v3, v5, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-ne v3, v2, :cond_3

    .line 64
    .line 65
    return-object v2

    .line 66
    :cond_3
    move-object v2, p1

    .line 67
    move-object p1, v3

    .line 68
    :goto_1
    check-cast p1, Lcom/contentsquare/android/core/CoreModule;

    .line 69
    .line 70
    sget-object v3, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/Telemetry;

    .line 71
    .line 72
    invoke-virtual {v3, v0}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->startMeasureTime(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object v4, Lcom/contentsquare/android/internal/features/initialize/d;->n:Lcom/contentsquare/android/internal/features/initialize/d;

    .line 76
    .line 77
    if-nez v4, :cond_4

    .line 78
    .line 79
    new-instance v4, Lcom/contentsquare/android/internal/features/initialize/d;

    .line 80
    .line 81
    invoke-direct {v4, v2}, Lcom/contentsquare/android/internal/features/initialize/d;-><init>(Landroid/app/Application;)V

    .line 82
    .line 83
    .line 84
    sput-object v4, Lcom/contentsquare/android/internal/features/initialize/d;->n:Lcom/contentsquare/android/internal/features/initialize/d;

    .line 85
    .line 86
    sget-object v4, Lcom/contentsquare/android/internal/features/initialize/d;->m:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 87
    .line 88
    const-string v5, "CsApplicationModule singleton is now initialized."

    .line 89
    .line 90
    invoke-virtual {v4, v5}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 91
    .line 92
    .line 93
    :cond_4
    sget-object v4, Lcom/contentsquare/android/internal/features/initialize/d;->n:Lcom/contentsquare/android/internal/features/initialize/d;

    .line 94
    .line 95
    const-string v5, "getInstance(application)"

    .line 96
    .line 97
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v5, p0, Lcom/contentsquare/android/internal/features/initialize/b;->c:Landroid/content/Context;

    .line 101
    .line 102
    invoke-static {v5}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareModule;->a(Landroid/content/Context;)Lcom/contentsquare/android/internal/features/initialize/ContentsquareModule;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    const-string v6, "getInstance(applicationContext)"

    .line 107
    .line 108
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sget-object v6, Lcom/contentsquare/android/internal/features/sessionreplay/b;->f:Lcom/contentsquare/android/internal/features/sessionreplay/b$a;

    .line 112
    .line 113
    new-instance v7, Lcom/contentsquare/android/internal/features/initialize/k;

    .line 114
    .line 115
    iget-object v4, v4, Lcom/contentsquare/android/internal/features/initialize/d;->j:Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;

    .line 116
    .line 117
    const-string v8, "csAppModule.bridgeManager"

    .line 118
    .line 119
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareModule;->b()Lcom/contentsquare/core/util/LiveActivityProvider;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    const-string v8, "contentsquareModule.liveActivityProvider"

    .line 130
    .line 131
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareModule;->a()Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/a;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    const-string v9, "contentsquareModule.captureTouchEvent"

    .line 139
    .line 140
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {v7, v4, v5, v8}, Lcom/contentsquare/android/internal/features/initialize/k;-><init>(Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;Lcom/contentsquare/core/util/LiveActivityProvider;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/a;)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lcom/contentsquare/android/core/features/states/CoreSdk;->getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {v2, p1, v7, v4}, Lcom/contentsquare/android/internal/features/sessionreplay/b$a;->a(Landroid/app/Application;Lcom/contentsquare/android/core/CoreModule;Lcom/contentsquare/android/internal/features/initialize/k;Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    .line 154
    .line 155
    .line 156
    sget-object p1, Lcom/contentsquare/android/internal/features/initialize/g;->e:Lcom/contentsquare/android/internal/features/initialize/g;

    .line 157
    .line 158
    if-nez p1, :cond_5

    .line 159
    .line 160
    new-instance p1, Lcom/contentsquare/android/internal/features/initialize/g;

    .line 161
    .line 162
    invoke-direct {p1, v2}, Lcom/contentsquare/android/internal/features/initialize/g;-><init>(Landroid/app/Application;)V

    .line 163
    .line 164
    .line 165
    sput-object p1, Lcom/contentsquare/android/internal/features/initialize/g;->e:Lcom/contentsquare/android/internal/features/initialize/g;

    .line 166
    .line 167
    :cond_5
    sget-boolean p1, Lcom/contentsquare/android/internal/core/crash/a;->b:Z

    .line 168
    .line 169
    invoke-static {}, Lcom/contentsquare/android/internal/core/crash/a$a;->a()V

    .line 170
    .line 171
    .line 172
    sget-object p1, Lcom/contentsquare/android/internal/features/initialize/c;->d:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 173
    .line 174
    new-instance v4, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {p1, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->p(Ljava/lang/String;)Lkotlin/Unit;

    .line 191
    .line 192
    .line 193
    sget-object p1, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    .line 194
    .line 195
    invoke-virtual {p1}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    const-string v1, "application"

    .line 200
    .line 201
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const-string v1, "lifecycleOwner"

    .line 205
    .line 206
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    new-instance v1, Lcom/contentsquare/android/reactnative/workaround/a;

    .line 210
    .line 211
    new-instance v4, Lcom/contentsquare/android/reactnative/workaround/ReactNativeProcessLifecycle$a;

    .line 212
    .line 213
    invoke-direct {v4, v2}, Lcom/contentsquare/android/reactnative/workaround/ReactNativeProcessLifecycle$a;-><init>(Landroid/app/Application;)V

    .line 214
    .line 215
    .line 216
    invoke-direct {v1, v4, p1}, Lcom/contentsquare/android/reactnative/workaround/a;-><init>(Lcom/contentsquare/android/reactnative/workaround/ReactNativeProcessLifecycle$a;Landroidx/lifecycle/LifecycleOwner;)V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/initialize/b;->c:Landroid/content/Context;

    .line 220
    .line 221
    invoke-static {p1}, Lcom/contentsquare/android/internal/features/initialize/i;->a(Landroid/content/Context;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v0}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->stopMeasureTime(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-static {}, Lcom/contentsquare/android/core/features/states/CoreSdk;->getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/SdkStateManager;->getCsProjectId()J

    .line 232
    .line 233
    .line 234
    move-result-wide v0

    .line 235
    const-wide/16 v2, 0x0

    .line 236
    .line 237
    cmp-long p1, v0, v2

    .line 238
    .line 239
    if-lez p1, :cond_6

    .line 240
    .line 241
    sget-object p1, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->INSTANCE:Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;

    .line 242
    .line 243
    invoke-virtual {p1}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->initializationFinished()V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_6
    invoke-static {}, Lcom/contentsquare/android/core/features/states/CoreSdk;->getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    sget-object v0, Lcom/contentsquare/android/internal/features/initialize/c;->a:Lcom/contentsquare/android/internal/features/initialize/c;

    .line 252
    .line 253
    invoke-virtual {p1, v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->addObserver(Lcom/contentsquare/core/statemanager/SdkStateObserver;)V

    .line 254
    .line 255
    .line 256
    sget-object p1, Lcom/contentsquare/core/CoreSdk;->INSTANCE:Lcom/contentsquare/core/CoreSdk;

    .line 257
    .line 258
    invoke-virtual {p1, v0}, Lcom/contentsquare/core/CoreSdk;->addRemoteConfigDownloadListener(Lcom/contentsquare/core/RemoteConfigDownloadListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :goto_2
    sget-object v0, Lcom/contentsquare/android/internal/features/initialize/c;->d:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 263
    .line 264
    new-instance v1, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    const-string v2, "Something went wrong, Contentsquare SDK couldn\'t be initialized. "

    .line 267
    .line 268
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->p(Ljava/lang/String;)Lkotlin/Unit;

    .line 279
    .line 280
    .line 281
    const-string v1, "Failed to initialize Contentsquare SDK."

    .line 282
    .line 283
    invoke-static {v0, v1, p1}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 284
    .line 285
    .line 286
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 287
    .line 288
    return-object p1
.end method
