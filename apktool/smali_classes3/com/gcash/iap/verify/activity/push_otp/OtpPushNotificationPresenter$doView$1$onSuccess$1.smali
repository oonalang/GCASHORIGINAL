.class final Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$doView$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$doView$1;->onSuccess(Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;)V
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
    c = "com.gcash.iap.verify.activity.push_otp.OtpPushNotificationPresenter$doView$1$onSuccess$1"
    f = "OtpPushNotificationPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $result:Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;

.field label:I

.field final synthetic this$0:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;


# direct methods
.method constructor <init>(Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;",
            "Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$doView$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$doView$1$onSuccess$1;->this$0:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    iput-object p2, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$doView$1$onSuccess$1;->$result:Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;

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
    new-instance p1, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$doView$1$onSuccess$1;

    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$doView$1$onSuccess$1;->this$0:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    iget-object v1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$doView$1$onSuccess$1;->$result:Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;

    invoke-direct {p1, v0, v1, p2}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$doView$1$onSuccess$1;-><init>(Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$doView$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$doView$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$doView$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$doView$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    iget v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$doView$1$onSuccess$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$doView$1$onSuccess$1;->this$0:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$doView$1$onSuccess$1;->$result:Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;->data:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->access$onSignChallenge(Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method
