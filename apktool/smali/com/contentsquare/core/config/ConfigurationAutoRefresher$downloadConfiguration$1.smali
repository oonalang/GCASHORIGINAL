.class final Lcom/contentsquare/core/config/ConfigurationAutoRefresher$downloadConfiguration$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/core/config/ConfigurationAutoRefresher;->c()V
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
    c = "com.contentsquare.core.config.ConfigurationAutoRefresher$downloadConfiguration$1"
    f = "ConfigurationAutoRefresher.kt"
    i = {
        0x2
    }
    l = {
        0x57,
        0x5d,
        0x61
    }
    m = "invokeSuspend"
    n = {
        "result"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/contentsquare/core/config/ConfigurationAutoRefresher;


# direct methods
.method constructor <init>(Lcom/contentsquare/core/config/ConfigurationAutoRefresher;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/config/ConfigurationAutoRefresher;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/contentsquare/core/config/ConfigurationAutoRefresher$downloadConfiguration$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$downloadConfiguration$1;->this$0:Lcom/contentsquare/core/config/ConfigurationAutoRefresher;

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
    new-instance p1, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$downloadConfiguration$1;

    iget-object v0, p0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$downloadConfiguration$1;->this$0:Lcom/contentsquare/core/config/ConfigurationAutoRefresher;

    invoke-direct {p1, v0, p2}, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$downloadConfiguration$1;-><init>(Lcom/contentsquare/core/config/ConfigurationAutoRefresher;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$downloadConfiguration$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$downloadConfiguration$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$downloadConfiguration$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$downloadConfiguration$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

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

    .line 1
    :goto_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$downloadConfiguration$1;->label:I

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    if-eq v1, v7, :cond_3

    .line 16
    .line 17
    if-eq v1, v5, :cond_2

    .line 18
    .line 19
    if-ne v1, v4, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$downloadConfiguration$1;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcom/contentsquare/core/config/DownloadResult;

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 50
    .line 51
    const-string v1, "ConfigurationAutoRefresher - Starting download..."

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Lcom/contentsquare/core/util/CsqLogger;->i(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$downloadConfiguration$1;->this$0:Lcom/contentsquare/core/config/ConfigurationAutoRefresher;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/contentsquare/core/config/ConfigurationAutoRefresher;->access$getSdkStateManager$p(Lcom/contentsquare/core/config/ConfigurationAutoRefresher;)Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1, v2, v3, v7, v6}, Lcom/contentsquare/core/statemanager/SdkStateManager;->currentState$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput v7, p0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$downloadConfiguration$1;->label:I

    .line 67
    .line 68
    invoke-static {p1, v1, p0}, Lcom/contentsquare/core/config/ConfigurationAutoRefresher;->access$shouldRevertToV2Config(Lcom/contentsquare/core/config/ConfigurationAutoRefresher;Lcom/contentsquare/core/statemanager/model/SdkState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v0, :cond_5

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$downloadConfiguration$1;->this$0:Lcom/contentsquare/core/config/ConfigurationAutoRefresher;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/contentsquare/core/config/ConfigurationAutoRefresher;->access$getSdkStateManager$p(Lcom/contentsquare/core/config/ConfigurationAutoRefresher;)Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1, v2, v3, v7, v6}, Lcom/contentsquare/core/statemanager/SdkStateManager;->currentState$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object v1, p0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$downloadConfiguration$1;->this$0:Lcom/contentsquare/core/config/ConfigurationAutoRefresher;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/contentsquare/core/config/ConfigurationAutoRefresher;->access$getConfigurationDownloader$p(Lcom/contentsquare/core/config/ConfigurationAutoRefresher;)Lcom/contentsquare/core/config/ConfigurationDownloader;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1, p1}, Lcom/contentsquare/core/config/ConfigurationDownloader;->run(Lcom/contentsquare/core/statemanager/model/SdkState;)Lcom/contentsquare/core/config/DownloadResult;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    instance-of v2, v1, Lcom/contentsquare/core/config/DownloadResult$Success;

    .line 96
    .line 97
    if-eqz v2, :cond_7

    .line 98
    .line 99
    iget-object v2, p0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$downloadConfiguration$1;->this$0:Lcom/contentsquare/core/config/ConfigurationAutoRefresher;

    .line 100
    .line 101
    check-cast v1, Lcom/contentsquare/core/config/DownloadResult$Success;

    .line 102
    .line 103
    iput v5, p0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$downloadConfiguration$1;->label:I

    .line 104
    .line 105
    invoke-static {v2, p1, v1, p0}, Lcom/contentsquare/core/config/ConfigurationAutoRefresher;->access$applyDownloadedConfiguration(Lcom/contentsquare/core/config/ConfigurationAutoRefresher;Lcom/contentsquare/core/statemanager/model/SdkState;Lcom/contentsquare/core/config/DownloadResult$Success;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v0, :cond_6

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_6
    :goto_2
    move-object v1, p1

    .line 113
    check-cast v1, Lcom/contentsquare/core/config/DownloadResult;

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_7
    sget-object p1, Lcom/contentsquare/core/config/DownloadResult$NotModified;->INSTANCE:Lcom/contentsquare/core/config/DownloadResult$NotModified;

    .line 117
    .line 118
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_9

    .line 123
    .line 124
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance v2, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$downloadConfiguration$1$finalResult$1;

    .line 129
    .line 130
    iget-object v3, p0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$downloadConfiguration$1;->this$0:Lcom/contentsquare/core/config/ConfigurationAutoRefresher;

    .line 131
    .line 132
    invoke-direct {v2, v3, v6}, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$downloadConfiguration$1$finalResult$1;-><init>(Lcom/contentsquare/core/config/ConfigurationAutoRefresher;Lkotlin/coroutines/Continuation;)V

    .line 133
    .line 134
    .line 135
    iput-object v1, p0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$downloadConfiguration$1;->L$0:Ljava/lang/Object;

    .line 136
    .line 137
    iput v4, p0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$downloadConfiguration$1;->label:I

    .line 138
    .line 139
    invoke-static {p1, v2, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v0, :cond_8

    .line 144
    .line 145
    :goto_3
    return-object v0

    .line 146
    :cond_8
    move-object v0, v1

    .line 147
    :goto_4
    move-object v1, v0

    .line 148
    goto :goto_5

    .line 149
    :cond_9
    sget-object p1, Lcom/contentsquare/core/config/DownloadResult$Failed;->INSTANCE:Lcom/contentsquare/core/config/DownloadResult$Failed;

    .line 150
    .line 151
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_a

    .line 156
    .line 157
    :goto_5
    iget-object p1, p0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$downloadConfiguration$1;->this$0:Lcom/contentsquare/core/config/ConfigurationAutoRefresher;

    .line 158
    .line 159
    invoke-static {p1}, Lcom/contentsquare/core/config/ConfigurationAutoRefresher;->access$getOnDownloadComplete$p(Lcom/contentsquare/core/config/ConfigurationAutoRefresher;)Lkotlin/jvm/functions/Function1;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 167
    .line 168
    return-object p1

    .line 169
    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 170
    .line 171
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 172
    .line 173
    .line 174
    throw p1
.end method
