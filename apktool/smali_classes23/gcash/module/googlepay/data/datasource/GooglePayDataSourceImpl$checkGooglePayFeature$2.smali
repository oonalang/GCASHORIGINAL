.class final Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl$checkGooglePayFeature$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl;->checkGooglePayFeature(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lgcash/common_data/model/taptopay/SynergyWhitelistingResponse;",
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
        "Lgcash/common_data/model/taptopay/SynergyWhitelistingResponse;"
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
    c = "gcash.module.googlepay.data.datasource.GooglePayDataSourceImpl$checkGooglePayFeature$2"
    f = "GooglePayDataSourceImpl.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x2c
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
.field final synthetic $productCode:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl;


# direct methods
.method constructor <init>(Ljava/lang/String;Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl$checkGooglePayFeature$2;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl$checkGooglePayFeature$2;->$productCode:Ljava/lang/String;

    iput-object p2, p0, Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl$checkGooglePayFeature$2;->this$0:Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl;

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
    new-instance v0, Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl$checkGooglePayFeature$2;

    iget-object v1, p0, Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl$checkGooglePayFeature$2;->$productCode:Ljava/lang/String;

    iget-object v2, p0, Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl$checkGooglePayFeature$2;->this$0:Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl;

    invoke-direct {v0, v1, v2, p1}, Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl$checkGooglePayFeature$2;-><init>(Ljava/lang/String;Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1}, Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl$checkGooglePayFeature$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lgcash/common_data/model/taptopay/SynergyWhitelistingResponse;",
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
    invoke-virtual {p0, p1}, Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl$checkGooglePayFeature$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl$checkGooglePayFeature$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl$checkGooglePayFeature$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl$checkGooglePayFeature$2;->label:I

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
    iget-object v0, p0, Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl$checkGooglePayFeature$2;->L$1:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lgcash/common_data/model/encryption/WCSign;

    .line 15
    .line 16
    iget-object v0, p0, Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl$checkGooglePayFeature$2;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object p1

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
    const-string v1, "product_code"

    .line 41
    .line 42
    iget-object v3, p0, Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl$checkGooglePayFeature$2;->$productCode:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {p1, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl$checkGooglePayFeature$2;->this$0:Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl;

    .line 48
    .line 49
    invoke-static {v1}, Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl;->access$getHashConfigPref$p(Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl;)Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v3, "msisdn"

    .line 58
    .line 59
    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl$checkGooglePayFeature$2;->this$0:Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl;

    .line 63
    .line 64
    invoke-static {v1}, Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl;->access$getRequestEncryption$p(Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl;)Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v4, p0, Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl$checkGooglePayFeature$2;->this$0:Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl;

    .line 69
    .line 70
    invoke-static {v4}, Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl;->access$getEncryptedHeader(Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl;)Lgcash/common_data/model/encryption/EncryptedHeader;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const-string v5, "agentId"

    .line 75
    .line 76
    filled-new-array {v3, v5}, [Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const-string v5, "POST"

    .line 85
    .line 86
    invoke-virtual {v1, v4, p1, v3, v5}, Lgcash/common_data/utility/encryption/RequestEncryption;->generateSignedBody(Lgcash/common_data/model/encryption/EncryptedHeader;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;)Lgcash/common_data/model/encryption/WCSign;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v3, p0, Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl$checkGooglePayFeature$2;->this$0:Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl;

    .line 91
    .line 92
    invoke-static {v3}, Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl;->access$getSynergyConfigService$p(Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl;)Lgcash/common_data/service/SynergyConfigService;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl$checkGooglePayFeature$2;->L$0:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl$checkGooglePayFeature$2;->L$1:Ljava/lang/Object;

    .line 107
    .line 108
    iput v2, p0, Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl$checkGooglePayFeature$2;->label:I

    .line 109
    .line 110
    invoke-interface {v3, v1, p0}, Lgcash/common_data/service/SynergyConfigService;->checkTapToPayFeature(Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v0, :cond_3

    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_3
    return-object p1
.end method
