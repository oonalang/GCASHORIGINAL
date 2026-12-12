.class final Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$onSignChallenge$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->l(Ljava/lang/String;)V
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
    c = "com.gcash.iap.verify.activity.push_otp.OtpPushNotificationPresenter$onSignChallenge$1"
    f = "OtpPushNotificationPresenter.kt"
    i = {}
    l = {
        0x154
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $challenge:Ljava/lang/String;

.field final synthetic $signChallengeUseCase:Lcom/gcash/iap/verify/mfa/use_case/SignChallengeUseCase;

.field label:I

.field final synthetic this$0:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;


# direct methods
.method constructor <init>(Lcom/gcash/iap/verify/mfa/use_case/SignChallengeUseCase;Ljava/lang/String;Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gcash/iap/verify/mfa/use_case/SignChallengeUseCase;",
            "Ljava/lang/String;",
            "Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$onSignChallenge$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$onSignChallenge$1;->$signChallengeUseCase:Lcom/gcash/iap/verify/mfa/use_case/SignChallengeUseCase;

    iput-object p2, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$onSignChallenge$1;->$challenge:Ljava/lang/String;

    iput-object p3, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$onSignChallenge$1;->this$0:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic a(Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$onSignChallenge$1;->invokeSuspend$lambda$1$lambda$0(Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;Lcom/gcash/iap/verify/mfa/use_case/SignChallengeResult;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$onSignChallenge$1;->invokeSuspend$lambda$1(Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;Lcom/gcash/iap/verify/mfa/use_case/SignChallengeResult;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$1(Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;Lcom/gcash/iap/verify/mfa/use_case/SignChallengeResult;)V
    .locals 27

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Landroid/app/Activity;

    .line 7
    .line 8
    sget v0, Lcom/iap/foundation/R$drawable;->expired_login:I

    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget v3, Lcom/iap/foundation/R$string;->verification_error_occurred:I

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    sget v4, Lcom/iap/foundation/R$string;->please_restart_the_app_and_try_again:I

    .line 25
    .line 26
    move-object/from16 v5, p1

    .line 27
    .line 28
    check-cast v5, Lcom/gcash/iap/verify/mfa/use_case/SignChallengeResult$Error;

    .line 29
    .line 30
    invoke-virtual {v5}, Lcom/gcash/iap/verify/mfa/use_case/SignChallengeResult$Error;->getErrorCode()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v7, "("

    .line 40
    .line 41
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v5, ")"

    .line 48
    .line 49
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const/4 v6, 0x1

    .line 57
    new-array v6, v6, [Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    aput-object v5, v6, v7

    .line 61
    .line 62
    invoke-virtual {v3, v4, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual/range {p0 .. p0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    sget v5, Lcom/iap/foundation/R$string;->exit_gcash_app:I

    .line 71
    .line 72
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    new-instance v5, Lcom/gcash/iap/verify/activity/push_otp/j;

    .line 77
    .line 78
    move-object/from16 v6, p0

    .line 79
    .line 80
    invoke-direct {v5, v6}, Lcom/gcash/iap/verify/activity/push_otp/j;-><init>(Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    const v25, 0x7fefb0

    .line 88
    .line 89
    .line 90
    const/16 v26, 0x0

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v7, 0x0

    .line 94
    const/4 v8, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v11, 0x0

    .line 98
    const/4 v12, 0x0

    .line 99
    const/4 v13, 0x0

    .line 100
    const/4 v15, 0x0

    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    const/16 v17, 0x0

    .line 104
    .line 105
    const/16 v18, 0x0

    .line 106
    .line 107
    const/16 v19, 0x0

    .line 108
    .line 109
    const/16 v20, 0x0

    .line 110
    .line 111
    const/16 v21, 0x0

    .line 112
    .line 113
    const/16 v22, 0x0

    .line 114
    .line 115
    const/16 v23, 0x0

    .line 116
    .line 117
    const/16 v24, 0x0

    .line 118
    .line 119
    invoke-static/range {v1 .. v26}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showLegacyRevampDialog$default(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZIILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZLjava/lang/Float;Ljava/lang/Float;ZZZLjava/lang/String;ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private static final invokeSuspend$lambda$1$lambda$0(Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/mfa/daon/util/DaonUtil;->INSTANCE:Lgcash/common/android/mfa/daon/util/DaonUtil;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Lgcash/common/android/mfa/daon/util/DaonUtil;->exitApp(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance p1, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$onSignChallenge$1;

    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$onSignChallenge$1;->$signChallengeUseCase:Lcom/gcash/iap/verify/mfa/use_case/SignChallengeUseCase;

    iget-object v1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$onSignChallenge$1;->$challenge:Ljava/lang/String;

    iget-object v2, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$onSignChallenge$1;->this$0:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$onSignChallenge$1;-><init>(Lcom/gcash/iap/verify/mfa/use_case/SignChallengeUseCase;Ljava/lang/String;Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$onSignChallenge$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$onSignChallenge$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$onSignChallenge$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$onSignChallenge$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    iget v1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$onSignChallenge$1;->label:I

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
    iget-object p1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$onSignChallenge$1;->$signChallengeUseCase:Lcom/gcash/iap/verify/mfa/use_case/SignChallengeUseCase;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$onSignChallenge$1;->$challenge:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput v2, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$onSignChallenge$1;->label:I

    .line 35
    .line 36
    invoke-virtual {p1, v1, p0}, Lcom/gcash/iap/verify/mfa/use_case/SignChallengeUseCase;->execute(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-ne p1, v0, :cond_3

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_3
    :goto_1
    check-cast p1, Lcom/gcash/iap/verify/mfa/use_case/SignChallengeResult;

    .line 44
    .line 45
    instance-of v0, p1, Lcom/gcash/iap/verify/mfa/use_case/SignChallengeResult$Success;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$onSignChallenge$1;->this$0:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    .line 50
    .line 51
    check-cast p1, Lcom/gcash/iap/verify/mfa/use_case/SignChallengeResult$Success;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/gcash/iap/verify/mfa/use_case/SignChallengeResult$Success;->getSignedChallenge()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0, p1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->setSignedDeviceChallenge(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$onSignChallenge$1;->this$0:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->getView()Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;->hideProgress()V

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    instance-of v0, p1, Lcom/gcash/iap/verify/mfa/use_case/SignChallengeResult$Error;

    .line 71
    .line 72
    if-eqz v0, :cond_7

    .line 73
    .line 74
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$onSignChallenge$1;->this$0:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->getView()Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;->hideProgress()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$onSignChallenge$1;->this$0:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    instance-of v1, v0, Landroid/app/Activity;

    .line 90
    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    check-cast v0, Landroid/app/Activity;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    const/4 v0, 0x0

    .line 97
    :goto_2
    if-eqz v0, :cond_6

    .line 98
    .line 99
    iget-object v1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$onSignChallenge$1;->this$0:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    .line 100
    .line 101
    new-instance v2, Lcom/gcash/iap/verify/activity/push_otp/k;

    .line 102
    .line 103
    invoke-direct {v2, v1, p1}, Lcom/gcash/iap/verify/activity/push_otp/k;-><init>(Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;Lcom/gcash/iap/verify/mfa/use_case/SignChallengeResult;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p1

    .line 112
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 113
    .line 114
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 115
    .line 116
    .line 117
    throw p1
.end method
