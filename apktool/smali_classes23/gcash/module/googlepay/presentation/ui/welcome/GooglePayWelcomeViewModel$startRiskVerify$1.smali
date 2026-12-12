.class final Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$startRiskVerify$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->q0(Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayRiskConsultInfo;)V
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
    c = "gcash.module.googlepay.presentation.ui.welcome.GooglePayWelcomeViewModel$startRiskVerify$1"
    f = "GooglePayWelcomeViewModel.kt"
    i = {
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xcb,
        0xd7
    }
    m = "invokeSuspend"
    n = {
        "resendRiskConsult",
        "verificationMethod",
        "it",
        "$i$a$-let-GooglePayWelcomeViewModel$startRiskVerify$1$1"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "I$0"
    }
.end annotation


# instance fields
.field final synthetic $googlePayRiskConsultInfo:Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayRiskConsultInfo;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;


# direct methods
.method constructor <init>(Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayRiskConsultInfo;Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayRiskConsultInfo;",
            "Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$startRiskVerify$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$startRiskVerify$1;->$googlePayRiskConsultInfo:Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayRiskConsultInfo;

    iput-object p2, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$startRiskVerify$1;->this$0:Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic a(Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayRiskConsultInfo;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$startRiskVerify$1;->invokeSuspend$lambda$0(Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayRiskConsultInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayRiskConsultInfo;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, p1, v2, v0, v1}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->onRiskConsultGooglePay$default(Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayRiskConsultInfo;ZILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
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
    new-instance p1, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$startRiskVerify$1;

    iget-object v0, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$startRiskVerify$1;->$googlePayRiskConsultInfo:Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayRiskConsultInfo;

    iget-object v1, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$startRiskVerify$1;->this$0:Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;

    invoke-direct {p1, v0, v1, p2}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$startRiskVerify$1;-><init>(Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayRiskConsultInfo;Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$startRiskVerify$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$startRiskVerify$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$startRiskVerify$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$startRiskVerify$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$startRiskVerify$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-ne v1, v2, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$startRiskVerify$1;->L$2:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayVerificationMethodInfos;

    .line 19
    .line 20
    iget-object v0, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$startRiskVerify$1;->L$1:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayVerificationMethodInfos;

    .line 23
    .line 24
    iget-object v0, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$startRiskVerify$1;->L$0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$startRiskVerify$1;->$googlePayRiskConsultInfo:Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayRiskConsultInfo;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayRiskConsultInfo;->getRiskResult()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string v1, "ACCEPT"

    .line 55
    .line 56
    invoke-static {p1, v1, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_5

    .line 61
    .line 62
    iget-object p1, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$startRiskVerify$1;->this$0:Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;

    .line 63
    .line 64
    iput v4, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$startRiskVerify$1;->label:I

    .line 65
    .line 66
    invoke-static {p1, p0}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->access$onVerifiedRiskConsult(Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v0, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_1
    iget-object p1, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$startRiskVerify$1;->this$0:Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;

    .line 74
    .line 75
    iget-object v0, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$startRiskVerify$1;->$googlePayRiskConsultInfo:Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayRiskConsultInfo;

    .line 76
    .line 77
    invoke-virtual {p1, v0, v4}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->onRiskConsultGooglePay(Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayRiskConsultInfo;Z)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$startRiskVerify$1;->this$0:Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;

    .line 81
    .line 82
    invoke-virtual {p1, v3}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->showProgressBar(Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    iget-object p1, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$startRiskVerify$1;->$googlePayRiskConsultInfo:Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayRiskConsultInfo;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayRiskConsultInfo;->getRiskResult()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string v1, "VERIFICATION"

    .line 93
    .line 94
    invoke-static {p1, v1, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    iget-object p1, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$startRiskVerify$1;->this$0:Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;

    .line 101
    .line 102
    iget-object v1, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$startRiskVerify$1;->$googlePayRiskConsultInfo:Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayRiskConsultInfo;

    .line 103
    .line 104
    new-instance v4, Lgcash/module/googlepay/presentation/ui/welcome/s;

    .line 105
    .line 106
    invoke-direct {v4, p1, v1}, Lgcash/module/googlepay/presentation/ui/welcome/s;-><init>(Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayRiskConsultInfo;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$startRiskVerify$1;->this$0:Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;

    .line 110
    .line 111
    iget-object v1, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$startRiskVerify$1;->$googlePayRiskConsultInfo:Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayRiskConsultInfo;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayRiskConsultInfo;->getVerificationMethodInfos()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {p1, v1}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->access$findVerificationMethodPriority(Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;Ljava/util/List;)Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayVerificationMethodInfos;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_7

    .line 122
    .line 123
    iget-object v1, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$startRiskVerify$1;->this$0:Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;

    .line 124
    .line 125
    iget-object v5, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$startRiskVerify$1;->$googlePayRiskConsultInfo:Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayRiskConsultInfo;

    .line 126
    .line 127
    invoke-static {v1}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->access$get_navigateRiskConsult$p(Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    new-instance v6, Lkotlin/Triple;

    .line 132
    .line 133
    invoke-virtual {v5}, Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayRiskConsultInfo;->getSecurityId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-static {v5}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayVerificationMethodInfos;->getVerificationMethod()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-static {v7}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-direct {v6, v4, v5, v7}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    iput-object v4, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$startRiskVerify$1;->L$0:Ljava/lang/Object;

    .line 157
    .line 158
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    iput-object v4, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$startRiskVerify$1;->L$1:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iput-object p1, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$startRiskVerify$1;->L$2:Ljava/lang/Object;

    .line 169
    .line 170
    iput v3, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$startRiskVerify$1;->I$0:I

    .line 171
    .line 172
    iput v2, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$startRiskVerify$1;->label:I

    .line 173
    .line 174
    invoke-interface {v1, v6, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-ne p1, v0, :cond_7

    .line 179
    .line 180
    :goto_2
    return-object v0

    .line 181
    :cond_6
    iget-object p1, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$startRiskVerify$1;->this$0:Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;

    .line 182
    .line 183
    invoke-virtual {p1, v3}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->showProgressBar(Z)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$startRiskVerify$1;->this$0:Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;

    .line 187
    .line 188
    invoke-static {p1}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->access$get_errorMessage$p(Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    sget-object v0, Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;->UNKNOWN:Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;

    .line 193
    .line 194
    invoke-virtual {v0}, Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;->getValue()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 202
    .line 203
    return-object p1
.end method
