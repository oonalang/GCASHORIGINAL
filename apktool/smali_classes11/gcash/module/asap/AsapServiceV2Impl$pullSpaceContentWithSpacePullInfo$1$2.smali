.class final Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lgcash/module/asap/data/remote/resource/Resource<",
        "+",
        "Lgcash/module/asap/domain/model/SpaceContent;",
        ">;",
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "pullSpaceContent",
        "Lgcash/module/asap/data/remote/resource/Resource;",
        "Lgcash/module/asap/domain/model/SpaceContent;"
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
    c = "gcash.module.asap.AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1$2"
    f = "AsapServiceV2Impl.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2
    }
    l = {
        0xb8,
        0xbd,
        0xcb
    }
    m = "invokeSuspend"
    n = {
        "pullSpaceContent",
        "json",
        "pullSpaceContent",
        "json",
        "pullSpaceContent"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAsapServiceV2Impl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AsapServiceV2Impl.kt\ngcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1$2\n+ 2 ToJson.kt\ngcash/module/asap/domain/usecase/util/ToJson\n*L\n1#1,445:1\n15#2,4:446\n*S KotlinDebug\n*F\n+ 1 AsapServiceV2Impl.kt\ngcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1$2\n*L\n180#1:446,4\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $cacheKey:Ljava/lang/String;

.field final synthetic $input:Lgcash/module/asap/domain/model/SpacePullInfo;

.field final synthetic $resultCallBack:Lgcash/module/asap/common/callback/SpaceContentCallback;

.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/asap/AsapServiceV2Impl;


# direct methods
.method constructor <init>(Lgcash/module/asap/AsapServiceV2Impl;Ljava/lang/String;Lgcash/module/asap/domain/model/SpacePullInfo;Lgcash/module/asap/common/callback/SpaceContentCallback;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/asap/AsapServiceV2Impl;",
            "Ljava/lang/String;",
            "Lgcash/module/asap/domain/model/SpacePullInfo;",
            "Lgcash/module/asap/common/callback/SpaceContentCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1$2;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1$2;->this$0:Lgcash/module/asap/AsapServiceV2Impl;

    iput-object p2, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1$2;->$cacheKey:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1$2;->$input:Lgcash/module/asap/domain/model/SpacePullInfo;

    iput-object p4, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1$2;->$resultCallBack:Lgcash/module/asap/common/callback/SpaceContentCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1$2;

    iget-object v1, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1$2;->this$0:Lgcash/module/asap/AsapServiceV2Impl;

    iget-object v2, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1$2;->$cacheKey:Ljava/lang/String;

    iget-object v3, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1$2;->$input:Lgcash/module/asap/domain/model/SpacePullInfo;

    iget-object v4, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1$2;->$resultCallBack:Lgcash/module/asap/common/callback/SpaceContentCallback;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1$2;-><init>(Lgcash/module/asap/AsapServiceV2Impl;Ljava/lang/String;Lgcash/module/asap/domain/model/SpacePullInfo;Lgcash/module/asap/common/callback/SpaceContentCallback;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lgcash/module/asap/data/remote/resource/Resource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/asap/data/remote/resource/Resource<",
            "Lgcash/module/asap/domain/model/SpaceContent;",
            ">;",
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

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    check-cast p1, Lgcash/module/asap/data/remote/resource/Resource;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1$2;->invoke(Lgcash/module/asap/data/remote/resource/Resource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1$2;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgcash/module/asap/data/remote/resource/Resource;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1$2;->label:I

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    if-eq v2, v4, :cond_3

    .line 18
    .line 19
    if-eq v2, v5, :cond_2

    .line 20
    .line 21
    if-ne v2, v3, :cond_1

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
    iget-object v0, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1$2;->L$1:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    :goto_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :cond_3
    iget-object v2, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1$2;->L$1:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    instance-of p1, v0, Lgcash/module/asap/data/remote/resource/Resource$Loading;

    .line 53
    .line 54
    if-nez p1, :cond_b

    .line 55
    .line 56
    instance-of p1, v0, Lgcash/module/asap/data/remote/resource/Resource$Success;

    .line 57
    .line 58
    if-eqz p1, :cond_7

    .line 59
    .line 60
    iget-object p1, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1$2;->this$0:Lgcash/module/asap/AsapServiceV2Impl;

    .line 61
    .line 62
    invoke-static {p1}, Lgcash/module/asap/AsapServiceV2Impl;->access$getUtilUseCases$p(Lgcash/module/asap/AsapServiceV2Impl;)Lgcash/module/asap/domain/usecase/util/UtilUseCases;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lgcash/module/asap/domain/usecase/util/UtilUseCases;->getToJson()Lgcash/module/asap/domain/usecase/util/ToJson;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    move-object v2, v0

    .line 71
    check-cast v2, Lgcash/module/asap/data/remote/resource/Resource$Success;

    .line 72
    .line 73
    invoke-virtual {v2}, Lgcash/module/asap/data/remote/resource/Resource;->getData()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :try_start_0
    invoke-virtual {p1}, Lgcash/module/asap/domain/usecase/util/ToJson;->getGson()Lcom/google/gson/Gson;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    move-object v2, p1

    .line 86
    goto :goto_2

    .line 87
    :catch_0
    move-object v2, v6

    .line 88
    :goto_2
    if-eqz v2, :cond_6

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_5

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    iget-object p1, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1$2;->this$0:Lgcash/module/asap/AsapServiceV2Impl;

    .line 98
    .line 99
    invoke-static {p1}, Lgcash/module/asap/AsapServiceV2Impl;->access$getCacheUseCases$p(Lgcash/module/asap/AsapServiceV2Impl;)Lgcash/module/asap/domain/usecase/cache/CacheUseCases;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lgcash/module/asap/domain/usecase/cache/CacheUseCases;->getSaveCache()Lgcash/module/asap/domain/usecase/cache/SaveCache;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object v3, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1$2;->$cacheKey:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v0, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1$2;->L$0:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    iput-object v7, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1$2;->L$1:Ljava/lang/Object;

    .line 116
    .line 117
    iput v4, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1$2;->label:I

    .line 118
    .line 119
    invoke-virtual {p1, v3, v2, p0}, Lgcash/module/asap/domain/usecase/cache/SaveCache;->invoke(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v1, :cond_6

    .line 124
    .line 125
    goto/16 :goto_5

    .line 126
    .line 127
    :cond_6
    :goto_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    new-instance v3, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1$2$1;

    .line 132
    .line 133
    iget-object v4, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1$2;->$resultCallBack:Lgcash/module/asap/common/callback/SpaceContentCallback;

    .line 134
    .line 135
    invoke-direct {v3, v4, v0, v6}, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1$2$1;-><init>(Lgcash/module/asap/common/callback/SpaceContentCallback;Lgcash/module/asap/data/remote/resource/Resource;Lkotlin/coroutines/Continuation;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1$2;->L$0:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1$2;->L$1:Ljava/lang/Object;

    .line 149
    .line 150
    iput v5, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1$2;->label:I

    .line 151
    .line 152
    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-ne p1, v1, :cond_b

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_7
    instance-of p1, v0, Lgcash/module/asap/data/remote/resource/Resource$Error;

    .line 160
    .line 161
    if-eqz p1, :cond_a

    .line 162
    .line 163
    iget-object p1, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1$2;->$input:Lgcash/module/asap/domain/model/SpacePullInfo;

    .line 164
    .line 165
    invoke-virtual {p1}, Lgcash/module/asap/domain/model/SpacePullInfo;->getSpaceCode()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    move-object v2, v0

    .line 170
    check-cast v2, Lgcash/module/asap/data/remote/resource/Resource$Error;

    .line 171
    .line 172
    invoke-virtual {v2}, Lgcash/module/asap/data/remote/resource/Resource;->getMessage()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    new-instance v7, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string v8, "pullSpaceContentWithSpacePullInfo["

    .line 182
    .line 183
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string p1, "] Remote Error: "

    .line 190
    .line 191
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {v2}, Lgcash/module/asap/data/remote/resource/Resource;->getExtra()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    instance-of v7, v4, Lgcash/module/asap/data/remote/resource/ResponseError;

    .line 206
    .line 207
    if-eqz v7, :cond_8

    .line 208
    .line 209
    invoke-virtual {v2}, Lgcash/module/asap/data/remote/resource/Resource;->getExtra()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Lgcash/module/asap/data/remote/resource/ResponseError;

    .line 214
    .line 215
    invoke-virtual {v2}, Lgcash/module/asap/data/remote/resource/ResponseError;->getThrowable()Ljava/lang/Throwable;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    goto :goto_4

    .line 220
    :cond_8
    instance-of v4, v4, Ljava/lang/Exception;

    .line 221
    .line 222
    if-eqz v4, :cond_9

    .line 223
    .line 224
    invoke-virtual {v2}, Lgcash/module/asap/data/remote/resource/Resource;->getExtra()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Ljava/lang/Throwable;

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_9
    move-object v2, v6

    .line 232
    :goto_4
    invoke-static {p1, v6, v2, v5, v6}, Lgcash/module/asap/common/DebugHelperKt;->log$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    new-instance v2, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1$2$2;

    .line 240
    .line 241
    iget-object v4, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1$2;->$resultCallBack:Lgcash/module/asap/common/callback/SpaceContentCallback;

    .line 242
    .line 243
    invoke-direct {v2, v4, v0, v6}, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1$2$2;-><init>(Lgcash/module/asap/common/callback/SpaceContentCallback;Lgcash/module/asap/data/remote/resource/Resource;Lkotlin/coroutines/Continuation;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iput-object v0, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1$2;->L$0:Ljava/lang/Object;

    .line 251
    .line 252
    iput v3, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1$2;->label:I

    .line 253
    .line 254
    invoke-static {p1, v2, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    if-ne p1, v1, :cond_b

    .line 259
    .line 260
    :goto_5
    return-object v1

    .line 261
    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 262
    .line 263
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 264
    .line 265
    .line 266
    throw p1

    .line 267
    :cond_b
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 268
    .line 269
    return-object p1
.end method
