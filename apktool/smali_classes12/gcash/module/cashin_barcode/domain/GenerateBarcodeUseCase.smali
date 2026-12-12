.class public final Lgcash/module/cashin_barcode/domain/GenerateBarcodeUseCase;
.super Lgcash/common_presentation/base/mvvm/BaseUseCase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/mvvm/BaseUseCase<",
        "Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeResponseMap;",
        "Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeRequest;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0013\u0010\n\u001a\u00020\t*\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0013\u0010\r\u001a\u00020\u0002*\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0018\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lgcash/module/cashin_barcode/domain/GenerateBarcodeUseCase;",
        "Lgcash/common_presentation/base/mvvm/BaseUseCase;",
        "Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeResponseMap;",
        "Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeRequest;",
        "Lgcash/common_data/source/cashinviabarcode/CashInBarcodeRepository;",
        "repository",
        "<init>",
        "(Lgcash/common_data/source/cashinviabarcode/CashInBarcodeRepository;)V",
        "Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeData;",
        "Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeDataMap;",
        "a",
        "(Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeData;)Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeDataMap;",
        "Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeResponse;",
        "b",
        "(Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeResponse;)Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeResponseMap;",
        "params",
        "invoke",
        "(Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lgcash/common_data/source/cashinviabarcode/CashInBarcodeRepository;",
        "module-cashin-barcode_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lgcash/common_data/source/cashinviabarcode/CashInBarcodeRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_data/source/cashinviabarcode/CashInBarcodeRepository;)V
    .locals 1
    .param p1    # Lgcash/common_data/source/cashinviabarcode/CashInBarcodeRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "repository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/BaseUseCase;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/module/cashin_barcode/domain/GenerateBarcodeUseCase;->a:Lgcash/common_data/source/cashinviabarcode/CashInBarcodeRepository;

    .line 10
    .line 11
    return-void
.end method

.method private final a(Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeData;)Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeDataMap;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeDataMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeData;->getBarcodeString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeData;->getReferenceCodeString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeData;->getExpDate()Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, v1, v2, p1}, Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeDataMap;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method private final b(Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeResponse;)Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeResponseMap;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeResponseMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeResponse;->getData()Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeData;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {p0, v1}, Lgcash/module/cashin_barcode/domain/GenerateBarcodeUseCase;->a(Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeData;)Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeDataMap;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1}, Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeResponse;->getTraceId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, v1, p1}, Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeResponseMap;-><init>(Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeDataMap;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public invoke(Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeResponseMap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    instance-of v0, p2, Lgcash/module/cashin_barcode/domain/GenerateBarcodeUseCase$invoke$1;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lgcash/module/cashin_barcode/domain/GenerateBarcodeUseCase$invoke$1;

    iget v1, v0, Lgcash/module/cashin_barcode/domain/GenerateBarcodeUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lgcash/module/cashin_barcode/domain/GenerateBarcodeUseCase$invoke$1;->label:I

    goto :goto_1

    :cond_1
    new-instance v0, Lgcash/module/cashin_barcode/domain/GenerateBarcodeUseCase$invoke$1;

    invoke-direct {v0, p0, p2}, Lgcash/module/cashin_barcode/domain/GenerateBarcodeUseCase$invoke$1;-><init>(Lgcash/module/cashin_barcode/domain/GenerateBarcodeUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_1
    iget-object p2, v0, Lgcash/module/cashin_barcode/domain/GenerateBarcodeUseCase$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2
    iget v2, v0, Lgcash/module/cashin_barcode/domain/GenerateBarcodeUseCase$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lgcash/module/cashin_barcode/domain/GenerateBarcodeUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lgcash/module/cashin_barcode/domain/GenerateBarcodeUseCase;

    iget-object v0, v0, Lgcash/module/cashin_barcode/domain/GenerateBarcodeUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeRequest;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3
    iget-object p2, p0, Lgcash/module/cashin_barcode/domain/GenerateBarcodeUseCase;->a:Lgcash/common_data/source/cashinviabarcode/CashInBarcodeRepository;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lgcash/module/cashin_barcode/domain/GenerateBarcodeUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lgcash/module/cashin_barcode/domain/GenerateBarcodeUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lgcash/module/cashin_barcode/domain/GenerateBarcodeUseCase$invoke$1;->label:I

    invoke-interface {p2, p1, v0}, Lgcash/common_data/source/cashinviabarcode/CashInBarcodeRepository;->generateBarcode(Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    :goto_2
    check-cast p2, Lgcash/common_data/model/cashout/BaseResponse;

    invoke-virtual {p2}, Lgcash/common_data/model/cashout/BaseResponse;->getResponse()Lgcash/common_data/model/cashout/BaseResponseBody;

    move-result-object p2

    invoke-virtual {p2}, Lgcash/common_data/model/cashout/BaseResponseBody;->getBody()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeResponse;

    invoke-direct {p1, p2}, Lgcash/module/cashin_barcode/domain/GenerateBarcodeUseCase;->b(Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeResponse;)Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeResponseMap;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeRequest;

    invoke-virtual {p0, p1, p2}, Lgcash/module/cashin_barcode/domain/GenerateBarcodeUseCase;->invoke(Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
