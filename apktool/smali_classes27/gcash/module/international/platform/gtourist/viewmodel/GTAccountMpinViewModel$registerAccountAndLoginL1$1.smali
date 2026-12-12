.class final Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccountAndLoginL1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->registerAccountAndLoginL1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    c = "gcash.module.international.platform.gtourist.viewmodel.GTAccountMpinViewModel$registerAccountAndLoginL1$1"
    f = "GTAccountMpinViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xab
    }
    m = "invokeSuspend"
    n = {
        "onboardingData",
        "request",
        "headers",
        "wcSign"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field final synthetic $dynamicLink:Ljava/lang/String;

.field final synthetic $mpin:Ljava/lang/String;

.field final synthetic $sessionHelper:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;


# direct methods
.method constructor <init>(Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccountAndLoginL1$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccountAndLoginL1$1;->this$0:Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;

    iput-object p2, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccountAndLoginL1$1;->$mpin:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccountAndLoginL1$1;->$dynamicLink:Ljava/lang/String;

    iput-object p4, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccountAndLoginL1$1;->$sessionHelper:Ljava/lang/String;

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
    new-instance v0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccountAndLoginL1$1;

    iget-object v1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccountAndLoginL1$1;->this$0:Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;

    iget-object v2, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccountAndLoginL1$1;->$mpin:Ljava/lang/String;

    iget-object v3, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccountAndLoginL1$1;->$dynamicLink:Ljava/lang/String;

    iget-object v4, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccountAndLoginL1$1;->$sessionHelper:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccountAndLoginL1$1;-><init>(Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccountAndLoginL1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccountAndLoginL1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccountAndLoginL1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccountAndLoginL1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccountAndLoginL1$1;->label:I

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
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccountAndLoginL1$1;->L$3:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lgcash/common_data/model/encryption/WCSign;

    .line 15
    .line 16
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccountAndLoginL1$1;->L$2:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lgcash/common_data/model/encryption/EncryptedHeader;

    .line 19
    .line 20
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccountAndLoginL1$1;->L$1:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lgcash/common/android/model/gtourist/GTRegistrationRequest;

    .line 23
    .line 24
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccountAndLoginL1$1;->L$0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;

    .line 27
    .line 28
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto/16 :goto_6

    .line 34
    .line 35
    :catch_0
    move-exception p1

    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :try_start_1
    iget-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccountAndLoginL1$1;->this$0:Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;

    .line 50
    .line 51
    invoke-static {p1}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->access$getOnboardingData(Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;)Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_7

    .line 56
    .line 57
    iget-object v1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccountAndLoginL1$1;->this$0:Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;

    .line 58
    .line 59
    iget-object v3, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccountAndLoginL1$1;->$mpin:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, p1, v3}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->access$createL1RegistrationRequest(Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;Ljava/lang/String;)Lgcash/common/android/model/gtourist/GTRegistrationRequest;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v3, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccountAndLoginL1$1;->this$0:Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;

    .line 66
    .line 67
    invoke-static {v3}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->access$createEncryptedHeaders(Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;)Lgcash/common_data/model/encryption/EncryptedHeader;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v4, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccountAndLoginL1$1;->this$0:Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;

    .line 72
    .line 73
    invoke-static {v4, v3, v1}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->access$createWCSign(Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;Lgcash/common_data/model/encryption/EncryptedHeader;Lgcash/common/android/model/gtourist/GTRegistrationRequest;)Lgcash/common_data/model/encryption/WCSign;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-object v5, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccountAndLoginL1$1;->this$0:Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;

    .line 78
    .line 79
    invoke-static {v5}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->access$getRegisterAccountUseCase$p(Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;)Lgcash/module/international/platform/gtourist/domain/usecase/GTRegisterAccountUseCase;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    iput-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccountAndLoginL1$1;->L$0:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccountAndLoginL1$1;->L$1:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccountAndLoginL1$1;->L$2:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccountAndLoginL1$1;->L$3:Ljava/lang/Object;

    .line 102
    .line 103
    iput v2, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccountAndLoginL1$1;->label:I

    .line 104
    .line 105
    invoke-virtual {v5, v4, p0}, Lgcash/module/international/platform/gtourist/domain/usecase/GTRegisterAccountUseCase;->execute(Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-ne v1, v0, :cond_3

    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_3
    move-object v0, p1

    .line 113
    move-object p1, v1

    .line 114
    :goto_1
    check-cast p1, Lretrofit2/Response;

    .line 115
    .line 116
    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    iget-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccountAndLoginL1$1;->this$0:Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;

    .line 129
    .line 130
    iget-object v1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccountAndLoginL1$1;->$mpin:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v2, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccountAndLoginL1$1;->$dynamicLink:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v3, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccountAndLoginL1$1;->$sessionHelper:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {p1, v0, v1, v2, v3}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->access$performL1Login(Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_4
    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    const/16 v1, 0x198

    .line 145
    .line 146
    if-eq v0, v1, :cond_6

    .line 147
    .line 148
    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    const/16 v0, 0x1f8

    .line 153
    .line 154
    if-ne p1, v0, :cond_5

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    iget-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccountAndLoginL1$1;->this$0:Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;

    .line 158
    .line 159
    invoke-static {p1}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->access$get_registrationError$p(Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    sget-object v0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$RegistrationErrorType$Generic;->INSTANCE:Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$RegistrationErrorType$Generic;

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_6
    :goto_2
    iget-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccountAndLoginL1$1;->this$0:Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;

    .line 170
    .line 171
    invoke-static {p1}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->access$get_registrationError$p(Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    sget-object v0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$RegistrationErrorType$Timeout;->INSTANCE:Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$RegistrationErrorType$Timeout;

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 178
    .line 179
    .line 180
    :goto_3
    iget-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccountAndLoginL1$1;->this$0:Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;

    .line 181
    .line 182
    invoke-static {p1}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->access$hideProgress(Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;)V

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_7
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 187
    .line 188
    const-string v0, "Onboarding data missing"

    .line 189
    .line 190
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 194
    :goto_4
    :try_start_3
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccountAndLoginL1$1;->this$0:Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;

    .line 195
    .line 196
    invoke-static {v0, p1}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->access$handleRegistrationError(Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 201
    .line 202
    return-object p1

    .line 203
    :goto_6
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccountAndLoginL1$1;->this$0:Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;

    .line 204
    .line 205
    invoke-static {v0}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->access$hideProgress(Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;)V

    .line 206
    .line 207
    .line 208
    throw p1
.end method
