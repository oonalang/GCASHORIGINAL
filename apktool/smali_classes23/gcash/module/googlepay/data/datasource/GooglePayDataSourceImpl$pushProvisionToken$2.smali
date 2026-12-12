.class final Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl$pushProvisionToken$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl;->pushProvisionToken(Lgcash/module/googlepay/data/form/PushProvisionTokenForm;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lgcash/common_data/model/googlepay/GooglePayProvisionResponse;",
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
        "Lgcash/common_data/model/googlepay/GooglePayProvisionResponse;"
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
    c = "gcash.module.googlepay.data.datasource.GooglePayDataSourceImpl$pushProvisionToken$2"
    f = "GooglePayDataSourceImpl.kt"
    i = {
        0x0
    }
    l = {
        0x3c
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
.field final synthetic $pushProvisionTokenForm:Lgcash/module/googlepay/data/form/PushProvisionTokenForm;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl;


# direct methods
.method constructor <init>(Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl;Lgcash/module/googlepay/data/form/PushProvisionTokenForm;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl;",
            "Lgcash/module/googlepay/data/form/PushProvisionTokenForm;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl$pushProvisionToken$2;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl$pushProvisionToken$2;->this$0:Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl;

    iput-object p2, p0, Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl$pushProvisionToken$2;->$pushProvisionTokenForm:Lgcash/module/googlepay/data/form/PushProvisionTokenForm;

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
    new-instance v0, Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl$pushProvisionToken$2;

    iget-object v1, p0, Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl$pushProvisionToken$2;->this$0:Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl;

    iget-object v2, p0, Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl$pushProvisionToken$2;->$pushProvisionTokenForm:Lgcash/module/googlepay/data/form/PushProvisionTokenForm;

    invoke-direct {v0, v1, v2, p1}, Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl$pushProvisionToken$2;-><init>(Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl;Lgcash/module/googlepay/data/form/PushProvisionTokenForm;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1}, Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl$pushProvisionToken$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lgcash/common_data/model/googlepay/GooglePayProvisionResponse;",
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
    invoke-virtual {p0, p1}, Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl$pushProvisionToken$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl$pushProvisionToken$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl$pushProvisionToken$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl$pushProvisionToken$2;->label:I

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
    iget-object v0, p0, Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl$pushProvisionToken$2;->L$0:Ljava/lang/Object;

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
    iget-object p1, p0, Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl$pushProvisionToken$2;->this$0:Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl;

    .line 32
    .line 33
    invoke-static {p1}, Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl;->access$getRequestEncryption$p(Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl;)Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v1, p0, Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl$pushProvisionToken$2;->this$0:Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl;

    .line 38
    .line 39
    invoke-static {v1}, Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl;->access$getEncryptedHeader(Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl;)Lgcash/common_data/model/encryption/EncryptedHeader;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v3, p0, Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl$pushProvisionToken$2;->$pushProvisionTokenForm:Lgcash/module/googlepay/data/form/PushProvisionTokenForm;

    .line 44
    .line 45
    const-string v4, "msisdn"

    .line 46
    .line 47
    const-string v5, "agentId"

    .line 48
    .line 49
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const-string v5, "POST"

    .line 58
    .line 59
    invoke-virtual {p1, v1, v3, v4, v5}, Lgcash/common_data/utility/encryption/RequestEncryption;->generateSignedBody(Lgcash/common_data/model/encryption/EncryptedHeader;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;)Lgcash/common_data/model/encryption/WCSign;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object v1, p0, Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl$pushProvisionToken$2;->this$0:Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl;

    .line 64
    .line 65
    invoke-static {v1}, Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl;->access$getGooglePayService$p(Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl;)Lgcash/common_data/service/GooglePayService;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iput-object v3, p0, Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl$pushProvisionToken$2;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    iput v2, p0, Lgcash/module/googlepay/data/datasource/GooglePayDataSourceImpl$pushProvisionToken$2;->label:I

    .line 76
    .line 77
    invoke-interface {v1, p1, p0}, Lgcash/common_data/service/GooglePayService;->pushProvisionToken(Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v0, :cond_3

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_3
    :goto_1
    check-cast p1, Lgcash/common_data/model/Response;

    .line 85
    .line 86
    invoke-virtual {p1}, Lgcash/common_data/model/Response;->getResponse()Lgcash/common_data/model/ResponseBody;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    invoke-virtual {p1}, Lgcash/common_data/model/ResponseBody;->getBody()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lgcash/common_data/model/googlepay/GooglePayProvisionResponse;

    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_4
    const/4 p1, 0x0

    .line 100
    return-object p1
.end method
