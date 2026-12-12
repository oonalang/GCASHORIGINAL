.class public interface abstract Lgcash/common_data/source/international_service/RequestPaymentsDataSource;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00a6@\u00a2\u0006\u0002\u0010\u0005J\u001c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00032\u0006\u0010\u0008\u001a\u00020\tH\u00a6@\u00a2\u0006\u0002\u0010\nJ\u001c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00032\u0006\u0010\u0008\u001a\u00020\rH\u00a6@\u00a2\u0006\u0002\u0010\u000eJ\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0003H\u00a6@\u00a2\u0006\u0002\u0010\u0005J\u001c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00032\u0006\u0010\u0008\u001a\u00020\u0013H\u00a6@\u00a2\u0006\u0002\u0010\u0014J\u001c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00032\u0006\u0010\u0017\u001a\u00020\u0018H\u00a6@\u00a2\u0006\u0002\u0010\u0019J\u0014\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0003H\u00a6@\u00a2\u0006\u0002\u0010\u0005\u00a8\u0006\u001b\u00c0\u0006\u0003"
    }
    d2 = {
        "Lgcash/common_data/source/international_service/RequestPaymentsDataSource;",
        "",
        "initiateRequest",
        "Lgcash/common_data/model/remittance/StandardResponse;",
        "Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitiateResponse;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "confirmRequest",
        "Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmResponse;",
        "request",
        "Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;",
        "(Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "submitRequest",
        "Lgcash/common_data/model/international_service/response/reqpay/ReqPaySubmitResponse;",
        "Lgcash/common_data/model/international_service/request/reqpay/ReqPaySubmitRequest;",
        "(Lgcash/common_data/model/international_service/request/reqpay/ReqPaySubmitRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getRequestList",
        "Lgcash/common_data/model/international_service/response/reqpay/ReqPayRequestListResponse;",
        "markRequest",
        "Lgcash/common_data/model/international_service/response/reqpay/ReqPayMarkResponse;",
        "Lgcash/common_data/model/international_service/request/reqpay/ReqPayMarkRequest;",
        "(Lgcash/common_data/model/international_service/request/reqpay/ReqPayMarkRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getRequestPdf",
        "Lgcash/common_data/model/international_service/response/reqpay/ReqPayPdfResponse;",
        "id",
        "",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getCompletedList",
        "common-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract confirmRequest(Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;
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
            "Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_data/model/remittance/StandardResponse<",
            "Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getCompletedList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_data/model/remittance/StandardResponse<",
            "Lgcash/common_data/model/international_service/response/reqpay/ReqPayRequestListResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getRequestList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_data/model/remittance/StandardResponse<",
            "Lgcash/common_data/model/international_service/response/reqpay/ReqPayRequestListResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getRequestPdf(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_data/model/remittance/StandardResponse<",
            "Lgcash/common_data/model/international_service/response/reqpay/ReqPayPdfResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract initiateRequest(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_data/model/remittance/StandardResponse<",
            "Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitiateResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract markRequest(Lgcash/common_data/model/international_service/request/reqpay/ReqPayMarkRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lgcash/common_data/model/international_service/request/reqpay/ReqPayMarkRequest;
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
            "Lgcash/common_data/model/international_service/request/reqpay/ReqPayMarkRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_data/model/remittance/StandardResponse<",
            "Lgcash/common_data/model/international_service/response/reqpay/ReqPayMarkResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract submitRequest(Lgcash/common_data/model/international_service/request/reqpay/ReqPaySubmitRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lgcash/common_data/model/international_service/request/reqpay/ReqPaySubmitRequest;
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
            "Lgcash/common_data/model/international_service/request/reqpay/ReqPaySubmitRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_data/model/remittance/StandardResponse<",
            "Lgcash/common_data/model/international_service/response/reqpay/ReqPaySubmitResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
