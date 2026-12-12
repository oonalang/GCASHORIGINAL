.class final Lgcash/common_data/source/paypal/PayPalAccountDataSourceImpl$paypalCompleteLinking$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/common_data/source/paypal/PayPalAccountDataSourceImpl;->paypalCompleteLinking(Lgcash/common/android/data/model/PayPalCompleteRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lgcash/common/android/data/model/PayPalCompleteResponse;",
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
        "Lgcash/common/android/data/model/PayPalCompleteResponse;"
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
    c = "gcash.common_data.source.paypal.PayPalAccountDataSourceImpl$paypalCompleteLinking$2"
    f = "PayPalAccountDataSourceImpl.kt"
    i = {}
    l = {
        0xbb
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $params:Lgcash/common/android/data/model/PayPalCompleteRequest;

.field final synthetic $wcSign:Lgcash/common_data/model/encryption/WCSign;

.field label:I

.field final synthetic this$0:Lgcash/common_data/source/paypal/PayPalAccountDataSourceImpl;


# direct methods
.method constructor <init>(Lgcash/common_data/source/paypal/PayPalAccountDataSourceImpl;Lgcash/common/android/data/model/PayPalCompleteRequest;Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/source/paypal/PayPalAccountDataSourceImpl;",
            "Lgcash/common/android/data/model/PayPalCompleteRequest;",
            "Lgcash/common_data/model/encryption/WCSign;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_data/source/paypal/PayPalAccountDataSourceImpl$paypalCompleteLinking$2;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/common_data/source/paypal/PayPalAccountDataSourceImpl$paypalCompleteLinking$2;->this$0:Lgcash/common_data/source/paypal/PayPalAccountDataSourceImpl;

    iput-object p2, p0, Lgcash/common_data/source/paypal/PayPalAccountDataSourceImpl$paypalCompleteLinking$2;->$params:Lgcash/common/android/data/model/PayPalCompleteRequest;

    iput-object p3, p0, Lgcash/common_data/source/paypal/PayPalAccountDataSourceImpl$paypalCompleteLinking$2;->$wcSign:Lgcash/common_data/model/encryption/WCSign;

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
    new-instance v0, Lgcash/common_data/source/paypal/PayPalAccountDataSourceImpl$paypalCompleteLinking$2;

    iget-object v1, p0, Lgcash/common_data/source/paypal/PayPalAccountDataSourceImpl$paypalCompleteLinking$2;->this$0:Lgcash/common_data/source/paypal/PayPalAccountDataSourceImpl;

    iget-object v2, p0, Lgcash/common_data/source/paypal/PayPalAccountDataSourceImpl$paypalCompleteLinking$2;->$params:Lgcash/common/android/data/model/PayPalCompleteRequest;

    iget-object v3, p0, Lgcash/common_data/source/paypal/PayPalAccountDataSourceImpl$paypalCompleteLinking$2;->$wcSign:Lgcash/common_data/model/encryption/WCSign;

    invoke-direct {v0, v1, v2, v3, p1}, Lgcash/common_data/source/paypal/PayPalAccountDataSourceImpl$paypalCompleteLinking$2;-><init>(Lgcash/common_data/source/paypal/PayPalAccountDataSourceImpl;Lgcash/common/android/data/model/PayPalCompleteRequest;Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1}, Lgcash/common_data/source/paypal/PayPalAccountDataSourceImpl$paypalCompleteLinking$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lgcash/common/android/data/model/PayPalCompleteResponse;",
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
    invoke-virtual {p0, p1}, Lgcash/common_data/source/paypal/PayPalAccountDataSourceImpl$paypalCompleteLinking$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/common_data/source/paypal/PayPalAccountDataSourceImpl$paypalCompleteLinking$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lgcash/common_data/source/paypal/PayPalAccountDataSourceImpl$paypalCompleteLinking$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lgcash/common_data/source/paypal/PayPalAccountDataSourceImpl$paypalCompleteLinking$2;->label:I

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
    iget-object p1, p0, Lgcash/common_data/source/paypal/PayPalAccountDataSourceImpl$paypalCompleteLinking$2;->this$0:Lgcash/common_data/source/paypal/PayPalAccountDataSourceImpl;

    .line 28
    .line 29
    invoke-virtual {p1}, Lgcash/common_data/source/paypal/PayPalAccountDataSourceImpl;->getInternationalApiService()Lgcash/common_data/service/InternationalApiService;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v1, p0, Lgcash/common_data/source/paypal/PayPalAccountDataSourceImpl$paypalCompleteLinking$2;->$params:Lgcash/common/android/data/model/PayPalCompleteRequest;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1}, Lgcash/common/android/data/model/PayPalCompleteRequest;->getLinkingId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    const/4 v1, 0x0

    .line 43
    :goto_1
    iget-object v3, p0, Lgcash/common_data/source/paypal/PayPalAccountDataSourceImpl$paypalCompleteLinking$2;->$wcSign:Lgcash/common_data/model/encryption/WCSign;

    .line 44
    .line 45
    iput v2, p0, Lgcash/common_data/source/paypal/PayPalAccountDataSourceImpl$paypalCompleteLinking$2;->label:I

    .line 46
    .line 47
    invoke-interface {p1, v1, v3, p0}, Lgcash/common_data/service/InternationalApiService;->paypalCompleteLinking(Ljava/lang/String;Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_4

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_4
    return-object p1
.end method
