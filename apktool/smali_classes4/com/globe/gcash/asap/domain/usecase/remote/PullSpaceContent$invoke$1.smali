.class final Lcom/globe/gcash/asap/domain/usecase/remote/PullSpaceContent$invoke$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/asap/domain/usecase/remote/PullSpaceContent;->invoke(Lcom/globe/gcash/asap/domain/model/data/SpacePullInfo;)Lkotlinx/coroutines/flow/Flow;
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
        "Lcom/globe/gcash/asap/domain/model/data/SpaceContent;",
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
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lcom/globe/gcash/asap/common/model/resource/Resource;",
        "Lcom/globe/gcash/asap/domain/model/data/SpaceContent;"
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
    c = "com.globe.gcash.asap.domain.usecase.remote.PullSpaceContent$invoke$1"
    f = "PullSpaceContent.kt"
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
        0x15,
        0x18,
        0x1e,
        0x26,
        0x30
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
        "SMAP\nPullSpaceContent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PullSpaceContent.kt\ncom/globe/gcash/asap/domain/usecase/remote/PullSpaceContent$invoke$1\n+ 2 CoroutineScope.kt\nkotlinx/coroutines/CoroutineScopeKt\n*L\n1#1,66:1\n326#2:67\n*S KotlinDebug\n*F\n+ 1 PullSpaceContent.kt\ncom/globe/gcash/asap/domain/usecase/remote/PullSpaceContent$invoke$1\n*L\n27#1:67\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $input:Lcom/globe/gcash/asap/domain/model/data/SpacePullInfo;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/globe/gcash/asap/domain/usecase/remote/PullSpaceContent;


