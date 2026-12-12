.class final Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$setPushCardReady$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->y()V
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
    c = "gcash.module.taptopay.common.ofv1.OpenFabricHelper$setPushCardReady$1"
    f = "OpenFabricHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;


# direct methods
.method constructor <init>(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$setPushCardReady$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$setPushCardReady$1;->this$0:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$setPushCardReady$1;

    iget-object v0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$setPushCardReady$1;->this$0:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    invoke-direct {p1, v0, p2}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$setPushCardReady$1;-><init>(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$setPushCardReady$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$setPushCardReady$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$setPushCardReady$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$setPushCardReady$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    iget v0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$setPushCardReady$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 12
    .line 13
    const-string v0, "setPushCardReady"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lgcash/module/taptopay/common/util/TimberHelper;->i(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$setPushCardReady$1;->this$0:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 19
    .line 20
    invoke-static {p1}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->access$getWallet$p(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)Lfr/antelop/sdk/Wallet;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Lfr/antelop/sdk/Wallet;->digitalCards(Z)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    check-cast p1, Ljava/lang/Iterable;

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lfr/antelop/sdk/digitalcard/DigitalCard;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 p1, 0x0

    .line 49
    :goto_1
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Lfr/antelop/sdk/digitalcard/DigitalCard;->getAccountInfo()Lfr/antelop/sdk/card/AccountInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Lfr/antelop/sdk/card/AccountInfo;->getAccountNumber()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v1, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$setPushCardReady$1;->this$0:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 64
    .line 65
    invoke-static {v1}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->access$get_defaultAccountNumber$p(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$setPushCardReady$1;->this$0:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 73
    .line 74
    invoke-static {v0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->access$getDefaultCardId$p(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;)Lkotlinx/coroutines/flow/StateFlow;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    invoke-virtual {p1}, Lfr/antelop/sdk/digitalcard/DigitalCard;->getIssuerNfcWalletService()Lfr/antelop/sdk/digitalcard/IssuerNfcWalletService;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    iget-object v0, p0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper$setPushCardReady$1;->this$0:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 93
    .line 94
    invoke-virtual {p1}, Lfr/antelop/sdk/digitalcard/DigitalCard;->getIssuerNfcWalletService()Lfr/antelop/sdk/digitalcard/IssuerNfcWalletService;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string v1, "getIssuerNfcWalletService(...)"

    .line 99
    .line 100
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0, p1}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->access$onPushCardWallet(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;Lfr/antelop/sdk/digitalcard/IssuerNfcWalletService;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 112
    .line 113
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p1
.end method
