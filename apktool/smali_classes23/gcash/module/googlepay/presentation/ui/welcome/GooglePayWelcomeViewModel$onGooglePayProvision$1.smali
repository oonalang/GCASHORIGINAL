.class final Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$onGooglePayProvision$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->onGooglePayProvision(Ljava/lang/String;)V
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
        "Lkotlin/Triple<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\u0010\u0000\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "Lkotlin/Triple;",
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
    c = "gcash.module.googlepay.presentation.ui.welcome.GooglePayWelcomeViewModel$onGooglePayProvision$1"
    f = "GooglePayWelcomeViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x8c
    }
    m = "invokeSuspend"
    n = {
        "pushProvisionTokenForm"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $walletId:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;


# direct methods
.method constructor <init>(Ljava/lang/String;Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$onGooglePayProvision$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$onGooglePayProvision$1;->$walletId:Ljava/lang/String;

    iput-object p2, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$onGooglePayProvision$1;->this$0:Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;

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
    new-instance p1, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$onGooglePayProvision$1;

    iget-object v0, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$onGooglePayProvision$1;->$walletId:Ljava/lang/String;

    iget-object v1, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$onGooglePayProvision$1;->this$0:Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;

    invoke-direct {p1, v0, v1, p2}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$onGooglePayProvision$1;-><init>(Ljava/lang/String;Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$onGooglePayProvision$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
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
    invoke-virtual {p0, p1, p2}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$onGooglePayProvision$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$onGooglePayProvision$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$onGooglePayProvision$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    iget v1, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$onGooglePayProvision$1;->label:I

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
    iget-object v0, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$onGooglePayProvision$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lgcash/module/googlepay/data/form/PushProvisionTokenForm;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lgcash/module/googlepay/data/form/PushProvisionTokenForm;

    .line 32
    .line 33
    iget-object v4, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$onGooglePayProvision$1;->$walletId:Ljava/lang/String;

    .line 34
    .line 35
    const/16 v9, 0x10

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    const-string v5, "push_provision"

    .line 39
    .line 40
    const-string v6, "google_pay"

    .line 41
    .line 42
    const-string v7, "PHP"

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-direct/range {v3 .. v10}, Lgcash/module/googlepay/data/form/PushProvisionTokenForm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/module/googlepay/data/form/BillingAddress;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$onGooglePayProvision$1;->this$0:Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;

    .line 49
    .line 50
    invoke-static {p1}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->access$getGooglePayProvisionUseCase$p(Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;)Lgcash/module/googlepay/domain/usecase/GooglePayProvisionUseCase;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$onGooglePayProvision$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    iput v2, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$onGooglePayProvision$1;->label:I

    .line 61
    .line 62
    invoke-virtual {p1, v3, p0}, Lgcash/common_presentation/base/mvvm/BaseUseCase;->execute(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_3

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_3
    :goto_1
    check-cast p1, Lgcash/common_data/model/googlepay/GooglePayProvisionResponse;

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    invoke-virtual {p1}, Lgcash/common_data/model/googlepay/GooglePayProvisionResponse;->getPushProvisioningTokenData()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    const/4 p1, 0x0

    .line 79
    :goto_2
    invoke-static {p1}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object v0, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$onGooglePayProvision$1;->this$0:Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;

    .line 84
    .line 85
    invoke-static {v0}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->access$getUserDetailsConfigPref$p(Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;)Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getFirstName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getMiddleName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    const-string v3, " "

    .line 102
    .line 103
    if-lez v2, :cond_5

    .line 104
    .line 105
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getMiddleName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    goto :goto_3

    .line 125
    :cond_5
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getLastName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v2, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v1, Lkotlin/Triple;

    .line 160
    .line 161
    invoke-direct {v1, p1, v0, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-object v1
.end method
