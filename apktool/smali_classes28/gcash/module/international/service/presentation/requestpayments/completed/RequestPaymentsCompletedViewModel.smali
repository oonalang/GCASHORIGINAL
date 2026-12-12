.class public final Lgcash/module/international/service/presentation/requestpayments/completed/RequestPaymentsCompletedViewModel;
.super Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR&\u0010\u0015\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u00110\u00100\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R)\u0010\u001b\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u00110\u00100\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lgcash/module/international/service/presentation/requestpayments/completed/RequestPaymentsCompletedViewModel;",
        "Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;",
        "Lgcash/module/international/service/domain/reqpay/GetCompletedListUseCase;",
        "getCompletedListUseCase",
        "<init>",
        "(Lgcash/module/international/service/domain/reqpay/GetCompletedListUseCase;)V",
        "Lgcash/common/android/model/Response;",
        "response",
        "",
        "j0",
        "(Lgcash/common/android/model/Response;)V",
        "getCompletedRequestsList",
        "()V",
        "K",
        "Lgcash/module/international/service/domain/reqpay/GetCompletedListUseCase;",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "Lgcash/module/international/service/domain/model/ReqPayResult;",
        "",
        "Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem;",
        "L",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "_requestListResult",
        "Landroidx/lifecycle/LiveData;",
        "M",
        "Landroidx/lifecycle/LiveData;",
        "getRequestListResult",
        "()Landroidx/lifecycle/LiveData;",
        "requestListResult",
        "module-international-service_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRequestPaymentsCompletedViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RequestPaymentsCompletedViewModel.kt\ngcash/module/international/service/presentation/requestpayments/completed/RequestPaymentsCompletedViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,66:1\n1563#2:67\n1634#2,3:68\n*S KotlinDebug\n*F\n+ 1 RequestPaymentsCompletedViewModel.kt\ngcash/module/international/service/presentation/requestpayments/completed/RequestPaymentsCompletedViewModel\n*L\n32#1:67\n32#1:68,3\n*E\n"
    }
.end annotation


# instance fields
.field private final K:Lgcash/module/international/service/domain/reqpay/GetCompletedListUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/module/international/service/domain/model/ReqPayResult<",
            "Ljava/util/List<",
            "Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/international/service/domain/model/ReqPayResult<",
            "Ljava/util/List<",
            "Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/international/service/domain/reqpay/GetCompletedListUseCase;)V
    .locals 1
    .param p1    # Lgcash/module/international/service/domain/reqpay/GetCompletedListUseCase;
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
    const-string v0, "getCompletedListUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/module/international/service/presentation/requestpayments/completed/RequestPaymentsCompletedViewModel;->K:Lgcash/module/international/service/domain/reqpay/GetCompletedListUseCase;

    .line 10
    .line 11
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 12
    .line 13
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lgcash/module/international/service/presentation/requestpayments/completed/RequestPaymentsCompletedViewModel;->L:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 17
    .line 18
    iput-object p1, p0, Lgcash/module/international/service/presentation/requestpayments/completed/RequestPaymentsCompletedViewModel;->M:Landroidx/lifecycle/LiveData;

    .line 19
    .line 20
    return-void
.end method

.method public static final synthetic access$getGetCompletedListUseCase$p(Lgcash/module/international/service/presentation/requestpayments/completed/RequestPaymentsCompletedViewModel;)Lgcash/module/international/service/domain/reqpay/GetCompletedListUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/international/service/presentation/requestpayments/completed/RequestPaymentsCompletedViewModel;->K:Lgcash/module/international/service/domain/reqpay/GetCompletedListUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$showProgress(Lgcash/module/international/service/presentation/requestpayments/completed/RequestPaymentsCompletedViewModel;)V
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

