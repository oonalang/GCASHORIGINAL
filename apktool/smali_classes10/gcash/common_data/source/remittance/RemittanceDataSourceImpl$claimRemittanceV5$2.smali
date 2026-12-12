.class final Lgcash/common_data/source/remittance/RemittanceDataSourceImpl$claimRemittanceV5$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/common_data/source/remittance/RemittanceDataSourceImpl;->claimRemittanceV5(Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceClaimRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lgcash/common_data/model/remittance/StandardResponse<",
        "Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lgcash/common_data/model/remittance/StandardResponse;",
        "Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;"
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
    c = "gcash.common_data.source.remittance.RemittanceDataSourceImpl$claimRemittanceV5$2"
    f = "RemittanceDataSource.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x91
    }
    m = "invokeSuspend"
    n = {
        "riskData",
        "payload",
        "wcSign",
        "isVerified"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "I$0"
    }
.end annotation


# instance fields
.field final synthetic $remittanceClaimRequest:Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceClaimRequest;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/common_data/source/remittance/RemittanceDataSourceImpl;


# direct methods
.method constructor <init>(Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceClaimRequest;Lgcash/common_data/source/remittance/RemittanceDataSourceImpl;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceClaimRequest;",
            "Lgcash/common_data/source/remittance/RemittanceDataSourceImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_data/source/remittance/RemittanceDataSourceImpl$claimRemittanceV5$2;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/common_data/source/remittance/RemittanceDataSourceImpl$claimRemittanceV5$2;->$remittanceClaimRequest:Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceClaimRequest;

    iput-object p2, p0, Lgcash/common_data/source/remittance/RemittanceDataSourceImpl$claimRemittanceV5$2;->this$0:Lgcash/common_data/source/remittance/RemittanceDataSourceImpl;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance v0, Lgcash/common_data/source/remittance/RemittanceDataSourceImpl$claimRemittanceV5$2;

    iget-object v1, p0, Lgcash/common_data/source/remittance/RemittanceDataSourceImpl$claimRemittanceV5$2;->$remittanceClaimRequest:Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceClaimRequest;

    iget-object v2, p0, Lgcash/common_data/source/remittance/RemittanceDataSourceImpl$claimRemittanceV5$2;->this$0:Lgcash/common_data/source/remittance/RemittanceDataSourceImpl;

    invoke-direct {v0, v1, v2, p1}, Lgcash/common_data/source/remittance/RemittanceDataSourceImpl$claimRemittanceV5$2;-><init>(Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceClaimRequest;Lgcash/common_data/source/remittance/RemittanceDataSourceImpl;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1}, Lgcash/common_data/source/remittance/RemittanceDataSourceImpl$claimRemittanceV5$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lgcash/common_data/model/remittance/StandardResponse<",
            "Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;",
            ">;>;)",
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
    invoke-virtual {p0, p1}, Lgcash/common_data/source/remittance/RemittanceDataSourceImpl$claimRemittanceV5$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/common_data/source/remittance/RemittanceDataSourceImpl$claimRemittanceV5$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lgcash/common_data/source/remittance/RemittanceDataSourceImpl$claimRemittanceV5$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lgcash/common_data/source/remittance/RemittanceDataSourceImpl$claimRemittanceV5$2;->label:I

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
    iget-object v0, p0, Lgcash/common_data/source/remittance/RemittanceDataSourceImpl$claimRemittanceV5$2;->L$2:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lgcash/common_data/model/encryption/WCSign;

    .line 15
    .line 16
    iget-object v0, p0, Lgcash/common_data/source/remittance/RemittanceDataSourceImpl$claimRemittanceV5$2;->L$1:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/util/HashMap;

    .line 19
    .line 20
    iget-object v0, p0, Lgcash/common_data/source/remittance/RemittanceDataSourceImpl$claimRemittanceV5$2;->L$0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lgcash/common_data/model/remittance/request/RemittanceRiskData;

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lgcash/common_data/source/remittance/RemittanceDataSourceImpl$claimRemittanceV5$2;->$remittanceClaimRequest:Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceClaimRequest;

    .line 40
    .line 41
    invoke-virtual {p1}, Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceClaimRequest;->getRiskData()Lgcash/common_data/model/remittance/request/RemittanceRiskData;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    move v1, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    const/4 v1, 0x0

    .line 50
    :goto_1
    new-instance v6, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lgcash/common_data/source/remittance/RemittanceDataSourceImpl$claimRemittanceV5$2;->$remittanceClaimRequest:Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceClaimRequest;

    .line 56
    .line 57
    invoke-virtual {v3}, Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceClaimRequest;->getPayLoad()Ljava/util/HashMap;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-string v4, "data"

    .line 62
    .line 63
    invoke-interface {v6, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lgcash/common_data/source/remittance/RemittanceDataSourceImpl$claimRemittanceV5$2;->$remittanceClaimRequest:Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceClaimRequest;

    .line 67
    .line 68
    invoke-virtual {v3}, Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceClaimRequest;->getRemcoId()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const-string v4, "remco_id"

    .line 77
    .line 78
    invoke-interface {v6, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, Lgcash/common_data/source/remittance/RemittanceDataSourceImpl$claimRemittanceV5$2;->$remittanceClaimRequest:Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceClaimRequest;

    .line 82
    .line 83
    invoke-virtual {v3}, Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceClaimRequest;->getRmsReferenceNo()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const-string v4, "rms_reference"

    .line 88
    .line 89
    invoke-interface {v6, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    iget-object v3, p0, Lgcash/common_data/source/remittance/RemittanceDataSourceImpl$claimRemittanceV5$2;->$remittanceClaimRequest:Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceClaimRequest;

    .line 93
    .line 94
    invoke-virtual {v3}, Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceClaimRequest;->getMsisdn()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const-string v4, ""

    .line 99
    .line 100
    if-nez v3, :cond_4

    .line 101
    .line 102
    move-object v3, v4

    .line 103
    :cond_4
    const-string v5, "msisdn"

    .line 104
    .line 105
    invoke-interface {v6, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    iget-object v3, p0, Lgcash/common_data/source/remittance/RemittanceDataSourceImpl$claimRemittanceV5$2;->$remittanceClaimRequest:Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceClaimRequest;

    .line 109
    .line 110
    invoke-virtual {v3}, Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceClaimRequest;->getMsisdn()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    if-nez v3, :cond_5

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    move-object v4, v3

    .line 118
    :goto_2
    const-string v3, "gcash_account"

    .line 119
    .line 120
    invoke-interface {v6, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    const-string v3, "isVerify"

    .line 124
    .line 125
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-interface {v6, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    if-eqz v1, :cond_6

    .line 133
    .line 134
    if-eqz p1, :cond_6

    .line 135
    .line 136
    const-string v3, "riskData"

    .line 137
    .line 138
    invoke-interface {v6, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    :cond_6
    iget-object v3, p0, Lgcash/common_data/source/remittance/RemittanceDataSourceImpl$claimRemittanceV5$2;->this$0:Lgcash/common_data/source/remittance/RemittanceDataSourceImpl;

    .line 142
    .line 143
    const/4 v7, 0x3

    .line 144
    const/4 v8, 0x0

    .line 145
    const/4 v4, 0x0

    .line 146
    const/4 v5, 0x0

    .line 147
    invoke-static/range {v3 .. v8}, Lgcash/common_data/source/remittance/RemittanceDataSourceImpl;->getWCSign$default(Lgcash/common_data/source/remittance/RemittanceDataSourceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)Lgcash/common_data/model/encryption/WCSign;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iget-object v4, p0, Lgcash/common_data/source/remittance/RemittanceDataSourceImpl$claimRemittanceV5$2;->this$0:Lgcash/common_data/source/remittance/RemittanceDataSourceImpl;

    .line 152
    .line 153
    invoke-static {v4}, Lgcash/common_data/source/remittance/RemittanceDataSourceImpl;->access$getRemittanceApiService$p(Lgcash/common_data/source/remittance/RemittanceDataSourceImpl;)Lgcash/common_data/service/RemittanceApiService;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iput-object p1, p0, Lgcash/common_data/source/remittance/RemittanceDataSourceImpl$claimRemittanceV5$2;->L$0:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iput-object p1, p0, Lgcash/common_data/source/remittance/RemittanceDataSourceImpl$claimRemittanceV5$2;->L$1:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iput-object p1, p0, Lgcash/common_data/source/remittance/RemittanceDataSourceImpl$claimRemittanceV5$2;->L$2:Ljava/lang/Object;

    .line 174
    .line 175
    iput v1, p0, Lgcash/common_data/source/remittance/RemittanceDataSourceImpl$claimRemittanceV5$2;->I$0:I

    .line 176
    .line 177
    iput v2, p0, Lgcash/common_data/source/remittance/RemittanceDataSourceImpl$claimRemittanceV5$2;->label:I

    .line 178
    .line 179
    invoke-interface {v4, v3, p0}, Lgcash/common_data/service/RemittanceApiService;->claimRemittanceV5(Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-ne p1, v0, :cond_7

    .line 184
    .line 185
    return-object v0

    .line 186
    :cond_7
    return-object p1
.end method
