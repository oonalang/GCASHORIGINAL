.class final Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl$paymentMethod$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl;->paymentMethod(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lgcash/common_data/model/fundingandpay/ManageCardResponse;",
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
        "Lgcash/common_data/model/fundingandpay/ManageCardResponse;"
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
    c = "gcash.module.fundingandpay.data.datasource.FundingAndPayDataSourceImpl$paymentMethod$2"
    f = "FundingAndPayDataSourceImpl.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x85
    }
    m = "invokeSuspend"
    n = {
        "requestParams",
        "wcSign"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field final synthetic $cardId:Ljava/lang/String;

.field final synthetic $isDefault:Z

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl;


# direct methods
.method constructor <init>(Ljava/lang/String;ZLgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl$paymentMethod$2;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl$paymentMethod$2;->$cardId:Ljava/lang/String;

    iput-boolean p2, p0, Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl$paymentMethod$2;->$isDefault:Z

    iput-object p3, p0, Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl$paymentMethod$2;->this$0:Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl;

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
    new-instance v0, Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl$paymentMethod$2;

    iget-object v1, p0, Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl$paymentMethod$2;->$cardId:Ljava/lang/String;

    iget-boolean v2, p0, Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl$paymentMethod$2;->$isDefault:Z

    iget-object v3, p0, Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl$paymentMethod$2;->this$0:Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl;

    invoke-direct {v0, v1, v2, v3, p1}, Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl$paymentMethod$2;-><init>(Ljava/lang/String;ZLgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1}, Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl$paymentMethod$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lgcash/common_data/model/fundingandpay/ManageCardResponse;",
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
    invoke-virtual {p0, p1}, Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl$paymentMethod$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl$paymentMethod$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl$paymentMethod$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    iget v1, p0, Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl$paymentMethod$2;->label:I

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
    iget-object v0, p0, Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl$paymentMethod$2;->L$1:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lgcash/common_data/model/encryption/WCSign;

    .line 15
    .line 16
    iget-object v0, p0, Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl$paymentMethod$2;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl$paymentMethod$2;->$cardId:Ljava/lang/String;

    .line 41
    .line 42
    const-string v3, "cardId"

    .line 43
    .line 44
    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-boolean v1, p0, Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl$paymentMethod$2;->$isDefault:Z

    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v4, "isDefault"

    .line 54
    .line 55
    invoke-interface {p1, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl$paymentMethod$2;->this$0:Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl;

    .line 59
    .line 60
    invoke-static {v1}, Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl;->access$getRequestEncryption$p(Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl;)Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v5, p0, Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl$paymentMethod$2;->this$0:Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl;

    .line 65
    .line 66
    invoke-static {v5}, Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl;->access$getEncryptedHeader(Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl;)Lgcash/common_data/model/encryption/EncryptedHeader;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const-string v4, "POST"

    .line 79
    .line 80
    invoke-virtual {v1, v5, p1, v3, v4}, Lgcash/common_data/utility/encryption/RequestEncryption;->generateSignedBody(Lgcash/common_data/model/encryption/EncryptedHeader;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;)Lgcash/common_data/model/encryption/WCSign;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v3, p0, Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl$paymentMethod$2;->this$0:Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl;

    .line 85
    .line 86
    invoke-static {v3}, Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl;->access$getFundingAndPayService$p(Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl;)Lgcash/common_data/service/FundingAndPayService;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl$paymentMethod$2;->L$0:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl$paymentMethod$2;->L$1:Ljava/lang/Object;

    .line 101
    .line 102
    iput v2, p0, Lgcash/module/fundingandpay/data/datasource/FundingAndPayDataSourceImpl$paymentMethod$2;->label:I

    .line 103
    .line 104
    invoke-interface {v3, v1, p0}, Lgcash/common_data/service/FundingAndPayService;->paymentMethod(Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v0, :cond_3

    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_3
    :goto_1
    check-cast p1, Lgcash/common_data/model/Response;

    .line 112
    .line 113
    invoke-virtual {p1}, Lgcash/common_data/model/Response;->getResponse()Lgcash/common_data/model/ResponseBody;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    invoke-virtual {p1}, Lgcash/common_data/model/ResponseBody;->getBody()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lgcash/common_data/model/fundingandpay/ManageCardResponse;

    .line 124
    .line 125
    if-nez p1, :cond_4

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    return-object p1

    .line 129
    :cond_5
    :goto_2
    new-instance v0, Lgcash/common_data/model/fundingandpay/ManageCardResponse;

    .line 130
    .line 131
    const/4 v4, 0x7

    .line 132
    const/4 v5, 0x0

    .line 133
    const/4 v1, 0x0

    .line 134
    const/4 v2, 0x0

    .line 135
    const/4 v3, 0x0

    .line 136
    invoke-direct/range {v0 .. v5}, Lgcash/common_data/model/fundingandpay/ManageCardResponse;-><init>(Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 137
    .line 138
    .line 139
    return-object v0
.end method
