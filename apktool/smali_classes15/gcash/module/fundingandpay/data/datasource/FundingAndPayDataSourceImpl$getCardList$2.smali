.class final Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl$getCardList$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl;->getCardList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lgcash/common_data/model/fundingandpay/FundingCardListResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lgcash/common_data/model/fundingandpay/FundingCardListResponse;"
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
    c = "gcash.module.fundingandpay.data.datasource.FundingAndPayDataSourceImpl$getCardList$2"
    f = "FundingAndPayDataSourceImpl.kt"
    i = {
        0x0
    }
    l = {
        0x57
    }
    m = "invokeSuspend"
    n = {
        "wcSign"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl;


# direct methods
.method constructor <init>(Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl$getCardList$2;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl$getCardList$2;->this$0:Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance v0, Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl$getCardList$2;

    iget-object v1, p0, Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl$getCardList$2;->this$0:Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl;

    invoke-direct {v0, v1, p1}, Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl$getCardList$2;-><init>(Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1}, Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl$getCardList$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lgcash/common_data/model/fundingandpay/FundingCardListResponse;",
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
    invoke-virtual {p0, p1}, Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl$getCardList$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl$getCardList$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl$getCardList$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    iget v1, p0, Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl$getCardList$2;->label:I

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
    iget-object v0, p0, Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl$getCardList$2;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lgcash/common_data/model/encryption/WCSign;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl$getCardList$2;->this$0:Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl;

    .line 32
    .line 33
    invoke-static {p1}, Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl;->access$getRequestEncryption$p(Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl;)Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v1, p0, Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl$getCardList$2;->this$0:Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl;

    .line 38
    .line 39
    invoke-static {v1}, Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl;->access$getEncryptedHeader(Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl;)Lgcash/common_data/model/encryption/EncryptedHeader;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v3, "parameter"

    .line 44
    .line 45
    const-string v4, ""

    .line 46
    .line 47
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-array v4, v2, [Lkotlin/Pair;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    aput-object v3, v4, v5

    .line 55
    .line 56
    invoke-static {v4}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-string v4, "msisdn"

    .line 61
    .line 62
    const-string v5, "agentId"

    .line 63
    .line 64
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const-string v5, "GET"

    .line 73
    .line 74
    invoke-virtual {p1, v1, v3, v4, v5}, Lgcash/common_data/utility/encryption/RequestEncryption;->generateSignedBody(Lgcash/common_data/model/encryption/EncryptedHeader;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;)Lgcash/common_data/model/encryption/WCSign;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object v1, p0, Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl$getCardList$2;->this$0:Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl;

    .line 79
    .line 80
    invoke-static {v1}, Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl;->access$getFundingAndPayService$p(Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl;)Lgcash/common_data/service/FundingAndPayService;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iput-object v3, p0, Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl$getCardList$2;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    iput v2, p0, Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl$getCardList$2;->label:I

    .line 91
    .line 92
    invoke-interface {v1, p1, p0}, Lgcash/common_data/service/FundingAndPayService;->getCardList(Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v0, :cond_3

    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_3
    :goto_1
    check-cast p1, Lgcash/common_data/model/Response;

    .line 100
    .line 101
    invoke-virtual {p1}, Lgcash/common_data/model/Response;->getResponse()Lgcash/common_data/model/ResponseBody;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    invoke-virtual {p1}, Lgcash/common_data/model/ResponseBody;->getBody()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lgcash/common_data/model/fundingandpay/FundingCardListResponse;

    .line 112
    .line 113
    if-nez p1, :cond_4

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    return-object p1

    .line 117
    :cond_5
    :goto_2
    new-instance v0, Lgcash/common_data/model/fundingandpay/FundingCardListResponse;

    .line 118
    .line 119
    const/16 v6, 0x1f

    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    const/4 v1, 0x0

    .line 123
    const/4 v2, 0x0

    .line 124
    const/4 v3, 0x0

    .line 125
    const/4 v4, 0x0

    .line 126
    const/4 v5, 0x0

    .line 127
    invoke-direct/range {v0 .. v7}, Lgcash/common_data/model/fundingandpay/FundingCardListResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 128
    .line 129
    .line 130
    return-object v0
.end method
