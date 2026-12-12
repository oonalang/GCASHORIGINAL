.class final Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContents$invoke$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContents;->invoke(Ljava/util/List;)Lkotlinx/coroutines/flow/Flow;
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
        "Ljava/util/List<",
        "+",
        "Lgcash/module/asap/domain/model/SpaceContent;",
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
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/channels/ProducerScope;",
        "Lgcash/module/asap/data/remote/resource/Resource;",
        "",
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
    c = "gcash.module.asap.domain.usecase.remote.asap.PullSpaceContents$invoke$1"
    f = "PullSpaceContents.kt"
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPullSpaceContents.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PullSpaceContents.kt\ngcash/module/asap/domain/usecase/remote/asap/PullSpaceContents$invoke$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,67:1\n1563#2:68\n1634#2,3:69\n1563#2:72\n1634#2,3:73\n1563#2:76\n1634#2,3:77\n*S KotlinDebug\n*F\n+ 1 PullSpaceContents.kt\ngcash/module/asap/domain/usecase/remote/asap/PullSpaceContents$invoke$1\n*L\n26#1:68\n26#1:69,3\n31#1:72\n31#1:73,3\n40#1:76\n40#1:77,3\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $input:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/module/asap/domain/model/SpacePullInfo;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContents;


# direct methods
.method constructor <init>(Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContents;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContents;",
            "Ljava/util/List<",
            "Lgcash/module/asap/domain/model/SpacePullInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContents$invoke$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContents$invoke$1;->this$0:Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContents;

    iput-object p2, p0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContents$invoke$1;->$input:Ljava/util/List;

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
    new-instance v0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContents$invoke$1;

    iget-object v1, p0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContents$invoke$1;->this$0:Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContents;

    iget-object v2, p0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContents$invoke$1;->$input:Ljava/util/List;

    invoke-direct {v0, v1, v2, p2}, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContents$invoke$1;-><init>(Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContents;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContents$invoke$1;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContents$invoke$1;->invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "+",
            "Ljava/util/List<",
            "Lgcash/module/asap/domain/model/SpaceContent;",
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
    invoke-virtual {p0, p1, p2}, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContents$invoke$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContents$invoke$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContents$invoke$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContents$invoke$1;->L$0:Ljava/lang/Object;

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
    iget v0, p0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContents$invoke$1;->label:I

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :pswitch_0
    iget-object v0, p0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContents$invoke$1;->L$1:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/lang/Exception;

    .line 30
    .line 31
    :goto_1
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_9

    .line 35
    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move-object p1, v0

    .line 38
    goto/16 :goto_e

    .line 39
    .line 40
    :pswitch_1
    iget-object v0, p0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContents$invoke$1;->L$1:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/io/IOException;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :pswitch_2
    iget-object v0, p0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContents$invoke$1;->L$1:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lgcash/module/asap/data/remote/resource/DataResponse;

    .line 48
    .line 49
    :goto_2
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_9

    .line 53
    .line 54
    :catch_0
    move-exception v0

    .line 55
    move-object p1, v0

    .line 56
    move-object v10, p1

    .line 57
    goto/16 :goto_a

    .line 58
    .line 59
    :catch_1
    move-exception v0

    .line 60
    move-object p1, v0

    .line 61
    move-object v10, p1

    .line 62
    goto/16 :goto_b

    .line 63
    .line 64
    :pswitch_3
    iget-object v0, p0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContents$invoke$1;->L$1:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lgcash/module/asap/data/remote/resource/DataResponse;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :pswitch_4
    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_5

    .line 73
    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v6, Lgcash/module/asap/data/remote/resource/Resource$Loading;

    .line 81
    .line 82
    const/4 v10, 0x7

    .line 83
    const/4 v11, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    invoke-direct/range {v6 .. v11}, Lgcash/module/asap/data/remote/resource/Resource$Loading;-><init>(Ljava/lang/Float;ILjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 88
    .line 89
    .line 90
    iput-object v1, p0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContents$invoke$1;->L$0:Ljava/lang/Object;

    .line 91
    .line 92
    iput v4, p0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContents$invoke$1;->label:I

    .line 93
    .line 94
    invoke-interface {v1, v6, p0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v2, :cond_1

    .line 99
    .line 100
    goto/16 :goto_c

    .line 101
    .line 102
    :cond_1
    :goto_3
    :try_start_3
    iget-object p1, p0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContents$invoke$1;->this$0:Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContents;

    .line 103
    .line 104
    invoke-static {p1}, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContents;->access$getRepository$p(Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContents;)Lgcash/module/asap/domain/repository/RemoteRepository;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object v0, p0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContents$invoke$1;->$input:Ljava/util/List;

    .line 109
    .line 110
    new-instance v6, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_2

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    check-cast v7, Lgcash/module/asap/domain/model/SpacePullInfo;

    .line 134
    .line 135
    invoke-static {v7}, Lgcash/module/asap/data/mapper/SpacePullInfoMapperKt;->toDto(Lgcash/module/asap/domain/model/SpacePullInfo;)Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_2
    iput-object v1, p0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContents$invoke$1;->L$0:Ljava/lang/Object;

    .line 144
    .line 145
    const/4 v0, 0x2

    .line 146
    iput v0, p0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContents$invoke$1;->label:I

    .line 147
    .line 148
    invoke-interface {p1, v6, p0}, Lgcash/module/asap/domain/repository/RemoteRepository;->pullSpaceContents(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-ne p1, v2, :cond_3

    .line 153
    .line 154
    goto/16 :goto_c

    .line 155
    .line 156
    :cond_3
    :goto_5
    check-cast p1, Lgcash/module/asap/data/remote/resource/DataResponse;

    .line 157
    .line 158
    instance-of v0, p1, Lgcash/module/asap/data/remote/resource/DataResponse$Success;

    .line 159
    .line 160
    if-eqz v0, :cond_6

    .line 161
    .line 162
    move-object v0, p1

    .line 163
    check-cast v0, Lgcash/module/asap/data/remote/resource/DataResponse$Success;

    .line 164
    .line 165
    invoke-virtual {v0}, Lgcash/module/asap/data/remote/resource/DataResponse;->getData()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Ljava/util/List;

    .line 170
    .line 171
    if-eqz v0, :cond_5

    .line 172
    .line 173
    new-instance v6, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_4

    .line 191
    .line 192
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;

    .line 197
    .line 198
    invoke-static {v3}, Lgcash/module/asap/data/mapper/SpaceContentMapperKt;->toDomain(Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;)Lgcash/module/asap/domain/model/SpaceContent;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-interface {v6, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_4
    move-object v7, v6

    .line 207
    goto :goto_7

    .line 208
    :cond_5
    move-object v7, v5

    .line 209
    :goto_7
    move-object v0, p1

    .line 210
    check-cast v0, Lgcash/module/asap/data/remote/resource/DataResponse$Success;

    .line 211
    .line 212
    invoke-virtual {v0}, Lgcash/module/asap/data/remote/resource/DataResponse;->getMessage()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    move-object v0, p1

    .line 217
    check-cast v0, Lgcash/module/asap/data/remote/resource/DataResponse$Success;

    .line 218
    .line 219
    invoke-virtual {v0}, Lgcash/module/asap/data/remote/resource/DataResponse;->getStatusCode()I

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    new-instance v6, Lgcash/module/asap/data/remote/resource/Resource$Success;

    .line 224
    .line 225
    const/4 v10, 0x0

    .line 226
    const/16 v11, 0x8

    .line 227
    .line 228
    const/4 v12, 0x0

    .line 229
    invoke-direct/range {v6 .. v12}, Lgcash/module/asap/data/remote/resource/Resource$Success;-><init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 230
    .line 231
    .line 232
    iput-object v1, p0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContents$invoke$1;->L$0:Ljava/lang/Object;

    .line 233
    .line 234
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iput-object p1, p0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContents$invoke$1;->L$1:Ljava/lang/Object;

    .line 239
    .line 240
    const/4 p1, 0x3

    .line 241
    iput p1, p0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContents$invoke$1;->label:I

    .line 242
    .line 243
    invoke-interface {v1, v6, p0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    if-ne p1, v2, :cond_9

    .line 248
    .line 249
    goto/16 :goto_c

    .line 250
    .line 251
    :cond_6
    instance-of v0, p1, Lgcash/module/asap/data/remote/resource/DataResponse$Error;

    .line 252
    .line 253
    if-eqz v0, :cond_9

    .line 254
    .line 255
    move-object v0, p1

    .line 256
    check-cast v0, Lgcash/module/asap/data/remote/resource/DataResponse$Error;

    .line 257
    .line 258
    invoke-virtual {v0}, Lgcash/module/asap/data/remote/resource/DataResponse;->getMessage()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    move-object v6, p1

    .line 263
    check-cast v6, Lgcash/module/asap/data/remote/resource/DataResponse$Error;

    .line 264
    .line 265
    invoke-virtual {v6}, Lgcash/module/asap/data/remote/resource/DataResponse;->getData()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    check-cast v6, Ljava/util/List;

    .line 270
    .line 271
    if-eqz v6, :cond_7

    .line 272
    .line 273
    new-instance v7, Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-static {v6, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    if-eqz v6, :cond_8

    .line 291
    .line 292
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    check-cast v6, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;

    .line 297
    .line 298
    invoke-static {v6}, Lgcash/module/asap/data/mapper/SpaceContentMapperKt;->toDomain(Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;)Lgcash/module/asap/domain/model/SpaceContent;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    invoke-interface {v7, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_7
    move-object v7, v5

    .line 307
    :cond_8
    move-object v3, p1

    .line 308
    check-cast v3, Lgcash/module/asap/data/remote/resource/DataResponse$Error;

    .line 309
    .line 310
    invoke-virtual {v3}, Lgcash/module/asap/data/remote/resource/DataResponse;->getStatusCode()I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    move-object v6, p1

    .line 315
    check-cast v6, Lgcash/module/asap/data/remote/resource/DataResponse$Error;

    .line 316
    .line 317
    invoke-virtual {v6}, Lgcash/module/asap/data/remote/resource/DataResponse;->getError()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    new-instance v8, Lgcash/module/asap/data/remote/resource/Resource$Error;

    .line 322
    .line 323
    invoke-direct {v8, v0, v7, v3, v6}, Lgcash/module/asap/data/remote/resource/Resource$Error;-><init>(Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    iput-object v1, p0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContents$invoke$1;->L$0:Ljava/lang/Object;

    .line 327
    .line 328
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    iput-object p1, p0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContents$invoke$1;->L$1:Ljava/lang/Object;

    .line 333
    .line 334
    const/4 p1, 0x4

    .line 335
    iput p1, p0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContents$invoke$1;->label:I

    .line 336
    .line 337
    invoke-interface {v1, v8, p0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 341
    if-ne p1, v2, :cond_9

    .line 342
    .line 343
    goto :goto_c

    .line 344
    :cond_9
    :goto_9
    invoke-static {v1, v5, v4, v5}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    goto :goto_d

    .line 348
    :goto_a
    :try_start_4
    new-instance v6, Lgcash/module/asap/data/remote/resource/Resource$Error;

    .line 349
    .line 350
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    if-nez p1, :cond_a

    .line 355
    .line 356
    const-string p1, "Something went wrong."

    .line 357
    .line 358
    :cond_a
    move-object v7, p1

    .line 359
    const/4 v11, 0x2

    .line 360
    const/4 v12, 0x0

    .line 361
    const/4 v8, 0x0

    .line 362
    const v9, 0x18894

    .line 363
    .line 364
    .line 365
    invoke-direct/range {v6 .. v12}, Lgcash/module/asap/data/remote/resource/Resource$Error;-><init>(Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 366
    .line 367
    .line 368
    iput-object v1, p0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContents$invoke$1;->L$0:Ljava/lang/Object;

    .line 369
    .line 370
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    iput-object p1, p0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContents$invoke$1;->L$1:Ljava/lang/Object;

    .line 375
    .line 376
    const/4 p1, 0x6

    .line 377
    iput p1, p0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContents$invoke$1;->label:I

    .line 378
    .line 379
    invoke-interface {v1, v6, p0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    if-ne p1, v2, :cond_9

    .line 384
    .line 385
    goto :goto_c

    .line 386
    :goto_b
    new-instance v6, Lgcash/module/asap/data/remote/resource/Resource$Error;

    .line 387
    .line 388
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    if-nez p1, :cond_b

    .line 393
    .line 394
    const-string p1, "Network error. Please check your internet connection."

    .line 395
    .line 396
    :cond_b
    move-object v7, p1

    .line 397
    const/4 v11, 0x2

    .line 398
    const/4 v12, 0x0

    .line 399
    const/4 v8, 0x0

    .line 400
    const v9, 0x18897

    .line 401
    .line 402
    .line 403
    invoke-direct/range {v6 .. v12}, Lgcash/module/asap/data/remote/resource/Resource$Error;-><init>(Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 404
    .line 405
    .line 406
    iput-object v1, p0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContents$invoke$1;->L$0:Ljava/lang/Object;

    .line 407
    .line 408
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    iput-object p1, p0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContents$invoke$1;->L$1:Ljava/lang/Object;

    .line 413
    .line 414
    const/4 p1, 0x5

    .line 415
    iput p1, p0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContents$invoke$1;->label:I

    .line 416
    .line 417
    invoke-interface {v1, v6, p0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 421
    if-ne p1, v2, :cond_9

    .line 422
    .line 423
    :goto_c
    return-object v2

    .line 424
    :goto_d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 425
    .line 426
    return-object p1

    .line 427
    :goto_e
    invoke-static {v1, v5, v4, v5}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    throw p1

    nop

    .line 431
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
