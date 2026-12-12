.class final Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel$getAccountLinked$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->t0()V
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
    c = "gcash.module.paypal.presentation.cashin.PayPalCashinViewModel$getAccountLinked$1"
    f = "PayPalCashinViewModel.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0x70,
        0x78
    }
    m = "invokeSuspend"
    n = {
        "response",
        "accountStatus"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;


# direct methods
.method constructor <init>(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel$getAccountLinked$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel$getAccountLinked$1;->this$0:Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;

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
    new-instance p1, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel$getAccountLinked$1;

    iget-object v0, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel$getAccountLinked$1;->this$0:Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;

    invoke-direct {p1, v0, p2}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel$getAccountLinked$1;-><init>(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel$getAccountLinked$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel$getAccountLinked$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel$getAccountLinked$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel$getAccountLinked$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    iget v1, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel$getAccountLinked$1;->label:I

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
    iget-object v0, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel$getAccountLinked$1;->L$1:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel$getAccountLinked$1;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lgcash/module/paypal/presentation/state/CheckAccountResult;

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel$getAccountLinked$1;->this$0:Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;

    .line 44
    .line 45
    invoke-static {p1}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->access$getCheckLinkPayPalAccountUseCase$p(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;)Lgcash/module/paypal/domain/CheckLinkPayPalAccountUseCase;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput v3, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel$getAccountLinked$1;->label:I

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {p1, v1, p0}, Lgcash/module/paypal/domain/CheckLinkPayPalAccountUseCase;->invoke(Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_4

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    :goto_1
    check-cast p1, Lgcash/module/paypal/presentation/state/CheckAccountResult;

    .line 60
    .line 61
    instance-of v1, p1, Lgcash/module/paypal/presentation/state/CheckAccountResult$OnSuccess;

    .line 62
    .line 63
    if-eqz v1, :cond_8

    .line 64
    .line 65
    move-object v1, p1

    .line 66
    check-cast v1, Lgcash/module/paypal/presentation/state/CheckAccountResult$OnSuccess;

    .line 67
    .line 68
    invoke-virtual {v1}, Lgcash/module/paypal/presentation/state/CheckAccountResult$OnSuccess;->getStatus()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_5

    .line 73
    .line 74
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const-string v4, "toUpperCase(...)"

    .line 81
    .line 82
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    if-nez v3, :cond_6

    .line 86
    .line 87
    :cond_5
    const-string v3, ""

    .line 88
    .line 89
    :cond_6
    iget-object v4, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel$getAccountLinked$1;->this$0:Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;

    .line 90
    .line 91
    invoke-static {v4}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->access$getPayPalCashInDetails$p(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;)Lgcash/common/android/model/PayPalCashInDetails;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4, v3}, Lgcash/common/android/model/PayPalCashInDetails;->setAccountStatus(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v4, "ACTIVE"

    .line 99
    .line 100
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_7

    .line 105
    .line 106
    iget-object v4, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel$getAccountLinked$1;->this$0:Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;

    .line 107
    .line 108
    invoke-static {v4}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->access$getPayPalCashInDetails$p(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;)Lgcash/common/android/model/PayPalCashInDetails;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v1}, Lgcash/module/paypal/presentation/state/CheckAccountResult$OnSuccess;->getEmailAddress()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v4, v1}, Lgcash/common/android/model/PayPalCashInDetails;->setEmailAddress(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel$getAccountLinked$1;->this$0:Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;

    .line 120
    .line 121
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel$getAccountLinked$1;->L$0:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel$getAccountLinked$1;->L$1:Ljava/lang/Object;

    .line 132
    .line 133
    iput v2, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel$getAccountLinked$1;->label:I

    .line 134
    .line 135
    invoke-static {v1, p0}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->access$getBalances(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v0, :cond_9

    .line 140
    .line 141
    :goto_2
    return-object v0

    .line 142
    :cond_7
    iget-object p1, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel$getAccountLinked$1;->this$0:Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;

    .line 143
    .line 144
    invoke-static {p1}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->access$hideProgress(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel$getAccountLinked$1;->this$0:Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;

    .line 148
    .line 149
    invoke-virtual {v1}, Lgcash/module/paypal/presentation/state/CheckAccountResult$OnSuccess;->getStatus()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {p1, v0}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->access$onShowPayPalLinking(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_8
    instance-of v0, p1, Lgcash/module/paypal/presentation/state/CheckAccountResult$OnFailed;

    .line 158
    .line 159
    if-eqz v0, :cond_a

    .line 160
    .line 161
    iget-object v0, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel$getAccountLinked$1;->this$0:Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;

    .line 162
    .line 163
    check-cast p1, Lgcash/module/paypal/presentation/state/CheckAccountResult$OnFailed;

    .line 164
    .line 165
    invoke-virtual {p1}, Lgcash/module/paypal/presentation/state/CheckAccountResult$OnFailed;->getTitle()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {p1}, Lgcash/module/paypal/presentation/state/CheckAccountResult$OnFailed;->getMessage()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {v0, v1, p1}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->access$navigateToFailedScreen(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel$getAccountLinked$1;->this$0:Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;

    .line 177
    .line 178
    invoke-static {p1}, Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;->access$hideProgress(Lgcash/module/paypal/presentation/cashin/PayPalCashinViewModel;)V

    .line 179
    .line 180
    .line 181
    :cond_9
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 182
    .line 183
    return-object p1

    .line 184
    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 185
    .line 186
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 187
    .line 188
    .line 189
    throw p1
.end method