# direct methods
.method constructor <init>(Lcom/globe/gcash/asap/domain/model/data/SpacePullInfo;Lcom/globe/gcash/asap/domain/usecase/remote/PullSpaceContent;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/asap/domain/model/data/SpacePullInfo;",
            "Lcom/globe/gcash/asap/domain/usecase/remote/PullSpaceContent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/asap/domain/usecase/remote/PullSpaceContent$invoke$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/asap/domain/usecase/remote/PullSpaceContent$invoke$1;->$input:Lcom/globe/gcash/asap/domain/model/data/SpacePullInfo;

    iput-object p2, p0, Lcom/globe/gcash/asap/domain/usecase/remote/PullSpaceContent$invoke$1;->this$0:Lcom/globe/gcash/asap/domain/usecase/remote/PullSpaceContent;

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
    new-instance v0, Lcom/globe/gcash/asap/domain/usecase/remote/PullSpaceContent$invoke$1;

    iget-object v1, p0, Lcom/globe/gcash/asap/domain/usecase/remote/PullSpaceContent$invoke$1;->$input:Lcom/globe/gcash/asap/domain/model/data/SpacePullInfo;

    iget-object v2, p0, Lcom/globe/gcash/asap/domain/usecase/remote/PullSpaceContent$invoke$1;->this$0:Lcom/globe/gcash/asap/domain/usecase/remote/PullSpaceContent;

    invoke-direct {v0, v1, v2, p2}, Lcom/globe/gcash/asap/domain/usecase/remote/PullSpaceContent$invoke$1;-><init>(Lcom/globe/gcash/asap/domain/model/data/SpacePullInfo;Lcom/globe/gcash/asap/domain/usecase/remote/PullSpaceContent;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/globe/gcash/asap/domain/usecase/remote/PullSpaceContent$invoke$1;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/domain/usecase/remote/PullSpaceContent$invoke$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/globe/gcash/asap/domain/model/data/SpaceContent;",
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
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/domain/usecase/remote/PullSpaceContent$invoke$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/asap/domain/usecase/remote/PullSpaceContent$invoke$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/globe/gcash/asap/domain/usecase/remote/PullSpaceContent$invoke$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/remote/PullSpaceContent$invoke$1;->L$0:Ljava/lang/Object;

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
    iget v2, p0, Lcom/globe/gcash/asap/domain/usecase/remote/PullSpaceContent$invoke$1;->label:I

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
    iget-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/remote/PullSpaceContent$invoke$1;->L$1:Ljava/lang/Object;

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
    goto/16 :goto_6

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
    iput-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/remote/PullSpaceContent$invoke$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    iput v7, p0, Lcom/globe/gcash/asap/domain/usecase/remote/PullSpaceContent$invoke$1;->label:I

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
    goto/16 :goto_5

    .line 78
    .line 79
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/globe/gcash/asap/domain/usecase/remote/PullSpaceContent$invoke$1;->$input:Lcom/globe/gcash/asap/domain/model/data/SpacePullInfo;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/globe/gcash/asap/domain/model/data/SpacePullInfo;->getSpaceCode()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_a

    .line 86
    .line 87
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_7

    .line 92
    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    :cond_7
    iget-object p1, p0, Lcom/globe/gcash/asap/domain/usecase/remote/PullSpaceContent$invoke$1;->this$0:Lcom/globe/gcash/asap/domain/usecase/remote/PullSpaceContent;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/globe/gcash/asap/domain/usecase/remote/PullSpaceContent;->access$getRemoteRepository$p(Lcom/globe/gcash/asap/domain/usecase/remote/PullSpaceContent;)Lcom/globe/gcash/asap/domain/repository/RemoteRepository;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object v2, p0, Lcom/globe/gcash/asap/domain/usecase/remote/PullSpaceContent$invoke$1;->$input:Lcom/globe/gcash/asap/domain/model/data/SpacePullInfo;

    .line 102
    .line 103
    iput-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/remote/PullSpaceContent$invoke$1;->L$0:Ljava/lang/Object;

    .line 104
    .line 105
    iput v6, p0, Lcom/globe/gcash/asap/domain/usecase/remote/PullSpaceContent$invoke$1;->label:I

    .line 106
    .line 107
    invoke-interface {p1, v2, p0}, Lcom/globe/gcash/asap/domain/repository/RemoteRepository;->pullSpaceContent(Lcom/globe/gcash/asap/domain/model/data/SpacePullInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v1, :cond_8

    .line 112
    .line 113
    goto/16 :goto_5

    .line 114
    .line 115
    :cond_8
    :goto_3
    check-cast p1, Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    .line 116
    .line 117
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v2}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 122
    .line 123
    .line 124
    instance-of v2, p1, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;

    .line 125
    .line 126
    if-eqz v2, :cond_9

    .line 127
    .line 128
    new-instance v6, Lcom/globe/gcash/asap/common/model/resource/Resource$Success;

    .line 129
    .line 130
    move-object v2, p1

    .line 131
    check-cast v2, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;

    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getData()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v2}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getStatusCode()I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    invoke-virtual {v2}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getMessage()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    const/16 v11, 0x8

    .line 146
    .line 147
    const/4 v12, 0x0

    .line 148
    const/4 v10, 0x0

    .line 149
    invoke-direct/range {v6 .. v12}, Lcom/globe/gcash/asap/common/model/resource/Resource$Success;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iput-object v2, p0, Lcom/globe/gcash/asap/domain/usecase/remote/PullSpaceContent$invoke$1;->L$0:Ljava/lang/Object;

    .line 157
    .line 158
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iput-object p1, p0, Lcom/globe/gcash/asap/domain/usecase/remote/PullSpaceContent$invoke$1;->L$1:Ljava/lang/Object;

    .line 163
    .line 164
    iput v5, p0, Lcom/globe/gcash/asap/domain/usecase/remote/PullSpaceContent$invoke$1;->label:I

    .line 165
    .line 166
    invoke-interface {v0, v6, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-ne p1, v1, :cond_b

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_9
    instance-of v2, p1, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 174
    .line 175
    if-eqz v2, :cond_b

    .line 176
    .line 177
    move-object v2, p1

    .line 178
    check-cast v2, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 179
    .line 180
    invoke-virtual {v2}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getMessage()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v2}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getData()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    check-cast v5, Lcom/globe/gcash/asap/domain/model/data/SpaceContent;

    .line 189
    .line 190
    invoke-virtual {v2}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getStatusCode()I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    invoke-virtual {v2}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getError()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 199
    .line 200
    new-instance v7, Lcom/globe/gcash/asap/common/model/resource/Resource$Error;

    .line 201
    .line 202
    invoke-direct {v7, v6, v5, v3, v2}, Lcom/globe/gcash/asap/common/model/resource/Resource$Error;-><init>(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    iput-object v2, p0, Lcom/globe/gcash/asap/domain/usecase/remote/PullSpaceContent$invoke$1;->L$0:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iput-object p1, p0, Lcom/globe/gcash/asap/domain/usecase/remote/PullSpaceContent$invoke$1;->L$1:Ljava/lang/Object;

    .line 216
    .line 217
    iput v4, p0, Lcom/globe/gcash/asap/domain/usecase/remote/PullSpaceContent$invoke$1;->label:I

    .line 218
    .line 219
    invoke-interface {v0, v7, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    if-ne p1, v1, :cond_b

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_a
    :goto_4
    new-instance v4, Lcom/globe/gcash/asap/common/model/resource/Resource$Error;

    .line 227
    .line 228
    const/16 v9, 0xa

    .line 229
    .line 230
    const/4 v10, 0x0

    .line 231
    const v5, 0x456b18

    .line 232
    .line 233
    .line 234
    const/4 v6, 0x0

    .line 235
    const-string v7, "Invalid input."

    .line 236
    .line 237
    const/4 v8, 0x0

    .line 238
    invoke-direct/range {v4 .. v10}, Lcom/globe/gcash/asap/common/model/resource/Resource$Error;-><init>(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    iput-object p1, p0, Lcom/globe/gcash/asap/domain/usecase/remote/PullSpaceContent$invoke$1;->L$0:Ljava/lang/Object;

    .line 246
    .line 247
    iput v3, p0, Lcom/globe/gcash/asap/domain/usecase/remote/PullSpaceContent$invoke$1;->label:I

    .line 248
    .line 249
    invoke-interface {v0, v4, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    if-ne p1, v1, :cond_b

    .line 254
    .line 255
    :goto_5
    return-object v1

    .line 256
    :cond_b
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 257
    .line 258
    return-object p1
.end method
