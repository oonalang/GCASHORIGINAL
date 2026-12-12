.class final Lgcash/common_data/source/tap/TapToPayDataSourceImpl$tapToPayReceipt$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/common_data/source/tap/TapToPayDataSourceImpl;->tapToPayReceipt(Lgcash/common_data/model/taptopay/TapToPayReceiptPayload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lgcash/common_data/model/taptopay/TapToPayReceiptResponse;",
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
        "Lgcash/common_data/model/taptopay/TapToPayReceiptResponse;"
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
    c = "gcash.common_data.source.tap.TapToPayDataSourceImpl$tapToPayReceipt$2"
    f = "TapToPayDataSourceImpl.kt"
    i = {}
    l = {
        0x5a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $wcSign:Lgcash/common_data/model/encryption/WCSign;

.field label:I

.field final synthetic this$0:Lgcash/common_data/source/tap/TapToPayDataSourceImpl;


# direct methods
.method constructor <init>(Lgcash/common_data/source/tap/TapToPayDataSourceImpl;Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/source/tap/TapToPayDataSourceImpl;",
            "Lgcash/common_data/model/encryption/WCSign;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_data/source/tap/TapToPayDataSourceImpl$tapToPayReceipt$2;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/common_data/source/tap/TapToPayDataSourceImpl$tapToPayReceipt$2;->this$0:Lgcash/common_data/source/tap/TapToPayDataSourceImpl;

    iput-object p2, p0, Lgcash/common_data/source/tap/TapToPayDataSourceImpl$tapToPayReceipt$2;->$wcSign:Lgcash/common_data/model/encryption/WCSign;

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
    new-instance v0, Lgcash/common_data/source/tap/TapToPayDataSourceImpl$tapToPayReceipt$2;

    iget-object v1, p0, Lgcash/common_data/source/tap/TapToPayDataSourceImpl$tapToPayReceipt$2;->this$0:Lgcash/common_data/source/tap/TapToPayDataSourceImpl;

    iget-object v2, p0, Lgcash/common_data/source/tap/TapToPayDataSourceImpl$tapToPayReceipt$2;->$wcSign:Lgcash/common_data/model/encryption/WCSign;

    invoke-direct {v0, v1, v2, p1}, Lgcash/common_data/source/tap/TapToPayDataSourceImpl$tapToPayReceipt$2;-><init>(Lgcash/common_data/source/tap/TapToPayDataSourceImpl;Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1}, Lgcash/common_data/source/tap/TapToPayDataSourceImpl$tapToPayReceipt$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lgcash/common_data/model/taptopay/TapToPayReceiptResponse;",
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
    invoke-virtual {p0, p1}, Lgcash/common_data/source/tap/TapToPayDataSourceImpl$tapToPayReceipt$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/common_data/source/tap/TapToPayDataSourceImpl$tapToPayReceipt$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lgcash/common_data/source/tap/TapToPayDataSourceImpl$tapToPayReceipt$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lgcash/common_data/source/tap/TapToPayDataSourceImpl$tapToPayReceipt$2;->label:I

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
    goto :goto_1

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
    iget-object p1, p0, Lgcash/common_data/source/tap/TapToPayDataSourceImpl$tapToPayReceipt$2;->this$0:Lgcash/common_data/source/tap/TapToPayDataSourceImpl;

    .line 28
    .line 29
    invoke-static {p1}, Lgcash/common_data/source/tap/TapToPayDataSourceImpl;->access$getTapToPayService$p(Lgcash/common_data/source/tap/TapToPayDataSourceImpl;)Lgcash/common_data/service/TapToPayService;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v1, p0, Lgcash/common_data/source/tap/TapToPayDataSourceImpl$tapToPayReceipt$2;->$wcSign:Lgcash/common_data/model/encryption/WCSign;

    .line 34
    .line 35
    iput v2, p0, Lgcash/common_data/source/tap/TapToPayDataSourceImpl$tapToPayReceipt$2;->label:I

    .line 36
    .line 37
    invoke-interface {p1, v1, p0}, Lgcash/common_data/service/TapToPayService;->tapToPayReceiptDetails(Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_3

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_3
    :goto_1
    check-cast p1, Lgcash/common_data/model/Response;

    .line 45
    .line 46
    invoke-virtual {p1}, Lgcash/common_data/model/Response;->getResponse()Lgcash/common_data/model/ResponseBody;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    invoke-virtual {p1}, Lgcash/common_data/model/ResponseBody;->getBody()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lgcash/common_data/model/taptopay/TapToPayReceiptResponse;

    .line 57
    .line 58
    if-nez p1, :cond_4

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    return-object p1

    .line 62
    :cond_5
    :goto_2
    new-instance v0, Lgcash/common_data/model/taptopay/TapToPayReceiptResponse;

    .line 63
    .line 64
    const/16 v7, 0x3f

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v1, 0x0

    .line 68
    const/4 v2, 0x0

    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    invoke-direct/range {v0 .. v8}, Lgcash/common_data/model/taptopay/TapToPayReceiptResponse;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/taptopay/ReceiptDetails;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method
