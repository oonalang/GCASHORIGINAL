.class final Lgcash/module/gchat/presentation/thread/GChatThreadViewModel$registerGChatFCM$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->B0(Ljava/util/List;)V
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "gcash.module.gchat.presentation.thread.GChatThreadViewModel$registerGChatFCM$1"
    f = "GChatThreadViewModel.kt"
    i = {}
    l = {
        0x17f,
        0x180,
        0x182,
        0x183
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $channelIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;


# direct methods
.method constructor <init>(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/gchat/presentation/thread/GChatThreadViewModel$registerGChatFCM$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel$registerGChatFCM$1;->this$0:Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;

    iput-object p2, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel$registerGChatFCM$1;->$channelIds:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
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
    new-instance p1, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel$registerGChatFCM$1;

    iget-object v0, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel$registerGChatFCM$1;->this$0:Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;

    iget-object v1, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel$registerGChatFCM$1;->$channelIds:Ljava/util/List;

    invoke-direct {p1, v0, v1, p2}, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel$registerGChatFCM$1;-><init>(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel$registerGChatFCM$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel$registerGChatFCM$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel$registerGChatFCM$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel$registerGChatFCM$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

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
    iget v1, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel$registerGChatFCM$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    if-eq v1, v5, :cond_4

    .line 14
    .line 15
    if-eq v1, v4, :cond_3

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel$registerGChatFCM$1;->this$0:Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;

    .line 52
    .line 53
    invoke-static {p1}, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->access$getMPubnubService$p(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;)Lcom/gcash/iap/foundation/api/GPubNubService;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p1}, Lcom/gcash/iap/foundation/api/GPubNubService;->isPushNotificationToggleEnable()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iget-object v1, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel$registerGChatFCM$1;->this$0:Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;

    .line 62
    .line 63
    invoke-static {v1}, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->access$getMGChatService(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;)Lcom/gcash/iap/foundation/api/GChatService;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v1}, Lcom/gcash/iap/foundation/api/GChatService;->isPnWhitelisted()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    new-instance v6, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v7, "isPushNotificationToggleEnable:"

    .line 77
    .line 78
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p1, ", isPnWhitelisted:"

    .line 85
    .line 86
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string v1, "makerChecker"

    .line 97
    .line 98
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel$registerGChatFCM$1;->this$0:Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;

    .line 102
    .line 103
    invoke-static {p1}, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->access$getMPubnubService$p(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;)Lcom/gcash/iap/foundation/api/GPubNubService;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-interface {p1}, Lcom/gcash/iap/foundation/api/GPubNubService;->isPushNotificationToggleEnable()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_a

    .line 112
    .line 113
    iget-object p1, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel$registerGChatFCM$1;->this$0:Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;

    .line 114
    .line 115
    invoke-static {p1}, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->access$getMGChatService(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;)Lcom/gcash/iap/foundation/api/GChatService;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-interface {p1}, Lcom/gcash/iap/foundation/api/GChatService;->isPnWhitelisted()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_a

    .line 124
    .line 125
    iget-object p1, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel$registerGChatFCM$1;->this$0:Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;

    .line 126
    .line 127
    invoke-static {p1}, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->access$getMPubnubService$p(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;)Lcom/gcash/iap/foundation/api/GPubNubService;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    iget-object p1, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel$registerGChatFCM$1;->this$0:Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;

    .line 132
    .line 133
    invoke-static {p1}, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->access$getMGChatService(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;)Lcom/gcash/iap/foundation/api/GChatService;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    iget-object v8, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel$registerGChatFCM$1;->$channelIds:Ljava/util/List;

    .line 138
    .line 139
    sget-object v10, Lcom/gcash/iap/model/PubnubRegisterState;->GCHAT_THREAD:Lcom/gcash/iap/model/PubnubRegisterState;

    .line 140
    .line 141
    const/16 v12, 0x14

    .line 142
    .line 143
    const/4 v13, 0x0

    .line 144
    const/4 v9, 0x0

    .line 145
    const/4 v11, 0x0

    .line 146
    invoke-static/range {v6 .. v13}, Lq5/t;->c(Lcom/gcash/iap/foundation/api/GPubNubService;Lcom/gcash/iap/foundation/api/GChatService;Ljava/util/List;Ljava/lang/String;Lcom/gcash/iap/model/PubnubRegisterState;IILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel$registerGChatFCM$1;->this$0:Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;

    .line 150
    .line 151
    invoke-static {p1}, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->access$getChatRepository$p(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;)Lgcash/common_data/source/gchat/GChatRepository;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iput v5, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel$registerGChatFCM$1;->label:I

    .line 156
    .line 157
    invoke-interface {p1, p0}, Lgcash/common_data/source/gchat/GChatRepository;->getGChatChannelIds(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-ne p1, v0, :cond_6

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_6
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 165
    .line 166
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-nez p1, :cond_8

    .line 171
    .line 172
    iget-object p1, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel$registerGChatFCM$1;->this$0:Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;

    .line 173
    .line 174
    invoke-static {p1}, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->access$getChatRepository$p(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;)Lgcash/common_data/source/gchat/GChatRepository;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iput v4, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel$registerGChatFCM$1;->label:I

    .line 179
    .line 180
    invoke-interface {p1, p0}, Lgcash/common_data/source/gchat/GChatRepository;->getGChatChannelIds(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-ne p1, v0, :cond_7

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_7
    :goto_2
    iget-object v1, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel$registerGChatFCM$1;->$channelIds:Ljava/util/List;

    .line 188
    .line 189
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-nez p1, :cond_a

    .line 194
    .line 195
    :cond_8
    iget-object p1, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel$registerGChatFCM$1;->this$0:Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;

    .line 196
    .line 197
    invoke-static {p1}, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->access$getChatRepository$p(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;)Lgcash/common_data/source/gchat/GChatRepository;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iput v3, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel$registerGChatFCM$1;->label:I

    .line 206
    .line 207
    invoke-interface {p1, v1, p0}, Lgcash/common_data/source/gchat/GChatRepository;->setChannelIds(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    if-ne p1, v0, :cond_9

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_9
    :goto_3
    iget-object p1, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel$registerGChatFCM$1;->this$0:Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;

    .line 215
    .line 216
    invoke-static {p1}, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->access$getChatRepository$p(Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;)Lgcash/common_data/source/gchat/GChatRepository;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iget-object v1, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel$registerGChatFCM$1;->$channelIds:Ljava/util/List;

    .line 221
    .line 222
    iput v2, p0, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel$registerGChatFCM$1;->label:I

    .line 223
    .line 224
    invoke-interface {p1, v1, p0}, Lgcash/common_data/source/gchat/GChatRepository;->setChannelIds(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    if-ne p1, v0, :cond_a

    .line 229
    .line 230
    :goto_4
    return-object v0

    .line 231
    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 232
    .line 233
    return-object p1
.end method
