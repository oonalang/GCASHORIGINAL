.class final Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$handleTokenizationResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;->handleTokenizationResult(Z)V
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
    c = "gcash.module.googlepay.presentation.ui.tokenization.GooglePayTokenizationViewModel$handleTokenizationResult$1"
    f = "GooglePayTokenizationViewModel.kt"
    i = {}
    l = {
        0x8b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $isSuccessTokenization:Z

.field label:I

.field final synthetic this$0:Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;


# direct methods
.method constructor <init>(ZLgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$handleTokenizationResult$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-boolean p1, p0, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$handleTokenizationResult$1;->$isSuccessTokenization:Z

    iput-object p2, p0, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$handleTokenizationResult$1;->this$0:Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;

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
    new-instance p1, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$handleTokenizationResult$1;

    iget-boolean v0, p0, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$handleTokenizationResult$1;->$isSuccessTokenization:Z

    iget-object v1, p0, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$handleTokenizationResult$1;->this$0:Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;

    invoke-direct {p1, v0, v1, p2}, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$handleTokenizationResult$1;-><init>(ZLgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$handleTokenizationResult$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$handleTokenizationResult$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$handleTokenizationResult$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$handleTokenizationResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    iget v1, p0, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$handleTokenizationResult$1;->label:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-boolean p1, p0, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$handleTokenizationResult$1;->$isSuccessTokenization:Z

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v3, "handleTokenizationResult - success: "

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v1, "Tap to Pay Logger ->"

    .line 47
    .line 48
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    iget-boolean p1, p0, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$handleTokenizationResult$1;->$isSuccessTokenization:Z

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    iget-object p1, p0, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$handleTokenizationResult$1;->this$0:Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;

    .line 56
    .line 57
    invoke-static {p1}, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;->access$get_successTokenization$p(Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    iput v2, p0, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$handleTokenizationResult$1;->label:I

    .line 64
    .line 65
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v0, :cond_4

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_3
    iget-object v1, p0, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$handleTokenizationResult$1;->this$0:Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;

    .line 73
    .line 74
    sget v3, Lgcash/module/googlepay/R$drawable;->ic_failed_tap_to_pay:I

    .line 75
    .line 76
    invoke-static {v1}, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;->access$getContext$p(Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;)Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    sget v0, Lgcash/module/googlepay/R$string;->title_google_pay_failed:I

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const-string p1, "getString(...)"

    .line 87
    .line 88
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$handleTokenizationResult$1;->this$0:Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;

    .line 92
    .line 93
    invoke-static {v0}, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;->access$getContext$p(Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;)Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sget v2, Lgcash/module/googlepay/R$string;->msg_google_pay_failed:I

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    iget-object v0, p0, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$handleTokenizationResult$1;->this$0:Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;

    .line 104
    .line 105
    invoke-static {v0}, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;->access$getContext$p(Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;)Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget v2, Lgcash/module/googlepay/R$string;->action_try_again:I

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const/16 v2, 0x65

    .line 119
    .line 120
    invoke-static/range {v1 .. v6}, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;->access$navigateTapToPayResult(Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p1
.end method
