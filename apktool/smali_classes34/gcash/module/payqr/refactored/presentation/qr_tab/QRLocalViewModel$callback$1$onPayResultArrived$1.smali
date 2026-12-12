.class final Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel$callback$1$onPayResultArrived$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel$callback$1;->onPayResultArrived(Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel$callback$1$onPayResultArrived$1$WhenMappings;
    }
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
    c = "gcash.module.payqr.refactored.presentation.qr_tab.QRLocalViewModel$callback$1$onPayResultArrived$1"
    f = "QRLocalViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $f2FPayResult:Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResult;

.field label:I

.field final synthetic this$0:Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;


# direct methods
.method constructor <init>(Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResult;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;",
            "Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel$callback$1$onPayResultArrived$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel$callback$1$onPayResultArrived$1;->this$0:Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;

    iput-object p2, p0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel$callback$1$onPayResultArrived$1;->$f2FPayResult:Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResult;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic a(Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel$callback$1$onPayResultArrived$1;->invokeSuspend$lambda$0(Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel$callback$1$onPayResultArrived$1;->invokeSuspend$lambda$3()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel$callback$1$onPayResultArrived$1;->invokeSuspend$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic h()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel$callback$1$onPayResultArrived$1;->invokeSuspend$lambda$2()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final invokeSuspend$lambda$0(Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;->access$get_updateCsTag$p(Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final invokeSuspend$lambda$1()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final invokeSuspend$lambda$2()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final invokeSuspend$lambda$3()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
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
    new-instance p1, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel$callback$1$onPayResultArrived$1;

    iget-object v0, p0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel$callback$1$onPayResultArrived$1;->this$0:Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;

    iget-object v1, p0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel$callback$1$onPayResultArrived$1;->$f2FPayResult:Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResult;

    invoke-direct {p1, v0, v1, p2}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel$callback$1$onPayResultArrived$1;-><init>(Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResult;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel$callback$1$onPayResultArrived$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel$callback$1$onPayResultArrived$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel$callback$1$onPayResultArrived$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel$callback$1$onPayResultArrived$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    :goto_0
    const-string v0, "title"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1
    iget v1, p0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel$callback$1$onPayResultArrived$1;->label:I

    if-nez v1, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel$callback$1$onPayResultArrived$1;->this$0:Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;

    invoke-static {p1}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;->access$get_loadingQREvent$p(Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel$callback$1$onPayResultArrived$1;->$f2FPayResult:Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResult;

    iget-object p1, p1, Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResult;->status:Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResultStatus;

    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    sget-object v2, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel$callback$1$onPayResultArrived$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    :goto_1
    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p1, v3, :cond_5

    if-eq p1, v2, :cond_4

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    goto/16 :goto_5

    .line 4
    :cond_2
    :try_start_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 5
    const-string v1, "paycode"

    iget-object v2, p0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel$callback$1$onPayResultArrived$1;->$f2FPayResult:Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResult;

    iget-object v2, v2, Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResult;->orderInfo:Lcom/alipay/iap/android/f2fpay/client/pay/F2fPayOrderInfo;

    iget-object v2, v2, Lcom/alipay/ap/mobileprod/service/facade/uniresultpage/model/UniResultF2fpayOrderInfo;->paymentCode:Ljava/lang/String;

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    const-string v1, "reason"

    iget-object v2, p0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel$callback$1$onPayResultArrived$1;->$f2FPayResult:Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResult;

    iget-object v2, v2, Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResult;->orderInfo:Lcom/alipay/iap/android/f2fpay/client/pay/F2fPayOrderInfo;

    iget-object v2, v2, Lcom/alipay/ap/mobileprod/service/facade/uniresultpage/model/UniResultF2fpayOrderInfo;->stateReasonDesc:Ljava/lang/String;

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v1, p0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel$callback$1$onPayResultArrived$1;->this$0:Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;

    invoke-static {v1}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;->access$getGUserJourneyService$p(Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;)Lcom/gcash/iap/foundation/api/GUserJourneyService;

    move-result-object v1

    .line 8
    sget-object v2, Lgcash/module/payqr/refactored/common/F2FPayConstant;->BEHAVIOR_F2F_RESULT_FAILED:Ljava/lang/String;

    const-string v4, "BEHAVIOR_F2F_RESULT_FAILED"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-interface {v1, v2, p1}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->event(Ljava/lang/String;Ljava/util/Map;)V

    .line 10
    new-instance p1, Lorg/json/JSONObject;

    iget-object v1, p0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel$callback$1$onPayResultArrived$1;->$f2FPayResult:Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResult;

    iget-object v1, v1, Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResult;->orderInfo:Lcom/alipay/iap/android/f2fpay/client/pay/F2fPayOrderInfo;

    iget-object v1, v1, Lcom/alipay/ap/mobileprod/service/facade/uniresultpage/model/UniResultF2fpayOrderInfo;->stateReasonDesc:Ljava/lang/String;

    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel$callback$1$onPayResultArrived$1;->this$0:Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;

    invoke-static {v2}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;->access$getAMOUNT_INCORRECT_TITLE$p(Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 12
    iget-object v1, p0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel$callback$1$onPayResultArrived$1;->this$0:Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;

    invoke-static {v1}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;->access$get_isAmountIncorrectError$p(Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    move-result-object v1

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    :cond_3
    move-object v1, v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    .line 13
    :goto_2
    iget-object v0, p0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel$callback$1$onPayResultArrived$1;->this$0:Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;

    .line 14
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 15
    const-string v2, "tips"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 16
    iget-object p1, p0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel$callback$1$onPayResultArrived$1;->this$0:Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;

    invoke-static {p1}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;->access$getResourcesProvider$p(Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;)Lgcash/module/payqr/refactored/common/ResourcesProvider;

    move-result-object p1

    sget v3, Lgcash/module/payqr/R$string;->action_ok:I

    invoke-virtual {p1, v3}, Lgcash/module/payqr/refactored/common/ResourcesProvider;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 17
    iget-object p1, p0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel$callback$1$onPayResultArrived$1;->this$0:Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;

    new-instance v5, Lgcash/module/payqr/refactored/presentation/qr_tab/s;

    invoke-direct {v5, p1}, Lgcash/module/payqr/refactored/presentation/qr_tab/s;-><init>(Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;)V

    new-instance v6, Lgcash/module/payqr/refactored/presentation/qr_tab/t;

    invoke-direct {v6}, Lgcash/module/payqr/refactored/presentation/qr_tab/t;-><init>()V

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;->l0(Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 18
    iget-object p1, p0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel$callback$1$onPayResultArrived$1;->this$0:Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;

    invoke-virtual {p1}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;->onRefreshPaymentCode()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    .line 19
    :goto_3
    iget-object v0, p0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel$callback$1$onPayResultArrived$1;->this$0:Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;

    .line 20
    invoke-static {v0}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;->access$getResourcesProvider$p(Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;)Lgcash/module/payqr/refactored/common/ResourcesProvider;

    move-result-object v1

    sget v2, Lgcash/module/payqr/R$string;->action_ok:I

    invoke-virtual {v1, v2}, Lgcash/module/payqr/refactored/common/ResourcesProvider;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 21
    new-instance v5, Lgcash/module/payqr/refactored/presentation/qr_tab/u;

    invoke-direct {v5}, Lgcash/module/payqr/refactored/presentation/qr_tab/u;-><init>()V

    new-instance v6, Lgcash/module/payqr/refactored/presentation/qr_tab/v;

    invoke-direct {v6}, Lgcash/module/payqr/refactored/presentation/qr_tab/v;-><init>()V

    const/16 v7, 0xb

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;->l0(Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5

    .line 23
    :cond_4
    new-instance p1, Lgcash/module/payqr/refactored/presentation/paymentcode/F2fPayResultData;

    iget-object v0, p0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel$callback$1$onPayResultArrived$1;->$f2FPayResult:Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResult;

    iget-object v4, v0, Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResult;->orderInfo:Lcom/alipay/iap/android/f2fpay/client/pay/F2fPayOrderInfo;

    iget-object v0, v0, Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResult;->status:Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResultStatus;

    const-string v5, "status"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v4, v0}, Lgcash/module/payqr/refactored/presentation/paymentcode/F2fPayResultData;-><init>(Lcom/alipay/ap/mobileprod/service/facade/uniresultpage/model/UniResultF2fpayOrderInfo;Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResultStatus;)V

    .line 24
    :try_start_1
    invoke-static {p1}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 25
    iget-object v0, p0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel$callback$1$onPayResultArrived$1;->this$0:Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;

    .line 26
    new-instance v4, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$OptionsToPaymentCashier;

    .line 27
    const-string v5, "cashierPage"

    const-string v6, "result"

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    .line 28
    const-string v6, "paymentResult"

    invoke-static {v6, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    new-array v2, v2, [Lkotlin/Pair;

    aput-object v5, v2, v1

    aput-object p1, v2, v3

    .line 29
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    .line 30
    invoke-direct {v4, p1}, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$OptionsToPaymentCashier;-><init>(Ljava/util/Map;)V

    .line 31
    invoke-virtual {v0, v4}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 32
    iget-object p1, p0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel$callback$1$onPayResultArrived$1;->this$0:Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;

    invoke-virtual {p1}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;->onRefreshPaymentCode()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    move-object p1, v0

    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5

    .line 34
    :cond_5
    iget-object p1, p0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel$callback$1$onPayResultArrived$1;->$f2FPayResult:Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResult;

    iget-object p1, p1, Lcom/alipay/iap/android/f2fpay/client/pay/F2FPayResult;->orderInfo:Lcom/alipay/iap/android/f2fpay/client/pay/F2fPayOrderInfo;

    iget-object p1, p1, Lcom/alipay/ap/mobileprod/service/facade/uniresultpage/model/UniResultF2fpayOrderInfo;->cashierUrl:Ljava/lang/String;

    if-eqz p1, :cond_7

    .line 35
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    .line 36
    :cond_6
    iget-object v0, p0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel$callback$1$onPayResultArrived$1;->this$0:Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;

    new-instance v1, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToAppContainer;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3, v2, v3}, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToAppContainer;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 37
    :cond_7
    :goto_4
    iget-object p1, p0, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel$callback$1$onPayResultArrived$1;->this$0:Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;

    invoke-virtual {p1}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRLocalViewModel;->onRefreshPaymentCode()V

    .line 38
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 39
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
