.class final Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel$receiptDetails$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel;->receiptDetails(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
        "Lgcash/common_data/model/taptopay/TapToPayReceiptResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lgcash/common_data/model/taptopay/TapToPayReceiptResponse;",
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
    c = "gcash.module.taptopay.presentation.receipt.TapToPayReceiptViewModel$receiptDetails$1"
    f = "TapToPayReceiptViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x31
    }
    m = "invokeSuspend"
    n = {
        "request"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $currency:Ljava/lang/String;

.field final synthetic $deviceId:Ljava/lang/String;

.field final synthetic $merchantName:Ljava/lang/String;

.field final synthetic $transAmount:Ljava/lang/String;

.field final synthetic $transDate:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel$receiptDetails$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel$receiptDetails$1;->$deviceId:Ljava/lang/String;

    iput-object p2, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel$receiptDetails$1;->$merchantName:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel$receiptDetails$1;->$transAmount:Ljava/lang/String;

    iput-object p4, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel$receiptDetails$1;->$currency:Ljava/lang/String;

    iput-object p5, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel$receiptDetails$1;->$transDate:Ljava/lang/String;

    iput-object p6, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel$receiptDetails$1;->this$0:Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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
    new-instance v0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel$receiptDetails$1;

    iget-object v1, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel$receiptDetails$1;->$deviceId:Ljava/lang/String;

    iget-object v2, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel$receiptDetails$1;->$merchantName:Ljava/lang/String;

    iget-object v3, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel$receiptDetails$1;->$transAmount:Ljava/lang/String;

    iget-object v4, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel$receiptDetails$1;->$currency:Ljava/lang/String;

    iget-object v5, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel$receiptDetails$1;->$transDate:Ljava/lang/String;

    iget-object v6, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel$receiptDetails$1;->this$0:Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel$receiptDetails$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel$receiptDetails$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lgcash/common_data/model/taptopay/TapToPayReceiptResponse;",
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
    invoke-virtual {p0, p1, p2}, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel$receiptDetails$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel$receiptDetails$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel$receiptDetails$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    iget v1, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel$receiptDetails$1;->label:I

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
    iget-object v0, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel$receiptDetails$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lgcash/common_data/model/taptopay/TapToPayReceiptPayload;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object p1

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
    new-instance v3, Lgcash/common_data/model/taptopay/TapToPayReceiptPayload;

    .line 32
    .line 33
    iget-object v4, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel$receiptDetails$1;->$deviceId:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v5, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel$receiptDetails$1;->$merchantName:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v6, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel$receiptDetails$1;->$transAmount:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v7, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel$receiptDetails$1;->$currency:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v8, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel$receiptDetails$1;->$transDate:Ljava/lang/String;

    .line 42
    .line 43
    const-string v9, ""

    .line 44
    .line 45
    invoke-direct/range {v3 .. v9}, Lgcash/common_data/model/taptopay/TapToPayReceiptPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel$receiptDetails$1;->this$0:Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel;

    .line 49
    .line 50
    invoke-static {p1}, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel;->access$getReceiptTapToPayUseCase$p(Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel;)Lgcash/module/taptopay/domain/usecase/ReceiptTapToPayUseCase;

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
    iput-object v1, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel$receiptDetails$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    iput v2, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel$receiptDetails$1;->label:I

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
    return-object p1
.end method
