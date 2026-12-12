.class final Lgcash/module/gchat/presentation/gchat/GChatViewModel$registerGChatFCM$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gchat/presentation/gchat/GChatViewModel;->registerGChatFCM()V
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
    c = "gcash.module.gchat.presentation.gchat.GChatViewModel$registerGChatFCM$1"
    f = "GChatViewModel.kt"
    i = {
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x1bd,
        0x1c6,
        0x1c7
    }
    m = "invokeSuspend"
    n = {
        "listChannelId",
        "newList",
        "listChannelId",
        "newList"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/gchat/presentation/gchat/GChatViewModel;


# direct methods
.method constructor <init>(Lgcash/module/gchat/presentation/gchat/GChatViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/gchat/presentation/gchat/GChatViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/gchat/presentation/gchat/GChatViewModel$registerGChatFCM$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel$registerGChatFCM$1;->this$0:Lgcash/module/gchat/presentation/gchat/GChatViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lgcash/module/gchat/presentation/gchat/GChatViewModel$registerGChatFCM$1;

    iget-object v0, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel$registerGChatFCM$1;->this$0:Lgcash/module/gchat/presentation/gchat/GChatViewModel;

    invoke-direct {p1, v0, p2}, Lgcash/module/gchat/presentation/gchat/GChatViewModel$registerGChatFCM$1;-><init>(Lgcash/module/gchat/presentation/gchat/GChatViewModel;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/gchat/presentation/gchat/GChatViewModel$registerGChatFCM$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/gchat/presentation/gchat/GChatViewModel$registerGChatFCM$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/gchat/presentation/gchat/GChatViewModel$registerGChatFCM$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/gchat/presentation/gchat/GChatViewModel$registerGChatFCM$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel$registerGChatFCM$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    if-eq v1, v4, :cond_3

    .line 14
    .line 15
    if-eq v1, v3, :cond_2

    .line 16
    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel$registerGChatFCM$1;->L$1:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/List;

    .line 22
    .line 23
    iget-object v0, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel$registerGChatFCM$1;->L$0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/util/List;

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_6

    .line 31
    .line 32
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_2
    iget-object v1, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel$registerGChatFCM$1;->L$1:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ljava/util/List;

    .line 43
    .line 44
    iget-object v3, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel$registerGChatFCM$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Ljava/util/List;

    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel$registerGChatFCM$1;->this$0:Lgcash/module/gchat/presentation/gchat/GChatViewModel;

    .line 61
    .line 62
    invoke-static {p1}, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->access$getPubNubService$p(Lgcash/module/gchat/presentation/gchat/GChatViewModel;)Lcom/gcash/iap/foundation/api/GPubNubService;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p1}, Lcom/gcash/iap/foundation/api/GPubNubService;->isPushNotificationToggleEnable()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_b

    .line 71
    .line 72
    iget-object p1, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel$registerGChatFCM$1;->this$0:Lgcash/module/gchat/presentation/gchat/GChatViewModel;

    .line 73
    .line 74
    invoke-static {p1}, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->access$getMGChatService(Lgcash/module/gchat/presentation/gchat/GChatViewModel;)Lcom/gcash/iap/foundation/api/GChatService;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {p1}, Lcom/gcash/iap/foundation/api/GChatService;->isPnWhitelisted()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_b

    .line 83
    .line 84
    iget-object p1, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel$registerGChatFCM$1;->this$0:Lgcash/module/gchat/presentation/gchat/GChatViewModel;

    .line 85
    .line 86
    invoke-static {p1}, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->access$getRepository$p(Lgcash/module/gchat/presentation/gchat/GChatViewModel;)Lgcash/common_data/source/gchat/GChatRepository;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput v4, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel$registerGChatFCM$1;->label:I

    .line 91
    .line 92
    invoke-interface {p1, p0}, Lgcash/common_data/source/gchat/GChatRepository;->getGChatChannelIds(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v0, :cond_5

    .line 97
    .line 98
    goto/16 :goto_5

    .line 99
    .line 100
    :cond_5
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 101
    .line 102
    iget-object v1, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel$registerGChatFCM$1;->this$0:Lgcash/module/gchat/presentation/gchat/GChatViewModel;

    .line 103
    .line 104
    invoke-static {v1}, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->access$getPubNubService$p(Lgcash/module/gchat/presentation/gchat/GChatViewModel;)Lcom/gcash/iap/foundation/api/GPubNubService;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    iget-object v1, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel$registerGChatFCM$1;->this$0:Lgcash/module/gchat/presentation/gchat/GChatViewModel;

    .line 109
    .line 110
    invoke-static {v1}, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->access$getMGChatService(Lgcash/module/gchat/presentation/gchat/GChatViewModel;)Lcom/gcash/iap/foundation/api/GChatService;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    iget-object v1, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel$registerGChatFCM$1;->this$0:Lgcash/module/gchat/presentation/gchat/GChatViewModel;

    .line 115
    .line 116
    invoke-static {v1}, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->access$getMChannelId$p(Lgcash/module/gchat/presentation/gchat/GChatViewModel;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string v4, "mChannelId"

    .line 121
    .line 122
    if-nez v1, :cond_6

    .line 123
    .line 124
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move-object v9, v5

    .line 128
    goto :goto_2

    .line 129
    :cond_6
    move-object v9, v1

    .line 130
    :goto_2
    sget-object v10, Lcom/gcash/iap/model/PubnubRegisterState;->GCHAT_WINDOW:Lcom/gcash/iap/model/PubnubRegisterState;

    .line 131
    .line 132
    const/16 v12, 0x12

    .line 133
    .line 134
    const/4 v13, 0x0

    .line 135
    const/4 v8, 0x0

    .line 136
    const/4 v11, 0x0

    .line 137
    invoke-static/range {v6 .. v13}, Lq5/t;->c(Lcom/gcash/iap/foundation/api/GPubNubService;Lcom/gcash/iap/foundation/api/GChatService;Ljava/util/List;Ljava/lang/String;Lcom/gcash/iap/model/PubnubRegisterState;IILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_8

    .line 145
    .line 146
    iget-object v1, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel$registerGChatFCM$1;->this$0:Lgcash/module/gchat/presentation/gchat/GChatViewModel;

    .line 147
    .line 148
    invoke-static {v1}, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->access$getMChannelId$p(Lgcash/module/gchat/presentation/gchat/GChatViewModel;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-nez v1, :cond_7

    .line 153
    .line 154
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    move-object v1, v5

    .line 158
    :cond_7
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-nez v1, :cond_c

    .line 163
    .line 164
    :cond_8
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-object v6, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel$registerGChatFCM$1;->this$0:Lgcash/module/gchat/presentation/gchat/GChatViewModel;

    .line 169
    .line 170
    invoke-static {v6}, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->access$getMChannelId$p(Lgcash/module/gchat/presentation/gchat/GChatViewModel;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    if-nez v6, :cond_9

    .line 175
    .line 176
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_9
    move-object v5, v6

    .line 181
    :goto_3
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    iget-object v4, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel$registerGChatFCM$1;->this$0:Lgcash/module/gchat/presentation/gchat/GChatViewModel;

    .line 185
    .line 186
    invoke-static {v4}, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->access$getRepository$p(Lgcash/module/gchat/presentation/gchat/GChatViewModel;)Lgcash/common_data/source/gchat/GChatRepository;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    iput-object v6, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel$registerGChatFCM$1;->L$0:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v1, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel$registerGChatFCM$1;->L$1:Ljava/lang/Object;

    .line 201
    .line 202
    iput v3, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel$registerGChatFCM$1;->label:I

    .line 203
    .line 204
    invoke-interface {v4, v5, p0}, Lgcash/common_data/source/gchat/GChatRepository;->setChannelIds(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    if-ne v3, v0, :cond_a

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_a
    move-object v3, p1

    .line 212
    :goto_4
    iget-object p1, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel$registerGChatFCM$1;->this$0:Lgcash/module/gchat/presentation/gchat/GChatViewModel;

    .line 213
    .line 214
    invoke-static {p1}, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->access$getRepository$p(Lgcash/module/gchat/presentation/gchat/GChatViewModel;)Lgcash/common_data/source/gchat/GChatRepository;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    iput-object v3, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel$registerGChatFCM$1;->L$0:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    iput-object v3, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel$registerGChatFCM$1;->L$1:Ljava/lang/Object;

    .line 229
    .line 230
    iput v2, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel$registerGChatFCM$1;->label:I

    .line 231
    .line 232
    invoke-interface {p1, v1, p0}, Lgcash/common_data/source/gchat/GChatRepository;->setChannelIds(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    if-ne p1, v0, :cond_c

    .line 237
    .line 238
    :goto_5
    return-object v0

    .line 239
    :cond_b
    iget-object p1, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel$registerGChatFCM$1;->this$0:Lgcash/module/gchat/presentation/gchat/GChatViewModel;

    .line 240
    .line 241
    invoke-static {p1}, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->access$getPubNubService$p(Lgcash/module/gchat/presentation/gchat/GChatViewModel;)Lcom/gcash/iap/foundation/api/GPubNubService;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-static {p1, v5, v4, v5}, Lq5/t;->e(Lcom/gcash/iap/foundation/api/GPubNubService;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_c
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 249
    .line 250
    return-object p1
.end method
