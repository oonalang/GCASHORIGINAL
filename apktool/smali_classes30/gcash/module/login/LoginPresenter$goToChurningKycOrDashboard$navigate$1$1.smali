.class final Lgcash/module/login/LoginPresenter$goToChurningKycOrDashboard$navigate$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/login/LoginPresenter;->X0()V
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
    c = "gcash.module.login.LoginPresenter$goToChurningKycOrDashboard$navigate$1$1"
    f = "LoginPresenter.kt"
    i = {}
    l = {
        0x402
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $fromRegistration:Z

.field label:I

.field final synthetic this$0:Lgcash/module/login/LoginPresenter;


# direct methods
.method constructor <init>(Lgcash/module/login/LoginPresenter;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/login/LoginPresenter;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/login/LoginPresenter$goToChurningKycOrDashboard$navigate$1$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/login/LoginPresenter$goToChurningKycOrDashboard$navigate$1$1;->this$0:Lgcash/module/login/LoginPresenter;

    iput-boolean p2, p0, Lgcash/module/login/LoginPresenter$goToChurningKycOrDashboard$navigate$1$1;->$fromRegistration:Z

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
    new-instance p1, Lgcash/module/login/LoginPresenter$goToChurningKycOrDashboard$navigate$1$1;

    iget-object v0, p0, Lgcash/module/login/LoginPresenter$goToChurningKycOrDashboard$navigate$1$1;->this$0:Lgcash/module/login/LoginPresenter;

    iget-boolean v1, p0, Lgcash/module/login/LoginPresenter$goToChurningKycOrDashboard$navigate$1$1;->$fromRegistration:Z

    invoke-direct {p1, v0, v1, p2}, Lgcash/module/login/LoginPresenter$goToChurningKycOrDashboard$navigate$1$1;-><init>(Lgcash/module/login/LoginPresenter;ZLkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/login/LoginPresenter$goToChurningKycOrDashboard$navigate$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/login/LoginPresenter$goToChurningKycOrDashboard$navigate$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/login/LoginPresenter$goToChurningKycOrDashboard$navigate$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/login/LoginPresenter$goToChurningKycOrDashboard$navigate$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-object v0

    .line 5
    iget v1, p0, Lgcash/module/login/LoginPresenter$goToChurningKycOrDashboard$navigate$1$1;->label:I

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
    iget-object p1, p0, Lgcash/module/login/LoginPresenter$goToChurningKycOrDashboard$navigate$1$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 28
    .line 29
    iput v2, p0, Lgcash/module/login/LoginPresenter$goToChurningKycOrDashboard$navigate$1$1;->label:I

    .line 30
    .line 31
    invoke-static {p1, p0}, Lgcash/module/login/LoginPresenter;->access$fetchTouristDefaultCardAndCache(Lgcash/module/login/LoginPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-ne p1, v0, :cond_3

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    iget-object p1, p0, Lgcash/module/login/LoginPresenter$goToChurningKycOrDashboard$navigate$1$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 47
    .line 48
    invoke-virtual {p1}, Lgcash/module/login/LoginPresenter;->getProvider()Lgcash/module/login/LoginContract$Provider;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object p1, p0, Lgcash/module/login/LoginPresenter$goToChurningKycOrDashboard$navigate$1$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 53
    .line 54
    invoke-static {p1}, Lgcash/module/login/LoginPresenter;->access$isAutoLogin$p(Lgcash/module/login/LoginPresenter;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iget-object p1, p0, Lgcash/module/login/LoginPresenter$goToChurningKycOrDashboard$navigate$1$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 59
    .line 60
    invoke-static {p1}, Lgcash/module/login/LoginPresenter;->access$isBiometricStatusRequestSuccess$p(Lgcash/module/login/LoginPresenter;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iget-object p1, p0, Lgcash/module/login/LoginPresenter$goToChurningKycOrDashboard$navigate$1$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 65
    .line 66
    invoke-virtual {p1}, Lgcash/module/login/LoginPresenter;->getView()Lgcash/module/login/LoginContract$View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p1}, Lgcash/module/login/LoginContract$View;->isCanUseBiometricAuth()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    iget-object p1, p0, Lgcash/module/login/LoginPresenter$goToChurningKycOrDashboard$navigate$1$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 75
    .line 76
    invoke-static {p1}, Lgcash/module/login/LoginPresenter;->access$isFromDeviceLinkingSuccess$p(Lgcash/module/login/LoginPresenter;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    iget-boolean v5, p0, Lgcash/module/login/LoginPresenter$goToChurningKycOrDashboard$navigate$1$1;->$fromRegistration:Z

    .line 81
    .line 82
    invoke-interface/range {v0 .. v5}, Lgcash/module/login/LoginContract$Provider;->toNextScreen(ZZZZZ)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    iget-object p1, p0, Lgcash/module/login/LoginPresenter$goToChurningKycOrDashboard$navigate$1$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 87
    .line 88
    invoke-virtual {p1}, Lgcash/module/login/LoginPresenter;->getProvider()Lgcash/module/login/LoginContract$Provider;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p1}, Lgcash/module/login/LoginContract$Provider;->gotoKyc()V

    .line 93
    .line 94
    .line 95
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1
.end method
