.class final Lgcash/common_data/source/international_service/InternationalBankDataSourceImpl$processCashIn$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/common_data/source/international_service/InternationalBankDataSourceImpl;->processCashIn(Lgcash/common_data/model/international_service/request/cashin/ProcessCashInRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lgcash/common_data/model/international_service/response/cashin/CashInConfirmResponse;",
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
        "Lgcash/common_data/model/international_service/response/cashin/CashInConfirmResponse;"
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
    c = "gcash.common_data.source.international_service.InternationalBankDataSourceImpl$processCashIn$2"
    f = "InternationalBankDataSourceImpl.kt"
    i = {}
    l = {
        0x59,
        0x5b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $request:Lgcash/common_data/model/international_service/request/cashin/ProcessCashInRequest;

.field final synthetic $wcSign:Lgcash/common_data/model/encryption/WCSign;

.field label:I

.field final synthetic this$0:Lgcash/common_data/source/international_service/InternationalBankDataSourceImpl;


# direct methods
.method constructor <init>(Lgcash/common_data/model/international_service/request/cashin/ProcessCashInRequest;Lgcash/common_data/source/international_service/InternationalBankDataSourceImpl;Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/international_service/request/cashin/ProcessCashInRequest;",
            "Lgcash/common_data/source/international_service/InternationalBankDataSourceImpl;",
            "Lgcash/common_data/model/encryption/WCSign;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_data/source/international_service/InternationalBankDataSourceImpl$processCashIn$2;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/common_data/source/international_service/InternationalBankDataSourceImpl$processCashIn$2;->$request:Lgcash/common_data/model/international_service/request/cashin/ProcessCashInRequest;

    iput-object p2, p0, Lgcash/common_data/source/international_service/InternationalBankDataSourceImpl$processCashIn$2;->this$0:Lgcash/common_data/source/international_service/InternationalBankDataSourceImpl;

    iput-object p3, p0, Lgcash/common_data/source/international_service/InternationalBankDataSourceImpl$processCashIn$2;->$wcSign:Lgcash/common_data/model/encryption/WCSign;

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
    new-instance v0, Lgcash/common_data/source/international_service/InternationalBankDataSourceImpl$processCashIn$2;

    iget-object v1, p0, Lgcash/common_data/source/international_service/InternationalBankDataSourceImpl$processCashIn$2;->$request:Lgcash/common_data/model/international_service/request/cashin/ProcessCashInRequest;

    iget-object v2, p0, Lgcash/common_data/source/international_service/InternationalBankDataSourceImpl$processCashIn$2;->this$0:Lgcash/common_data/source/international_service/InternationalBankDataSourceImpl;

    iget-object v3, p0, Lgcash/common_data/source/international_service/InternationalBankDataSourceImpl$processCashIn$2;->$wcSign:Lgcash/common_data/model/encryption/WCSign;

    invoke-direct {v0, v1, v2, v3, p1}, Lgcash/common_data/source/international_service/InternationalBankDataSourceImpl$processCashIn$2;-><init>(Lgcash/common_data/model/international_service/request/cashin/ProcessCashInRequest;Lgcash/common_data/source/international_service/InternationalBankDataSourceImpl;Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1}, Lgcash/common_data/source/international_service/InternationalBankDataSourceImpl$processCashIn$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lgcash/common_data/model/international_service/response/cashin/CashInConfirmResponse;",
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
    invoke-virtual {p0, p1}, Lgcash/common_data/source/international_service/InternationalBankDataSourceImpl$processCashIn$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/common_data/source/international_service/InternationalBankDataSourceImpl$processCashIn$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lgcash/common_data/source/international_service/InternationalBankDataSourceImpl$processCashIn$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    iget v1, p0, Lgcash/common_data/source/international_service/InternationalBankDataSourceImpl$processCashIn$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v3, :cond_2

    .line 12
    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_3

    .line 19
    :cond_1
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
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lgcash/common_data/source/international_service/InternationalBankDataSourceImpl$processCashIn$2;->$request:Lgcash/common_data/model/international_service/request/cashin/ProcessCashInRequest;

    .line 35
    .line 36
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/request/cashin/ProcessCashInRequest;->isVerified()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_5

    .line 41
    .line 42
    iget-object p1, p0, Lgcash/common_data/source/international_service/InternationalBankDataSourceImpl$processCashIn$2;->this$0:Lgcash/common_data/source/international_service/InternationalBankDataSourceImpl;

    .line 43
    .line 44
    invoke-static {p1}, Lgcash/common_data/source/international_service/InternationalBankDataSourceImpl;->access$getApiService$p(Lgcash/common_data/source/international_service/InternationalBankDataSourceImpl;)Lgcash/common_data/service/InternationalBankApiService;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v1, p0, Lgcash/common_data/source/international_service/InternationalBankDataSourceImpl$processCashIn$2;->$request:Lgcash/common_data/model/international_service/request/cashin/ProcessCashInRequest;

    .line 49
    .line 50
    invoke-virtual {v1}, Lgcash/common_data/model/international_service/request/cashin/ProcessCashInRequest;->getRequestId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p0, Lgcash/common_data/source/international_service/InternationalBankDataSourceImpl$processCashIn$2;->$wcSign:Lgcash/common_data/model/encryption/WCSign;

    .line 55
    .line 56
    iput v3, p0, Lgcash/common_data/source/international_service/InternationalBankDataSourceImpl$processCashIn$2;->label:I

    .line 57
    .line 58
    invoke-interface {p1, v1, v2, p0}, Lgcash/common_data/service/InternationalBankApiService;->processCashInVerified(Ljava/lang/String;Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    :goto_1
    check-cast p1, Lgcash/common_data/model/remittance/StandardResponse;

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_5
    iget-object p1, p0, Lgcash/common_data/source/international_service/InternationalBankDataSourceImpl$processCashIn$2;->this$0:Lgcash/common_data/source/international_service/InternationalBankDataSourceImpl;

    .line 69
    .line 70
    invoke-static {p1}, Lgcash/common_data/source/international_service/InternationalBankDataSourceImpl;->access$getApiService$p(Lgcash/common_data/source/international_service/InternationalBankDataSourceImpl;)Lgcash/common_data/service/InternationalBankApiService;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object v1, p0, Lgcash/common_data/source/international_service/InternationalBankDataSourceImpl$processCashIn$2;->$request:Lgcash/common_data/model/international_service/request/cashin/ProcessCashInRequest;

    .line 75
    .line 76
    invoke-virtual {v1}, Lgcash/common_data/model/international_service/request/cashin/ProcessCashInRequest;->getRequestId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v3, p0, Lgcash/common_data/source/international_service/InternationalBankDataSourceImpl$processCashIn$2;->$wcSign:Lgcash/common_data/model/encryption/WCSign;

    .line 81
    .line 82
    iput v2, p0, Lgcash/common_data/source/international_service/InternationalBankDataSourceImpl$processCashIn$2;->label:I

    .line 83
    .line 84
    invoke-interface {p1, v1, v3, p0}, Lgcash/common_data/service/InternationalBankApiService;->processCashIn(Ljava/lang/String;Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v0, :cond_6

    .line 89
    .line 90
    :goto_2
    return-object v0

    .line 91
    :cond_6
    :goto_3
    check-cast p1, Lgcash/common_data/model/remittance/StandardResponse;

    .line 92
    .line 93
    return-object p1
.end method
