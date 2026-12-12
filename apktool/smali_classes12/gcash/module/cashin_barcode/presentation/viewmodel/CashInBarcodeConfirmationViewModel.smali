.class public final Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;
.super Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0007\u0018\u00002\u00020\u0001B)\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;",
        "Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;",
        "Lgcash/module/cashin_barcode/domain/GenerateBarcodeUseCase;",
        "generateBarcodeUseCase",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "applicationConfigPref",
        "Lgcash/common_presentation/utility/ResourceProvider;",
        "resourceProvider",
        "<init>",
        "(Lgcash/module/cashin_barcode/domain/GenerateBarcodeUseCase;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_presentation/utility/ResourceProvider;)V",
        "",
        "onShowGenericError",
        "()V",
        "",
        "amount",
        "Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeResponseMap;",
        "details",
        "m0",
        "(Ljava/lang/String;Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeResponseMap;)V",
        "generateBarcode",
        "(Ljava/lang/String;)V",
        "K",
        "Lgcash/module/cashin_barcode/domain/GenerateBarcodeUseCase;",
        "L",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "M",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "N",
        "Lgcash/common_presentation/utility/ResourceProvider;",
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
.field private final K:Lgcash/module/cashin_barcode/domain/GenerateBarcodeUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lgcash/common_presentation/utility/ResourceProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/cashin_barcode/domain/GenerateBarcodeUseCase;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_presentation/utility/ResourceProvider;)V
    .locals 1
    .param p1    # Lgcash/module/cashin_barcode/domain/GenerateBarcodeUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_presentation/utility/ResourceProvider;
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
    const-string v0, "generateBarcodeUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "hashConfigPref"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "applicationConfigPref"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "resourceProvider"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;->K:Lgcash/module/cashin_barcode/domain/GenerateBarcodeUseCase;

    .line 25
    .line 26
    iput-object p2, p0, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;->L:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 27
    .line 28
    iput-object p3, p0, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;->M:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 29
    .line 30
    iput-object p4, p0, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;->N:Lgcash/common_presentation/utility/ResourceProvider;

    .line 31
    .line 32
    return-void
.end method

.method public static final synthetic access$getApplicationConfigPref$p(Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;)Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;->M:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGenerateBarcodeUseCase$p(Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;)Lgcash/module/cashin_barcode/domain/GenerateBarcodeUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;->K:Lgcash/module/cashin_barcode/domain/GenerateBarcodeUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getHashConfigPref$p(Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;)Lgcash/common_data/utility/preferences/HashConfigPref;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;->L:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$showProgress(Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->showProgress()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b0(Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;->j0(Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;->l0(Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;->i0(Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;Ljava/lang/String;Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeResponseMap;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;->h0(Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;Ljava/lang/String;Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeResponseMap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;->k0(Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;->n0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final h0(Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;Ljava/lang/String;Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeResponseMap;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "details"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->hideProgress()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;->m0(Ljava/lang/String;Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeResponseMap;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final i0(Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->hideProgress()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;->onShowGenericError()V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final j0(Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->hideProgress()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final k0(Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->hideProgress()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;->onShowGenericError()V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final l0(Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->hideProgress()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;->onShowGenericError()V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method private final m0(Ljava/lang/String;Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeResponseMap;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/cashin_barcode/navigation/NavigationRequest$GoToCashInReceiptPage;

    .line 2
    .line 3
    const-string v1, "cash_in_amt"

    .line 4
    .line 5
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v1, "cash_in_details"

    .line 10
    .line 11
    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/4 v1, 0x2

    .line 16
    new-array v1, v1, [Lkotlin/Pair;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object p1, v1, v2

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    aput-object p2, v1, p1

    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {v0, p1}, Lgcash/module/cashin_barcode/navigation/NavigationRequest$GoToCashInReceiptPage;-><init>(Ljava/util/HashMap;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static final n0()Lkotlin/Unit;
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

.method private final onShowGenericError()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/cashin_barcode/navigation/NavigationRequest$GoToGenericPrompt;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;->N:Lgcash/common_presentation/utility/ResourceProvider;

    .line 4
    .line 5
    sget v2, Lgcash/module/cashin_barcode/R$string;->header_0002:I

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;->N:Lgcash/common_presentation/utility/ResourceProvider;

    .line 12
    .line 13
    sget v3, Lgcash/module/cashin_barcode/R$string;->message_0003:I

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;->N:Lgcash/common_presentation/utility/ResourceProvider;

    .line 20
    .line 21
    sget v4, Lgcash/module/cashin_barcode/R$string;->btn_okay:I

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v5, Lgcash/module/cashin_barcode/presentation/viewmodel/f;

    .line 28
    .line 29
    invoke-direct {v5}, Lgcash/module/cashin_barcode/presentation/viewmodel/f;-><init>()V

    .line 30
    .line 31
    .line 32
    const/16 v7, 0x28

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-direct/range {v0 .. v8}, Lgcash/module/cashin_barcode/navigation/NavigationRequest$GoToGenericPrompt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final generateBarcode(Ljava/lang/String;)V
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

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
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "amount"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    move-object v3, v2

    .line 15
    new-instance v2, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel$generateBarcode$1;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v2, v0, v1, v4}, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel$generateBarcode$1;-><init>(Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    move-object v4, v3

    .line 22
    new-instance v3, Lgcash/module/cashin_barcode/presentation/viewmodel/a;

    .line 23
    .line 24
    invoke-direct {v3, v0, v1}, Lgcash/module/cashin_barcode/presentation/viewmodel/a;-><init>(Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v1, v4

    .line 28
    new-instance v4, Lgcash/module/cashin_barcode/presentation/viewmodel/b;

    .line 29
    .line 30
    invoke-direct {v4, v0}, Lgcash/module/cashin_barcode/presentation/viewmodel/b;-><init>(Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;)V

    .line 31
    .line 32
    .line 33
    new-instance v6, Lgcash/module/cashin_barcode/presentation/viewmodel/c;

    .line 34
    .line 35
    invoke-direct {v6, v0}, Lgcash/module/cashin_barcode/presentation/viewmodel/c;-><init>(Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;)V

    .line 36
    .line 37
    .line 38
    new-instance v12, Lgcash/module/cashin_barcode/presentation/viewmodel/d;

    .line 39
    .line 40
    invoke-direct {v12, v0}, Lgcash/module/cashin_barcode/presentation/viewmodel/d;-><init>(Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;)V

    .line 41
    .line 42
    .line 43
    new-instance v13, Lgcash/module/cashin_barcode/presentation/viewmodel/e;

    .line 44
    .line 45
    invoke-direct {v13, v0}, Lgcash/module/cashin_barcode/presentation/viewmodel/e;-><init>(Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;)V

    .line 46
    .line 47
    .line 48
    const/16 v17, 0x73e8

    .line 49
    .line 50
    const/16 v18, 0x0

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v11, 0x0

    .line 58
    const/4 v14, 0x0

    .line 59
    const/4 v15, 0x0

    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 63
    .line 64
    .line 65
    return-void
.end method
