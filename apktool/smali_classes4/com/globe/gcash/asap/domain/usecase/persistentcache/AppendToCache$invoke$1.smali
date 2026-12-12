.class final Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache$invoke$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache;->invoke(Ljava/lang/String;Ljava/lang/Long;[Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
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
        "Lkotlin/Unit;",
        ">;>;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00010\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lcom/globe/gcash/asap/common/model/resource/Resource;"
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
    c = "com.globe.gcash.asap.domain.usecase.persistentcache.AppendToCache$invoke$1"
    f = "AppendToCache.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3
    }
    l = {
        0x13,
        0x1e,
        0x28,
        0x33
    }
    m = "invokeSuspend"
    n = {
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
        "L$1",
        "L$0",
        "L$1",
        "L$0"
    }
    v = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAppendToCache.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppendToCache.kt\ncom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache$invoke$1\n+ 2 CoroutineScope.kt\nkotlinx/coroutines/CoroutineScopeKt\n*L\n1#1,69:1\n326#2:70\n*S KotlinDebug\n*F\n+ 1 AppendToCache.kt\ncom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache$invoke$1\n*L\n26#1:70\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $data:[Ljava/lang/String;

.field final synthetic $key:Ljava/lang/String;

.field final synthetic $ttlMillis:Ljava/lang/Long;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache;[Ljava/lang/String;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache$invoke$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache$invoke$1;->$key:Ljava/lang/String;

    iput-object p2, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache$invoke$1;->this$0:Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache;

    iput-object p3, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache$invoke$1;->$data:[Ljava/lang/String;

    iput-object p4, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache$invoke$1;->$ttlMillis:Ljava/lang/Long;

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
    new-instance v0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache$invoke$1;

    iget-object v1, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache$invoke$1;->$key:Ljava/lang/String;

    iget-object v2, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache$invoke$1;->this$0:Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache;

    iget-object v3, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache$invoke$1;->$data:[Ljava/lang/String;

    iget-object v4, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache$invoke$1;->$ttlMillis:Ljava/lang/Long;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache$invoke$1;-><init>(Ljava/lang/String;Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache;[Ljava/lang/String;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache$invoke$1;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache$invoke$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;>;",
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
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache$invoke$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache$invoke$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache$invoke$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache$invoke$1;->L$0:Ljava/lang/Object;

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
    iget v2, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache$invoke$1;->label:I

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    const/4 v4, 0x3

    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x1

    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    if-eq v2, v6, :cond_3

    .line 18
    .line 19
    if-eq v2, v5, :cond_2

    .line 20
    .line 21
    if-eq v2, v4, :cond_2

    .line 22
    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    goto :goto_1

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
    iget-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache$invoke$1;->L$1:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    .line 37
    .line 38
    :goto_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v7, Lcom/globe/gcash/asap/common/model/resource/Resource$Loading;

    .line 51
    .line 52
    const/4 v11, 0x7

    .line 53
    const/4 v12, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x0

    .line 57
    invoke-direct/range {v7 .. v12}, Lcom/globe/gcash/asap/common/model/resource/Resource$Loading;-><init>(Ljava/lang/Float;ILjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache$invoke$1;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    iput v6, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache$invoke$1;->label:I

    .line 63
    .line 64
    invoke-interface {v0, v7, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v1, :cond_5

    .line 69
    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache$invoke$1;->$key:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_8

    .line 79
    .line 80
    iget-object p1, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache$invoke$1;->this$0:Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache;->access$getPersistentCacheRepository$p(Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache;)Lcom/globe/gcash/asap/domain/repository/PersistentCacheRepository;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object v2, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache$invoke$1;->$data:[Ljava/lang/String;

    .line 87
    .line 88
    array-length v3, v2

    .line 89
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, [Ljava/lang/String;

    .line 94
    .line 95
    iget-object v3, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache$invoke$1;->$key:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v6, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache$invoke$1;->$ttlMillis:Ljava/lang/Long;

    .line 98
    .line 99
    invoke-interface {p1, v3, v6, v2}, Lcom/globe/gcash/asap/domain/repository/PersistentCacheRepository;->appendToCache(Ljava/lang/String;Ljava/lang/Long;[Ljava/lang/String;)Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 108
    .line 109
    .line 110
    instance-of v2, p1, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;

    .line 111
    .line 112
    if-eqz v2, :cond_6

    .line 113
    .line 114
    new-instance v6, Lcom/globe/gcash/asap/common/model/resource/Resource$Success;

    .line 115
    .line 116
    move-object v2, p1

    .line 117
    check-cast v2, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;

    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getData()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {v2}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getStatusCode()I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    invoke-virtual {v2}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getMessage()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    const/16 v11, 0x8

    .line 132
    .line 133
    const/4 v12, 0x0

    .line 134
    const/4 v10, 0x0

    .line 135
    invoke-direct/range {v6 .. v12}, Lcom/globe/gcash/asap/common/model/resource/Resource$Success;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iput-object v2, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache$invoke$1;->L$0:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache$invoke$1;->L$1:Ljava/lang/Object;

    .line 149
    .line 150
    iput v5, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache$invoke$1;->label:I

    .line 151
    .line 152
    invoke-interface {v0, v6, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-ne p1, v1, :cond_9

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_6
    instance-of v2, p1, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 160
    .line 161
    if-eqz v2, :cond_7

    .line 162
    .line 163
    new-instance v2, Lcom/globe/gcash/asap/common/model/resource/Resource$Error;

    .line 164
    .line 165
    move-object v3, p1

    .line 166
    check-cast v3, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 167
    .line 168
    invoke-virtual {v3}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getStatusCode()I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    invoke-virtual {v3}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getData()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v3}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getMessage()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-virtual {v3}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getError()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-direct {v2, v5, v6, v7, v3}, Lcom/globe/gcash/asap/common/model/resource/Resource$Error;-><init>(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    iput-object v3, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache$invoke$1;->L$0:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iput-object p1, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache$invoke$1;->L$1:Ljava/lang/Object;

    .line 198
    .line 199
    iput v4, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache$invoke$1;->label:I

    .line 200
    .line 201
    invoke-interface {v0, v2, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-ne p1, v1, :cond_9

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 209
    .line 210
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 211
    .line 212
    .line 213
    throw p1

    .line 214
    :cond_8
    new-instance v4, Lcom/globe/gcash/asap/common/model/resource/Resource$Error;

    .line 215
    .line 216
    const/16 v9, 0xa

    .line 217
    .line 218
    const/4 v10, 0x0

    .line 219
    const v5, 0x456b18

    .line 220
    .line 221
    .line 222
    const/4 v6, 0x0

    .line 223
    const-string v7, "Invalid input."

    .line 224
    .line 225
    const/4 v8, 0x0

    .line 226
    invoke-direct/range {v4 .. v10}, Lcom/globe/gcash/asap/common/model/resource/Resource$Error;-><init>(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    iput-object p1, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache$invoke$1;->L$0:Ljava/lang/Object;

    .line 234
    .line 235
    iput v3, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache$invoke$1;->label:I

    .line 236
    .line 237
    invoke-interface {v0, v4, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    if-ne p1, v1, :cond_9

    .line 242
    .line 243
    :goto_3
    return-object v1

    .line 244
    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 245
    .line 246
    return-object p1
.end method
