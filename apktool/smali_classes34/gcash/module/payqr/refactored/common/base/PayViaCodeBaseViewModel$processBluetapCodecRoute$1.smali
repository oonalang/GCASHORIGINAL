.class final Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$processBluetapCodecRoute$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->A0(Ljava/lang/String;)V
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
        "Lcom/gcash/iap/network/facade/nfc/response/BluetapResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/gcash/iap/network/facade/nfc/response/BluetapResult;",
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
    c = "gcash.module.payqr.refactored.common.base.PayViaCodeBaseViewModel$processBluetapCodecRoute$1"
    f = "PayViaCodeBaseViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x93
    }
    m = "invokeSuspend"
    n = {
        "request"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $qrValue:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;


# direct methods
.method constructor <init>(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$processBluetapCodecRoute$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$processBluetapCodecRoute$1;->this$0:Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;

    iput-object p2, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$processBluetapCodecRoute$1;->$qrValue:Ljava/lang/String;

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
    new-instance p1, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$processBluetapCodecRoute$1;

    iget-object v0, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$processBluetapCodecRoute$1;->this$0:Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;

    iget-object v1, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$processBluetapCodecRoute$1;->$qrValue:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$processBluetapCodecRoute$1;-><init>(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$processBluetapCodecRoute$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/gcash/iap/network/facade/nfc/response/BluetapResult;",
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
    invoke-virtual {p0, p1, p2}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$processBluetapCodecRoute$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$processBluetapCodecRoute$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$processBluetapCodecRoute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$processBluetapCodecRoute$1;->label:I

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
    iget-object v0, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$processBluetapCodecRoute$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/gcash/iap/network/facade/nfc/request/BluetapRequest;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object p1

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
    new-instance v3, Lcom/gcash/iap/network/facade/nfc/request/BluetapRequest;

    .line 32
    .line 33
    iget-object p1, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$processBluetapCodecRoute$1;->this$0:Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;

    .line 34
    .line 35
    invoke-virtual {p1}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->getUserDetailsConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPublicUserId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-object v5, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$processBluetapCodecRoute$1;->$qrValue:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p1, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$processBluetapCodecRoute$1;->this$0:Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;

    .line 46
    .line 47
    invoke-virtual {p1}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->getHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    sget-object p1, Lgcash/common_presentation/utility/UserAgent;->INSTANCE:Lgcash/common_presentation/utility/UserAgent;

    .line 56
    .line 57
    invoke-virtual {p1}, Lgcash/common_presentation/utility/UserAgent;->getAppVersion()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    new-instance v8, Lcom/gcash/iap/network/facade/nfc/request/DeviceInfo;

    .line 62
    .line 63
    sget-object v1, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 64
    .line 65
    invoke-static {v1}, Lgcash/common_presentation/utility/DeviceUtils;->getUtdid(Landroid/content/Context;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v9, "getUtdid(...)"

    .line 70
    .line 71
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v9, "Android"

    .line 75
    .line 76
    invoke-virtual {p1}, Lgcash/common_presentation/utility/UserAgent;->getDeviceModel()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {v8, v1, v9, p1}, Lcom/gcash/iap/network/facade/nfc/request/DeviceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-direct/range {v3 .. v8}, Lcom/gcash/iap/network/facade/nfc/request/BluetapRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/iap/network/facade/nfc/request/DeviceInfo;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$processBluetapCodecRoute$1;->this$0:Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;

    .line 87
    .line 88
    invoke-virtual {p1}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->getBlueTapUseCase()Lgcash/module/payqr/refactored/domain/usecase/BlueTapUseCase;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$processBluetapCodecRoute$1;->L$0:Ljava/lang/Object;

    .line 97
    .line 98
    iput v2, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$processBluetapCodecRoute$1;->label:I

    .line 99
    .line 100
    invoke-virtual {p1, v3, p0}, Lgcash/common_presentation/base/mvvm/BaseUseCase;->execute(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v0, :cond_3

    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_3
    return-object p1
.end method
