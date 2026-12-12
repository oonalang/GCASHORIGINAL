.class final Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule$start$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule;->start(Landroid/content/Context;Lcom/alipay/mobile/verifyidentity/base/message/Message;Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;)V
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
    c = "com.gcash.iap.verify.product.DeviceCryptoBindingModule$start$1"
    f = "DeviceCryptoBindingModule.kt"
    i = {}
    l = {
        0x34
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $challenge:Ljava/lang/String;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $iCallback:Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;

.field final synthetic $message:Lcom/alipay/mobile/verifyidentity/base/message/Message;

.field final synthetic $signChallengeUseCase:Lcom/gcash/iap/verify/mfa/use_case/SignChallengeUseCase;

.field label:I

.field final synthetic this$0:Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule;


# direct methods
.method constructor <init>(Lcom/gcash/iap/verify/mfa/use_case/SignChallengeUseCase;Ljava/lang/String;Landroid/content/Context;Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule;Lcom/alipay/mobile/verifyidentity/base/message/Message;Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gcash/iap/verify/mfa/use_case/SignChallengeUseCase;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule;",
            "Lcom/alipay/mobile/verifyidentity/base/message/Message;",
            "Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule$start$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule$start$1;->$signChallengeUseCase:Lcom/gcash/iap/verify/mfa/use_case/SignChallengeUseCase;

    iput-object p2, p0, Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule$start$1;->$challenge:Ljava/lang/String;

    iput-object p3, p0, Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule$start$1;->$context:Landroid/content/Context;

    iput-object p4, p0, Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule$start$1;->this$0:Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule;

    iput-object p5, p0, Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule$start$1;->$message:Lcom/alipay/mobile/verifyidentity/base/message/Message;

    iput-object p6, p0, Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule$start$1;->$iCallback:Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Lcom/gcash/iap/verify/mfa/use_case/SignChallengeResult;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule$start$1;->invokeSuspend$lambda$3(Landroid/content/Context;Lcom/gcash/iap/verify/mfa/use_case/SignChallengeResult;)V

    return-void
.end method

.method public static synthetic b(Landroid/content/Context;Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule;Lcom/alipay/mobile/verifyidentity/base/message/Message;Ljava/lang/String;Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule$start$1;->invokeSuspend$lambda$1(Landroid/content/Context;Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule;Lcom/alipay/mobile/verifyidentity/base/message/Message;Ljava/lang/String;Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;)V

    return-void
.end method

.method public static synthetic c(Landroid/content/Context;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule$start$1;->invokeSuspend$lambda$3$lambda$2(Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$1(Landroid/content/Context;Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule;Lcom/alipay/mobile/verifyidentity/base/message/Message;Ljava/lang/String;Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p0, Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {p1, p0, p2, p3, p4}, Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule;->access$verifyRequest(Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule;Landroid/content/Context;Lcom/alipay/mobile/verifyidentity/base/message/Message;Ljava/lang/String;Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final invokeSuspend$lambda$3(Landroid/content/Context;Lcom/gcash/iap/verify/mfa/use_case/SignChallengeResult;)V
    .locals 24

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    .line 5
    .line 6
    sget v2, Lcom/iap/foundation/R$drawable;->expired_login:I

    .line 7
    .line 8
    sget v3, Lcom/iap/foundation/R$string;->verification_error_occurred:I

    .line 9
    .line 10
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    sget v4, Lcom/iap/foundation/R$string;->please_restart_the_app_and_try_again:I

    .line 15
    .line 16
    move-object/from16 v5, p1

    .line 17
    .line 18
    check-cast v5, Lcom/gcash/iap/verify/mfa/use_case/SignChallengeResult$Error;

    .line 19
    .line 20
    invoke-virtual {v5}, Lcom/gcash/iap/verify/mfa/use_case/SignChallengeResult$Error;->getErrorCode()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    new-instance v6, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v7, "("

    .line 30
    .line 31
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v5, ")"

    .line 38
    .line 39
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const/4 v6, 0x1

    .line 47
    new-array v6, v6, [Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    aput-object v5, v6, v7

    .line 51
    .line 52
    invoke-virtual {v0, v4, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    sget v5, Lcom/iap/foundation/R$string;->exit_gcash_app:I

    .line 57
    .line 58
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    move v6, v2

    .line 63
    move-object v2, v4

    .line 64
    new-instance v4, Lcom/gcash/iap/verify/product/a;

    .line 65
    .line 66
    invoke-direct {v4, v0}, Lcom/gcash/iap/verify/product/a;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    const v22, 0x1ffdb0

    .line 74
    .line 75
    .line 76
    const/16 v23, 0x0

    .line 77
    .line 78
    move-object v0, v1

    .line 79
    move-object v1, v3

    .line 80
    move-object v3, v5

    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v9, 0x0

    .line 85
    const/4 v11, 0x0

    .line 86
    const/4 v12, 0x0

    .line 87
    const/4 v13, 0x0

    .line 88
    const/4 v14, 0x0

    .line 89
    const/4 v15, 0x0

    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    const/16 v18, 0x0

    .line 95
    .line 96
    const/16 v19, 0x0

    .line 97
    .line 98
    const/16 v20, 0x0

    .line 99
    .line 100
    const/16 v21, 0x0

    .line 101
    .line 102
    invoke-static/range {v0 .. v23}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showRevampDialog$default(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZIILjava/lang/Integer;ZZLjava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZZZLjava/lang/Integer;Landroid/content/DialogInterface$OnDismissListener;ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private static final invokeSuspend$lambda$3$lambda$2(Landroid/content/Context;)Lkotlin/Unit;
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
    invoke-virtual {v0, p0}, Lgcash/common/android/mfa/daon/util/DaonUtil;->exitApp(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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
    new-instance v0, Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule$start$1;

    iget-object v1, p0, Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule$start$1;->$signChallengeUseCase:Lcom/gcash/iap/verify/mfa/use_case/SignChallengeUseCase;

    iget-object v2, p0, Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule$start$1;->$challenge:Ljava/lang/String;

    iget-object v3, p0, Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule$start$1;->$context:Landroid/content/Context;

    iget-object v4, p0, Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule$start$1;->this$0:Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule;

    iget-object v5, p0, Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule$start$1;->$message:Lcom/alipay/mobile/verifyidentity/base/message/Message;

    iget-object v6, p0, Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule$start$1;->$iCallback:Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule$start$1;-><init>(Lcom/gcash/iap/verify/mfa/use_case/SignChallengeUseCase;Ljava/lang/String;Landroid/content/Context;Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule;Lcom/alipay/mobile/verifyidentity/base/message/Message;Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule$start$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule$start$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule$start$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    iget v1, p0, Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule$start$1;->label:I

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
    iget-object p1, p0, Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule$start$1;->$signChallengeUseCase:Lcom/gcash/iap/verify/mfa/use_case/SignChallengeUseCase;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule$start$1;->$challenge:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput v2, p0, Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule$start$1;->label:I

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
    const/4 v1, 0x0

    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 53
    .line 54
    .line 55
    check-cast p1, Lcom/gcash/iap/verify/mfa/use_case/SignChallengeResult$Success;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/gcash/iap/verify/mfa/use_case/SignChallengeResult$Success;->getSignedChallenge()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string v2, "fidoAuthenticationResponse"

    .line 62
    .line 63
    invoke-virtual {v0, v2, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lgcash/common/android/application/util/extension/AnyExtKt;->toJsonString(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    iget-object v4, p0, Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule$start$1;->$context:Landroid/content/Context;

    .line 71
    .line 72
    instance-of p1, v4, Landroid/app/Activity;

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    move-object v1, v4

    .line 77
    check-cast v1, Landroid/app/Activity;

    .line 78
    .line 79
    :cond_4
    if-eqz v1, :cond_7

    .line 80
    .line 81
    iget-object v5, p0, Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule$start$1;->this$0:Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule;

    .line 82
    .line 83
    iget-object v6, p0, Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule$start$1;->$message:Lcom/alipay/mobile/verifyidentity/base/message/Message;

    .line 84
    .line 85
    iget-object v8, p0, Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule$start$1;->$iCallback:Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;

    .line 86
    .line 87
    new-instance v3, Lcom/gcash/iap/verify/product/b;

    .line 88
    .line 89
    invoke-direct/range {v3 .. v8}, Lcom/gcash/iap/verify/product/b;-><init>(Landroid/content/Context;Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule;Lcom/alipay/mobile/verifyidentity/base/message/Message;Ljava/lang/String;Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    instance-of v0, p1, Lcom/gcash/iap/verify/mfa/use_case/SignChallengeResult$Error;

    .line 97
    .line 98
    if-eqz v0, :cond_8

    .line 99
    .line 100
    iget-object v0, p0, Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule$start$1;->$context:Landroid/content/Context;

    .line 101
    .line 102
    instance-of v2, v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 103
    .line 104
    if-eqz v2, :cond_6

    .line 105
    .line 106
    move-object v1, v0

    .line 107
    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    .line 108
    .line 109
    :cond_6
    if-eqz v1, :cond_7

    .line 110
    .line 111
    new-instance v2, Lcom/gcash/iap/verify/product/c;

    .line 112
    .line 113
    invoke-direct {v2, v0, p1}, Lcom/gcash/iap/verify/product/c;-><init>(Landroid/content/Context;Lcom/gcash/iap/verify/mfa/use_case/SignChallengeResult;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1

    .line 122
    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 123
    .line 124
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 125
    .line 126
    .line 127
    throw p1
.end method
