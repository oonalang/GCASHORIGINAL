.class final Lcom/contentsquare/core/CoreSdk$initialize$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/core/CoreSdk;->initialize(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.contentsquare.core.CoreSdk$initialize$2"
    f = "CoreSdk.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0x137,
        0x70,
        0x8f
    }
    m = "invokeSuspend"
    n = {
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoreSdk.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoreSdk.kt\ncom/contentsquare/core/CoreSdk$initialize$2\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n*L\n1#1,305:1\n120#2,10:306\n*S KotlinDebug\n*F\n+ 1 CoreSdk.kt\ncom/contentsquare/core/CoreSdk$initialize$2\n*L\n109#1:306,10\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $onInitComplete:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/contentsquare/core/Core;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/contentsquare/core/Core;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/contentsquare/core/CoreSdk$initialize$2;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/core/CoreSdk$initialize$2;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/contentsquare/core/CoreSdk$initialize$2;->$onInitComplete:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance p1, Lcom/contentsquare/core/CoreSdk$initialize$2;

    iget-object v0, p0, Lcom/contentsquare/core/CoreSdk$initialize$2;->$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/contentsquare/core/CoreSdk$initialize$2;->$onInitComplete:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, v0, v1, p2}, Lcom/contentsquare/core/CoreSdk$initialize$2;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/CoreSdk$initialize$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/CoreSdk$initialize$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/contentsquare/core/CoreSdk$initialize$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/contentsquare/core/CoreSdk$initialize$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v2, v1, Lcom/contentsquare/core/CoreSdk$initialize$2;->label:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v2, :cond_4

    .line 14
    .line 15
    if-eq v2, v5, :cond_3

    .line 16
    .line 17
    if-eq v2, v4, :cond_2

    .line 18
    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    iget-object v0, v1, Lcom/contentsquare/core/CoreSdk$initialize$2;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v2, v0

    .line 24
    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    .line 25
    .line 26
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_2
    iget-object v0, v1, Lcom/contentsquare/core/CoreSdk$initialize$2;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v2, v0

    .line 45
    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    .line 46
    .line 47
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    iget-object v2, v1, Lcom/contentsquare/core/CoreSdk$initialize$2;->L$2:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    iget-object v7, v1, Lcom/contentsquare/core/CoreSdk$initialize$2;->L$1:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v7, Landroid/content/Context;

    .line 58
    .line 59
    iget-object v8, v1, Lcom/contentsquare/core/CoreSdk$initialize$2;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v8, Lkotlinx/coroutines/sync/Mutex;

    .line 62
    .line 63
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/contentsquare/core/CoreSdk;->access$getMutex$p()Lkotlinx/coroutines/sync/Mutex;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v7, v1, Lcom/contentsquare/core/CoreSdk$initialize$2;->$context:Landroid/content/Context;

    .line 75
    .line 76
    iget-object v8, v1, Lcom/contentsquare/core/CoreSdk$initialize$2;->$onInitComplete:Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    iput-object v2, v1, Lcom/contentsquare/core/CoreSdk$initialize$2;->L$0:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object v7, v1, Lcom/contentsquare/core/CoreSdk$initialize$2;->L$1:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object v8, v1, Lcom/contentsquare/core/CoreSdk$initialize$2;->L$2:Ljava/lang/Object;

    .line 83
    .line 84
    iput v5, v1, Lcom/contentsquare/core/CoreSdk$initialize$2;->label:I

    .line 85
    .line 86
    invoke-interface {v2, v6, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    if-ne v9, v0, :cond_5

    .line 91
    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :cond_5
    move-object/from16 v23, v8

    .line 95
    .line 96
    move-object v8, v2

    .line 97
    move-object/from16 v2, v23

    .line 98
    .line 99
    :goto_1
    :try_start_2
    invoke-static {}, Lcom/contentsquare/core/CoreSdk;->access$isSdkInitialized$p()Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-eqz v9, :cond_7

    .line 104
    .line 105
    sget-object v3, Lcom/contentsquare/core/CoreSdk;->INSTANCE:Lcom/contentsquare/core/CoreSdk;

    .line 106
    .line 107
    invoke-virtual {v3}, Lcom/contentsquare/core/CoreSdk;->getOnInitDispatcher$sdk_core_release()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    new-instance v5, Lcom/contentsquare/core/CoreSdk$initialize$2$1$1;

    .line 112
    .line 113
    invoke-direct {v5, v2, v6}, Lcom/contentsquare/core/CoreSdk$initialize$2$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 114
    .line 115
    .line 116
    iput-object v8, v1, Lcom/contentsquare/core/CoreSdk$initialize$2;->L$0:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v6, v1, Lcom/contentsquare/core/CoreSdk$initialize$2;->L$1:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v6, v1, Lcom/contentsquare/core/CoreSdk$initialize$2;->L$2:Ljava/lang/Object;

    .line 121
    .line 122
    iput v4, v1, Lcom/contentsquare/core/CoreSdk$initialize$2;->label:I

    .line 123
    .line 124
    invoke-static {v3, v5, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 128
    if-ne v2, v0, :cond_6

    .line 129
    .line 130
    goto/16 :goto_3

    .line 131
    .line 132
    :cond_6
    move-object v2, v8

    .line 133
    :goto_2
    :try_start_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 134
    .line 135
    invoke-interface {v2, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-object v0

    .line 139
    :catchall_1
    move-exception v0

    .line 140
    move-object v2, v8

    .line 141
    goto/16 :goto_5

    .line 142
    .line 143
    :cond_7
    :try_start_4
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    sget-object v9, Lcom/contentsquare/core/CoreSdk;->INSTANCE:Lcom/contentsquare/core/CoreSdk;

    .line 148
    .line 149
    new-instance v10, Lcom/contentsquare/core/CoreImpl;

    .line 150
    .line 151
    const-string v11, "appContext"

    .line 152
    .line 153
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-instance v11, Lcom/contentsquare/core/statemanager/persistence/FileStateStoreService$Provider;

    .line 157
    .line 158
    invoke-static {v9}, Lcom/contentsquare/core/CoreSdk;->access$getIoScope(Lcom/contentsquare/core/CoreSdk;)Lkotlinx/coroutines/CoroutineScope;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    invoke-direct {v11, v7, v12}, Lcom/contentsquare/core/statemanager/persistence/FileStateStoreService$Provider;-><init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;)V

    .line 163
    .line 164
    .line 165
    new-instance v12, Lcom/contentsquare/core/datastore/DataStoreService$Provider;

    .line 166
    .line 167
    invoke-direct {v12, v7}, Lcom/contentsquare/core/datastore/DataStoreService$Provider;-><init>(Landroid/content/Context;)V

    .line 168
    .line 169
    .line 170
    new-instance v13, Lcom/contentsquare/core/util/ApplicationInfoBuilder$Provider;

    .line 171
    .line 172
    invoke-direct {v13, v7}, Lcom/contentsquare/core/util/ApplicationInfoBuilder$Provider;-><init>(Landroid/content/Context;)V

    .line 173
    .line 174
    .line 175
    invoke-direct {v10, v7, v11, v12, v13}, Lcom/contentsquare/core/CoreImpl;-><init>(Landroid/content/Context;Lcom/contentsquare/core/statemanager/persistence/StateStoreService$Provider;Lcom/contentsquare/core/datastore/DataStoreService$Provider;Lcom/contentsquare/core/util/ApplicationInfoBuilder$Provider;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v9, v10}, Lcom/contentsquare/core/CoreSdk;->setCore(Lcom/contentsquare/core/Core;)V

    .line 179
    .line 180
    .line 181
    new-instance v14, Lcom/contentsquare/core/config/ConfigurationAutoRefresher;

    .line 182
    .line 183
    invoke-virtual {v9}, Lcom/contentsquare/core/CoreSdk;->getCore()Lcom/contentsquare/core/Core;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-interface {v7}, Lcom/contentsquare/core/Core;->getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    new-instance v7, Lcom/contentsquare/core/config/ConfigurationDownloader;

    .line 192
    .line 193
    new-instance v10, Lcom/contentsquare/core/network/HttpClient;

    .line 194
    .line 195
    invoke-direct {v10}, Lcom/contentsquare/core/network/HttpClient;-><init>()V

    .line 196
    .line 197
    .line 198
    new-instance v11, Lcom/contentsquare/core/util/BuildConfigWrapper;

    .line 199
    .line 200
    invoke-direct {v11}, Lcom/contentsquare/core/util/BuildConfigWrapper;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-direct {v7, v10, v11}, Lcom/contentsquare/core/config/ConfigurationDownloader;-><init>(Lcom/contentsquare/core/network/HttpClient;Lcom/contentsquare/core/util/BuildConfigWrapper;)V

    .line 204
    .line 205
    .line 206
    new-instance v10, Lcom/contentsquare/core/CoreSdk$initialize$2$1$2;

    .line 207
    .line 208
    invoke-direct {v10, v9}, Lcom/contentsquare/core/CoreSdk$initialize$2$1$2;-><init>(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    const/16 v21, 0x1c

    .line 212
    .line 213
    const/16 v22, 0x0

    .line 214
    .line 215
    const/16 v17, 0x0

    .line 216
    .line 217
    const/16 v18, 0x0

    .line 218
    .line 219
    const/16 v19, 0x0

    .line 220
    .line 221
    move-object/from16 v16, v7

    .line 222
    .line 223
    move-object/from16 v20, v10

    .line 224
    .line 225
    invoke-direct/range {v14 .. v22}, Lcom/contentsquare/core/config/ConfigurationAutoRefresher;-><init>(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/ConfigurationDownloader;Lkotlinx/coroutines/CoroutineScope;Landroidx/lifecycle/LifecycleOwner;Lcom/contentsquare/core/config/ConfigMapper;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v14}, Lcom/contentsquare/core/CoreSdk;->access$setConfigAutoRefresher$p(Lcom/contentsquare/core/config/ConfigurationAutoRefresher;)V

    .line 229
    .line 230
    .line 231
    new-instance v7, Lcom/contentsquare/core/connector/DataStoreConnector;

    .line 232
    .line 233
    invoke-virtual {v9}, Lcom/contentsquare/core/CoreSdk;->getCore()Lcom/contentsquare/core/Core;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    invoke-interface {v10}, Lcom/contentsquare/core/Core;->getDataStoreSdkOperations()Lcom/contentsquare/core/datastore/contract/DataStoreSdkOperations;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    invoke-direct {v7, v10, v6, v4, v6}, Lcom/contentsquare/core/connector/DataStoreConnector;-><init>(Lcom/contentsquare/core/datastore/contract/DataStoreSdkOperations;Lkotlinx/coroutines/CoroutineScope;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v9}, Lcom/contentsquare/core/CoreSdk;->getCore()Lcom/contentsquare/core/Core;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-interface {v4}, Lcom/contentsquare/core/Core;->getEventSource()Lcom/contentsquare/core/events/EventSource;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-virtual {v4, v7}, Lcom/contentsquare/core/events/EventSource;->addConsumer(Lcom/contentsquare/core/events/EventSource$Consumer;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v9}, Lcom/contentsquare/core/CoreSdk;->getSdkInitializedListeners$sdk_core_release()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-virtual {v9}, Lcom/contentsquare/core/CoreSdk;->getSdkInitializedListeners$sdk_core_release()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 268
    .line 269
    .line 270
    invoke-static {v5}, Lcom/contentsquare/core/CoreSdk;->access$setSdkInitialized$p(Z)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v9}, Lcom/contentsquare/core/CoreSdk;->getOnInitDispatcher$sdk_core_release()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    new-instance v7, Lcom/contentsquare/core/CoreSdk$initialize$2$1$3;

    .line 278
    .line 279
    invoke-direct {v7, v2, v4, v6}, Lcom/contentsquare/core/CoreSdk$initialize$2$1$3;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 280
    .line 281
    .line 282
    iput-object v8, v1, Lcom/contentsquare/core/CoreSdk$initialize$2;->L$0:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object v6, v1, Lcom/contentsquare/core/CoreSdk$initialize$2;->L$1:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object v6, v1, Lcom/contentsquare/core/CoreSdk$initialize$2;->L$2:Ljava/lang/Object;

    .line 287
    .line 288
    iput v3, v1, Lcom/contentsquare/core/CoreSdk$initialize$2;->label:I

    .line 289
    .line 290
    invoke-static {v5, v7, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 294
    if-ne v2, v0, :cond_8

    .line 295
    .line 296
    :goto_3
    return-object v0

    .line 297
    :cond_8
    move-object v2, v8

    .line 298
    :goto_4
    :try_start_5
    invoke-static {}, Lcom/contentsquare/core/CoreSdk;->access$getConfigAutoRefresher$p()Lcom/contentsquare/core/config/ConfigurationAutoRefresher;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-nez v0, :cond_9

    .line 303
    .line 304
    const-string v0, "configAutoRefresher"

    .line 305
    .line 306
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    move-object v0, v6

    .line 310
    :cond_9
    invoke-virtual {v0}, Lcom/contentsquare/core/config/ConfigurationAutoRefresher;->start()V

    .line 311
    .line 312
    .line 313
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 314
    .line 315
    invoke-interface {v2, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 319
    .line 320
    return-object v0

    .line 321
    :goto_5
    invoke-interface {v2, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    throw v0
.end method
