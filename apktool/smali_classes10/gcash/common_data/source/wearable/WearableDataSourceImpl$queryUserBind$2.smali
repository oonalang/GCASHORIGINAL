.class final Lgcash/common_data/source/wearable/WearableDataSourceImpl$queryUserBind$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/common_data/source/wearable/WearableDataSourceImpl;->queryUserBind(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lgcash/common_data/model/wearable/usecase/LinkedDevicesDto;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lgcash/common_data/model/wearable/usecase/LinkedDevicesDto;"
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
    c = "gcash.common_data.source.wearable.WearableDataSourceImpl$queryUserBind$2"
    f = "WearableDataSourceImpl.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x47
    }
    m = "invokeSuspend"
    n = {
        "params",
        "wcBody"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field final synthetic $tid:Ljava/lang/String;

.field final synthetic $userId:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/common_data/source/wearable/WearableDataSourceImpl;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/source/wearable/WearableDataSourceImpl;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lgcash/common_data/source/wearable/WearableDataSourceImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_data/source/wearable/WearableDataSourceImpl$queryUserBind$2;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/common_data/source/wearable/WearableDataSourceImpl$queryUserBind$2;->$tid:Ljava/lang/String;

    iput-object p2, p0, Lgcash/common_data/source/wearable/WearableDataSourceImpl$queryUserBind$2;->$userId:Ljava/lang/String;

    iput-object p3, p0, Lgcash/common_data/source/wearable/WearableDataSourceImpl$queryUserBind$2;->this$0:Lgcash/common_data/source/wearable/WearableDataSourceImpl;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    new-instance v0, Lgcash/common_data/source/wearable/WearableDataSourceImpl$queryUserBind$2;

    iget-object v1, p0, Lgcash/common_data/source/wearable/WearableDataSourceImpl$queryUserBind$2;->$tid:Ljava/lang/String;

    iget-object v2, p0, Lgcash/common_data/source/wearable/WearableDataSourceImpl$queryUserBind$2;->$userId:Ljava/lang/String;

    iget-object v3, p0, Lgcash/common_data/source/wearable/WearableDataSourceImpl$queryUserBind$2;->this$0:Lgcash/common_data/source/wearable/WearableDataSourceImpl;

    invoke-direct {v0, v1, v2, v3, p1}, Lgcash/common_data/source/wearable/WearableDataSourceImpl$queryUserBind$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/source/wearable/WearableDataSourceImpl;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lgcash/common_data/source/wearable/WearableDataSourceImpl$queryUserBind$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_data/model/wearable/usecase/LinkedDevicesDto;",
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
    invoke-virtual {p0, p1}, Lgcash/common_data/source/wearable/WearableDataSourceImpl$queryUserBind$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/common_data/source/wearable/WearableDataSourceImpl$queryUserBind$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lgcash/common_data/source/wearable/WearableDataSourceImpl$queryUserBind$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    iget v1, p0, Lgcash/common_data/source/wearable/WearableDataSourceImpl$queryUserBind$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lgcash/common_data/source/wearable/WearableDataSourceImpl$queryUserBind$2;->L$1:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lgcash/common_data/model/encryption/WCSign;

    .line 15
    .line 16
    iget-object v0, p0, Lgcash/common_data/source/wearable/WearableDataSourceImpl$queryUserBind$2;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lgcash/common_data/source/wearable/WearableDataSourceImpl$queryUserBind$2;->$tid:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const-string v1, "?userId="

    .line 43
    .line 44
    if-lez p1, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lgcash/common_data/source/wearable/WearableDataSourceImpl$queryUserBind$2;->$userId:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p0, Lgcash/common_data/source/wearable/WearableDataSourceImpl$queryUserBind$2;->$tid:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p1, "&tid="

    .line 62
    .line 63
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    iget-object p1, p0, Lgcash/common_data/source/wearable/WearableDataSourceImpl$queryUserBind$2;->$userId:Ljava/lang/String;

    .line 75
    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :goto_1
    iget-object v1, p0, Lgcash/common_data/source/wearable/WearableDataSourceImpl$queryUserBind$2;->this$0:Lgcash/common_data/source/wearable/WearableDataSourceImpl;

    .line 92
    .line 93
    invoke-static {v1}, Lgcash/common_data/source/wearable/WearableDataSourceImpl;->access$getRequestEncryption$p(Lgcash/common_data/source/wearable/WearableDataSourceImpl;)Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v3, p0, Lgcash/common_data/source/wearable/WearableDataSourceImpl$queryUserBind$2;->this$0:Lgcash/common_data/source/wearable/WearableDataSourceImpl;

    .line 98
    .line 99
    invoke-static {v3}, Lgcash/common_data/source/wearable/WearableDataSourceImpl;->access$getEncryptedHeader(Lgcash/common_data/source/wearable/WearableDataSourceImpl;)Lgcash/common_data/model/encryption/EncryptedHeader;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const-string v4, "parameter"

    .line 104
    .line 105
    invoke-static {v4, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    new-array v5, v2, [Lkotlin/Pair;

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    aput-object v4, v5, v6

    .line 113
    .line 114
    invoke-static {v5}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const-string v5, "msisdn"

    .line 119
    .line 120
    const-string v6, "agentId"

    .line 121
    .line 122
    filled-new-array {v5, v6}, [Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    const-string v6, "GET"

    .line 131
    .line 132
    invoke-virtual {v1, v3, v4, v5, v6}, Lgcash/common_data/utility/encryption/RequestEncryption;->generateSignedBody(Lgcash/common_data/model/encryption/EncryptedHeader;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;)Lgcash/common_data/model/encryption/WCSign;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget-object v3, p0, Lgcash/common_data/source/wearable/WearableDataSourceImpl$queryUserBind$2;->this$0:Lgcash/common_data/source/wearable/WearableDataSourceImpl;

    .line 137
    .line 138
    invoke-static {v3}, Lgcash/common_data/source/wearable/WearableDataSourceImpl;->access$getWearableService$p(Lgcash/common_data/source/wearable/WearableDataSourceImpl;)Lgcash/common_data/service/WearableService;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iput-object p1, p0, Lgcash/common_data/source/wearable/WearableDataSourceImpl$queryUserBind$2;->L$0:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iput-object p1, p0, Lgcash/common_data/source/wearable/WearableDataSourceImpl$queryUserBind$2;->L$1:Ljava/lang/Object;

    .line 153
    .line 154
    iput v2, p0, Lgcash/common_data/source/wearable/WearableDataSourceImpl$queryUserBind$2;->label:I

    .line 155
    .line 156
    invoke-interface {v3, v1, p0}, Lgcash/common_data/service/WearableService;->queryUserBind(Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-ne p1, v0, :cond_4

    .line 161
    .line 162
    return-object v0

    .line 163
    :cond_4
    :goto_2
    check-cast p1, Lgcash/common_data/model/Response;

    .line 164
    .line 165
    invoke-virtual {p1}, Lgcash/common_data/model/Response;->getResponse()Lgcash/common_data/model/ResponseBody;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-eqz p1, :cond_5

    .line 170
    .line 171
    invoke-virtual {p1}, Lgcash/common_data/model/ResponseBody;->getBody()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Lgcash/common_data/model/wearable/usecase/LinkedDevicesDto;

    .line 176
    .line 177
    return-object p1

    .line 178
    :cond_5
    const/4 p1, 0x0

    .line 179
    return-object p1
.end method
