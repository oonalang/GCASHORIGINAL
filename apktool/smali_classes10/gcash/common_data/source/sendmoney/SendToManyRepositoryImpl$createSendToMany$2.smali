.class final Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$createSendToMany$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;->createSendToMany(Lgcash/common_data/model/sendmoney/sendtomany/RequestS2MCreate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lgcash/common_data/model/sendmoney/sendtomany/ResponseS2MCreateV5;",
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
        "Lgcash/common_data/model/sendmoney/sendtomany/ResponseS2MCreateV5;"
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
    c = "gcash.common_data.source.sendmoney.SendToManyRepositoryImpl$createSendToMany$2"
    f = "SendToManyRepository.kt"
    i = {}
    l = {
        0x49
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $requestS2MCreate:Lgcash/common_data/model/sendmoney/sendtomany/RequestS2MCreate;

.field label:I

.field final synthetic this$0:Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;


# direct methods
.method constructor <init>(Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;Lgcash/common_data/model/sendmoney/sendtomany/RequestS2MCreate;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;",
            "Lgcash/common_data/model/sendmoney/sendtomany/RequestS2MCreate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$createSendToMany$2;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$createSendToMany$2;->this$0:Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;

    iput-object p2, p0, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$createSendToMany$2;->$requestS2MCreate:Lgcash/common_data/model/sendmoney/sendtomany/RequestS2MCreate;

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
    new-instance v0, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$createSendToMany$2;

    iget-object v1, p0, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$createSendToMany$2;->this$0:Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;

    iget-object v2, p0, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$createSendToMany$2;->$requestS2MCreate:Lgcash/common_data/model/sendmoney/sendtomany/RequestS2MCreate;

    invoke-direct {v0, v1, v2, p1}, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$createSendToMany$2;-><init>(Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;Lgcash/common_data/model/sendmoney/sendtomany/RequestS2MCreate;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1}, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$createSendToMany$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lgcash/common_data/model/sendmoney/sendtomany/ResponseS2MCreateV5;",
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
    invoke-virtual {p0, p1}, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$createSendToMany$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$createSendToMany$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$createSendToMany$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$createSendToMany$2;->label:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$createSendToMany$2;->this$0:Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;

    .line 28
    .line 29
    invoke-static {p1}, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;->access$getV5SendToManyApiService$p(Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;)Lgcash/common_data/service/SendToManyV5ApiService;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v3, p0, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$createSendToMany$2;->this$0:Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;

    .line 34
    .line 35
    iget-object v5, p0, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$createSendToMany$2;->$requestS2MCreate:Lgcash/common_data/model/sendmoney/sendtomany/RequestS2MCreate;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget-object v1, p0, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$createSendToMany$2;->this$0:Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;

    .line 42
    .line 43
    invoke-static {v1}, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;->access$getRequestEncryption$p(Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;)Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    iget-object v1, p0, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$createSendToMany$2;->this$0:Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;

    .line 48
    .line 49
    invoke-static {v1}, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;->access$getGson$p(Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;)Lcom/google/gson/Gson;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v4, p0, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$createSendToMany$2;->$requestS2MCreate:Lgcash/common_data/model/sendmoney/sendtomany/RequestS2MCreate;

    .line 54
    .line 55
    invoke-virtual {v1, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    const/16 v11, 0x30

    .line 60
    .line 61
    const/4 v12, 0x0

    .line 62
    const-string v4, "post"

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    invoke-static/range {v3 .. v12}, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;->getWCSign$default(Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl;Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;Lgcash/common_data/utility/encryption/RequestEncryption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lgcash/common_data/model/encryption/WCSign;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput v2, p0, Lgcash/common_data/source/sendmoney/SendToManyRepositoryImpl$createSendToMany$2;->label:I

    .line 71
    .line 72
    invoke-interface {p1, v1, p0}, Lgcash/common_data/service/SendToManyV5ApiService;->createV5SendToMany(Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v0, :cond_3

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_3
    return-object p1
.end method
