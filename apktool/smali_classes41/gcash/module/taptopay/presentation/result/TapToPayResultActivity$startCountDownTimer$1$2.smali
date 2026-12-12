.class final Lgcash/module/taptopay/presentation/result/TapToPayResultActivity$startCountDownTimer$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/taptopay/presentation/result/TapToPayResultActivity$startCountDownTimer$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "gcash.module.taptopay.presentation.result.TapToPayResultActivity$startCountDownTimer$1$2"
    f = "TapToPayResultActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lgcash/module/taptopay/presentation/result/TapToPayResultActivity;


# direct methods
.method constructor <init>(Lgcash/module/taptopay/presentation/result/TapToPayResultActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/taptopay/presentation/result/TapToPayResultActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/taptopay/presentation/result/TapToPayResultActivity$startCountDownTimer$1$2;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/taptopay/presentation/result/TapToPayResultActivity$startCountDownTimer$1$2;->this$0:Lgcash/module/taptopay/presentation/result/TapToPayResultActivity;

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
    new-instance p1, Lgcash/module/taptopay/presentation/result/TapToPayResultActivity$startCountDownTimer$1$2;

    iget-object v0, p0, Lgcash/module/taptopay/presentation/result/TapToPayResultActivity$startCountDownTimer$1$2;->this$0:Lgcash/module/taptopay/presentation/result/TapToPayResultActivity;

    invoke-direct {p1, v0, p2}, Lgcash/module/taptopay/presentation/result/TapToPayResultActivity$startCountDownTimer$1$2;-><init>(Lgcash/module/taptopay/presentation/result/TapToPayResultActivity;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/taptopay/presentation/result/TapToPayResultActivity$startCountDownTimer$1$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/taptopay/presentation/result/TapToPayResultActivity$startCountDownTimer$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/taptopay/presentation/result/TapToPayResultActivity$startCountDownTimer$1$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/taptopay/presentation/result/TapToPayResultActivity$startCountDownTimer$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lgcash/module/taptopay/presentation/result/TapToPayResultActivity$startCountDownTimer$1$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lgcash/module/taptopay/presentation/result/TapToPayResultActivity$startCountDownTimer$1$2;->this$0:Lgcash/module/taptopay/presentation/result/TapToPayResultActivity;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "amount"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, ""

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    move-object v0, v1

    .line 28
    :cond_1
    invoke-virtual {p1, v0}, Lgcash/module/taptopay/presentation/result/TapToPayResultActivity;->setMAmount(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lgcash/module/taptopay/presentation/result/TapToPayResultActivity$startCountDownTimer$1$2;->this$0:Lgcash/module/taptopay/presentation/result/TapToPayResultActivity;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v2, "merchant_name"

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    move-object v0, v1

    .line 46
    :cond_2
    invoke-virtual {p1, v0}, Lgcash/module/taptopay/presentation/result/TapToPayResultActivity;->setMMerchantName(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lgcash/module/taptopay/presentation/result/TapToPayResultActivity$startCountDownTimer$1$2;->this$0:Lgcash/module/taptopay/presentation/result/TapToPayResultActivity;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v2, "currency"

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    move-object v0, v1

    .line 64
    :cond_3
    invoke-virtual {p1, v0}, Lgcash/module/taptopay/presentation/result/TapToPayResultActivity;->setMCurrency(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lgcash/module/taptopay/presentation/result/TapToPayResultActivity$startCountDownTimer$1$2;->this$0:Lgcash/module/taptopay/presentation/result/TapToPayResultActivity;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v2, "trans_amount"

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    move-object v0, v1

    .line 82
    :cond_4
    invoke-virtual {p1, v0}, Lgcash/module/taptopay/presentation/result/TapToPayResultActivity;->setMTransAmount(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lgcash/module/taptopay/presentation/result/TapToPayResultActivity$startCountDownTimer$1$2;->this$0:Lgcash/module/taptopay/presentation/result/TapToPayResultActivity;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v2, "trans_date"

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-nez v0, :cond_5

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    move-object v1, v0

    .line 101
    :goto_1
    invoke-virtual {p1, v1}, Lgcash/module/taptopay/presentation/result/TapToPayResultActivity;->setMDate(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lgcash/module/taptopay/presentation/result/TapToPayResultActivity$startCountDownTimer$1$2;->this$0:Lgcash/module/taptopay/presentation/result/TapToPayResultActivity;

    .line 105
    .line 106
    invoke-virtual {p1}, Lgcash/module/taptopay/presentation/result/TapToPayResultActivity;->getViewModel()Lgcash/module/taptopay/presentation/result/TapToPayResultViewModel;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object p1, p0, Lgcash/module/taptopay/presentation/result/TapToPayResultActivity$startCountDownTimer$1$2;->this$0:Lgcash/module/taptopay/presentation/result/TapToPayResultActivity;

    .line 111
    .line 112
    invoke-virtual {p1}, Lgcash/module/taptopay/presentation/result/TapToPayResultActivity;->getMAmount()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget-object p1, p0, Lgcash/module/taptopay/presentation/result/TapToPayResultActivity$startCountDownTimer$1$2;->this$0:Lgcash/module/taptopay/presentation/result/TapToPayResultActivity;

    .line 117
    .line 118
    invoke-virtual {p1}, Lgcash/module/taptopay/presentation/result/TapToPayResultActivity;->getMMerchantName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iget-object p1, p0, Lgcash/module/taptopay/presentation/result/TapToPayResultActivity$startCountDownTimer$1$2;->this$0:Lgcash/module/taptopay/presentation/result/TapToPayResultActivity;

    .line 123
    .line 124
    invoke-virtual {p1}, Lgcash/module/taptopay/presentation/result/TapToPayResultActivity;->getMCurrency()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iget-object p1, p0, Lgcash/module/taptopay/presentation/result/TapToPayResultActivity$startCountDownTimer$1$2;->this$0:Lgcash/module/taptopay/presentation/result/TapToPayResultActivity;

    .line 129
    .line 130
    invoke-virtual {p1}, Lgcash/module/taptopay/presentation/result/TapToPayResultActivity;->getMTransAmount()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    iget-object p1, p0, Lgcash/module/taptopay/presentation/result/TapToPayResultActivity$startCountDownTimer$1$2;->this$0:Lgcash/module/taptopay/presentation/result/TapToPayResultActivity;

    .line 135
    .line 136
    invoke-virtual {p1}, Lgcash/module/taptopay/presentation/result/TapToPayResultActivity;->getMDate()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual/range {v0 .. v5}, Lgcash/module/taptopay/presentation/result/TapToPayResultViewModel;->nfcToggleReceipt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lgcash/module/taptopay/presentation/result/TapToPayResultActivity$startCountDownTimer$1$2;->this$0:Lgcash/module/taptopay/presentation/result/TapToPayResultActivity;

    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 146
    .line 147
    .line 148
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p1

    .line 151
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 152
    .line 153
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 154
    .line 155
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p1
.end method
