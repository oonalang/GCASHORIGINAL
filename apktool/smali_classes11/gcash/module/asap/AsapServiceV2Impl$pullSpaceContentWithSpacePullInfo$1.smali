.class final Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/asap/AsapServiceV2Impl;->pullSpaceContentWithSpacePullInfo(Lgcash/module/asap/domain/model/SpacePullInfo;Lgcash/module/asap/common/callback/SpaceContentCallback;)V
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
    c = "gcash.module.asap.AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1"
    f = "AsapServiceV2Impl.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x92,
        0x9f,
        0xe6,
        0xf4
    }
    m = "invokeSuspend"
    n = {
        "cacheKey",
        "cacheKey",
        "cacheData",
        "data",
        "cacheKey",
        "cacheData"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAsapServiceV2Impl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AsapServiceV2Impl.kt\ngcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1\n+ 2 FromJson.kt\ngcash/module/asap/domain/usecase/util/FromJson\n*L\n1#1,445:1\n14#2,4:446\n*S KotlinDebug\n*F\n+ 1 AsapServiceV2Impl.kt\ngcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1\n*L\n156#1:446,4\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $input:Lgcash/module/asap/domain/model/SpacePullInfo;

.field final synthetic $resultCallBack:Lgcash/module/asap/common/callback/SpaceContentCallback;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/asap/AsapServiceV2Impl;


# direct methods
.method constructor <init>(Lgcash/module/asap/domain/model/SpacePullInfo;Lgcash/module/asap/AsapServiceV2Impl;Lgcash/module/asap/common/callback/SpaceContentCallback;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/asap/domain/model/SpacePullInfo;",
            "Lgcash/module/asap/AsapServiceV2Impl;",
            "Lgcash/module/asap/common/callback/SpaceContentCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1;->$input:Lgcash/module/asap/domain/model/SpacePullInfo;

    iput-object p2, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1;->this$0:Lgcash/module/asap/AsapServiceV2Impl;

    iput-object p3, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1;->$resultCallBack:Lgcash/module/asap/common/callback/SpaceContentCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance p1, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1;

    iget-object v0, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1;->$input:Lgcash/module/asap/domain/model/SpacePullInfo;

    iget-object v1, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1;->this$0:Lgcash/module/asap/AsapServiceV2Impl;

    iget-object v2, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1;->$resultCallBack:Lgcash/module/asap/common/callback/SpaceContentCallback;

    invoke-direct {p1, v0, v1, v2, p2}, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1;-><init>(Lgcash/module/asap/domain/model/SpacePullInfo;Lgcash/module/asap/AsapServiceV2Impl;Lgcash/module/asap/common/callback/SpaceContentCallback;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x6

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v1, :cond_6

    .line 14
    .line 15
    if-eq v1, v4, :cond_4

    .line 16
    .line 17
    if-eq v1, v6, :cond_2

    .line 18
    .line 19
    if-eq v1, v3, :cond_3

    .line 20
    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_2
    iget-object v0, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1;->L$2:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lgcash/module/asap/domain/model/SpaceContent;

    .line 35
    .line 36
    :cond_3
    iget-object v0, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1;->L$1:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lgcash/module/asap/data/remote/resource/Resource;

    .line 39
    .line 40
    iget-object v0, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/lang/String;

    .line 43
    .line 44
    :goto_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :cond_4
    iget-object v1, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_5
    move-object v10, v1

    .line 57
    goto :goto_2

    .line 58
    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1;->$input:Lgcash/module/asap/domain/model/SpacePullInfo;

    .line 62
    .line 63
    invoke-virtual {p1}, Lgcash/module/asap/domain/model/SpacePullInfo;->getSpaceCode()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_d

    .line 68
    .line 69
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_7

    .line 74
    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :cond_7
    iget-object p1, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1;->$input:Lgcash/module/asap/domain/model/SpacePullInfo;

    .line 78
    .line 79
    invoke-static {p1}, Lgcash/module/asap/common/DataHelperKt;->key(Lgcash/module/asap/domain/model/SpacePullInfo;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v2, "pullSpaceContentWithSpacePullInfo cacheKey: "

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1, v7, v7, v5, v7}, Lgcash/module/asap/common/DebugHelperKt;->log$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1;->this$0:Lgcash/module/asap/AsapServiceV2Impl;

    .line 104
    .line 105
    invoke-static {p1}, Lgcash/module/asap/AsapServiceV2Impl;->access$getCacheUseCases$p(Lgcash/module/asap/AsapServiceV2Impl;)Lgcash/module/asap/domain/usecase/cache/CacheUseCases;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Lgcash/module/asap/domain/usecase/cache/CacheUseCases;->getGetCache()Lgcash/module/asap/domain/usecase/cache/GetCache;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object v1, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1;->L$0:Ljava/lang/Object;

    .line 114
    .line 115
    iput v4, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1;->label:I

    .line 116
    .line 117
    invoke-virtual {p1, v1, p0}, Lgcash/module/asap/domain/usecase/cache/GetCache;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v0, :cond_5

    .line 122
    .line 123
    goto/16 :goto_6

    .line 124
    .line 125
    :goto_2
    check-cast p1, Lgcash/module/asap/data/remote/resource/Resource;

    .line 126
    .line 127
    instance-of v1, p1, Lgcash/module/asap/data/remote/resource/Resource$Loading;

    .line 128
    .line 129
    if-nez v1, :cond_e

    .line 130
    .line 131
    instance-of v1, p1, Lgcash/module/asap/data/remote/resource/Resource$Success;

    .line 132
    .line 133
    const-string v2, "pullSpaceContentWithSpacePullInfo["

    .line 134
    .line 135
    if-eqz v1, :cond_9

    .line 136
    .line 137
    move-object v1, p1

    .line 138
    check-cast v1, Lgcash/module/asap/data/remote/resource/Resource$Success;

    .line 139
    .line 140
    invoke-virtual {v1}, Lgcash/module/asap/data/remote/resource/Resource;->getData()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    if-eqz v3, :cond_8

    .line 145
    .line 146
    new-instance v3, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v2, "] Pulling From Cache"

    .line 158
    .line 159
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-static {v2, v7, v7, v5, v7}, Lgcash/module/asap/common/DebugHelperKt;->log$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget-object v2, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1;->this$0:Lgcash/module/asap/AsapServiceV2Impl;

    .line 170
    .line 171
    invoke-static {v2}, Lgcash/module/asap/AsapServiceV2Impl;->access$getUtilUseCases$p(Lgcash/module/asap/AsapServiceV2Impl;)Lgcash/module/asap/domain/usecase/util/UtilUseCases;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v2}, Lgcash/module/asap/domain/usecase/util/UtilUseCases;->getFromJson()Lgcash/module/asap/domain/usecase/util/FromJson;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v1}, Lgcash/module/asap/data/remote/resource/Resource;->getData()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Ljava/lang/String;

    .line 184
    .line 185
    :try_start_0
    invoke-virtual {v2}, Lgcash/module/asap/domain/usecase/util/FromJson;->getGson()Lcom/google/gson/Gson;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    const-class v3, Lgcash/module/asap/domain/model/SpaceContent;

    .line 190
    .line 191
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    goto :goto_3

    .line 196
    :catch_0
    move-object v1, v7

    .line 197
    :goto_3
    check-cast v1, Lgcash/module/asap/domain/model/SpaceContent;

    .line 198
    .line 199
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    new-instance v3, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1$1;

    .line 204
    .line 205
    iget-object v4, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1;->$resultCallBack:Lgcash/module/asap/common/callback/SpaceContentCallback;

    .line 206
    .line 207
    invoke-direct {v3, v1, v4, v7}, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1$1;-><init>(Lgcash/module/asap/domain/model/SpaceContent;Lgcash/module/asap/common/callback/SpaceContentCallback;Lkotlin/coroutines/Continuation;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    iput-object v4, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1;->L$0:Ljava/lang/Object;

    .line 215
    .line 216
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iput-object p1, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1;->L$1:Ljava/lang/Object;

    .line 221
    .line 222
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iput-object p1, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1;->L$2:Ljava/lang/Object;

    .line 227
    .line 228
    iput v6, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1;->label:I

    .line 229
    .line 230
    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    if-ne p1, v0, :cond_e

    .line 235
    .line 236
    goto/16 :goto_6

    .line 237
    .line 238
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string v0, "] Pulling From Remote"

    .line 250
    .line 251
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-static {p1, v7, v7, v5, v7}, Lgcash/module/asap/common/DebugHelperKt;->log$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1;->this$0:Lgcash/module/asap/AsapServiceV2Impl;

    .line 262
    .line 263
    invoke-static {p1}, Lgcash/module/asap/AsapServiceV2Impl;->access$getAsapRemoteUseCases$p(Lgcash/module/asap/AsapServiceV2Impl;)Lgcash/module/asap/domain/usecase/remote/asap/AsapRemoteUseCases;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {p1}, Lgcash/module/asap/domain/usecase/remote/asap/AsapRemoteUseCases;->getPullSpaceContent()Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContent;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    iget-object v0, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1;->$input:Lgcash/module/asap/domain/model/SpacePullInfo;

    .line 272
    .line 273
    invoke-virtual {p1, v0}, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContent;->invoke(Lgcash/module/asap/domain/model/SpacePullInfo;)Lkotlinx/coroutines/flow/Flow;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    new-instance v8, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1$2;

    .line 278
    .line 279
    iget-object v9, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1;->this$0:Lgcash/module/asap/AsapServiceV2Impl;

    .line 280
    .line 281
    iget-object v11, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1;->$input:Lgcash/module/asap/domain/model/SpacePullInfo;

    .line 282
    .line 283
    iget-object v12, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1;->$resultCallBack:Lgcash/module/asap/common/callback/SpaceContentCallback;

    .line 284
    .line 285
    const/4 v13, 0x0

    .line 286
    invoke-direct/range {v8 .. v13}, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1$2;-><init>(Lgcash/module/asap/AsapServiceV2Impl;Ljava/lang/String;Lgcash/module/asap/domain/model/SpacePullInfo;Lgcash/module/asap/common/callback/SpaceContentCallback;Lkotlin/coroutines/Continuation;)V

    .line 287
    .line 288
    .line 289
    invoke-static {p1, v8}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    iget-object v0, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1;->this$0:Lgcash/module/asap/AsapServiceV2Impl;

    .line 294
    .line 295
    invoke-static {v0}, Lgcash/module/asap/AsapServiceV2Impl;->access$getCoroutineScope$p(Lgcash/module/asap/AsapServiceV2Impl;)Lkotlinx/coroutines/CoroutineScope;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 300
    .line 301
    .line 302
    goto/16 :goto_7

    .line 303
    .line 304
    :cond_9
    instance-of v1, p1, Lgcash/module/asap/data/remote/resource/Resource$Error;

    .line 305
    .line 306
    if-eqz v1, :cond_c

    .line 307
    .line 308
    move-object v1, p1

    .line 309
    check-cast v1, Lgcash/module/asap/data/remote/resource/Resource$Error;

    .line 310
    .line 311
    invoke-virtual {v1}, Lgcash/module/asap/data/remote/resource/Resource;->getMessage()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    new-instance v5, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string v2, "] getCache error: "

    .line 327
    .line 328
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-virtual {v1}, Lgcash/module/asap/data/remote/resource/Resource;->getExtra()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    instance-of v5, v4, Lgcash/module/asap/data/remote/resource/ResponseError;

    .line 343
    .line 344
    if-eqz v5, :cond_a

    .line 345
    .line 346
    invoke-virtual {v1}, Lgcash/module/asap/data/remote/resource/Resource;->getExtra()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    check-cast v1, Lgcash/module/asap/data/remote/resource/ResponseError;

    .line 351
    .line 352
    invoke-virtual {v1}, Lgcash/module/asap/data/remote/resource/ResponseError;->getThrowable()Ljava/lang/Throwable;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    goto :goto_4

    .line 357
    :cond_a
    instance-of v4, v4, Ljava/lang/Exception;

    .line 358
    .line 359
    if-eqz v4, :cond_b

    .line 360
    .line 361
    invoke-virtual {v1}, Lgcash/module/asap/data/remote/resource/Resource;->getExtra()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    check-cast v1, Ljava/lang/Throwable;

    .line 366
    .line 367
    goto :goto_4

    .line 368
    :cond_b
    move-object v1, v7

    .line 369
    :goto_4
    invoke-static {v2, v7, v1, v6, v7}, Lgcash/module/asap/common/DebugHelperKt;->log$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    new-instance v2, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1$3;

    .line 377
    .line 378
    iget-object v4, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1;->$resultCallBack:Lgcash/module/asap/common/callback/SpaceContentCallback;

    .line 379
    .line 380
    invoke-direct {v2, v4, p1, v7}, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1$3;-><init>(Lgcash/module/asap/common/callback/SpaceContentCallback;Lgcash/module/asap/data/remote/resource/Resource;Lkotlin/coroutines/Continuation;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    iput-object v4, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1;->L$0:Ljava/lang/Object;

    .line 388
    .line 389
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    iput-object p1, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1;->L$1:Ljava/lang/Object;

    .line 394
    .line 395
    iput v3, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1;->label:I

    .line 396
    .line 397
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    if-ne p1, v0, :cond_e

    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 405
    .line 406
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 407
    .line 408
    .line 409
    throw p1

    .line 410
    :cond_d
    :goto_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    new-instance v1, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1$4;

    .line 415
    .line 416
    iget-object v3, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1;->$resultCallBack:Lgcash/module/asap/common/callback/SpaceContentCallback;

    .line 417
    .line 418
    invoke-direct {v1, v3, v7}, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1$4;-><init>(Lgcash/module/asap/common/callback/SpaceContentCallback;Lkotlin/coroutines/Continuation;)V

    .line 419
    .line 420
    .line 421
    iput v2, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1;->label:I

    .line 422
    .line 423
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    if-ne p1, v0, :cond_e

    .line 428
    .line 429
    :goto_6
    return-object v0

    .line 430
    :cond_e
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 431
    .line 432
    return-object p1
.end method
