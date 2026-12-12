.class final Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel$generateBarcode$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;->generateBarcode(Ljava/lang/String;)V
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
        "Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeResponseMap;",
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
        "Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeResponseMap;",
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
    c = "gcash.module.cashin_barcode.presentation.viewmodel.CashInBarcodeConfirmationViewModel$generateBarcode$1"
    f = "CashInBarcodeConfirmationViewModel.kt"
    i = {}
    l = {
        0x1e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $amount:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;


# direct methods
.method constructor <init>(Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel$generateBarcode$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel$generateBarcode$1;->this$0:Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;

    iput-object p2, p0, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel$generateBarcode$1;->$amount:Ljava/lang/String;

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
    new-instance p1, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel$generateBarcode$1;

    iget-object v0, p0, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel$generateBarcode$1;->this$0:Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;

    iget-object v1, p0, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel$generateBarcode$1;->$amount:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel$generateBarcode$1;-><init>(Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel$generateBarcode$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeResponseMap;",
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
    invoke-virtual {p0, p1, p2}, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel$generateBarcode$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel$generateBarcode$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel$generateBarcode$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel$generateBarcode$1;->label:I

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
    return-object p1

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
    iget-object p1, p0, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel$generateBarcode$1;->this$0:Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;

    .line 28
    .line 29
    invoke-static {p1}, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;->access$showProgress(Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel$generateBarcode$1;->this$0:Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;

    .line 33
    .line 34
    invoke-static {p1}, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;->access$getGenerateBarcodeUseCase$p(Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;)Lgcash/module/cashin_barcode/domain/GenerateBarcodeUseCase;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v3, Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeRequest;

    .line 39
    .line 40
    iget-object v1, p0, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel$generateBarcode$1;->this$0:Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;

    .line 41
    .line 42
    invoke-static {v1}, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;->access$getHashConfigPref$p(Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;)Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object v5, p0, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel$generateBarcode$1;->$amount:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v1, p0, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel$generateBarcode$1;->this$0:Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;

    .line 53
    .line 54
    invoke-static {v1}, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;->access$getHashConfigPref$p(Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;)Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    iget-object v1, p0, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel$generateBarcode$1;->this$0:Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;

    .line 63
    .line 64
    invoke-static {v1}, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;->access$getHashConfigPref$p(Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;)Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    iget-object v1, p0, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel$generateBarcode$1;->this$0:Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;

    .line 73
    .line 74
    invoke-static {v1}, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;->access$getApplicationConfigPref$p(Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;)Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getAccess_token()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    const-string v6, "000001"

    .line 83
    .line 84
    const-string v9, "00"

    .line 85
    .line 86
    invoke-direct/range {v3 .. v10}, Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iput v2, p0, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel$generateBarcode$1;->label:I

    .line 90
    .line 91
    invoke-virtual {p1, v3, p0}, Lgcash/common_presentation/base/mvvm/BaseUseCase;->execute(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v0, :cond_3

    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_3
    return-object p1
.end method
