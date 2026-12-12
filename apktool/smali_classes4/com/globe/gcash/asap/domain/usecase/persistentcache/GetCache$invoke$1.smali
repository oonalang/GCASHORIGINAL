.class final Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache$invoke$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache;->invoke(Ljava/lang/String;Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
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
        "+TT;>;>;",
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\u00020\u00040\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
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
    c = "com.globe.gcash.asap.domain.usecase.persistentcache.GetCache$invoke$1"
    f = "GetCache.kt"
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
        0x1d,
        0x27,
        0x32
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
        "SMAP\nGetCache.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GetCache.kt\ncom/globe/gcash/asap/domain/usecase/persistentcache/GetCache$invoke$1\n+ 2 CoroutineScope.kt\nkotlinx/coroutines/CoroutineScopeKt\n*L\n1#1,68:1\n326#2:69\n*S KotlinDebug\n*F\n+ 1 GetCache.kt\ncom/globe/gcash/asap/domain/usecase/persistentcache/GetCache$invoke$1\n*L\n25#1:69\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $defaultValue:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field final synthetic $key:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache;",
            "TT;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache$invoke$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache$invoke$1;->$key:Ljava/lang/String;

    iput-object p2, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache$invoke$1;->this$0:Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache;

    iput-object p3, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache$invoke$1;->$defaultValue:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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
    new-instance v0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache$invoke$1;

    iget-object v1, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache$invoke$1;->$key:Ljava/lang/String;

    iget-object v2, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache$invoke$1;->this$0:Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache;

    iget-object v3, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache$invoke$1;->$defaultValue:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache$invoke$1;-><init>(Ljava/lang/String;Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache$invoke$1;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache$invoke$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "+TT;>;>;",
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
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache$invoke$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache$invoke$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache$invoke$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache$invoke$1;->L$0:Ljava/lang/Object;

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
    iget v2, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache$invoke$1;->label:I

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
    iget-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache$invoke$1;->L$1:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache$invoke$1;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    iput v6, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache$invoke$1;->label:I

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
    iget-object p1, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache$invoke$1;->$key:Ljava/lang/String;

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
    iget-object p1, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache$invoke$1;->this$0:Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache;->access$getPersistentCacheRepository$p(Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache;)Lcom/globe/gcash/asap/domain/repository/PersistentCacheRepository;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object v2, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache$invoke$1;->$key:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache$invoke$1;->$defaultValue:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-interface {p1, v2, v3}, Lcom/globe/gcash/asap/domain/repository/PersistentCacheRepository;->getCache(Ljava/lang/String;Ljava/lang/Object;)Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v2}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 99
    .line 100
    .line 101
    instance-of v2, p1, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;

    .line 102
    .line 103
    if-eqz v2, :cond_6

    .line 104
    .line 105
    new-instance v6, Lcom/globe/gcash/asap/common/model/resource/Resource$Success;

    .line 106
    .line 107
    move-object v2, p1

    .line 108
    check-cast v2, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getData()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v2}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getStatusCode()I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    invoke-virtual {v2}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    const/16 v11, 0x8

    .line 123
    .line 124
    const/4 v12, 0x0

    .line 125
    const/4 v10, 0x0

    .line 126
    invoke-direct/range {v6 .. v12}, Lcom/globe/gcash/asap/common/model/resource/Resource$Success;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iput-object v2, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache$invoke$1;->L$0:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput-object p1, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache$invoke$1;->L$1:Ljava/lang/Object;

    .line 140
    .line 141
    iput v5, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache$invoke$1;->label:I

    .line 142
    .line 143
    invoke-interface {v0, v6, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v1, :cond_9

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    instance-of v2, p1, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 151
    .line 152
    if-eqz v2, :cond_7

    .line 153
    .line 154
    new-instance v2, Lcom/globe/gcash/asap/common/model/resource/Resource$Error;

    .line 155
    .line 156
    move-object v3, p1

    .line 157
    check-cast v3, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 158
    .line 159
    invoke-virtual {v3}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getStatusCode()I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    invoke-virtual {v3}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getData()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {v3}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getMessage()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-virtual {v3}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getError()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-direct {v2, v5, v6, v7, v3}, Lcom/globe/gcash/asap/common/model/resource/Resource$Error;-><init>(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    iput-object v3, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache$invoke$1;->L$0:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iput-object p1, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache$invoke$1;->L$1:Ljava/lang/Object;

    .line 189
    .line 190
    iput v4, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache$invoke$1;->label:I

    .line 191
    .line 192
    invoke-interface {v0, v2, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-ne p1, v1, :cond_9

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 200
    .line 201
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 202
    .line 203
    .line 204
    throw p1

    .line 205
    :cond_8
    new-instance v4, Lcom/globe/gcash/asap/common/model/resource/Resource$Error;

    .line 206
    .line 207
    const/16 v9, 0xa

    .line 208
    .line 209
    const/4 v10, 0x0

    .line 210
    const v5, 0x456b18

    .line 211
    .line 212
    .line 213
    const/4 v6, 0x0

    .line 214
    const-string v7, "Invalid input."

    .line 215
    .line 216
    const/4 v8, 0x0

    .line 217
    invoke-direct/range {v4 .. v10}, Lcom/globe/gcash/asap/common/model/resource/Resource$Error;-><init>(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iput-object p1, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache$invoke$1;->L$0:Ljava/lang/Object;

    .line 225
    .line 226
    iput v3, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache$invoke$1;->label:I

    .line 227
    .line 228
    invoke-interface {v0, v4, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    if-ne p1, v1, :cond_9

    .line 233
    .line 234
    :goto_3
    return-object v1

    .line 235
    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 236
    .line 237
    return-object p1
.end method
