.class final Lcom/gcash/iap/location/GLocationServiceImpl$refreshAddressAsync$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/iap/location/GLocationServiceImpl;->D(Lcom/gcash/iap/foundation/api/GLocationService$GLocation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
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
    c = "com.gcash.iap.location.GLocationServiceImpl$refreshAddressAsync$1"
    f = "GLocationServiceImpl.kt"
    i = {}
    l = {
        0x73
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $location:Lcom/gcash/iap/foundation/api/GLocationService$GLocation;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/gcash/iap/location/GLocationServiceImpl;


# direct methods
.method constructor <init>(Lcom/gcash/iap/foundation/api/GLocationService$GLocation;Lcom/gcash/iap/location/GLocationServiceImpl;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gcash/iap/foundation/api/GLocationService$GLocation;",
            "Lcom/gcash/iap/location/GLocationServiceImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/gcash/iap/location/GLocationServiceImpl$refreshAddressAsync$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/location/GLocationServiceImpl$refreshAddressAsync$1;->$location:Lcom/gcash/iap/foundation/api/GLocationService$GLocation;

    iput-object p2, p0, Lcom/gcash/iap/location/GLocationServiceImpl$refreshAddressAsync$1;->this$0:Lcom/gcash/iap/location/GLocationServiceImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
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
    new-instance p1, Lcom/gcash/iap/location/GLocationServiceImpl$refreshAddressAsync$1;

    iget-object v0, p0, Lcom/gcash/iap/location/GLocationServiceImpl$refreshAddressAsync$1;->$location:Lcom/gcash/iap/foundation/api/GLocationService$GLocation;

    iget-object v1, p0, Lcom/gcash/iap/location/GLocationServiceImpl$refreshAddressAsync$1;->this$0:Lcom/gcash/iap/location/GLocationServiceImpl;

    invoke-direct {p1, v0, v1, p2}, Lcom/gcash/iap/location/GLocationServiceImpl$refreshAddressAsync$1;-><init>(Lcom/gcash/iap/foundation/api/GLocationService$GLocation;Lcom/gcash/iap/location/GLocationServiceImpl;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/gcash/iap/location/GLocationServiceImpl$refreshAddressAsync$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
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
    invoke-virtual {p0, p1, p2}, Lcom/gcash/iap/location/GLocationServiceImpl$refreshAddressAsync$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/gcash/iap/location/GLocationServiceImpl$refreshAddressAsync$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/gcash/iap/location/GLocationServiceImpl$refreshAddressAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    iget v1, p0, Lcom/gcash/iap/location/GLocationServiceImpl$refreshAddressAsync$1;->label:I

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
    iget-object v0, p0, Lcom/gcash/iap/location/GLocationServiceImpl$refreshAddressAsync$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/gcash/iap/foundation/api/GLocationService$GLocation;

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
    iget-object p1, p0, Lcom/gcash/iap/location/GLocationServiceImpl$refreshAddressAsync$1;->$location:Lcom/gcash/iap/foundation/api/GLocationService$GLocation;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/gcash/iap/location/GLocationServiceImpl$refreshAddressAsync$1;->this$0:Lcom/gcash/iap/location/GLocationServiceImpl;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/gcash/iap/location/GLocationServiceImpl$refreshAddressAsync$1;->L$0:Ljava/lang/Object;

    .line 36
    .line 37
    iput v2, p0, Lcom/gcash/iap/location/GLocationServiceImpl$refreshAddressAsync$1;->label:I

    .line 38
    .line 39
    invoke-virtual {v1, p1, p0}, Lcom/gcash/iap/location/GLocationServiceImpl;->getLocationAddress(Lcom/gcash/iap/foundation/api/GLocationService$GLocation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-ne v1, v0, :cond_3

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_3
    move-object v0, p1

    .line 47
    move-object p1, v1

    .line 48
    :goto_1
    check-cast p1, Landroid/location/Address;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/gcash/iap/foundation/api/GLocationService$GLocation;->setAddress(Landroid/location/Address;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
