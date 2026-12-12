.class final Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$onEnrollAccount$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;->q(Lco/openfabric/nfc/sdk/core/Wallet;)Lkotlinx/coroutines/Job;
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
    c = "gcash.module.taptopay.worker.TapToPayTokenizationV2Worker$onEnrollAccount$1"
    f = "TapToPayTokenizationV2Worker.kt"
    i = {
        0x0
    }
    l = {
        0x11c
    }
    m = "invokeSuspend"
    n = {
        "tapToPayEnrollmentPayload"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTapToPayTokenizationV2Worker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TapToPayTokenizationV2Worker.kt\ngcash/module/taptopay/worker/TapToPayTokenizationV2Worker$onEnrollAccount$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,399:1\n1#2:400\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $wallet:Lco/openfabric/nfc/sdk/core/Wallet;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;


# direct methods
.method constructor <init>(Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;Lco/openfabric/nfc/sdk/core/Wallet;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;",
            "Lco/openfabric/nfc/sdk/core/Wallet;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$onEnrollAccount$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$onEnrollAccount$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;

    iput-object p2, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$onEnrollAccount$1;->$wallet:Lco/openfabric/nfc/sdk/core/Wallet;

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
    new-instance p1, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$onEnrollAccount$1;

    iget-object v0, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$onEnrollAccount$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;

    iget-object v1, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$onEnrollAccount$1;->$wallet:Lco/openfabric/nfc/sdk/core/Wallet;

    invoke-direct {p1, v0, v1, p2}, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$onEnrollAccount$1;-><init>(Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;Lco/openfabric/nfc/sdk/core/Wallet;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$onEnrollAccount$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$onEnrollAccount$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$onEnrollAccount$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$onEnrollAccount$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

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
    iget v1, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$onEnrollAccount$1;->label:I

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
    iget-object v0, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$onEnrollAccount$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lgcash/common_data/model/taptopay/TapToPayEnrollmentPayload;

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lgcash/common/android/network/mvvm/InternalException$GenericResponseError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    move-object p1, v0

    .line 22
    goto :goto_2

    .line 23
    :catch_0
    move-exception v0

    .line 24
    move-object p1, v0

    .line 25
    goto :goto_3

    .line 26
    :catch_1
    move-exception v0

    .line 27
    move-object p1, v0

    .line 28
    goto :goto_4

    .line 29
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :try_start_1
    new-instance v3, Lgcash/common_data/model/taptopay/TapToPayEnrollmentPayload;

    .line 41
    .line 42
    const/16 v12, 0xff

    .line 43
    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    invoke-direct/range {v3 .. v13}, Lgcash/common_data/model/taptopay/TapToPayEnrollmentPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/taptopay/BillingAddress;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$onEnrollAccount$1;->$wallet:Lco/openfabric/nfc/sdk/core/Wallet;

    .line 57
    .line 58
    invoke-virtual {p1}, Lco/openfabric/nfc/sdk/core/Wallet;->getWalletId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v3, p1}, Lgcash/common_data/model/taptopay/TapToPayEnrollmentPayload;->setWalletId(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$onEnrollAccount$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;

    .line 66
    .line 67
    invoke-static {p1}, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;->access$getEnrollTapToPayUseCase$p(Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;)Lgcash/module/taptopay/domain/usecase/EnrollTapToPayUseCase;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$onEnrollAccount$1;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    iput v2, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$onEnrollAccount$1;->label:I

    .line 78
    .line 79
    invoke-virtual {p1, v3, p0}, Lgcash/common_presentation/base/mvvm/BaseUseCase;->execute(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v0, :cond_3

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 87
    .line 88
    sget-object v0, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v2, "Successfully provision account via api your token is: "

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    iget-object v0, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$onEnrollAccount$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;

    .line 113
    .line 114
    invoke-static {v0}, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;->access$getOpenFabricHelperV2(Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;)Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const/4 v1, 0x2

    .line 119
    const/4 v2, 0x0

    .line 120
    const/4 v3, 0x0

    .line 121
    invoke-static {v0, p1, v3, v1, v2}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->enrollAccount$default(Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_1
    .catch Lgcash/common/android/network/mvvm/InternalException$GenericResponseError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    .line 123
    .line 124
    goto :goto_5

    .line 125
    :goto_2
    iget-object v0, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$onEnrollAccount$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;

    .line 126
    .line 127
    invoke-static {v0, p1}, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;->access$showError(Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;Ljava/lang/Throwable;)Lkotlinx/coroutines/Job;

    .line 128
    .line 129
    .line 130
    goto :goto_5

    .line 131
    :goto_3
    iget-object v0, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$onEnrollAccount$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;

    .line 132
    .line 133
    invoke-static {v0, p1}, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;->access$showError(Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;Ljava/lang/Throwable;)Lkotlinx/coroutines/Job;

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :goto_4
    iget-object v0, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$onEnrollAccount$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;

    .line 138
    .line 139
    invoke-static {v0, p1}, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;->access$showError(Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;Ljava/lang/Throwable;)Lkotlinx/coroutines/Job;

    .line 140
    .line 141
    .line 142
    :cond_4
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p1
.end method
