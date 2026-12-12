.class final Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$requestDeleteTokenFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;->requestDeleteTokenFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionState<",
        "+",
        "Lkotlin/Unit;",
        ">;>;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00010\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionState;"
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
    c = "gcash.module.googlepay.presentation.common.helper.GooglePayProvisionHelper$requestDeleteTokenFlow$1"
    f = "GooglePayProvisionHelper.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x71,
        0xec,
        0x86
    }
    m = "invokeSuspend"
    n = {
        "$this$flow",
        "$this$flow",
        "$i$f$suspendCancellableCoroutine",
        "$this$flow",
        "result"
    }
    s = {
        "L$0",
        "L$0",
        "I$0",
        "L$0",
        "L$1"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGooglePayProvisionHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GooglePayProvisionHelper.kt\ngcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$requestDeleteTokenFlow$1\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,235:1\n351#2,11:236\n*S KotlinDebug\n*F\n+ 1 GooglePayProvisionHelper.kt\ngcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$requestDeleteTokenFlow$1\n*L\n114#1:236,11\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $issuerTokenId:Ljava/lang/String;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;


# direct methods
.method constructor <init>(Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$requestDeleteTokenFlow$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$requestDeleteTokenFlow$1;->this$0:Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;

    iput-object p2, p0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$requestDeleteTokenFlow$1;->$issuerTokenId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance v0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$requestDeleteTokenFlow$1;

    iget-object v1, p0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$requestDeleteTokenFlow$1;->this$0:Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;

    iget-object v2, p0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$requestDeleteTokenFlow$1;->$issuerTokenId:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$requestDeleteTokenFlow$1;-><init>(Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$requestDeleteTokenFlow$1;->L$0:Ljava/lang/Object;

    return-object v0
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
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$requestDeleteTokenFlow$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "-",
            "Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionState<",
            "Lkotlin/Unit;",
            ">;>;",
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
    invoke-virtual {p0, p1, p2}, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$requestDeleteTokenFlow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$requestDeleteTokenFlow$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$requestDeleteTokenFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$requestDeleteTokenFlow$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$requestDeleteTokenFlow$1;->label:I

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v2, :cond_4

    .line 15
    .line 16
    if-eq v2, v5, :cond_3

    .line 17
    .line 18
    if-eq v2, v4, :cond_2

    .line 19
    .line 20
    if-ne v2, v3, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$requestDeleteTokenFlow$1;->L$1:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionState;

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_2
    iget-object v2, p0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$requestDeleteTokenFlow$1;->L$2:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, p0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$requestDeleteTokenFlow$1;->L$1:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;

    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionState$Loading;->INSTANCE:Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionState$Loading;

    .line 59
    .line 60
    iput-object v0, p0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$requestDeleteTokenFlow$1;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    iput v5, p0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$requestDeleteTokenFlow$1;->label:I

    .line 63
    .line 64
    invoke-interface {v0, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v1, :cond_5

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_5
    :goto_1
    iget-object p1, p0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$requestDeleteTokenFlow$1;->this$0:Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;

    .line 72
    .line 73
    iget-object v2, p0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$requestDeleteTokenFlow$1;->$issuerTokenId:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v0, p0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$requestDeleteTokenFlow$1;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object p1, p0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$requestDeleteTokenFlow$1;->L$1:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object v2, p0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$requestDeleteTokenFlow$1;->L$2:Ljava/lang/Object;

    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    iput v6, p0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$requestDeleteTokenFlow$1;->I$0:I

    .line 83
    .line 84
    iput v4, p0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$requestDeleteTokenFlow$1;->label:I

    .line 85
    .line 86
    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 87
    .line 88
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-direct {v4, v6, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;->access$getOfPushProvisionSdk$p(Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;)Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-static {p1}, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;->access$getActivity$p(Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;)Landroidx/fragment/app/FragmentActivity;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    sget-object v6, Lco/openfabric/pushprovisioning/sdk/CardNetwork;->MASTERCARD:Lco/openfabric/pushprovisioning/sdk/CardNetwork;

    .line 107
    .line 108
    new-instance v7, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$requestDeleteTokenFlow$1$result$1$1;

    .line 109
    .line 110
    invoke-direct {v7, v4}, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$requestDeleteTokenFlow$1$result$1$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, p1, v2, v6, v7}, Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk;->requestDeleteToken(Landroid/app/Activity;Ljava/lang/String;Lco/openfabric/pushprovisioning/sdk/CardNetwork;Lco/openfabric/pushprovisioning/sdk/ProvisioningCallback;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-ne p1, v2, :cond_6

    .line 125
    .line 126
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    if-ne p1, v1, :cond_7

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_7
    :goto_2
    check-cast p1, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionState;

    .line 133
    .line 134
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iput-object v2, p0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$requestDeleteTokenFlow$1;->L$0:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iput-object v2, p0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$requestDeleteTokenFlow$1;->L$1:Ljava/lang/Object;

    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    iput-object v2, p0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$requestDeleteTokenFlow$1;->L$2:Ljava/lang/Object;

    .line 148
    .line 149
    iput v3, p0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$requestDeleteTokenFlow$1;->label:I

    .line 150
    .line 151
    invoke-interface {v0, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v1, :cond_8

    .line 156
    .line 157
    :goto_3
    return-object v1

    .line 158
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p1
.end method
