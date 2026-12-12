.class final Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCardList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->getCardList()V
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
    c = "gcash.module.dashboard.refactored.presentation.home.HomePresenter$getCardList$1"
    f = "HomePresenter.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2
    }
    l = {
        0x7a9,
        0x7aa,
        0x7c8
    }
    m = "invokeSuspend"
    n = {
        "encryptedHeader",
        "wcSign",
        "encryptedHeader",
        "wcSign",
        "response",
        "e"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$0"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;


# direct methods
.method constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCardList$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCardList$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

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
    new-instance p1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCardList$1;

    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCardList$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    invoke-direct {p1, v0, p2}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCardList$1;-><init>(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCardList$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCardList$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCardList$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCardList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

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
    move-result-object v2

    .line 7
    iget v0, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCardList$1;->label:I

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
    if-eqz v0, :cond_4

    .line 14
    .line 15
    if-eq v0, v5, :cond_3

    .line 16
    .line 17
    if-eq v0, v4, :cond_2

    .line 18
    .line 19
    if-ne v0, v3, :cond_1

    .line 20
    .line 21
    iget-object v0, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCardList$1;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/lang/Exception;

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_6

    .line 29
    .line 30
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_2
    iget-object v0, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCardList$1;->L$2:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lgcash/common_data/model/Response;

    .line 41
    .line 42
    iget-object v0, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCardList$1;->L$1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lgcash/common_data/model/encryption/WCSign;

    .line 45
    .line 46
    iget-object v0, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCardList$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lgcash/common_data/model/encryption/EncryptedHeader;

    .line 49
    .line 50
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :catch_0
    move-exception v0

    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_3
    iget-object v0, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCardList$1;->L$1:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lgcash/common_data/model/encryption/WCSign;

    .line 61
    .line 62
    iget-object v5, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCardList$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v5, Lgcash/common_data/model/encryption/EncryptedHeader;

    .line 65
    .line 66
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 67
    .line 68
    .line 69
    move-object v8, v5

    .line 70
    move-object/from16 v5, p1

    .line 71
    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :try_start_2
    iget-object v0, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCardList$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 78
    .line 79
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->isUserGCashTourist()Z

    .line 80
    .line 81
    .line 82
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 83
    const-string v7, ""

    .line 84
    .line 85
    if-eqz v0, :cond_7

    .line 86
    .line 87
    :try_start_3
    iget-object v0, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCardList$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 88
    .line 89
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->getAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getTouristDefaultCardCache()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 101
    if-nez v8, :cond_7

    .line 102
    .line 103
    :try_start_4
    new-instance v8, Lcom/google/gson/Gson;

    .line 104
    .line 105
    invoke-direct {v8}, Lcom/google/gson/Gson;-><init>()V

    .line 106
    .line 107
    .line 108
    const-class v9, Lgcash/common_data/model/dashboard/CardInfo;

    .line 109
    .line 110
    invoke-virtual {v8, v0, v9}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lgcash/common_data/model/dashboard/CardInfo;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catch_1
    move-exception v0

    .line 118
    :try_start_5
    iget-object v8, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCardList$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 119
    .line 120
    invoke-static {v8}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->access$getTAG$p(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    const-string v9, "getCardList: Failed to parse cached default card"

    .line 125
    .line 126
    invoke-static {v8, v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 127
    .line 128
    .line 129
    move-object v0, v6

    .line 130
    :goto_1
    if-eqz v0, :cond_6

    .line 131
    .line 132
    invoke-virtual {v0}, Lgcash/common_data/model/dashboard/CardInfo;->getCardId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    if-eqz v8, :cond_6

    .line 137
    .line 138
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-eqz v8, :cond_5

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    iget-object v4, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCardList$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 146
    .line 147
    invoke-static {v4, v5}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->access$setHasLinkedCard$p(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;Z)V

    .line 148
    .line 149
    .line 150
    iget-object v4, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCardList$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 151
    .line 152
    invoke-virtual {v4}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/HomeContract$View;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-interface {v4, v0}, Lgcash/module/dashboard/refactored/presentation/home/HomeContract$View;->updateCardList(Ljava/util/List;)V

    .line 161
    .line 162
    .line 163
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 164
    .line 165
    return-object v0

    .line 166
    :cond_6
    :goto_2
    iget-object v0, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCardList$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 167
    .line 168
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->getAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-interface {v0, v7}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setTouristDefaultCardCache(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_7
    new-instance v8, Lgcash/common_data/model/encryption/EncryptedHeader;

    .line 176
    .line 177
    iget-object v0, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCardList$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 178
    .line 179
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->getAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getAccess_token()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    iget-object v0, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCardList$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 188
    .line 189
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->getAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getUdid()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    iget-object v0, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCardList$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 198
    .line 199
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->getHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getAgreement_api_flow_id()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    iget-object v0, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCardList$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 208
    .line 209
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->getGNetworkUtil()Lgcash/common_presentation/utility/GNetworkUtil;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v0, v6, v5, v6}, Lgcash/common_presentation/utility/GNetworkUtil;->getEnvInfo$default(Lgcash/common_presentation/utility/GNetworkUtil;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    iget-object v0, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCardList$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 218
    .line 219
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->getUserDetailConfig()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPublicUserId()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v37

    .line 227
    const/16 v44, 0x3

    .line 228
    .line 229
    const/16 v45, 0x0

    .line 230
    .line 231
    const/4 v9, 0x0

    .line 232
    const/4 v14, 0x0

    .line 233
    const/4 v15, 0x0

    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    const/16 v17, 0x0

    .line 237
    .line 238
    const/16 v18, 0x0

    .line 239
    .line 240
    const/16 v19, 0x0

    .line 241
    .line 242
    const/16 v20, 0x0

    .line 243
    .line 244
    const/16 v21, 0x0

    .line 245
    .line 246
    const/16 v22, 0x0

    .line 247
    .line 248
    const/16 v23, 0x0

    .line 249
    .line 250
    const/16 v24, 0x0

    .line 251
    .line 252
    const/16 v25, 0x0

    .line 253
    .line 254
    const/16 v26, 0x0

    .line 255
    .line 256
    const/16 v27, 0x0

    .line 257
    .line 258
    const/16 v28, 0x0

    .line 259
    .line 260
    const/16 v29, 0x0

    .line 261
    .line 262
    const/16 v30, 0x0

    .line 263
    .line 264
    const/16 v31, 0x0

    .line 265
    .line 266
    const/16 v32, 0x0

    .line 267
    .line 268
    const/16 v33, 0x0

    .line 269
    .line 270
    const/16 v34, 0x0

    .line 271
    .line 272
    const/16 v35, 0x0

    .line 273
    .line 274
    const/16 v36, 0x0

    .line 275
    .line 276
    const/16 v38, 0x0

    .line 277
    .line 278
    const/16 v39, 0x0

    .line 279
    .line 280
    const/16 v40, 0x0

    .line 281
    .line 282
    const/16 v41, 0x0

    .line 283
    .line 284
    const/16 v42, 0x0

    .line 285
    .line 286
    const v43, -0x1000001f

    .line 287
    .line 288
    .line 289
    invoke-direct/range {v8 .. v45}, Lgcash/common_data/model/encryption/EncryptedHeader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 290
    .line 291
    .line 292
    iget-object v0, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCardList$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 293
    .line 294
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->access$getRequestEncryption$p(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;)Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    const-string v9, "parameter"

    .line 299
    .line 300
    invoke-static {v9, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    new-array v9, v5, [Lkotlin/Pair;

    .line 305
    .line 306
    const/4 v10, 0x0

    .line 307
    aput-object v7, v9, v10

    .line 308
    .line 309
    invoke-static {v9}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    const-string v9, "msisdn"

    .line 314
    .line 315
    const-string v10, "agentId"

    .line 316
    .line 317
    filled-new-array {v9, v10}, [Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    const-string v10, "GET"

    .line 326
    .line 327
    invoke-virtual {v0, v8, v7, v9, v10}, Lgcash/common_data/utility/encryption/RequestEncryption;->generateSignedBody(Lgcash/common_data/model/encryption/EncryptedHeader;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;)Lgcash/common_data/model/encryption/WCSign;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    iget-object v7, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCardList$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 332
    .line 333
    invoke-virtual {v7}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->getFundingAndPayService()Lgcash/common_data/service/FundingAndPayService;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    iput-object v9, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCardList$1;->L$0:Ljava/lang/Object;

    .line 342
    .line 343
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    iput-object v9, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCardList$1;->L$1:Ljava/lang/Object;

    .line 348
    .line 349
    iput v5, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCardList$1;->label:I

    .line 350
    .line 351
    invoke-interface {v7, v0, v1}, Lgcash/common_data/service/FundingAndPayService;->getCardListDefault(Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    if-ne v5, v2, :cond_8

    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_8
    :goto_3
    check-cast v5, Lgcash/common_data/model/Response;

    .line 359
    .line 360
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    new-instance v9, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCardList$1$1;

    .line 365
    .line 366
    iget-object v10, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCardList$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 367
    .line 368
    invoke-direct {v9, v5, v10, v6}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCardList$1$1;-><init>(Lgcash/common_data/model/Response;Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;Lkotlin/coroutines/Continuation;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    iput-object v8, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCardList$1;->L$0:Ljava/lang/Object;

    .line 376
    .line 377
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    iput-object v0, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCardList$1;->L$1:Ljava/lang/Object;

    .line 382
    .line 383
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    iput-object v0, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCardList$1;->L$2:Ljava/lang/Object;

    .line 388
    .line 389
    iput v4, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCardList$1;->label:I

    .line 390
    .line 391
    invoke-static {v7, v9, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 395
    if-ne v0, v2, :cond_9

    .line 396
    .line 397
    goto :goto_5

    .line 398
    :goto_4
    iget-object v4, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCardList$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 399
    .line 400
    invoke-static {v4}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->access$getTAG$p(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    const-string v5, "getCardList: Error calling card list API"

    .line 405
    .line 406
    invoke-static {v4, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 407
    .line 408
    .line 409
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    new-instance v5, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCardList$1$2;

    .line 414
    .line 415
    iget-object v7, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCardList$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 416
    .line 417
    invoke-direct {v5, v7, v6}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCardList$1$2;-><init>(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;Lkotlin/coroutines/Continuation;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    iput-object v0, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCardList$1;->L$0:Ljava/lang/Object;

    .line 425
    .line 426
    iput-object v6, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCardList$1;->L$1:Ljava/lang/Object;

    .line 427
    .line 428
    iput-object v6, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCardList$1;->L$2:Ljava/lang/Object;

    .line 429
    .line 430
    iput v3, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCardList$1;->label:I

    .line 431
    .line 432
    invoke-static {v4, v5, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    if-ne v0, v2, :cond_9

    .line 437
    .line 438
    :goto_5
    return-object v2

    .line 439
    :cond_9
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 440
    .line 441
    return-object v0
.end method
