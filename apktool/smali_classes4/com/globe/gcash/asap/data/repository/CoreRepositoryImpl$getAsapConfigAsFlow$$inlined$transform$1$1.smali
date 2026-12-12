.class public final Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$getAsapConfigAsFlow$$inlined$transform$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$getAsapConfigAsFlow$$inlined$transform$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$transform$1$1\n+ 2 CoreRepositoryImpl.kt\ncom/globe/gcash/asap/data/repository/CoreRepositoryImpl\n+ 3 CoroutineScope.kt\nkotlinx/coroutines/CoroutineScopeKt\n+ 4 JsonParser.kt\ncom/globe/gcash/asap/domain/util/JsonParserKt\n*L\n1#1,38:1\n263#2:39\n264#2,3:41\n268#2,33:45\n326#3:40\n10#4:44\n*S KotlinDebug\n*F\n+ 1 CoreRepositoryImpl.kt\ncom/globe/gcash/asap/data/repository/CoreRepositoryImpl\n*L\n263#1:40\n266#1:44\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic e:Lkotlinx/coroutines/flow/FlowCollector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "Lcom/globe/gcash/asap/common/model/resource/DataResponse<",
            "+",
            "Lcom/globe/gcash/asap/domain/model/core/AsapConfig;",
            "+",
            "Lcom/globe/gcash/asap/common/model/resource/ResponseError;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic f:Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p2, p0, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$getAsapConfigAsFlow$$inlined$transform$1$1;->f:Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl;

    iput-object p1, p0, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$getAsapConfigAsFlow$$inlined$transform$1$1;->e:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$getAsapConfigAsFlow$$inlined$transform$1$1$1;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$getAsapConfigAsFlow$$inlined$transform$1$1$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$getAsapConfigAsFlow$$inlined$transform$1$1$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$getAsapConfigAsFlow$$inlined$transform$1$1$1;->label:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    new-instance v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$getAsapConfigAsFlow$$inlined$transform$1$1$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$getAsapConfigAsFlow$$inlined$transform$1$1$1;-><init>(Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$getAsapConfigAsFlow$$inlined$transform$1$1;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_1
    iget-object v1, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$getAsapConfigAsFlow$$inlined$transform$1$1$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$getAsapConfigAsFlow$$inlined$transform$1$1$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-ne v4, v5, :cond_2

    .line 41
    .line 42
    iget-object v3, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$getAsapConfigAsFlow$$inlined$transform$1$1$1;->L$4:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    .line 45
    .line 46
    iget-object v3, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$getAsapConfigAsFlow$$inlined$transform$1$1$1;->L$3:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    .line 49
    .line 50
    iget-object v3, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$getAsapConfigAsFlow$$inlined$transform$1$1$1;->L$2:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    .line 53
    .line 54
    iget-object v2, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$getAsapConfigAsFlow$$inlined$transform$1$1$1;->L$1:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lkotlin/coroutines/Continuation;

    .line 57
    .line 58
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v1

    .line 71
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$getAsapConfigAsFlow$$inlined$transform$1$1;->e:Lkotlinx/coroutines/flow/FlowCollector;

    .line 75
    .line 76
    move-object/from16 v4, p1

    .line 77
    .line 78
    check-cast v4, Lcom/globe/gcash/asap/common/model/resource/DataResponse;

    .line 79
    .line 80
    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-static {v6}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 85
    .line 86
    .line 87
    instance-of v6, v4, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;

    .line 88
    .line 89
    if-eqz v6, :cond_7

    .line 90
    .line 91
    move-object v6, v4

    .line 92
    check-cast v6, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;

    .line 93
    .line 94
    invoke-virtual {v6}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getData()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    const/4 v8, 0x0

    .line 99
    if-eqz v7, :cond_6

    .line 100
    .line 101
    iget-object v7, v0, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$getAsapConfigAsFlow$$inlined$transform$1$1;->f:Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl;

    .line 102
    .line 103
    invoke-static {v7}, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl;->access$getJsonParser$p(Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl;)Lcom/globe/gcash/asap/domain/util/JsonParser;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v6}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getData()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Ljava/lang/String;

    .line 112
    .line 113
    const-class v9, Lcom/globe/gcash/asap/data/model/core/AsapConfigDto;

    .line 114
    .line 115
    invoke-interface {v7, v6, v9}, Lcom/globe/gcash/asap/domain/util/JsonParser;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Lcom/globe/gcash/asap/data/model/core/AsapConfigDto;

    .line 120
    .line 121
    if-eqz v6, :cond_4

    .line 122
    .line 123
    invoke-static {v6}, Lcom/globe/gcash/asap/data/mapper/core/AsapConfigMapperKt;->toDomain(Lcom/globe/gcash/asap/data/model/core/AsapConfigDto;)Lcom/globe/gcash/asap/domain/model/core/AsapConfig;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    :cond_4
    move-object v10, v8

    .line 128
    if-eqz v10, :cond_5

    .line 129
    .line 130
    new-instance v9, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;

    .line 131
    .line 132
    const/4 v13, 0x6

    .line 133
    const/4 v14, 0x0

    .line 134
    const/4 v11, 0x0

    .line 135
    const/4 v12, 0x0

    .line 136
    invoke-direct/range {v9 .. v14}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;-><init>(Ljava/lang/Object;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_5
    new-instance v10, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 141
    .line 142
    new-instance v14, Lcom/globe/gcash/asap/common/model/resource/ResponseError;

    .line 143
    .line 144
    const v6, 0x456b7c

    .line 145
    .line 146
    .line 147
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    const/4 v15, 0x4

    .line 152
    const/16 v16, 0x0

    .line 153
    .line 154
    const-string v13, "Something went wrong while parsing data."

    .line 155
    .line 156
    move-object v11, v14

    .line 157
    const/4 v14, 0x0

    .line 158
    invoke-direct/range {v11 .. v16}, Lcom/globe/gcash/asap/common/model/resource/ResponseError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 159
    .line 160
    .line 161
    move-object v12, v13

    .line 162
    const/4 v13, 0x0

    .line 163
    move-object v14, v11

    .line 164
    move v11, v6

    .line 165
    invoke-direct/range {v10 .. v16}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 166
    .line 167
    .line 168
    :goto_2
    move-object v9, v10

    .line 169
    goto :goto_3

    .line 170
    :cond_6
    new-instance v9, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;

    .line 171
    .line 172
    invoke-virtual {v6}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getStatusCode()I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    invoke-virtual {v6}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getMessage()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-direct {v9, v8, v7, v6}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;-><init>(Ljava/lang/Object;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_7
    new-instance v10, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 185
    .line 186
    invoke-virtual {v4}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getStatusCode()I

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    invoke-virtual {v4}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getMessage()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    invoke-virtual {v4}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getError()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    const/4 v15, 0x4

    .line 199
    const/16 v16, 0x0

    .line 200
    .line 201
    const/4 v13, 0x0

    .line 202
    invoke-direct/range {v10 .. v16}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :goto_3
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    iput-object v6, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$getAsapConfigAsFlow$$inlined$transform$1$1$1;->L$0:Ljava/lang/Object;

    .line 211
    .line 212
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    iput-object v6, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$getAsapConfigAsFlow$$inlined$transform$1$1$1;->L$1:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    iput-object v4, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$getAsapConfigAsFlow$$inlined$transform$1$1$1;->L$2:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    iput-object v4, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$getAsapConfigAsFlow$$inlined$transform$1$1$1;->L$3:Ljava/lang/Object;

    .line 229
    .line 230
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    iput-object v4, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$getAsapConfigAsFlow$$inlined$transform$1$1$1;->L$4:Ljava/lang/Object;

    .line 235
    .line 236
    const/4 v4, 0x0

    .line 237
    iput v4, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$getAsapConfigAsFlow$$inlined$transform$1$1$1;->I$0:I

    .line 238
    .line 239
    iput v5, v2, Lcom/globe/gcash/asap/data/repository/CoreRepositoryImpl$getAsapConfigAsFlow$$inlined$transform$1$1$1;->label:I

    .line 240
    .line 241
    invoke-interface {v1, v9, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    if-ne v1, v3, :cond_8

    .line 246
    .line 247
    return-object v3

    .line 248
    :cond_8
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 249
    .line 250
    return-object v1
.end method
