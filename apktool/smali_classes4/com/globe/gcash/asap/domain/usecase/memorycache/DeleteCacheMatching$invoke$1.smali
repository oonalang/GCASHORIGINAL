.class final Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching$invoke$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching;->invoke(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lcom/globe/gcash/asap/common/model/resource/Resource<",
        "+",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;>;",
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
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\u0010\u0000\u001a\u00020\u0001*\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lcom/globe/gcash/asap/common/model/resource/Resource;",
        "",
        ""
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
    c = "com.globe.gcash.asap.domain.usecase.memorycache.DeleteCacheMatching$invoke$1"
    f = "DeleteCacheMatching.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3,
        0x4
    }
    l = {
        0x13,
        0x15,
        0x1c,
        0x26,
        0x31
    }
    m = "invokeSuspend"
    n = {
        "$this$flow",
        "$this$flow",
        "$this$flow",
        "dataResponse",
        "$this$flow",
        "dataResponse",
        "$this$flow"
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0"
    }
    v = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDeleteCacheMatching.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DeleteCacheMatching.kt\ncom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching$invoke$1\n+ 2 CoroutineScope.kt\nkotlinx/coroutines/CoroutineScopeKt\n*L\n1#1,67:1\n326#2:68\n*S KotlinDebug\n*F\n+ 1 DeleteCacheMatching.kt\ncom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching$invoke$1\n*L\n24#1:68\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $keySegment:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching$invoke$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching$invoke$1;->$keySegment:Ljava/lang/String;

    iput-object p2, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching$invoke$1;->this$0:Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance v0, Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching$invoke$1;

    iget-object v1, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching$invoke$1;->$keySegment:Ljava/lang/String;

    iget-object v2, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching$invoke$1;->this$0:Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching;

    invoke-direct {v0, v1, v2, p2}, Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching$invoke$1;-><init>(Ljava/lang/String;Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching$invoke$1;->L$0:Ljava/lang/Object;

    return-object v0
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
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching$invoke$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "-",
            "Lcom/globe/gcash/asap/common/model/resource/Resource<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;",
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
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching$invoke$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching$invoke$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching$invoke$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching$invoke$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching$invoke$1;->label:I

    .line 10
    .line 11
    const/4 v3, 0x5

    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x1

    .line 16
    if-eqz v2, :cond_5

    .line 17
    .line 18
    if-eq v2, v7, :cond_4

    .line 19
    .line 20
    if-eq v2, v6, :cond_3

    .line 21
    .line 22
    if-eq v2, v5, :cond_2

    .line 23
    .line 24
    if-eq v2, v4, :cond_2

    .line 25
    .line 26
    if-ne v2, v3, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching$invoke$1;->L$1:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    .line 40
    .line 41
    :goto_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v8, Lcom/globe/gcash/asap/common/model/resource/Resource$Loading;

    .line 58
    .line 59
    const/4 v12, 0x7

    .line 60
    const/4 v13, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v11, 0x0

    .line 64
    invoke-direct/range {v8 .. v13}, Lcom/globe/gcash/asap/common/model/resource/Resource$Loading;-><init>(Ljava/lang/Float;ILjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching$invoke$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    iput v7, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching$invoke$1;->label:I

    .line 70
    .line 71
    invoke-interface {v0, v8, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_6

    .line 76
    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching$invoke$1;->$keySegment:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_a

    .line 86
    .line 87
    iget-object p1, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching$invoke$1;->this$0:Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching;->access$getMemoryCacheRepository$p(Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching;)Lcom/globe/gcash/asap/domain/repository/MemoryCacheRepository;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object v2, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching$invoke$1;->$keySegment:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching$invoke$1;->L$0:Ljava/lang/Object;

    .line 96
    .line 97
    iput v6, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching$invoke$1;->label:I

    .line 98
    .line 99
    invoke-interface {p1, v2, p0}, Lcom/globe/gcash/asap/domain/repository/MemoryCacheRepository;->deleteCacheMatching(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v1, :cond_7

    .line 104
    .line 105
    goto/16 :goto_4

    .line 106
    .line 107
    :cond_7
    :goto_3
    check-cast p1, Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    .line 108
    .line 109
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v2}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 114
    .line 115
    .line 116
    instance-of v2, p1, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;

    .line 117
    .line 118
    if-eqz v2, :cond_8

    .line 119
    .line 120
    new-instance v6, Lcom/globe/gcash/asap/common/model/resource/Resource$Success;

    .line 121
    .line 122
    move-object v2, p1

    .line 123
    check-cast v2, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getData()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-virtual {v2}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getStatusCode()I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    invoke-virtual {v2}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getMessage()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    const/16 v11, 0x8

    .line 138
    .line 139
    const/4 v12, 0x0

    .line 140
    const/4 v10, 0x0

    .line 141
    invoke-direct/range {v6 .. v12}, Lcom/globe/gcash/asap/common/model/resource/Resource$Success;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iput-object v2, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching$invoke$1;->L$0:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iput-object p1, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching$invoke$1;->L$1:Ljava/lang/Object;

    .line 155
    .line 156
    iput v5, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching$invoke$1;->label:I

    .line 157
    .line 158
    invoke-interface {v0, v6, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-ne p1, v1, :cond_b

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_8
    instance-of v2, p1, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 166
    .line 167
    if-eqz v2, :cond_9

    .line 168
    .line 169
    new-instance v2, Lcom/globe/gcash/asap/common/model/resource/Resource$Error;

    .line 170
    .line 171
    move-object v3, p1

    .line 172
    check-cast v3, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 173
    .line 174
    invoke-virtual {v3}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getStatusCode()I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    invoke-virtual {v3}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getData()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v3}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getMessage()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-virtual {v3}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getError()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-direct {v2, v5, v6, v7, v3}, Lcom/globe/gcash/asap/common/model/resource/Resource$Error;-><init>(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    iput-object v3, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching$invoke$1;->L$0:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iput-object p1, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching$invoke$1;->L$1:Ljava/lang/Object;

    .line 204
    .line 205
    iput v4, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching$invoke$1;->label:I

    .line 206
    .line 207
    invoke-interface {v0, v2, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    if-ne p1, v1, :cond_b

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 215
    .line 216
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 217
    .line 218
    .line 219
    throw p1

    .line 220
    :cond_a
    new-instance v4, Lcom/globe/gcash/asap/common/model/resource/Resource$Error;

    .line 221
    .line 222
    const/16 v9, 0xa

    .line 223
    .line 224
    const/4 v10, 0x0

    .line 225
    const v5, 0x456b18

    .line 226
    .line 227
    .line 228
    const/4 v6, 0x0

    .line 229
    const-string v7, "Invalid input."

    .line 230
    .line 231
    const/4 v8, 0x0

    .line 232
    invoke-direct/range {v4 .. v10}, Lcom/globe/gcash/asap/common/model/resource/Resource$Error;-><init>(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    iput-object p1, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching$invoke$1;->L$0:Ljava/lang/Object;

    .line 240
    .line 241
    iput v3, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching$invoke$1;->label:I

    .line 242
    .line 243
    invoke-interface {v0, v4, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    if-ne p1, v1, :cond_b

    .line 248
    .line 249
    :goto_4
    return-object v1

    .line 250
    :cond_b
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 251
    .line 252
    return-object p1
.end method
