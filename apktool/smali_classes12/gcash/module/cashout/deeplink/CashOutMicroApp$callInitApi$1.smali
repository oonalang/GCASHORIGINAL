.class final Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/cashout/deeplink/CashOutMicroApp;->V()V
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
    c = "gcash.module.cashout.deeplink.CashOutMicroApp$callInitApi$1"
    f = "CashOutMicroApp.kt"
    i = {}
    l = {
        0x61
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $cashOutInitUseCase:Lgcash/module/cashout/domain/CashOutInitUseCase;

.field label:I

.field final synthetic this$0:Lgcash/module/cashout/deeplink/CashOutMicroApp;


# direct methods
.method constructor <init>(Lgcash/module/cashout/deeplink/CashOutMicroApp;Lgcash/module/cashout/domain/CashOutInitUseCase;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/cashout/deeplink/CashOutMicroApp;",
            "Lgcash/module/cashout/domain/CashOutInitUseCase;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;->this$0:Lgcash/module/cashout/deeplink/CashOutMicroApp;

    iput-object p2, p0, Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;->$cashOutInitUseCase:Lgcash/module/cashout/domain/CashOutInitUseCase;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic a(Lgcash/module/cashout/deeplink/CashOutMicroApp;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;->invokeSuspend$lambda$11$lambda$9(Lgcash/module/cashout/deeplink/CashOutMicroApp;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lgcash/module/cashout/deeplink/CashOutMicroApp;Landroid/app/Activity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;->invokeSuspend$lambda$5(Lgcash/module/cashout/deeplink/CashOutMicroApp;Landroid/app/Activity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lgcash/module/cashout/deeplink/CashOutMicroApp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;->invokeSuspend$lambda$2(Lgcash/module/cashout/deeplink/CashOutMicroApp;)V

    return-void
.end method

.method public static synthetic d(Lgcash/module/cashout/deeplink/CashOutMicroApp;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;->invokeSuspend$lambda$3(Lgcash/module/cashout/deeplink/CashOutMicroApp;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lgcash/module/cashout/deeplink/CashOutMicroApp;Landroid/app/Activity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;->invokeSuspend$lambda$11$lambda$10(Lgcash/module/cashout/deeplink/CashOutMicroApp;Landroid/app/Activity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lgcash/module/cashout/deeplink/CashOutMicroApp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;->invokeSuspend$lambda$11$lambda$7(Lgcash/module/cashout/deeplink/CashOutMicroApp;)V

    return-void
.end method

.method public static synthetic g(Lgcash/module/cashout/deeplink/CashOutMicroApp;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;->invokeSuspend$lambda$4(Lgcash/module/cashout/deeplink/CashOutMicroApp;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lgcash/module/cashout/deeplink/CashOutMicroApp;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;->invokeSuspend$lambda$11$lambda$8(Lgcash/module/cashout/deeplink/CashOutMicroApp;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$11$lambda$10(Lgcash/module/cashout/deeplink/CashOutMicroApp;Landroid/app/Activity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/cashout/deeplink/CashOutMicroApp;->access$goToDashboard(Lgcash/module/cashout/deeplink/CashOutMicroApp;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final invokeSuspend$lambda$11$lambda$7(Lgcash/module/cashout/deeplink/CashOutMicroApp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/cashout/deeplink/CashOutMicroApp;->access$getContentSquareService(Lgcash/module/cashout/deeplink/CashOutMicroApp;)Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Cash Out RCBC Max QRs Reached"

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendScreenView(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final invokeSuspend$lambda$11$lambda$8(Lgcash/module/cashout/deeplink/CashOutMicroApp;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/cashout/deeplink/CashOutMicroApp;->access$redirectToCashOutH5(Lgcash/module/cashout/deeplink/CashOutMicroApp;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final invokeSuspend$lambda$11$lambda$9(Lgcash/module/cashout/deeplink/CashOutMicroApp;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/cashout/deeplink/CashOutMicroApp;->access$goToDashboard(Lgcash/module/cashout/deeplink/CashOutMicroApp;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final invokeSuspend$lambda$2(Lgcash/module/cashout/deeplink/CashOutMicroApp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/cashout/deeplink/CashOutMicroApp;->access$getContentSquareService(Lgcash/module/cashout/deeplink/CashOutMicroApp;)Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Cash Out RCBC Max QRs Reached"

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendScreenView(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final invokeSuspend$lambda$3(Lgcash/module/cashout/deeplink/CashOutMicroApp;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/cashout/deeplink/CashOutMicroApp;->access$redirectToCashOutH5(Lgcash/module/cashout/deeplink/CashOutMicroApp;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final invokeSuspend$lambda$4(Lgcash/module/cashout/deeplink/CashOutMicroApp;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/cashout/deeplink/CashOutMicroApp;->access$goToDashboard(Lgcash/module/cashout/deeplink/CashOutMicroApp;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final invokeSuspend$lambda$5(Lgcash/module/cashout/deeplink/CashOutMicroApp;Landroid/app/Activity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/cashout/deeplink/CashOutMicroApp;->access$goToDashboard(Lgcash/module/cashout/deeplink/CashOutMicroApp;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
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
    new-instance p1, Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;

    iget-object v0, p0, Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;->this$0:Lgcash/module/cashout/deeplink/CashOutMicroApp;

    iget-object v1, p0, Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;->$cashOutInitUseCase:Lgcash/module/cashout/domain/CashOutInitUseCase;

    invoke-direct {p1, v0, v1, p2}, Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;-><init>(Lgcash/module/cashout/deeplink/CashOutMicroApp;Lgcash/module/cashout/domain/CashOutInitUseCase;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v2, v1, Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;->label:I

    const-string v3, "RCBC_CW"

    const/4 v4, 0x1

    const-string v5, "getString(...)"

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v2, p1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    :try_start_1
    iget-object v2, v1, Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;->this$0:Lgcash/module/cashout/deeplink/CashOutMicroApp;

    invoke-static {v2}, Lgcash/module/cashout/deeplink/CashOutMicroApp;->access$showLoading(Lgcash/module/cashout/deeplink/CashOutMicroApp;)V

    .line 3
    iget-object v2, v1, Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;->$cashOutInitUseCase:Lgcash/module/cashout/domain/CashOutInitUseCase;

    new-instance v6, Lgcash/common_data/model/cashout/CashOutInitRequest;

    iget-object v7, v1, Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;->this$0:Lgcash/module/cashout/deeplink/CashOutMicroApp;

    invoke-static {v7}, Lgcash/module/cashout/deeplink/CashOutMicroApp;->access$getChannel$p(Lgcash/module/cashout/deeplink/CashOutMicroApp;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    move-object v7, v3

    :cond_3
    invoke-direct {v6, v7}, Lgcash/common_data/model/cashout/CashOutInitRequest;-><init>(Ljava/lang/String;)V

    iput v4, v1, Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;->label:I

    invoke-virtual {v2, v6, v1}, Lgcash/common_presentation/base/mvvm/BaseUseCase;->execute(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4

    return-object v0

    .line 4
    :cond_4
    :goto_1
    check-cast v2, Lgcash/common_data/model/cashout/CashOutInitMapResult;

    .line 5
    const-string v0, "CashOutMicroApp"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    instance-of v0, v2, Lgcash/common_data/model/cashout/CashOutInitMapResult$Success;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v6, "useCase"

    const-class v7, Lgcash/module/cashout/presentation/view/CashOutInputActivity;

    const/16 v8, 0x406

    const/high16 v9, 0x24000000

    const-string v10, "cash_out_intents"

    if-eqz v0, :cond_5

    .line 7
    :try_start_2
    iget-object v0, v1, Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;->this$0:Lgcash/module/cashout/deeplink/CashOutMicroApp;

    invoke-static {v0}, Lgcash/module/cashout/deeplink/CashOutMicroApp;->access$getApplicationConfigPref$p(Lgcash/module/cashout/deeplink/CashOutMicroApp;)Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    move-result-object v0

    const/4 v4, 0x3

    invoke-interface {v0, v4}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setCash_out_barcode_retry_count(I)V

    .line 8
    move-object v0, v2

    check-cast v0, Lgcash/common_data/model/cashout/CashOutInitMapResult$Success;

    invoke-virtual {v0}, Lgcash/common_data/model/cashout/CashOutInitMapResult$Success;->getMessageDetails()Ljava/lang/String;

    move-result-object v12

    .line 9
    move-object v0, v2

    check-cast v0, Lgcash/common_data/model/cashout/CashOutInitMapResult$Success;

    invoke-virtual {v0}, Lgcash/common_data/model/cashout/CashOutInitMapResult$Success;->getCashoutCodeId()Ljava/lang/String;

    move-result-object v13

    .line 10
    move-object v0, v2

    check-cast v0, Lgcash/common_data/model/cashout/CashOutInitMapResult$Success;

    invoke-virtual {v0}, Lgcash/common_data/model/cashout/CashOutInitMapResult$Success;->getValidityMinutes()Ljava/lang/String;

    move-result-object v15

    .line 11
    move-object v0, v2

    check-cast v0, Lgcash/common_data/model/cashout/CashOutInitMapResult$Success;

    invoke-virtual {v0}, Lgcash/common_data/model/cashout/CashOutInitMapResult$Success;->getMessageFee()Ljava/lang/String;

    move-result-object v16

    .line 12
    move-object v0, v2

    check-cast v0, Lgcash/common_data/model/cashout/CashOutInitMapResult$Success;

    invoke-virtual {v0}, Lgcash/common_data/model/cashout/CashOutInitMapResult$Success;->getMaxAmount()Ljava/lang/String;

    move-result-object v17

    .line 13
    move-object v0, v2

    check-cast v0, Lgcash/common_data/model/cashout/CashOutInitMapResult$Success;

    invoke-virtual {v0}, Lgcash/common_data/model/cashout/CashOutInitMapResult$Success;->getMinAmount()Ljava/lang/String;

    move-result-object v18

    .line 14
    move-object v0, v2

    check-cast v0, Lgcash/common_data/model/cashout/CashOutInitMapResult$Success;

    invoke-virtual {v0}, Lgcash/common_data/model/cashout/CashOutInitMapResult$Success;->getDenomination()Ljava/lang/String;

    move-result-object v19

    .line 15
    move-object v0, v2

    check-cast v0, Lgcash/common_data/model/cashout/CashOutInitMapResult$Success;

    invoke-virtual {v0}, Lgcash/common_data/model/cashout/CashOutInitMapResult$Success;->getServicefeeType()Ljava/lang/String;

    move-result-object v20

    .line 16
    move-object v0, v2

    check-cast v0, Lgcash/common_data/model/cashout/CashOutInitMapResult$Success;

    invoke-virtual {v0}, Lgcash/common_data/model/cashout/CashOutInitMapResult$Success;->getServicefeeValue()Ljava/lang/String;

    move-result-object v21

    .line 17
    check-cast v2, Lgcash/common_data/model/cashout/CashOutInitMapResult$Success;

    invoke-virtual {v2}, Lgcash/common_data/model/cashout/CashOutInitMapResult$Success;->getCashoutQrCode()Ljava/lang/String;

    move-result-object v14

    .line 18
    new-instance v11, Lgcash/common_data/model/cashout/CashOutParcelable;

    .line 19
    const-string v23, "RCBC_CW"

    const v29, 0x1f400

    const/16 v30, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    .line 20
    invoke-direct/range {v11 .. v30}, Lgcash/common_data/model/cashout/CashOutParcelable;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    new-instance v0, Landroid/content/Intent;

    iget-object v2, v1, Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;->this$0:Lgcash/module/cashout/deeplink/CashOutMicroApp;

    invoke-static {v2}, Lgcash/module/cashout/deeplink/CashOutMicroApp;->access$getMActivity(Lgcash/module/cashout/deeplink/CashOutMicroApp;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v0, v2, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    iget-object v2, v1, Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;->this$0:Lgcash/module/cashout/deeplink/CashOutMicroApp;

    .line 23
    invoke-virtual {v0, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    invoke-virtual {v0, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 25
    invoke-virtual {v0, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 26
    invoke-static {v2}, Lgcash/module/cashout/deeplink/CashOutMicroApp;->access$getMActivity(Lgcash/module/cashout/deeplink/CashOutMicroApp;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2, v0, v8}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_2

    .line 27
    :cond_5
    instance-of v0, v2, Lgcash/common_data/model/cashout/CashOutInitMapResult$ActiveQr;

    if-eqz v0, :cond_6

    .line 28
    move-object v0, v2

    check-cast v0, Lgcash/common_data/model/cashout/CashOutInitMapResult$ActiveQr;

    invoke-virtual {v0}, Lgcash/common_data/model/cashout/CashOutInitMapResult$ActiveQr;->getValidityMinutes()Ljava/lang/String;

    move-result-object v15

    .line 29
    move-object v0, v2

    check-cast v0, Lgcash/common_data/model/cashout/CashOutInitMapResult$ActiveQr;

    invoke-virtual {v0}, Lgcash/common_data/model/cashout/CashOutInitMapResult$ActiveQr;->getServicefeeType()Ljava/lang/String;

    move-result-object v20

    .line 30
    move-object v0, v2

    check-cast v0, Lgcash/common_data/model/cashout/CashOutInitMapResult$ActiveQr;

    invoke-virtual {v0}, Lgcash/common_data/model/cashout/CashOutInitMapResult$ActiveQr;->getServicefeeValue()Ljava/lang/String;

    move-result-object v21

    .line 31
    move-object v0, v2

    check-cast v0, Lgcash/common_data/model/cashout/CashOutInitMapResult$ActiveQr;

    invoke-virtual {v0}, Lgcash/common_data/model/cashout/CashOutInitMapResult$ActiveQr;->getAmount()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 32
    move-object v3, v2

    check-cast v3, Lgcash/common_data/model/cashout/CashOutInitMapResult$ActiveQr;

    invoke-virtual {v3}, Lgcash/common_data/model/cashout/CashOutInitMapResult$ActiveQr;->getExpDate()Ljava/lang/String;

    move-result-object v28

    .line 33
    check-cast v2, Lgcash/common_data/model/cashout/CashOutInitMapResult$ActiveQr;

    invoke-virtual {v2}, Lgcash/common_data/model/cashout/CashOutInitMapResult$ActiveQr;->getQrString()Ljava/lang/String;

    move-result-object v14

    .line 34
    new-instance v11, Lgcash/common_data/model/cashout/CashOutParcelable;

    .line 35
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v22

    .line 36
    const-string v23, "RCBC_CW"

    const v29, 0xf0f3

    const/16 v30, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    .line 37
    invoke-direct/range {v11 .. v30}, Lgcash/common_data/model/cashout/CashOutParcelable;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    new-instance v0, Landroid/content/Intent;

    iget-object v2, v1, Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;->this$0:Lgcash/module/cashout/deeplink/CashOutMicroApp;

    invoke-static {v2}, Lgcash/module/cashout/deeplink/CashOutMicroApp;->access$getMActivity(Lgcash/module/cashout/deeplink/CashOutMicroApp;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-class v3, Lgcash/module/cashout/presentation/view/CashOutReceiptActivity;

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 39
    iget-object v2, v1, Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;->this$0:Lgcash/module/cashout/deeplink/CashOutMicroApp;

    .line 40
    invoke-virtual {v0, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 41
    const-string v3, "is_existing_qr"

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 42
    invoke-virtual {v0, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 43
    invoke-static {v2}, Lgcash/module/cashout/deeplink/CashOutMicroApp;->access$getMActivity(Lgcash/module/cashout/deeplink/CashOutMicroApp;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2, v0, v8}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_2

    .line 44
    :cond_6
    instance-of v0, v2, Lgcash/common_data/model/cashout/CashOutInitMapResult$MaxGeneratedQr;

    if-eqz v0, :cond_7

    .line 45
    iget-object v0, v1, Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;->this$0:Lgcash/module/cashout/deeplink/CashOutMicroApp;

    invoke-static {v0}, Lgcash/module/cashout/deeplink/CashOutMicroApp;->access$getMActivity(Lgcash/module/cashout/deeplink/CashOutMicroApp;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v2, v1, Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;->this$0:Lgcash/module/cashout/deeplink/CashOutMicroApp;

    new-instance v3, Lgcash/module/cashout/deeplink/g;

    invoke-direct {v3, v2}, Lgcash/module/cashout/deeplink/g;-><init>(Lgcash/module/cashout/deeplink/CashOutMicroApp;)V

    invoke-virtual {v0, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 46
    iget-object v0, v1, Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;->this$0:Lgcash/module/cashout/deeplink/CashOutMicroApp;

    .line 47
    invoke-static {v0}, Lgcash/module/cashout/deeplink/CashOutMicroApp;->access$getMActivity(Lgcash/module/cashout/deeplink/CashOutMicroApp;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget v3, Lgcash/module/cashout/R$string;->cash_out_err_max_qr_screen_title:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iget-object v3, v1, Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;->this$0:Lgcash/module/cashout/deeplink/CashOutMicroApp;

    invoke-static {v3}, Lgcash/module/cashout/deeplink/CashOutMicroApp;->access$getMActivity(Lgcash/module/cashout/deeplink/CashOutMicroApp;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget v4, Lgcash/module/cashout/R$string;->cash_out_err_max_qr_screen_message:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iget-object v4, v1, Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;->this$0:Lgcash/module/cashout/deeplink/CashOutMicroApp;

    invoke-static {v4}, Lgcash/module/cashout/deeplink/CashOutMicroApp;->access$getMActivity(Lgcash/module/cashout/deeplink/CashOutMicroApp;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    sget v6, Lgcash/module/cashout/R$string;->label_back_to_cashout_partners:I

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iget-object v6, v1, Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;->this$0:Lgcash/module/cashout/deeplink/CashOutMicroApp;

    invoke-static {v6}, Lgcash/module/cashout/deeplink/CashOutMicroApp;->access$getMActivity(Lgcash/module/cashout/deeplink/CashOutMicroApp;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    sget v7, Lgcash/module/cashout/R$string;->back_to_dashboard:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-static {v0, v2, v3, v4, v6}, Lgcash/module/cashout/deeplink/CashOutMicroApp;->access$createResultBody(Lgcash/module/cashout/deeplink/CashOutMicroApp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lgcash/common_presentation/page/ResultBody;

    move-result-object v0

    .line 52
    iget-object v2, v1, Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;->this$0:Lgcash/module/cashout/deeplink/CashOutMicroApp;

    new-instance v3, Lgcash/module/cashout/deeplink/h;

    invoke-direct {v3, v2}, Lgcash/module/cashout/deeplink/h;-><init>(Lgcash/module/cashout/deeplink/CashOutMicroApp;)V

    iget-object v4, v1, Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;->this$0:Lgcash/module/cashout/deeplink/CashOutMicroApp;

    new-instance v6, Lgcash/module/cashout/deeplink/i;

    invoke-direct {v6, v4}, Lgcash/module/cashout/deeplink/i;-><init>(Lgcash/module/cashout/deeplink/CashOutMicroApp;)V

    iget-object v4, v1, Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;->this$0:Lgcash/module/cashout/deeplink/CashOutMicroApp;

    new-instance v7, Lgcash/module/cashout/deeplink/j;

    invoke-direct {v7, v4}, Lgcash/module/cashout/deeplink/j;-><init>(Lgcash/module/cashout/deeplink/CashOutMicroApp;)V

    invoke-static {v2, v0, v3, v6, v7}, Lgcash/module/cashout/deeplink/CashOutMicroApp;->access$redirectToQRExpiryScreen(Lgcash/module/cashout/deeplink/CashOutMicroApp;Lgcash/common_presentation/page/ResultBody;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    .line 53
    :cond_7
    instance-of v0, v2, Lgcash/common_data/model/cashout/CashOutInitMapResult$Maintenance;

    if-eqz v0, :cond_8

    .line 54
    iget-object v0, v1, Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;->this$0:Lgcash/module/cashout/deeplink/CashOutMicroApp;

    .line 55
    new-instance v6, Lgcash/module/cashout/navigation/NavigationRequest$PromptDynamicDialog;

    .line 56
    iget-object v2, v1, Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;->this$0:Lgcash/module/cashout/deeplink/CashOutMicroApp;

    invoke-static {v2}, Lgcash/module/cashout/deeplink/CashOutMicroApp;->access$getMActivity(Lgcash/module/cashout/deeplink/CashOutMicroApp;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget v3, Lgcash/module/cashout/R$string;->cash_out_maintenance_message:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 57
    iget-object v2, v1, Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;->this$0:Lgcash/module/cashout/deeplink/CashOutMicroApp;

    invoke-static {v2}, Lgcash/module/cashout/deeplink/CashOutMicroApp;->access$getMActivity(Lgcash/module/cashout/deeplink/CashOutMicroApp;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget v3, Lgcash/module/cashout/R$string;->cash_out_maintenance_title:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 58
    iget-object v2, v1, Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;->this$0:Lgcash/module/cashout/deeplink/CashOutMicroApp;

    invoke-static {v2}, Lgcash/module/cashout/deeplink/CashOutMicroApp;->access$getMActivity(Lgcash/module/cashout/deeplink/CashOutMicroApp;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget v3, Lgcash/module/cashout/R$string;->lbl_okay:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 59
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/16 v15, 0x78

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 60
    invoke-direct/range {v6 .. v16}, Lgcash/module/cashout/navigation/NavigationRequest$PromptDynamicDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    invoke-static {v0, v6}, Lgcash/module/cashout/deeplink/CashOutMicroApp;->access$requestNavigation(Lgcash/module/cashout/deeplink/CashOutMicroApp;Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    goto/16 :goto_2

    .line 62
    :cond_8
    instance-of v0, v2, Lgcash/common_data/model/cashout/CashOutInitMapResult$RetryGenerateQr;

    if-eqz v0, :cond_9

    .line 63
    iget-object v0, v1, Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;->this$0:Lgcash/module/cashout/deeplink/CashOutMicroApp;

    invoke-static {v0}, Lgcash/module/cashout/deeplink/CashOutMicroApp;->access$getApplicationConfigPref$p(Lgcash/module/cashout/deeplink/CashOutMicroApp;)Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    move-result-object v0

    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getCash_out_barcode_retry_count()I

    move-result v0

    sub-int/2addr v0, v4

    const/4 v4, 0x0

    .line 64
    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    .line 65
    iget-object v4, v1, Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;->this$0:Lgcash/module/cashout/deeplink/CashOutMicroApp;

    invoke-static {v4}, Lgcash/module/cashout/deeplink/CashOutMicroApp;->access$getApplicationConfigPref$p(Lgcash/module/cashout/deeplink/CashOutMicroApp;)Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    move-result-object v4

    invoke-interface {v4, v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setCash_out_barcode_retry_count(I)V

    .line 66
    move-object v0, v2

    check-cast v0, Lgcash/common_data/model/cashout/CashOutInitMapResult$RetryGenerateQr;

    invoke-virtual {v0}, Lgcash/common_data/model/cashout/CashOutInitMapResult$RetryGenerateQr;->getMessageDetails()Ljava/lang/String;

    move-result-object v12

    .line 67
    move-object v0, v2

    check-cast v0, Lgcash/common_data/model/cashout/CashOutInitMapResult$RetryGenerateQr;

    invoke-virtual {v0}, Lgcash/common_data/model/cashout/CashOutInitMapResult$RetryGenerateQr;->getCashoutCodeId()Ljava/lang/String;

    move-result-object v13

    .line 68
    move-object v0, v2

    check-cast v0, Lgcash/common_data/model/cashout/CashOutInitMapResult$RetryGenerateQr;

    invoke-virtual {v0}, Lgcash/common_data/model/cashout/CashOutInitMapResult$RetryGenerateQr;->getValidityMinutes()Ljava/lang/String;

    move-result-object v15

    .line 69
    move-object v0, v2

    check-cast v0, Lgcash/common_data/model/cashout/CashOutInitMapResult$RetryGenerateQr;

    invoke-virtual {v0}, Lgcash/common_data/model/cashout/CashOutInitMapResult$RetryGenerateQr;->getMessageFee()Ljava/lang/String;

    move-result-object v16

    .line 70
    move-object v0, v2

    check-cast v0, Lgcash/common_data/model/cashout/CashOutInitMapResult$RetryGenerateQr;

    invoke-virtual {v0}, Lgcash/common_data/model/cashout/CashOutInitMapResult$RetryGenerateQr;->getMaxAmount()Ljava/lang/String;

    move-result-object v17

    .line 71
    move-object v0, v2

    check-cast v0, Lgcash/common_data/model/cashout/CashOutInitMapResult$RetryGenerateQr;

    invoke-virtual {v0}, Lgcash/common_data/model/cashout/CashOutInitMapResult$RetryGenerateQr;->getMinAmount()Ljava/lang/String;

    move-result-object v18

    .line 72
    move-object v0, v2

    check-cast v0, Lgcash/common_data/model/cashout/CashOutInitMapResult$RetryGenerateQr;

    invoke-virtual {v0}, Lgcash/common_data/model/cashout/CashOutInitMapResult$RetryGenerateQr;->getDenomination()Ljava/lang/String;

    move-result-object v19

    .line 73
    move-object v0, v2

    check-cast v0, Lgcash/common_data/model/cashout/CashOutInitMapResult$RetryGenerateQr;

    invoke-virtual {v0}, Lgcash/common_data/model/cashout/CashOutInitMapResult$RetryGenerateQr;->getServicefeeType()Ljava/lang/String;

    move-result-object v20

    .line 74
    move-object v0, v2

    check-cast v0, Lgcash/common_data/model/cashout/CashOutInitMapResult$RetryGenerateQr;

    invoke-virtual {v0}, Lgcash/common_data/model/cashout/CashOutInitMapResult$RetryGenerateQr;->getServicefeeValue()Ljava/lang/String;

    move-result-object v21

    .line 75
    check-cast v2, Lgcash/common_data/model/cashout/CashOutInitMapResult$RetryGenerateQr;

    invoke-virtual {v2}, Lgcash/common_data/model/cashout/CashOutInitMapResult$RetryGenerateQr;->getCashoutQrCode()Ljava/lang/String;

    move-result-object v14

    .line 76
    new-instance v11, Lgcash/common_data/model/cashout/CashOutParcelable;

    .line 77
    const-string v23, "RCBC_CW"

    const v29, 0x1f400

    const/16 v30, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    .line 78
    invoke-direct/range {v11 .. v30}, Lgcash/common_data/model/cashout/CashOutParcelable;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 79
    new-instance v0, Landroid/content/Intent;

    iget-object v2, v1, Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;->this$0:Lgcash/module/cashout/deeplink/CashOutMicroApp;

    invoke-static {v2}, Lgcash/module/cashout/deeplink/CashOutMicroApp;->access$getMActivity(Lgcash/module/cashout/deeplink/CashOutMicroApp;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v0, v2, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 80
    iget-object v2, v1, Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;->this$0:Lgcash/module/cashout/deeplink/CashOutMicroApp;

    .line 81
    invoke-virtual {v0, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    invoke-virtual {v0, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 83
    invoke-virtual {v0, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 84
    invoke-static {v2}, Lgcash/module/cashout/deeplink/CashOutMicroApp;->access$getMActivity(Lgcash/module/cashout/deeplink/CashOutMicroApp;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2, v0, v8}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_2

    .line 85
    :cond_9
    iget-object v0, v1, Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;->this$0:Lgcash/module/cashout/deeplink/CashOutMicroApp;

    .line 86
    new-instance v6, Lgcash/module/cashout/navigation/NavigationRequest$PromptDynamicDialog;

    const/16 v15, 0xff

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v16}, Lgcash/module/cashout/navigation/NavigationRequest$PromptDynamicDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 87
    invoke-static {v0, v6}, Lgcash/module/cashout/deeplink/CashOutMicroApp;->access$requestNavigation(Lgcash/module/cashout/deeplink/CashOutMicroApp;Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    :goto_2
    iget-object v0, v1, Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;->this$0:Lgcash/module/cashout/deeplink/CashOutMicroApp;

    invoke-static {v0}, Lgcash/module/cashout/deeplink/CashOutMicroApp;->access$hideLoading(Lgcash/module/cashout/deeplink/CashOutMicroApp;)V

    goto/16 :goto_5

    .line 89
    :goto_3
    :try_start_3
    sget-object v2, Lgcash/common/android/network/mvvm/InternalException$ReHandShake;->INSTANCE:Lgcash/common/android/network/mvvm/InternalException$ReHandShake;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 90
    iget-object v0, v1, Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;->this$0:Lgcash/module/cashout/deeplink/CashOutMicroApp;

    new-instance v2, Lgcash/module/cashout/navigation/NavigationRequest$PromptDynamicDialog;

    const/16 v11, 0xff

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v12}, Lgcash/module/cashout/navigation/NavigationRequest$PromptDynamicDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v2}, Lgcash/module/cashout/deeplink/CashOutMicroApp;->access$requestNavigation(Lgcash/module/cashout/deeplink/CashOutMicroApp;Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    goto :goto_2

    :catchall_1
    move-exception v0

    goto/16 :goto_6

    .line 91
    :cond_a
    instance-of v2, v0, Lgcash/common/android/network/mvvm/InternalException$UnAuthorized;

    if-eqz v2, :cond_b

    .line 92
    iget-object v0, v1, Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;->this$0:Lgcash/module/cashout/deeplink/CashOutMicroApp;

    new-instance v2, Lgcash/module/cashout/navigation/NavigationRequest$PromptDynamicDialog;

    const/16 v11, 0xff

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v12}, Lgcash/module/cashout/navigation/NavigationRequest$PromptDynamicDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v2}, Lgcash/module/cashout/deeplink/CashOutMicroApp;->access$requestNavigation(Lgcash/module/cashout/deeplink/CashOutMicroApp;Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    goto :goto_2

    .line 93
    :cond_b
    instance-of v2, v0, Lgcash/common/android/network/mvvm/InternalException$TooManyRequestError;

    if-eqz v2, :cond_c

    .line 94
    iget-object v0, v1, Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;->this$0:Lgcash/module/cashout/deeplink/CashOutMicroApp;

    new-instance v2, Lgcash/module/cashout/navigation/NavigationRequest$PromptDynamicDialog;

    const/16 v11, 0xff

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v12}, Lgcash/module/cashout/navigation/NavigationRequest$PromptDynamicDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v2}, Lgcash/module/cashout/deeplink/CashOutMicroApp;->access$requestNavigation(Lgcash/module/cashout/deeplink/CashOutMicroApp;Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    goto :goto_2

    .line 95
    :cond_c
    instance-of v2, v0, Lgcash/common/android/network/mvvm/InternalException$NetworkError;

    if-eqz v2, :cond_d

    .line 96
    iget-object v0, v1, Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;->this$0:Lgcash/module/cashout/deeplink/CashOutMicroApp;

    new-instance v2, Lgcash/module/cashout/navigation/NavigationRequest$PromptDynamicDialog;

    const/16 v11, 0xff

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v12}, Lgcash/module/cashout/navigation/NavigationRequest$PromptDynamicDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v2}, Lgcash/module/cashout/deeplink/CashOutMicroApp;->access$requestNavigation(Lgcash/module/cashout/deeplink/CashOutMicroApp;Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    goto :goto_2

    .line 97
    :cond_d
    instance-of v2, v0, Lgcash/common/android/network/mvvm/InternalException$SSLError;

    if-eqz v2, :cond_e

    .line 98
    iget-object v0, v1, Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;->this$0:Lgcash/module/cashout/deeplink/CashOutMicroApp;

    new-instance v2, Lgcash/module/cashout/navigation/NavigationRequest$PromptDynamicDialog;

    const/16 v11, 0xff

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v12}, Lgcash/module/cashout/navigation/NavigationRequest$PromptDynamicDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v2}, Lgcash/module/cashout/deeplink/CashOutMicroApp;->access$requestNavigation(Lgcash/module/cashout/deeplink/CashOutMicroApp;Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    goto/16 :goto_2

    .line 99
    :cond_e
    instance-of v2, v0, Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;

    if-eqz v2, :cond_f

    .line 100
    iget-object v0, v1, Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;->this$0:Lgcash/module/cashout/deeplink/CashOutMicroApp;

    new-instance v2, Lgcash/module/cashout/navigation/NavigationRequest$PromptDynamicDialog;

    const/16 v11, 0xff

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v12}, Lgcash/module/cashout/navigation/NavigationRequest$PromptDynamicDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v2}, Lgcash/module/cashout/deeplink/CashOutMicroApp;->access$requestNavigation(Lgcash/module/cashout/deeplink/CashOutMicroApp;Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    goto/16 :goto_2

    .line 101
    :cond_f
    instance-of v2, v0, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;

    if-eqz v2, :cond_15

    .line 102
    check-cast v0, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;

    invoke-virtual {v0}, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    move-result-object v0

    invoke-virtual {v0}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v2, v1, Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;->this$0:Lgcash/module/cashout/deeplink/CashOutMicroApp;

    .line 103
    invoke-virtual {v0}, Lgcash/common/android/model/Body;->getResultCode()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_4

    :pswitch_1
    const-string v4, "10000004"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    goto/16 :goto_4

    .line 104
    :cond_10
    invoke-virtual {v0}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lgcash/common/android/model/Body;->getMessageDetails()Ljava/lang/String;

    move-result-object v5

    .line 105
    new-instance v4, Lgcash/module/cashout/navigation/NavigationRequest$PromptDynamicDialog;

    const/16 v13, 0xfc

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v14}, Lgcash/module/cashout/navigation/NavigationRequest$PromptDynamicDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v4}, Lgcash/module/cashout/deeplink/CashOutMicroApp;->access$requestNavigation(Lgcash/module/cashout/deeplink/CashOutMicroApp;Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    goto/16 :goto_2

    .line 106
    :pswitch_2
    const-string v0, "10000003"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_4

    .line 107
    :cond_11
    invoke-static {v2}, Lgcash/module/cashout/deeplink/CashOutMicroApp;->access$getMActivity(Lgcash/module/cashout/deeplink/CashOutMicroApp;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v3, Lgcash/module/cashout/deeplink/k;

    invoke-direct {v3, v2}, Lgcash/module/cashout/deeplink/k;-><init>(Lgcash/module/cashout/deeplink/CashOutMicroApp;)V

    invoke-virtual {v0, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 108
    invoke-static {v2}, Lgcash/module/cashout/deeplink/CashOutMicroApp;->access$getMActivity(Lgcash/module/cashout/deeplink/CashOutMicroApp;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget v3, Lgcash/module/cashout/R$string;->cash_out_err_max_qr_screen_title:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    invoke-static {v2}, Lgcash/module/cashout/deeplink/CashOutMicroApp;->access$getMActivity(Lgcash/module/cashout/deeplink/CashOutMicroApp;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget v4, Lgcash/module/cashout/R$string;->cash_out_err_max_qr_screen_message:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    invoke-static {v2}, Lgcash/module/cashout/deeplink/CashOutMicroApp;->access$getMActivity(Lgcash/module/cashout/deeplink/CashOutMicroApp;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    sget v6, Lgcash/module/cashout/R$string;->label_back_to_cashout_partners:I

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    invoke-static {v2}, Lgcash/module/cashout/deeplink/CashOutMicroApp;->access$getMActivity(Lgcash/module/cashout/deeplink/CashOutMicroApp;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    sget v7, Lgcash/module/cashout/R$string;->back_to_dashboard:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    invoke-static {v2, v0, v3, v4, v6}, Lgcash/module/cashout/deeplink/CashOutMicroApp;->access$createResultBody(Lgcash/module/cashout/deeplink/CashOutMicroApp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lgcash/common_presentation/page/ResultBody;

    move-result-object v0

    .line 113
    new-instance v3, Lgcash/module/cashout/deeplink/l;

    invoke-direct {v3, v2}, Lgcash/module/cashout/deeplink/l;-><init>(Lgcash/module/cashout/deeplink/CashOutMicroApp;)V

    new-instance v4, Lgcash/module/cashout/deeplink/m;

    invoke-direct {v4, v2}, Lgcash/module/cashout/deeplink/m;-><init>(Lgcash/module/cashout/deeplink/CashOutMicroApp;)V

    new-instance v5, Lgcash/module/cashout/deeplink/n;

    invoke-direct {v5, v2}, Lgcash/module/cashout/deeplink/n;-><init>(Lgcash/module/cashout/deeplink/CashOutMicroApp;)V

    invoke-static {v2, v0, v3, v4, v5}, Lgcash/module/cashout/deeplink/CashOutMicroApp;->access$redirectToQRExpiryScreen(Lgcash/module/cashout/deeplink/CashOutMicroApp;Lgcash/common_presentation/page/ResultBody;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    .line 114
    :pswitch_3
    const-string v4, "10000001"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    goto :goto_4

    .line 115
    :cond_12
    invoke-virtual {v0}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lgcash/common/android/model/Body;->getMessageDetails()Ljava/lang/String;

    move-result-object v5

    .line 116
    new-instance v4, Lgcash/module/cashout/navigation/NavigationRequest$PromptDynamicDialog;

    const/16 v13, 0xfc

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v14}, Lgcash/module/cashout/navigation/NavigationRequest$PromptDynamicDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v4}, Lgcash/module/cashout/deeplink/CashOutMicroApp;->access$requestNavigation(Lgcash/module/cashout/deeplink/CashOutMicroApp;Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    goto/16 :goto_2

    .line 117
    :cond_13
    :goto_4
    new-instance v3, Lgcash/module/cashout/navigation/NavigationRequest$PromptDynamicDialog;

    const/16 v12, 0xff

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v13}, Lgcash/module/cashout/navigation/NavigationRequest$PromptDynamicDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v3}, Lgcash/module/cashout/deeplink/CashOutMicroApp;->access$requestNavigation(Lgcash/module/cashout/deeplink/CashOutMicroApp;Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    goto/16 :goto_2

    .line 118
    :cond_14
    iget-object v0, v1, Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;->this$0:Lgcash/module/cashout/deeplink/CashOutMicroApp;

    .line 119
    new-instance v2, Lgcash/module/cashout/navigation/NavigationRequest$PromptDynamicDialog;

    const/16 v11, 0xff

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v12}, Lgcash/module/cashout/navigation/NavigationRequest$PromptDynamicDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v2}, Lgcash/module/cashout/deeplink/CashOutMicroApp;->access$requestNavigation(Lgcash/module/cashout/deeplink/CashOutMicroApp;Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    goto/16 :goto_2

    .line 120
    :cond_15
    instance-of v2, v0, Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;

    if-eqz v2, :cond_16

    .line 121
    iget-object v0, v1, Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;->this$0:Lgcash/module/cashout/deeplink/CashOutMicroApp;

    new-instance v2, Lgcash/module/cashout/navigation/NavigationRequest$PromptDynamicDialog;

    const/16 v11, 0xff

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v12}, Lgcash/module/cashout/navigation/NavigationRequest$PromptDynamicDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v2}, Lgcash/module/cashout/deeplink/CashOutMicroApp;->access$requestNavigation(Lgcash/module/cashout/deeplink/CashOutMicroApp;Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    goto/16 :goto_2

    .line 122
    :cond_16
    instance-of v0, v0, Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;

    if-eqz v0, :cond_17

    .line 123
    iget-object v0, v1, Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;->this$0:Lgcash/module/cashout/deeplink/CashOutMicroApp;

    new-instance v2, Lgcash/module/cashout/navigation/NavigationRequest$PromptDynamicDialog;

    const/16 v11, 0xff

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v12}, Lgcash/module/cashout/navigation/NavigationRequest$PromptDynamicDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v2}, Lgcash/module/cashout/deeplink/CashOutMicroApp;->access$requestNavigation(Lgcash/module/cashout/deeplink/CashOutMicroApp;Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    goto/16 :goto_2

    .line 124
    :cond_17
    iget-object v0, v1, Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;->this$0:Lgcash/module/cashout/deeplink/CashOutMicroApp;

    new-instance v2, Lgcash/module/cashout/navigation/NavigationRequest$PromptDynamicDialog;

    const/16 v11, 0xff

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v12}, Lgcash/module/cashout/navigation/NavigationRequest$PromptDynamicDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v2}, Lgcash/module/cashout/deeplink/CashOutMicroApp;->access$requestNavigation(Lgcash/module/cashout/deeplink/CashOutMicroApp;Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto/16 :goto_2

    .line 125
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 126
    :goto_6
    iget-object v2, v1, Lgcash/module/cashout/deeplink/CashOutMicroApp$callInitApi$1;->this$0:Lgcash/module/cashout/deeplink/CashOutMicroApp;

    invoke-static {v2}, Lgcash/module/cashout/deeplink/CashOutMicroApp;->access$hideLoading(Lgcash/module/cashout/deeplink/CashOutMicroApp;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x21e844e0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
