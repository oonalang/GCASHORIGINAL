.class final Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccount$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->registerAccount(Ljava/lang/String;)V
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
    c = "gcash.module.international.platform.gtourist.viewmodel.GTAccountMpinViewModel$registerAccount$1"
    f = "GTAccountMpinViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x98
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
.field final synthetic $mpin:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;


# direct methods
.method constructor <init>(Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccount$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccount$1;->this$0:Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;

    iput-object p2, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccount$1;->$mpin:Ljava/lang/String;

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
    new-instance p1, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccount$1;

    iget-object v0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccount$1;->this$0:Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;

    iget-object v1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccount$1;->$mpin:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccount$1;-><init>(Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccount$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccount$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccount$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccount$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccount$1;->label:I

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
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccount$1;->L$3:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lgcash/common_data/model/encryption/WCSign;

    .line 15
    .line 16
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccount$1;->L$2:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lgcash/common_data/model/encryption/EncryptedHeader;

    .line 19
    .line 20
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccount$1;->L$1:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lgcash/common/android/model/gtourist/GTRegistrationRequest;

    .line 23
    .line 24
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccount$1;->L$0:Ljava/lang/Object;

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
    goto :goto_5

    .line 34
    :catch_0
    move-exception p1

    .line 35
    goto :goto_3

    .line 36
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :try_start_1
    iget-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccount$1;->this$0:Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;

    .line 48
    .line 49
    invoke-static {p1}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->access$getOnboardingData(Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;)Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    iget-object v1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccount$1;->this$0:Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;

    .line 56
    .line 57
    iget-object v3, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccount$1;->$mpin:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, p1, v3}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->access$createRegistrationRequest(Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;Ljava/lang/String;)Lgcash/common/android/model/gtourist/GTRegistrationRequest;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v3, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccount$1;->this$0:Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;

    .line 64
    .line 65
    invoke-static {v3}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->access$createEncryptedHeaders(Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;)Lgcash/common_data/model/encryption/EncryptedHeader;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget-object v4, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccount$1;->this$0:Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;

    .line 70
    .line 71
    invoke-static {v4, v3, v1}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->access$createWCSign(Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;Lgcash/common_data/model/encryption/EncryptedHeader;Lgcash/common/android/model/gtourist/GTRegistrationRequest;)Lgcash/common_data/model/encryption/WCSign;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-object v5, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccount$1;->this$0:Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;

    .line 76
    .line 77
    invoke-static {v5}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->access$getRegisterAccountUseCase$p(Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;)Lgcash/module/international/platform/gtourist/domain/usecase/GTRegisterAccountUseCase;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccount$1;->L$0:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccount$1;->L$1:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccount$1;->L$2:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccount$1;->L$3:Ljava/lang/Object;

    .line 104
    .line 105
    iput v2, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccount$1;->label:I

    .line 106
    .line 107
    invoke-virtual {v5, v4, p0}, Lgcash/module/international/platform/gtourist/domain/usecase/GTRegisterAccountUseCase;->execute(Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v0, :cond_3

    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_3
    :goto_1
    check-cast p1, Lretrofit2/Response;

    .line 115
    .line 116
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccount$1;->this$0:Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;

    .line 117
    .line 118
    invoke-static {v0, p1}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->access$handleRegistrationResponse(Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;Lretrofit2/Response;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    .line 120
    .line 121
    :goto_2
    iget-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccount$1;->this$0:Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;

    .line 122
    .line 123
    invoke-static {p1}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->access$hideProgress(Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_4
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 128
    .line 129
    const-string v0, "Onboarding data missing"

    .line 130
    .line 131
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    :goto_3
    :try_start_3
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccount$1;->this$0:Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;

    .line 136
    .line 137
    invoke-static {v0, p1}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->access$handleRegistrationError(Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p1

    .line 144
    :goto_5
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccount$1;->this$0:Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;

    .line 145
    .line 146
    invoke-static {v0}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->access$hideProgress(Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;)V

    .line 147
    .line 148
    .line 149
    throw p1
.end method
