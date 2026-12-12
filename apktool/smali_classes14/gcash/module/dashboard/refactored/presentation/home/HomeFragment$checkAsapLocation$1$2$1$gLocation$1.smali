.class final Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$2$1$gLocation$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/gcash/iap/foundation/api/GLocationService$GLocation;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/gcash/iap/foundation/api/GLocationService$GLocation;",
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
    c = "gcash.module.dashboard.refactored.presentation.home.HomeFragment$checkAsapLocation$1$2$1$gLocation$1"
    f = "HomeFragment.kt"
    i = {}
    l = {
        0x4be,
        0x4c0,
        0x4c2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $gLocation:Lcom/gcash/iap/foundation/api/GLocationService$GLocation;

.field final synthetic $gLocationService:Lcom/gcash/iap/foundation/api/GLocationService;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/gcash/iap/foundation/api/GLocationService$GLocation;Lcom/gcash/iap/foundation/api/GLocationService;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gcash/iap/foundation/api/GLocationService$GLocation;",
            "Lcom/gcash/iap/foundation/api/GLocationService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$2$1$gLocation$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$2$1$gLocation$1;->$gLocation:Lcom/gcash/iap/foundation/api/GLocationService$GLocation;

    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$2$1$gLocation$1;->$gLocationService:Lcom/gcash/iap/foundation/api/GLocationService;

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
    new-instance p1, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$2$1$gLocation$1;

    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$2$1$gLocation$1;->$gLocation:Lcom/gcash/iap/foundation/api/GLocationService$GLocation;

    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$2$1$gLocation$1;->$gLocationService:Lcom/gcash/iap/foundation/api/GLocationService;

    invoke-direct {p1, v0, v1, p2}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$2$1$gLocation$1;-><init>(Lcom/gcash/iap/foundation/api/GLocationService$GLocation;Lcom/gcash/iap/foundation/api/GLocationService;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$2$1$gLocation$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/gcash/iap/foundation/api/GLocationService$GLocation;",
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
    invoke-virtual {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$2$1$gLocation$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$2$1$gLocation$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$2$1$gLocation$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$2$1$gLocation$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    if-eq v1, v4, :cond_3

    .line 13
    .line 14
    if-eq v1, v3, :cond_2

    .line 15
    .line 16
    if-ne v1, v2, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$2$1$gLocation$1;->L$0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lcom/gcash/iap/foundation/api/GLocationService$GLocation;

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_5

    .line 26
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$2$1$gLocation$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lcom/gcash/iap/foundation/api/GLocationService$GLocation;

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$2$1$gLocation$1;->$gLocation:Lcom/gcash/iap/foundation/api/GLocationService$GLocation;

    .line 50
    .line 51
    if-eqz v1, :cond_8

    .line 52
    .line 53
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$2$1$gLocation$1;->$gLocationService:Lcom/gcash/iap/foundation/api/GLocationService;

    .line 54
    .line 55
    iput-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$2$1$gLocation$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    iput v4, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$2$1$gLocation$1;->label:I

    .line 58
    .line 59
    invoke-interface {p1, v1, p0}, Lcom/gcash/iap/foundation/api/GLocationService;->getLocationAddress(Lcom/gcash/iap/foundation/api/GLocationService$GLocation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_5

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_5
    :goto_1
    check-cast p1, Landroid/location/Address;

    .line 67
    .line 68
    invoke-virtual {v1, p1}, Lcom/gcash/iap/foundation/api/GLocationService$GLocation;->setAddress(Landroid/location/Address;)V

    .line 69
    .line 70
    .line 71
    :goto_2
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$2$1$gLocation$1;->$gLocation:Lcom/gcash/iap/foundation/api/GLocationService$GLocation;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/gcash/iap/foundation/api/GLocationService$GLocation;->getAddress()Landroid/location/Address;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-nez p1, :cond_8

    .line 78
    .line 79
    sget-object p1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 80
    .line 81
    const/16 p1, 0x12c

    .line 82
    .line 83
    sget-object v1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 84
    .line 85
    invoke-static {p1, v1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    const/4 p1, 0x0

    .line 90
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$2$1$gLocation$1;->L$0:Ljava/lang/Object;

    .line 91
    .line 92
    iput v3, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$2$1$gLocation$1;->label:I

    .line 93
    .line 94
    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v0, :cond_6

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_6
    :goto_3
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$2$1$gLocation$1;->$gLocation:Lcom/gcash/iap/foundation/api/GLocationService$GLocation;

    .line 102
    .line 103
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$2$1$gLocation$1;->$gLocationService:Lcom/gcash/iap/foundation/api/GLocationService;

    .line 104
    .line 105
    iput-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$2$1$gLocation$1;->L$0:Ljava/lang/Object;

    .line 106
    .line 107
    iput v2, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$2$1$gLocation$1;->label:I

    .line 108
    .line 109
    invoke-interface {p1, v1, p0}, Lcom/gcash/iap/foundation/api/GLocationService;->getLocationAddress(Lcom/gcash/iap/foundation/api/GLocationService$GLocation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v0, :cond_7

    .line 114
    .line 115
    :goto_4
    return-object v0

    .line 116
    :cond_7
    :goto_5
    check-cast p1, Landroid/location/Address;

    .line 117
    .line 118
    invoke-virtual {v1, p1}, Lcom/gcash/iap/foundation/api/GLocationService$GLocation;->setAddress(Landroid/location/Address;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_8
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$2$1$gLocation$1;->$gLocation:Lcom/gcash/iap/foundation/api/GLocationService$GLocation;

    .line 123
    .line 124
    return-object p1
.end method
