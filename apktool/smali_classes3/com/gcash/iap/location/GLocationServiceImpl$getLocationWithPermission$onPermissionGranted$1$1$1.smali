.class final Lcom/gcash/iap/location/GLocationServiceImpl$getLocationWithPermission$onPermissionGranted$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/iap/location/GLocationServiceImpl;->getLocationWithPermission(Landroidx/appcompat/app/AppCompatActivity;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;)V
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
    c = "com.gcash.iap.location.GLocationServiceImpl$getLocationWithPermission$onPermissionGranted$1$1$1"
    f = "GLocationServiceImpl.kt"
    i = {}
    l = {
        0x1cb,
        0x1cc
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $gLocation:Lcom/gcash/iap/foundation/api/GLocationService$GLocation;

.field final synthetic $onSuccess:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/gcash/iap/foundation/api/GLocationService$GLocation;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/gcash/iap/location/GLocationServiceImpl;


# direct methods
.method constructor <init>(Lcom/gcash/iap/foundation/api/GLocationService$GLocation;Lcom/gcash/iap/location/GLocationServiceImpl;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gcash/iap/foundation/api/GLocationService$GLocation;",
            "Lcom/gcash/iap/location/GLocationServiceImpl;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/gcash/iap/foundation/api/GLocationService$GLocation;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/gcash/iap/location/GLocationServiceImpl$getLocationWithPermission$onPermissionGranted$1$1$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/location/GLocationServiceImpl$getLocationWithPermission$onPermissionGranted$1$1$1;->$gLocation:Lcom/gcash/iap/foundation/api/GLocationService$GLocation;

    iput-object p2, p0, Lcom/gcash/iap/location/GLocationServiceImpl$getLocationWithPermission$onPermissionGranted$1$1$1;->this$0:Lcom/gcash/iap/location/GLocationServiceImpl;

    iput-object p3, p0, Lcom/gcash/iap/location/GLocationServiceImpl$getLocationWithPermission$onPermissionGranted$1$1$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance p1, Lcom/gcash/iap/location/GLocationServiceImpl$getLocationWithPermission$onPermissionGranted$1$1$1;

    iget-object v0, p0, Lcom/gcash/iap/location/GLocationServiceImpl$getLocationWithPermission$onPermissionGranted$1$1$1;->$gLocation:Lcom/gcash/iap/foundation/api/GLocationService$GLocation;

    iget-object v1, p0, Lcom/gcash/iap/location/GLocationServiceImpl$getLocationWithPermission$onPermissionGranted$1$1$1;->this$0:Lcom/gcash/iap/location/GLocationServiceImpl;

    iget-object v2, p0, Lcom/gcash/iap/location/GLocationServiceImpl$getLocationWithPermission$onPermissionGranted$1$1$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/gcash/iap/location/GLocationServiceImpl$getLocationWithPermission$onPermissionGranted$1$1$1;-><init>(Lcom/gcash/iap/foundation/api/GLocationService$GLocation;Lcom/gcash/iap/location/GLocationServiceImpl;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/gcash/iap/location/GLocationServiceImpl$getLocationWithPermission$onPermissionGranted$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/gcash/iap/location/GLocationServiceImpl$getLocationWithPermission$onPermissionGranted$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/gcash/iap/location/GLocationServiceImpl$getLocationWithPermission$onPermissionGranted$1$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/gcash/iap/location/GLocationServiceImpl$getLocationWithPermission$onPermissionGranted$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/gcash/iap/location/GLocationServiceImpl$getLocationWithPermission$onPermissionGranted$1$1$1;->label:I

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
    iget-object v1, p0, Lcom/gcash/iap/location/GLocationServiceImpl$getLocationWithPermission$onPermissionGranted$1$1$1;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lcom/gcash/iap/foundation/api/GLocationService$GLocation;

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/gcash/iap/location/GLocationServiceImpl$getLocationWithPermission$onPermissionGranted$1$1$1;->$gLocation:Lcom/gcash/iap/foundation/api/GLocationService$GLocation;

    .line 39
    .line 40
    iget-object p1, p0, Lcom/gcash/iap/location/GLocationServiceImpl$getLocationWithPermission$onPermissionGranted$1$1$1;->this$0:Lcom/gcash/iap/location/GLocationServiceImpl;

    .line 41
    .line 42
    iput-object v1, p0, Lcom/gcash/iap/location/GLocationServiceImpl$getLocationWithPermission$onPermissionGranted$1$1$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    iput v3, p0, Lcom/gcash/iap/location/GLocationServiceImpl$getLocationWithPermission$onPermissionGranted$1$1$1;->label:I

    .line 45
    .line 46
    invoke-virtual {p1, v1, p0}, Lcom/gcash/iap/location/GLocationServiceImpl;->getLocationAddress(Lcom/gcash/iap/foundation/api/GLocationService$GLocation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_4

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    :goto_1
    check-cast p1, Landroid/location/Address;

    .line 54
    .line 55
    invoke-virtual {v1, p1}, Lcom/gcash/iap/foundation/api/GLocationService$GLocation;->setAddress(Landroid/location/Address;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v1, Lcom/gcash/iap/location/GLocationServiceImpl$getLocationWithPermission$onPermissionGranted$1$1$1$1;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/gcash/iap/location/GLocationServiceImpl$getLocationWithPermission$onPermissionGranted$1$1$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    iget-object v4, p0, Lcom/gcash/iap/location/GLocationServiceImpl$getLocationWithPermission$onPermissionGranted$1$1$1;->$gLocation:Lcom/gcash/iap/foundation/api/GLocationService$GLocation;

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-direct {v1, v3, v4, v5}, Lcom/gcash/iap/location/GLocationServiceImpl$getLocationWithPermission$onPermissionGranted$1$1$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/gcash/iap/foundation/api/GLocationService$GLocation;Lkotlin/coroutines/Continuation;)V

    .line 70
    .line 71
    .line 72
    iput-object v5, p0, Lcom/gcash/iap/location/GLocationServiceImpl$getLocationWithPermission$onPermissionGranted$1$1$1;->L$0:Ljava/lang/Object;

    .line 73
    .line 74
    iput v2, p0, Lcom/gcash/iap/location/GLocationServiceImpl$getLocationWithPermission$onPermissionGranted$1$1$1;->label:I

    .line 75
    .line 76
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v0, :cond_5

    .line 81
    .line 82
    :goto_2
    return-object v0

    .line 83
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1
.end method
