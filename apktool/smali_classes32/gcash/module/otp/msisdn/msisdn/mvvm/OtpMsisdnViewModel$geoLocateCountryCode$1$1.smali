.class final Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel$geoLocateCountryCode$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->geoLocateCountryCode(Landroid/location/Geocoder;)V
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
    c = "gcash.module.otp.msisdn.msisdn.mvvm.OtpMsisdnViewModel$geoLocateCountryCode$1$1"
    f = "OtpMsisdnViewModel.kt"
    i = {}
    l = {
        0x1cf
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $geocoder:Landroid/location/Geocoder;

.field final synthetic $location:Lcom/gcash/iap/foundation/api/GLocationService$GLocation;

.field label:I

.field final synthetic this$0:Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;


# direct methods
.method constructor <init>(Landroid/location/Geocoder;Lcom/gcash/iap/foundation/api/GLocationService$GLocation;Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/location/Geocoder;",
            "Lcom/gcash/iap/foundation/api/GLocationService$GLocation;",
            "Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel$geoLocateCountryCode$1$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel$geoLocateCountryCode$1$1;->$geocoder:Landroid/location/Geocoder;

    iput-object p2, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel$geoLocateCountryCode$1$1;->$location:Lcom/gcash/iap/foundation/api/GLocationService$GLocation;

    iput-object p3, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel$geoLocateCountryCode$1$1;->this$0:Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic a(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;Ljava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel$geoLocateCountryCode$1$1;->invokeSuspend$lambda$0(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;Ljava/util/List;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;Ljava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->access$getGeoCountryCode(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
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
    new-instance p1, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel$geoLocateCountryCode$1$1;

    iget-object v0, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel$geoLocateCountryCode$1$1;->$geocoder:Landroid/location/Geocoder;

    iget-object v1, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel$geoLocateCountryCode$1$1;->$location:Lcom/gcash/iap/foundation/api/GLocationService$GLocation;

    iget-object v2, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel$geoLocateCountryCode$1$1;->this$0:Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;

    invoke-direct {p1, v0, v1, v2, p2}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel$geoLocateCountryCode$1$1;-><init>(Landroid/location/Geocoder;Lcom/gcash/iap/foundation/api/GLocationService$GLocation;Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel$geoLocateCountryCode$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel$geoLocateCountryCode$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel$geoLocateCountryCode$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel$geoLocateCountryCode$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    iget v1, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel$geoLocateCountryCode$1$1;->label:I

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
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception v0

    .line 17
    move-object p1, v0

    .line 18
    goto :goto_2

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
    :try_start_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v1, 0x21

    .line 33
    .line 34
    if-lt p1, v1, :cond_3

    .line 35
    .line 36
    iget-object v3, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel$geoLocateCountryCode$1$1;->$geocoder:Landroid/location/Geocoder;

    .line 37
    .line 38
    iget-object p1, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel$geoLocateCountryCode$1$1;->$location:Lcom/gcash/iap/foundation/api/GLocationService$GLocation;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    iget-object p1, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel$geoLocateCountryCode$1$1;->$location:Lcom/gcash/iap/foundation/api/GLocationService$GLocation;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    iget-object p1, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel$geoLocateCountryCode$1$1;->this$0:Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;

    .line 51
    .line 52
    new-instance v9, Lgcash/module/otp/msisdn/msisdn/mvvm/u0;

    .line 53
    .line 54
    invoke-direct {v9, p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/u0;-><init>(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;)V

    .line 55
    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    invoke-static/range {v3 .. v9}, Lcom/gcash/iap/location/b;->a(Landroid/location/Geocoder;DDILandroid/location/Geocoder$GeocodeListener;)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v1, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel$geoLocateCountryCode$1$1$result$1;

    .line 67
    .line 68
    iget-object v3, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel$geoLocateCountryCode$1$1;->$geocoder:Landroid/location/Geocoder;

    .line 69
    .line 70
    iget-object v4, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel$geoLocateCountryCode$1$1;->$location:Lcom/gcash/iap/foundation/api/GLocationService$GLocation;

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    invoke-direct {v1, v3, v4, v5}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel$geoLocateCountryCode$1$1$result$1;-><init>(Landroid/location/Geocoder;Lcom/gcash/iap/foundation/api/GLocationService$GLocation;Lkotlin/coroutines/Continuation;)V

    .line 74
    .line 75
    .line 76
    iput v2, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel$geoLocateCountryCode$1$1;->label:I

    .line 77
    .line 78
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v0, :cond_4

    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 86
    .line 87
    iget-object v0, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel$geoLocateCountryCode$1$1;->this$0:Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;

    .line 88
    .line 89
    invoke-static {v0, p1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->access$getGeoCountryCode(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;Ljava/util/List;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :goto_2
    const-string v0, "Geocoder"

    .line 94
    .line 95
    const-string v1, "Network request failed"

    .line 96
    .line 97
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 98
    .line 99
    .line 100
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1
.end method
