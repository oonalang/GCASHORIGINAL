.class final Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContent$invoke$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContent;->invoke(Lgcash/module/asap/domain/model/SpacePullInfo;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/ProducerScope<",
        "-",
        "Lgcash/module/asap/data/remote/resource/Resource<",
        "+",
        "Lgcash/module/asap/domain/model/SpaceContent;",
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
        "Lkotlinx/coroutines/channels/ProducerScope;",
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
    c = "gcash.module.asap.domain.usecase.remote.asap.PullSpaceContent$invoke$1"
    f = "PullSpaceContent.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3,
        0x4,
        0x4,
        0x5,
        0x5
    }
    l = {
        0x17,
        0x19,
        0x1d,
        0x25,
        0x2f,
        0x37
    }
    m = "invokeSuspend"
    n = {
        "$this$callbackFlow",
        "$this$callbackFlow",
        "$this$callbackFlow",
        "dataResponse",
        "$this$callbackFlow",
        "dataResponse",
        "$this$callbackFlow",
        "e",
        "$this$callbackFlow",
        "e"
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field final synthetic $input:Lgcash/module/asap/domain/model/SpacePullInfo;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContent;


# direct methods
.method constructor <init>(Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContent;Lgcash/module/asap/domain/model/SpacePullInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContent;",
            "Lgcash/module/asap/domain/model/SpacePullInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContent$invoke$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContent$invoke$1;->this$0:Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContent;

    iput-object p2, p0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContent$invoke$1;->$input:Lgcash/module/asap/domain/model/SpacePullInfo;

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
    new-instance v0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContent$invoke$1;

    iget-object v1, p0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContent$invoke$1;->this$0:Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContent;

    iget-object v2, p0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContent$invoke$1;->$input:Lgcash/module/asap/domain/model/SpacePullInfo;

    invoke-direct {v0, v1, v2, p2}, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContent$invoke$1;-><init>(Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContent;Lgcash/module/asap/domain/model/SpacePullInfo;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContent$invoke$1;->L$0:Ljava/lang/Object;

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
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContent$invoke$1;->invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "-",
            "Lgcash/module/asap/data/remote/resource/Resource<",
            "Lgcash/module/asap/domain/model/SpaceContent;",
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
    invoke-virtual {p0, p1, p2}, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContent$invoke$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContent$invoke$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContent$invoke$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContent$invoke$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 5
    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget v0, p0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContent$invoke$1;->label:I

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :pswitch_0
    iget-object v0, p0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContent$invoke$1;->L$1:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/lang/Exception;

    .line 28
    .line 29
    :goto_1
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_7

    .line 33
    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object p1, v0

    .line 36
    goto/16 :goto_c

    .line 37
    .line 38
    :pswitch_1
    iget-object v0, p0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContent$invoke$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ljava/io/IOException;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :pswitch_2
    iget-object v0, p0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContent$invoke$1;->L$1:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lgcash/module/asap/data/remote/resource/DataResponse;

    .line 46
    .line 47
    :goto_2
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :catch_0
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    move-object v9, p1

    .line 55
    goto/16 :goto_8

    .line 56
    .line 57
    :catch_1
    move-exception v0

    .line 58
    move-object p1, v0

    .line 59
    move-object v9, p1

    .line 60
    goto/16 :goto_9

    .line 61
    .line 62
    :pswitch_3
    iget-object v0, p0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContent$invoke$1;->L$1:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lgcash/module/asap/data/remote/resource/DataResponse;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :pswitch_4
    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_4

    .line 71
    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v5, Lgcash/module/asap/data/remote/resource/Resource$Loading;

    .line 79
    .line 80
    const/4 v9, 0x7

    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    invoke-direct/range {v5 .. v10}, Lgcash/module/asap/data/remote/resource/Resource$Loading;-><init>(Ljava/lang/Float;ILjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    .line 87
    .line 88
    iput-object v1, p0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContent$invoke$1;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    iput v3, p0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContent$invoke$1;->label:I

    .line 91
    .line 92
    invoke-interface {v1, v5, p0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v2, :cond_1

    .line 97
    .line 98
    goto/16 :goto_a

    .line 99
    .line 100
    :cond_1
    :goto_3
    :try_start_3
    iget-object p1, p0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContent$invoke$1;->this$0:Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContent;

    .line 101
    .line 102
    invoke-static {p1}, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContent;->access$getRepository$p(Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContent;)Lgcash/module/asap/domain/repository/RemoteRepository;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object v0, p0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContent$invoke$1;->$input:Lgcash/module/asap/domain/model/SpacePullInfo;

    .line 107
    .line 108
    invoke-static {v0}, Lgcash/module/asap/data/mapper/SpacePullInfoMapperKt;->toDto(Lgcash/module/asap/domain/model/SpacePullInfo;)Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v1, p0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContent$invoke$1;->L$0:Ljava/lang/Object;

    .line 113
    .line 114
    const/4 v5, 0x2

    .line 115
    iput v5, p0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContent$invoke$1;->label:I

    .line 116
    .line 117
    invoke-interface {p1, v0, p0}, Lgcash/module/asap/domain/repository/RemoteRepository;->pullSpaceContent(Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v2, :cond_2

    .line 122
    .line 123
    goto/16 :goto_a

    .line 124
    .line 125
    :cond_2
    :goto_4
    check-cast p1, Lgcash/module/asap/data/remote/resource/DataResponse;

    .line 126
    .line 127
    instance-of v0, p1, Lgcash/module/asap/data/remote/resource/DataResponse$Success;

    .line 128
    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    new-instance v5, Lgcash/module/asap/data/remote/resource/Resource$Success;

    .line 132
    .line 133
    move-object v0, p1

    .line 134
    check-cast v0, Lgcash/module/asap/data/remote/resource/DataResponse$Success;

    .line 135
    .line 136
    invoke-virtual {v0}, Lgcash/module/asap/data/remote/resource/DataResponse;->getData()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;

    .line 141
    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    invoke-static {v0}, Lgcash/module/asap/data/mapper/SpaceContentMapperKt;->toDomain(Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;)Lgcash/module/asap/domain/model/SpaceContent;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    move-object v6, v0

    .line 149
    goto :goto_5

    .line 150
    :cond_3
    move-object v6, v4

    .line 151
    :goto_5
    move-object v0, p1

    .line 152
    check-cast v0, Lgcash/module/asap/data/remote/resource/DataResponse$Success;

    .line 153
    .line 154
    invoke-virtual {v0}, Lgcash/module/asap/data/remote/resource/DataResponse;->getMessage()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    move-object v0, p1

    .line 159
    check-cast v0, Lgcash/module/asap/data/remote/resource/DataResponse$Success;

    .line 160
    .line 161
    invoke-virtual {v0}, Lgcash/module/asap/data/remote/resource/DataResponse;->getStatusCode()I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    const/16 v10, 0x8

    .line 166
    .line 167
    const/4 v11, 0x0

    .line 168
    const/4 v9, 0x0

    .line 169
    invoke-direct/range {v5 .. v11}, Lgcash/module/asap/data/remote/resource/Resource$Success;-><init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 170
    .line 171
    .line 172
    iput-object v1, p0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContent$invoke$1;->L$0:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iput-object p1, p0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContent$invoke$1;->L$1:Ljava/lang/Object;

    .line 179
    .line 180
    const/4 p1, 0x3

    .line 181
    iput p1, p0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContent$invoke$1;->label:I

    .line 182
    .line 183
    invoke-interface {v1, v5, p0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-ne p1, v2, :cond_6

    .line 188
    .line 189
    goto/16 :goto_a

    .line 190
    .line 191
    :cond_4
    instance-of v0, p1, Lgcash/module/asap/data/remote/resource/DataResponse$Error;

    .line 192
    .line 193
    if-eqz v0, :cond_6

    .line 194
    .line 195
    new-instance v0, Lgcash/module/asap/data/remote/resource/Resource$Error;

    .line 196
    .line 197
    move-object v5, p1

    .line 198
    check-cast v5, Lgcash/module/asap/data/remote/resource/DataResponse$Error;

    .line 199
    .line 200
    invoke-virtual {v5}, Lgcash/module/asap/data/remote/resource/DataResponse;->getMessage()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    move-object v6, p1

    .line 205
    check-cast v6, Lgcash/module/asap/data/remote/resource/DataResponse$Error;

    .line 206
    .line 207
    invoke-virtual {v6}, Lgcash/module/asap/data/remote/resource/DataResponse;->getData()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    check-cast v6, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;

    .line 212
    .line 213
    if-eqz v6, :cond_5

    .line 214
    .line 215
    invoke-static {v6}, Lgcash/module/asap/data/mapper/SpaceContentMapperKt;->toDomain(Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;)Lgcash/module/asap/domain/model/SpaceContent;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    goto :goto_6

    .line 220
    :cond_5
    move-object v6, v4

    .line 221
    :goto_6
    move-object v7, p1

    .line 222
    check-cast v7, Lgcash/module/asap/data/remote/resource/DataResponse$Error;

    .line 223
    .line 224
    invoke-virtual {v7}, Lgcash/module/asap/data/remote/resource/DataResponse;->getStatusCode()I

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    move-object v8, p1

    .line 229
    check-cast v8, Lgcash/module/asap/data/remote/resource/DataResponse$Error;

    .line 230
    .line 231
    invoke-virtual {v8}, Lgcash/module/asap/data/remote/resource/DataResponse;->getError()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-direct {v0, v5, v6, v7, v8}, Lgcash/module/asap/data/remote/resource/Resource$Error;-><init>(Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iput-object v1, p0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContent$invoke$1;->L$0:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    iput-object p1, p0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContent$invoke$1;->L$1:Ljava/lang/Object;

    .line 245
    .line 246
    const/4 p1, 0x4

    .line 247
    iput p1, p0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContent$invoke$1;->label:I

    .line 248
    .line 249
    invoke-interface {v1, v0, p0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 253
    if-ne p1, v2, :cond_6

    .line 254
    .line 255
    goto :goto_a

    .line 256
    :cond_6
    :goto_7
    invoke-static {v1, v4, v3, v4}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    goto :goto_b

    .line 260
    :goto_8
    :try_start_4
    new-instance v5, Lgcash/module/asap/data/remote/resource/Resource$Error;

    .line 261
    .line 262
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    if-nez p1, :cond_7

    .line 267
    .line 268
    const-string p1, "Something went wrong."

    .line 269
    .line 270
    :cond_7
    move-object v6, p1

    .line 271
    const/4 v10, 0x2

    .line 272
    const/4 v11, 0x0

    .line 273
    const/4 v7, 0x0

    .line 274
    const v8, 0x18894

    .line 275
    .line 276
    .line 277
    invoke-direct/range {v5 .. v11}, Lgcash/module/asap/data/remote/resource/Resource$Error;-><init>(Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 278
    .line 279
    .line 280
    iput-object v1, p0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContent$invoke$1;->L$0:Ljava/lang/Object;

    .line 281
    .line 282
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    iput-object p1, p0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContent$invoke$1;->L$1:Ljava/lang/Object;

    .line 287
    .line 288
    const/4 p1, 0x6

    .line 289
    iput p1, p0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContent$invoke$1;->label:I

    .line 290
    .line 291
    invoke-interface {v1, v5, p0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    if-ne p1, v2, :cond_6

    .line 296
    .line 297
    goto :goto_a

    .line 298
    :goto_9
    new-instance v5, Lgcash/module/asap/data/remote/resource/Resource$Error;

    .line 299
    .line 300
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    if-nez p1, :cond_8

    .line 305
    .line 306
    const-string p1, "Network error. Please check your internet connection."

    .line 307
    .line 308
    :cond_8
    move-object v6, p1

    .line 309
    const/4 v10, 0x2

    .line 310
    const/4 v11, 0x0

    .line 311
    const/4 v7, 0x0

    .line 312
    const v8, 0x18897

    .line 313
    .line 314
    .line 315
    invoke-direct/range {v5 .. v11}, Lgcash/module/asap/data/remote/resource/Resource$Error;-><init>(Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 316
    .line 317
    .line 318
    iput-object v1, p0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContent$invoke$1;->L$0:Ljava/lang/Object;

    .line 319
    .line 320
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    iput-object p1, p0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContent$invoke$1;->L$1:Ljava/lang/Object;

    .line 325
    .line 326
    const/4 p1, 0x5

    .line 327
    iput p1, p0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContent$invoke$1;->label:I

    .line 328
    .line 329
    invoke-interface {v1, v5, p0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 333
    if-ne p1, v2, :cond_6

    .line 334
    .line 335
    :goto_a
    return-object v2

    .line 336
    :goto_b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 337
    .line 338
    return-object p1

    .line 339
    :goto_c
    invoke-static {v1, v4, v3, v4}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    throw p1

    nop

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
