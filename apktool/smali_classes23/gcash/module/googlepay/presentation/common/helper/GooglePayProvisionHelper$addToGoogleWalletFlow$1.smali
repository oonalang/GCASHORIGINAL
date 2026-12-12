.class final Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$addToGoogleWalletFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;->addToGoogleWalletFlow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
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
    c = "gcash.module.googlepay.presentation.common.helper.GooglePayProvisionHelper$addToGoogleWalletFlow$1"
    f = "GooglePayProvisionHelper.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x9e,
        0xec,
        0xb4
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
        "SMAP\nGooglePayProvisionHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GooglePayProvisionHelper.kt\ngcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$addToGoogleWalletFlow$1\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,235:1\n351#2,11:236\n*S KotlinDebug\n*F\n+ 1 GooglePayProvisionHelper.kt\ngcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$addToGoogleWalletFlow$1\n*L\n159#1:236,11\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $cardDisplayName:Ljava/lang/String;

.field final synthetic $cardHolderName:Ljava/lang/String;

.field final synthetic $provisionToken:Ljava/lang/String;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;


# direct methods
.method constructor <init>(Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$addToGoogleWalletFlow$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$addToGoogleWalletFlow$1;->this$0:Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;

    iput-object p2, p0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$addToGoogleWalletFlow$1;->$provisionToken:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$addToGoogleWalletFlow$1;->$cardHolderName:Ljava/lang/String;

    iput-object p4, p0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$addToGoogleWalletFlow$1;->$cardDisplayName:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance v0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$addToGoogleWalletFlow$1;

    iget-object v1, p0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$addToGoogleWalletFlow$1;->this$0:Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;

    iget-object v2, p0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$addToGoogleWalletFlow$1;->$provisionToken:Ljava/lang/String;

    iget-object v3, p0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$addToGoogleWalletFlow$1;->$cardHolderName:Ljava/lang/String;

    iget-object v4, p0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$addToGoogleWalletFlow$1;->$cardDisplayName:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$addToGoogleWalletFlow$1;-><init>(Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$addToGoogleWalletFlow$1;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$addToGoogleWalletFlow$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$addToGoogleWalletFlow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$addToGoogleWalletFlow$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$addToGoogleWalletFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$addToGoogleWalletFlow$1;->L$0:Ljava/lang/Object;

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
    iget v2, p0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$addToGoogleWalletFlow$1;->label:I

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
    iget-object v0, p0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$addToGoogleWalletFlow$1;->L$1:Ljava/lang/Object;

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
    iget-object v2, p0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$addToGoogleWalletFlow$1;->L$4:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, p0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$addToGoogleWalletFlow$1;->L$3:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    iget-object v2, p0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$addToGoogleWalletFlow$1;->L$2:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Ljava/lang/String;

    .line 50
    .line 51
    iget-object v2, p0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$addToGoogleWalletFlow$1;->L$1:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;

    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionState$Loading;->INSTANCE:Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionState$Loading;

    .line 67
    .line 68
    iput-object v0, p0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$addToGoogleWalletFlow$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    iput v5, p0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$addToGoogleWalletFlow$1;->label:I

    .line 71
    .line 72
    invoke-interface {v0, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v1, :cond_5

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    :goto_1
    iget-object p1, p0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$addToGoogleWalletFlow$1;->this$0:Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;

    .line 80
    .line 81
    iget-object v2, p0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$addToGoogleWalletFlow$1;->$provisionToken:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v6, p0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$addToGoogleWalletFlow$1;->$cardHolderName:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v7, p0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$addToGoogleWalletFlow$1;->$cardDisplayName:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v0, p0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$addToGoogleWalletFlow$1;->L$0:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object p1, p0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$addToGoogleWalletFlow$1;->L$1:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v2, p0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$addToGoogleWalletFlow$1;->L$2:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object v6, p0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$addToGoogleWalletFlow$1;->L$3:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object v7, p0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$addToGoogleWalletFlow$1;->L$4:Ljava/lang/Object;

    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    iput v8, p0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$addToGoogleWalletFlow$1;->I$0:I

    .line 99
    .line 100
    iput v4, p0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$addToGoogleWalletFlow$1;->label:I

    .line 101
    .line 102
    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 103
    .line 104
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-direct {v4, v8, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 112
    .line 113
    .line 114
    invoke-static {p1}, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;->access$getOfPushProvisionSdk$p(Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;)Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-static {p1}, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;->access$getActivity$p(Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;)Landroidx/fragment/app/FragmentActivity;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-instance v8, Lco/openfabric/pushprovisioning/sdk/ProvisionConfiguration;

    .line 123
    .line 124
    invoke-direct {v8, v2, v6, v7}, Lco/openfabric/pushprovisioning/sdk/ProvisionConfiguration;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v2, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$addToGoogleWalletFlow$1$result$1$1;

    .line 128
    .line 129
    invoke-direct {v2, v4}, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$addToGoogleWalletFlow$1$result$1$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, p1, v8, v2}, Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk;->startProvisioning(Landroid/app/Activity;Lco/openfabric/pushprovisioning/sdk/ProvisionConfiguration;Lco/openfabric/pushprovisioning/sdk/ProvisioningCallback;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-ne p1, v2, :cond_6

    .line 144
    .line 145
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    if-ne p1, v1, :cond_7

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_7
    :goto_2
    check-cast p1, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionState;

    .line 152
    .line 153
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iput-object v2, p0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$addToGoogleWalletFlow$1;->L$0:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    iput-object v2, p0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$addToGoogleWalletFlow$1;->L$1:Ljava/lang/Object;

    .line 164
    .line 165
    const/4 v2, 0x0

    .line 166
    iput-object v2, p0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$addToGoogleWalletFlow$1;->L$2:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v2, p0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$addToGoogleWalletFlow$1;->L$3:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v2, p0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$addToGoogleWalletFlow$1;->L$4:Ljava/lang/Object;

    .line 171
    .line 172
    iput v3, p0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper$addToGoogleWalletFlow$1;->label:I

    .line 173
    .line 174
    invoke-interface {v0, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-ne p1, v1, :cond_8

    .line 179
    .line 180
    :goto_3
    return-object v1

    .line 181
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 182
    .line 183
    return-object p1
.end method
