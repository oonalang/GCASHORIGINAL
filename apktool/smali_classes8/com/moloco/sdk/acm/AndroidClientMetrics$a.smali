.class public final Lcom/moloco/sdk/acm/AndroidClientMetrics$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/moloco/sdk/acm/AndroidClientMetrics;->initialize(Lcom/moloco/sdk/acm/InitConfig;Lcom/moloco/sdk/acm/AndroidClientMetricsCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.moloco.sdk.acm.AndroidClientMetrics$initialize$1"
    f = "AndroidClientMetrics.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x105,
        0x7f
    }
    m = "invokeSuspend"
    n = {
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAndroidClientMetrics.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AndroidClientMetrics.kt\ncom/moloco/sdk/acm/AndroidClientMetrics$initialize$1\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n*L\n1#1,255:1\n116#2,11:256\n*S KotlinDebug\n*F\n+ 1 AndroidClientMetrics.kt\ncom/moloco/sdk/acm/AndroidClientMetrics$initialize$1\n*L\n123#1:256,11\n*E\n"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Lcom/moloco/sdk/acm/InitConfig;

.field public final synthetic d:Lcom/moloco/sdk/acm/AndroidClientMetricsCallback;


# direct methods
.method public constructor <init>(Lcom/moloco/sdk/acm/InitConfig;Lcom/moloco/sdk/acm/AndroidClientMetricsCallback;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/moloco/sdk/acm/InitConfig;",
            "Lcom/moloco/sdk/acm/AndroidClientMetricsCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/moloco/sdk/acm/AndroidClientMetrics$a;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/moloco/sdk/acm/AndroidClientMetrics$a;->c:Lcom/moloco/sdk/acm/InitConfig;

    iput-object p2, p0, Lcom/moloco/sdk/acm/AndroidClientMetrics$a;->d:Lcom/moloco/sdk/acm/AndroidClientMetricsCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/moloco/sdk/acm/AndroidClientMetrics$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/moloco/sdk/acm/AndroidClientMetrics$a;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/moloco/sdk/acm/AndroidClientMetrics$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance p1, Lcom/moloco/sdk/acm/AndroidClientMetrics$a;

    iget-object v0, p0, Lcom/moloco/sdk/acm/AndroidClientMetrics$a;->c:Lcom/moloco/sdk/acm/InitConfig;

    iget-object v1, p0, Lcom/moloco/sdk/acm/AndroidClientMetrics$a;->d:Lcom/moloco/sdk/acm/AndroidClientMetricsCallback;

    invoke-direct {p1, v0, v1, p2}, Lcom/moloco/sdk/acm/AndroidClientMetrics$a;-><init>(Lcom/moloco/sdk/acm/InitConfig;Lcom/moloco/sdk/acm/AndroidClientMetricsCallback;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/moloco/sdk/acm/AndroidClientMetrics$a;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    iget v1, p0, Lcom/moloco/sdk/acm/AndroidClientMetrics$a;->b:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v3, :cond_2

    .line 13
    .line 14
    if-ne v1, v2, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/moloco/sdk/acm/AndroidClientMetrics$a;->a:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 20
    .line 21
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :catchall_0
    move-exception v0

    .line 27
    move-object p1, v0

    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_2
    iget-object v1, p0, Lcom/moloco/sdk/acm/AndroidClientMetrics$a;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 41
    .line 42
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 43
    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :catch_0
    move-exception v0

    .line 48
    move-object p1, v0

    .line 49
    move-object v3, p1

    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :catch_1
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    move-object v3, p1

    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :try_start_2
    sget-object p1, Lcom/moloco/sdk/acm/db/MetricsDb;->a:Lcom/moloco/sdk/acm/db/MetricsDb$a;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/moloco/sdk/acm/AndroidClientMetrics$a;->c:Lcom/moloco/sdk/acm/InitConfig;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/moloco/sdk/acm/InitConfig;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p1, v1}, Lcom/moloco/sdk/acm/db/MetricsDb$a;->b(Landroid/content/Context;)Lcom/moloco/sdk/acm/db/MetricsDb;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/moloco/sdk/acm/db/MetricsDb;->b()Lcom/moloco/sdk/acm/db/d;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v1, Lcom/moloco/sdk/acm/services/j;

    .line 77
    .line 78
    invoke-direct {v1}, Lcom/moloco/sdk/acm/services/j;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance v6, Lcom/moloco/sdk/acm/eventprocessing/d;

    .line 82
    .line 83
    sget-object v5, Lcom/moloco/sdk/acm/AndroidClientMetrics;->INSTANCE:Lcom/moloco/sdk/acm/AndroidClientMetrics;

    .line 84
    .line 85
    invoke-virtual {v5}, Lcom/moloco/sdk/acm/AndroidClientMetrics;->getOpsConfig$moloco_android_client_metrics_release()Lcom/moloco/sdk/acm/a;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    iget-object v8, p0, Lcom/moloco/sdk/acm/AndroidClientMetrics$a;->c:Lcom/moloco/sdk/acm/InitConfig;

    .line 90
    .line 91
    invoke-virtual {v8}, Lcom/moloco/sdk/acm/InitConfig;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-direct {v6, v7, v8}, Lcom/moloco/sdk/acm/eventprocessing/d;-><init>(Lcom/moloco/sdk/acm/a;Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    move-object v7, v5

    .line 99
    new-instance v5, Lcom/moloco/sdk/acm/eventprocessing/m;

    .line 100
    .line 101
    invoke-virtual {v7}, Lcom/moloco/sdk/acm/AndroidClientMetrics;->getOpsConfig$moloco_android_client_metrics_release()Lcom/moloco/sdk/acm/a;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-static {}, Lcom/moloco/sdk/acm/AndroidClientMetrics;->access$getIoScope$p()Lkotlinx/coroutines/CoroutineScope;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    const/4 v10, 0x4

    .line 110
    const/4 v11, 0x0

    .line 111
    const/4 v8, 0x0

    .line 112
    invoke-direct/range {v5 .. v11}, Lcom/moloco/sdk/acm/eventprocessing/m;-><init>(Lcom/moloco/sdk/acm/eventprocessing/c;Lcom/moloco/sdk/acm/a;Ljava/util/concurrent/ScheduledExecutorService;Lkotlinx/coroutines/CoroutineScope;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v5}, Lcom/moloco/sdk/acm/AndroidClientMetrics;->access$setRequestScheduler$p(Lcom/moloco/sdk/acm/eventprocessing/l;)V

    .line 116
    .line 117
    .line 118
    new-instance v5, Lcom/moloco/sdk/acm/services/g;

    .line 119
    .line 120
    iget-object v7, p0, Lcom/moloco/sdk/acm/AndroidClientMetrics$a;->c:Lcom/moloco/sdk/acm/InitConfig;

    .line 121
    .line 122
    invoke-virtual {v7}, Lcom/moloco/sdk/acm/InitConfig;->getContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-direct {v5, v7}, Lcom/moloco/sdk/acm/services/g;-><init>(Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    new-instance v7, Lcom/moloco/sdk/acm/services/c;

    .line 130
    .line 131
    sget-object v8, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    .line 132
    .line 133
    invoke-virtual {v8}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-interface {v8}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    new-instance v9, Lcom/moloco/sdk/acm/services/ApplicationLifecycleObserver;

    .line 142
    .line 143
    invoke-static {}, Lcom/moloco/sdk/acm/AndroidClientMetrics;->access$getIoScope$p()Lkotlinx/coroutines/CoroutineScope;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-direct {v9, v6, v10, v5}, Lcom/moloco/sdk/acm/services/ApplicationLifecycleObserver;-><init>(Lcom/moloco/sdk/acm/eventprocessing/c;Lkotlinx/coroutines/CoroutineScope;Lcom/moloco/sdk/acm/services/f;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {v7, v8, v9}, Lcom/moloco/sdk/acm/services/c;-><init>(Landroidx/lifecycle/Lifecycle;Lcom/moloco/sdk/acm/services/ApplicationLifecycleObserver;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v7}, Lcom/moloco/sdk/acm/AndroidClientMetrics;->access$setApplicationLifecycleTracker$p(Lcom/moloco/sdk/acm/services/c;)V

    .line 154
    .line 155
    .line 156
    new-instance v5, Lcom/moloco/sdk/acm/eventprocessing/i;

    .line 157
    .line 158
    invoke-static {}, Lcom/moloco/sdk/acm/AndroidClientMetrics;->access$getRequestScheduler$p()Lcom/moloco/sdk/acm/eventprocessing/l;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    if-nez v6, :cond_4

    .line 163
    .line 164
    const-string/jumbo v6, "requestScheduler"

    .line 165
    .line 166
    .line 167
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    move-object v6, v4

    .line 171
    :cond_4
    invoke-static {}, Lcom/moloco/sdk/acm/AndroidClientMetrics;->access$getApplicationLifecycleTracker$p()Lcom/moloco/sdk/acm/services/c;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    if-nez v7, :cond_5

    .line 176
    .line 177
    const-string v7, "applicationLifecycleTracker"

    .line 178
    .line 179
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    move-object v7, v4

    .line 183
    :cond_5
    invoke-direct {v5, p1, v1, v6, v7}, Lcom/moloco/sdk/acm/eventprocessing/i;-><init>(Lcom/moloco/sdk/acm/db/d;Lcom/moloco/sdk/acm/services/i;Lcom/moloco/sdk/acm/eventprocessing/l;Lcom/moloco/sdk/acm/services/b;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v5}, Lcom/moloco/sdk/acm/AndroidClientMetrics;->access$setEventProcessor$p(Lcom/moloco/sdk/acm/eventprocessing/h;)V

    .line 187
    .line 188
    .line 189
    invoke-static {}, Lcom/moloco/sdk/acm/AndroidClientMetrics;->access$get_initializationStatus$p()Ljava/util/concurrent/atomic/AtomicReference;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    sget-object v1, Lcom/moloco/sdk/acm/f;->a:Lcom/moloco/sdk/acm/f;

    .line 194
    .line 195
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-static {}, Lcom/moloco/sdk/acm/AndroidClientMetrics;->access$getConfigMutex$p()Lkotlinx/coroutines/sync/Mutex;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iput-object p1, p0, Lcom/moloco/sdk/acm/AndroidClientMetrics$a;->a:Ljava/lang/Object;

    .line 203
    .line 204
    iput v3, p0, Lcom/moloco/sdk/acm/AndroidClientMetrics$a;->b:I

    .line 205
    .line 206
    invoke-interface {p1, v4, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 210
    if-ne v1, v0, :cond_6

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_6
    move-object v1, p1

    .line 214
    :goto_1
    :try_start_3
    invoke-static {}, Lcom/moloco/sdk/acm/AndroidClientMetrics;->access$getPendingConfigUpdate$p()Lcom/moloco/sdk/acm/UpdateConfig;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    if-eqz p1, :cond_8

    .line 219
    .line 220
    sget-object v3, Lcom/moloco/sdk/acm/AndroidClientMetrics;->INSTANCE:Lcom/moloco/sdk/acm/AndroidClientMetrics;

    .line 221
    .line 222
    invoke-static {v4}, Lcom/moloco/sdk/acm/AndroidClientMetrics;->access$setPendingConfigUpdate$p(Lcom/moloco/sdk/acm/UpdateConfig;)V

    .line 223
    .line 224
    .line 225
    sget-object v5, Lcom/moloco/sdk/acm/services/e;->a:Lcom/moloco/sdk/acm/services/e;

    .line 226
    .line 227
    const-string v6, "AndroidClientMetrics"

    .line 228
    .line 229
    const-string v7, "Updating config with pending config"

    .line 230
    .line 231
    const/4 v9, 0x4

    .line 232
    const/4 v10, 0x0

    .line 233
    const/4 v8, 0x0

    .line 234
    invoke-static/range {v5 .. v10}, Lcom/moloco/sdk/acm/services/e;->a(Lcom/moloco/sdk/acm/services/e;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iput-object v1, p0, Lcom/moloco/sdk/acm/AndroidClientMetrics$a;->a:Ljava/lang/Object;

    .line 238
    .line 239
    iput v2, p0, Lcom/moloco/sdk/acm/AndroidClientMetrics$a;->b:I

    .line 240
    .line 241
    invoke-static {v3, p1, p0}, Lcom/moloco/sdk/acm/AndroidClientMetrics;->access$updateConfigInternal(Lcom/moloco/sdk/acm/AndroidClientMetrics;Lcom/moloco/sdk/acm/UpdateConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    if-ne p1, v0, :cond_7

    .line 246
    .line 247
    :goto_2
    return-object v0

    .line 248
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 249
    .line 250
    :cond_8
    :try_start_4
    invoke-interface {v1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    sget-object p1, Lcom/moloco/sdk/acm/AndroidClientMetrics;->INSTANCE:Lcom/moloco/sdk/acm/AndroidClientMetrics;

    .line 254
    .line 255
    invoke-static {p1}, Lcom/moloco/sdk/acm/AndroidClientMetrics;->access$processQueuedEvents(Lcom/moloco/sdk/acm/AndroidClientMetrics;)V

    .line 256
    .line 257
    .line 258
    iget-object p1, p0, Lcom/moloco/sdk/acm/AndroidClientMetrics$a;->d:Lcom/moloco/sdk/acm/AndroidClientMetricsCallback;

    .line 259
    .line 260
    if-eqz p1, :cond_9

    .line 261
    .line 262
    invoke-interface {p1}, Lcom/moloco/sdk/acm/AndroidClientMetricsCallback;->onInitializationSuccess()V

    .line 263
    .line 264
    .line 265
    goto :goto_7

    .line 266
    :goto_4
    invoke-interface {v1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    throw p1
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 270
    :goto_5
    sget-object v0, Lcom/moloco/sdk/acm/services/e;->a:Lcom/moloco/sdk/acm/services/e;

    .line 271
    .line 272
    const/16 v5, 0x8

    .line 273
    .line 274
    const/4 v6, 0x0

    .line 275
    const-string v1, "AndroidClientMetrics"

    .line 276
    .line 277
    const-string v2, "Initialization error"

    .line 278
    .line 279
    const/4 v4, 0x0

    .line 280
    invoke-static/range {v0 .. v6}, Lcom/moloco/sdk/acm/services/e;->a(Lcom/moloco/sdk/acm/services/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-static {}, Lcom/moloco/sdk/acm/AndroidClientMetrics;->access$get_initializationStatus$p()Ljava/util/concurrent/atomic/AtomicReference;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    sget-object v0, Lcom/moloco/sdk/acm/f;->c:Lcom/moloco/sdk/acm/f;

    .line 288
    .line 289
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    iget-object p1, p0, Lcom/moloco/sdk/acm/AndroidClientMetrics$a;->d:Lcom/moloco/sdk/acm/AndroidClientMetricsCallback;

    .line 293
    .line 294
    if-eqz p1, :cond_9

    .line 295
    .line 296
    invoke-interface {p1, v3}, Lcom/moloco/sdk/acm/AndroidClientMetricsCallback;->onInitializationFailure(Ljava/lang/Exception;)V

    .line 297
    .line 298
    .line 299
    goto :goto_7

    .line 300
    :goto_6
    sget-object v0, Lcom/moloco/sdk/acm/services/e;->a:Lcom/moloco/sdk/acm/services/e;

    .line 301
    .line 302
    const/16 v5, 0x8

    .line 303
    .line 304
    const/4 v6, 0x0

    .line 305
    const-string v1, "MetricsDb"

    .line 306
    .line 307
    const-string v2, "Unable to create metrics db"

    .line 308
    .line 309
    const/4 v4, 0x0

    .line 310
    invoke-static/range {v0 .. v6}, Lcom/moloco/sdk/acm/services/e;->a(Lcom/moloco/sdk/acm/services/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-static {}, Lcom/moloco/sdk/acm/AndroidClientMetrics;->access$get_initializationStatus$p()Ljava/util/concurrent/atomic/AtomicReference;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    sget-object v0, Lcom/moloco/sdk/acm/f;->c:Lcom/moloco/sdk/acm/f;

    .line 318
    .line 319
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    iget-object p1, p0, Lcom/moloco/sdk/acm/AndroidClientMetrics$a;->d:Lcom/moloco/sdk/acm/AndroidClientMetricsCallback;

    .line 323
    .line 324
    if-eqz p1, :cond_9

    .line 325
    .line 326
    invoke-interface {p1, v3}, Lcom/moloco/sdk/acm/AndroidClientMetricsCallback;->onInitializationFailure(Ljava/lang/Exception;)V

    .line 327
    .line 328
    .line 329
    :cond_9
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 330
    .line 331
    return-object p1
.end method
