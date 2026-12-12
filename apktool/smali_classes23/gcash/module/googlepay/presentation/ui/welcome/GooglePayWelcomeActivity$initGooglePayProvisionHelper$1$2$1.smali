.class final Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity$initGooglePayProvisionHelper$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity$initGooglePayProvisionHelper$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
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
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        ""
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
    c = "gcash.module.googlepay.presentation.ui.welcome.GooglePayWelcomeActivity$initGooglePayProvisionHelper$1$2$1"
    f = "GooglePayWelcomeActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field synthetic Z$0:Z

.field label:I

.field final synthetic this$0:Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity;


# direct methods
.method constructor <init>(Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity$initGooglePayProvisionHelper$1$2$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity$initGooglePayProvisionHelper$1$2$1;->this$0:Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance v0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity$initGooglePayProvisionHelper$1$2$1;

    iget-object v1, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity$initGooglePayProvisionHelper$1$2$1;->this$0:Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity;

    invoke-direct {v0, v1, p2}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity$initGooglePayProvisionHelper$1$2$1;-><init>(Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity$initGooglePayProvisionHelper$1$2$1;->Z$0:Z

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity$initGooglePayProvisionHelper$1$2$1;->invoke(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity$initGooglePayProvisionHelper$1$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity$initGooglePayProvisionHelper$1$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity$initGooglePayProvisionHelper$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-boolean v0, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity$initGooglePayProvisionHelper$1$2$1;->Z$0:Z

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity$initGooglePayProvisionHelper$1$2$1;->label:I

    .line 7
    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "G9wI"

    invoke-static/range {p1 .. p1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity$initGooglePayProvisionHelper$1$2$1;->this$0:Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity;

    .line 18
    .line 19
    invoke-virtual {v0}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity;->getViewModel()Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget v3, Lgcash/module/googlepay/R$drawable;->ic_success_tap_to_pay:I

    .line 24
    .line 25
    iget-object v0, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity$initGooglePayProvisionHelper$1$2$1;->this$0:Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity;

    .line 26
    .line 27
    sget v2, Lgcash/module/googlepay/R$string;->title_google_pay_success_linked:I

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity$initGooglePayProvisionHelper$1$2$1;->this$0:Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity;

    .line 37
    .line 38
    sget v2, Lgcash/module/googlepay/R$string;->msg_google_pay_success_linked:I

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iget-object v0, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity$initGooglePayProvisionHelper$1$2$1;->this$0:Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity;

    .line 45
    .line 46
    sget v2, Lgcash/module/googlepay/R$string;->action_okay:I

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/16 v2, 0x67

    .line 56
    .line 57
    invoke-virtual/range {v1 .. v6}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->navigateGooglePayResult(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object v0, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity$initGooglePayProvisionHelper$1$2$1;->this$0:Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity;

    .line 62
    .line 63
    invoke-virtual {v0}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity;->getViewModel()Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget v3, Lgcash/module/googlepay/R$drawable;->ic_failed_tap_to_pay:I

    .line 68
    .line 69
    iget-object v0, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity$initGooglePayProvisionHelper$1$2$1;->this$0:Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity;

    .line 70
    .line 71
    sget v2, Lgcash/module/googlepay/R$string;->title_google_pay_failed_linking:I

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity$initGooglePayProvisionHelper$1$2$1;->this$0:Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity;

    .line 81
    .line 82
    sget v2, Lgcash/module/googlepay/R$string;->msg_google_pay_failed_linking:I

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iget-object v0, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity$initGooglePayProvisionHelper$1$2$1;->this$0:Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity;

    .line 89
    .line 90
    sget v2, Lgcash/module/googlepay/R$string;->action_okay:I

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/16 v2, 0x68

    .line 100
    .line 101
    invoke-virtual/range {v1 .. v6}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->navigateGooglePayResult(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 108
    .line 109
    const-string v0, "G9wv"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 110
    .line 111
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p1
.end method