.method public static synthetic b0(Lgcash/module/international/service/presentation/requestpayments/completed/RequestPaymentsCompletedViewModel;Lgcash/module/international/service/domain/model/ReqPayResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/completed/RequestPaymentsCompletedViewModel;->f0(Lgcash/module/international/service/presentation/requestpayments/completed/RequestPaymentsCompletedViewModel;Lgcash/module/international/service/domain/model/ReqPayResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Lgcash/module/international/service/presentation/requestpayments/completed/RequestPaymentsCompletedViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/requestpayments/completed/RequestPaymentsCompletedViewModel;->h0(Lgcash/module/international/service/presentation/requestpayments/completed/RequestPaymentsCompletedViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Lgcash/module/international/service/presentation/requestpayments/completed/RequestPaymentsCompletedViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/completed/RequestPaymentsCompletedViewModel;->i0(Lgcash/module/international/service/presentation/requestpayments/completed/RequestPaymentsCompletedViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(Lgcash/module/international/service/presentation/requestpayments/completed/RequestPaymentsCompletedViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/completed/RequestPaymentsCompletedViewModel;->g0(Lgcash/module/international/service/presentation/requestpayments/completed/RequestPaymentsCompletedViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final f0(Lgcash/module/international/service/presentation/requestpayments/completed/RequestPaymentsCompletedViewModel;Lgcash/module/international/service/domain/model/ReqPayResult;)Lkotlin/Unit;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lgcash/module/international/service/domain/model/ReqPayResult$Success;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    check-cast p1, Lgcash/module/international/service/domain/model/ReqPayResult$Success;

    .line 11
    .line 12
    invoke-virtual {p1}, Lgcash/module/international/service/domain/model/ReqPayResult$Success;->getData()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lgcash/common/android/model/international_service/reqpay/ReqPayRequestListDetails;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/reqpay/ReqPayRequestListDetails;->getRequests()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/16 v1, 0xa

    .line 29
    .line 30
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;

    .line 52
    .line 53
    new-instance v2, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem$Details;

    .line 54
    .line 55
    invoke-direct {v2, v1}, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem$Details;-><init>(Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    sget-object v0, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem$CompletedTitle;->INSTANCE:Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem$CompletedTitle;

    .line 69
    .line 70
    invoke-static {p1, v0}, Lgcash/module/international/service/presentation/requestpayments/completed/j;->a(Ljava/util/List;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/4 p1, 0x0

    .line 75
    :goto_2
    iget-object p0, p0, Lgcash/module/international/service/presentation/requestpayments/completed/RequestPaymentsCompletedViewModel;->L:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 76
    .line 77
    new-instance v0, Lgcash/module/international/service/domain/model/ReqPayResult$Success;

    .line 78
    .line 79
    invoke-direct {v0, p1}, Lgcash/module/international/service/domain/model/ReqPayResult$Success;-><init>(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    iget-object p0, p0, Lgcash/module/international/service/presentation/requestpayments/completed/RequestPaymentsCompletedViewModel;->L:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 87
    .line 88
    new-instance v0, Lgcash/module/international/service/domain/model/ReqPayResult$Error;

    .line 89
    .line 90
    const/4 v4, 0x7

    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v1, 0x0

    .line 93
    const/4 v2, 0x0

    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-direct/range {v0 .. v5}, Lgcash/module/international/service/domain/model/ReqPayResult$Error;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p0
.end method

.method private static final g0(Lgcash/module/international/service/presentation/requestpayments/completed/RequestPaymentsCompletedViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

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
    iget-object p0, p0, Lgcash/module/international/service/presentation/requestpayments/completed/RequestPaymentsCompletedViewModel;->L:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 7
    .line 8
    new-instance v0, Lgcash/module/international/service/domain/model/ReqPayResult$Error;

    .line 9
    .line 10
    const/4 v4, 0x7

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct/range {v0 .. v5}, Lgcash/module/international/service/domain/model/ReqPayResult$Error;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0
.end method

.method private static final h0(Lgcash/module/international/service/presentation/requestpayments/completed/RequestPaymentsCompletedViewModel;)Lkotlin/Unit;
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

.method private static final i0(Lgcash/module/international/service/presentation/requestpayments/completed/RequestPaymentsCompletedViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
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
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_1
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/completed/RequestPaymentsCompletedViewModel;->j0(Lgcash/common/android/model/Response;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private final j0(Lgcash/common/android/model/Response;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1}, Lgcash/common/android/model/Body;->getCode()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v1, v0

    .line 16
    :goto_1
    iget-object v2, p0, Lgcash/module/international/service/presentation/requestpayments/completed/RequestPaymentsCompletedViewModel;->L:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 17
    .line 18
    const-string v3, "10205"

    .line 19
    .line 20
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    sget-object p1, Lgcash/module/international/service/domain/model/ReqPayResult$VelocityFailed;->INSTANCE:Lgcash/module/international/service/domain/model/ReqPayResult$VelocityFailed;

    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_2
    const-string v3, "10604"

    .line 30
    .line 31
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    sget-object p1, Lgcash/module/international/service/domain/model/ReqPayResult$LimitReached;->INSTANCE:Lgcash/module/international/service/domain/model/ReqPayResult$LimitReached;

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    new-instance v3, Lgcash/module/international/service/domain/model/ReqPayResult$Error;

    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    invoke-virtual {v1}, Lgcash/common/android/model/Body;->getHeader()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    move-object v4, v1

    .line 55
    goto :goto_2

    .line 56
    :cond_4
    move-object v4, v0

    .line 57
    :goto_2
    if-eqz p1, :cond_5

    .line 58
    .line 59
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :cond_5
    move-object v5, v0

    .line 70
    const/4 v7, 0x4

    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    invoke-direct/range {v3 .. v8}, Lgcash/module/international/service/domain/model/ReqPayResult$Error;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    move-object p1, v3

    .line 77
    :goto_3
    invoke-virtual {v2, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final getCompletedRequestsList()V
    .locals 19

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
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lgcash/module/international/service/presentation/requestpayments/completed/RequestPaymentsCompletedViewModel$getCompletedRequestsList$1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, v0, v3}, Lgcash/module/international/service/presentation/requestpayments/completed/RequestPaymentsCompletedViewModel$getCompletedRequestsList$1;-><init>(Lgcash/module/international/service/presentation/requestpayments/completed/RequestPaymentsCompletedViewModel;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lgcash/module/international/service/presentation/requestpayments/completed/k;

    .line 14
    .line 15
    invoke-direct {v3, v0}, Lgcash/module/international/service/presentation/requestpayments/completed/k;-><init>(Lgcash/module/international/service/presentation/requestpayments/completed/RequestPaymentsCompletedViewModel;)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Lgcash/module/international/service/presentation/requestpayments/completed/l;

    .line 19
    .line 20
    invoke-direct {v4, v0}, Lgcash/module/international/service/presentation/requestpayments/completed/l;-><init>(Lgcash/module/international/service/presentation/requestpayments/completed/RequestPaymentsCompletedViewModel;)V

    .line 21
    .line 22
    .line 23
    new-instance v6, Lgcash/module/international/service/presentation/requestpayments/completed/m;

    .line 24
    .line 25
    invoke-direct {v6, v0}, Lgcash/module/international/service/presentation/requestpayments/completed/m;-><init>(Lgcash/module/international/service/presentation/requestpayments/completed/RequestPaymentsCompletedViewModel;)V

    .line 26
    .line 27
    .line 28
    new-instance v12, Lgcash/module/international/service/presentation/requestpayments/completed/n;

    .line 29
    .line 30
    invoke-direct {v12, v0}, Lgcash/module/international/service/presentation/requestpayments/completed/n;-><init>(Lgcash/module/international/service/presentation/requestpayments/completed/RequestPaymentsCompletedViewModel;)V

    .line 31
    .line 32
    .line 33
    const/16 v17, 0x7be8

    .line 34
    .line 35
    const/16 v18, 0x0

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v13, 0x0

    .line 44
    const/4 v14, 0x0

    .line 45
    const/4 v15, 0x0

    .line 46
    const/16 v16, 0x0

    .line 47
    .line 48
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final getRequestListResult()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/international/service/domain/model/ReqPayResult<",
            "Ljava/util/List<",
            "Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/completed/RequestPaymentsCompletedViewModel;->M:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method
