.class public interface abstract Lcom/globe/gcash/transactionhistory/data/remote/api/TransactionHistoryApiService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0006H\u00a7@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J \u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00032\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u000bH\u00a7@\u00a2\u0006\u0004\u0008\u000c\u0010\rJ \u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00032\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0010H\u00a7@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/globe/gcash/transactionhistory/data/remote/api/TransactionHistoryApiService;",
        "",
        "getTransactionHistory",
        "Lkotlin/Result;",
        "Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryResponse;",
        "request",
        "Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryEmptyRequest;",
        "getTransactionHistory-gIAlu-s",
        "(Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryEmptyRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "requestTransactionPdf",
        "Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryPdfResponse;",
        "Lcom/globe/gcash/transactionhistory/data/model/RequestTransactionHistoryPdfRequest;",
        "requestTransactionPdf-gIAlu-s",
        "(Lcom/globe/gcash/transactionhistory/data/model/RequestTransactionHistoryPdfRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getTransactionHistoryLoadMore",
        "Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryLoadMoreResponse;",
        "Lcom/globe/gcash/transactionhistory/data/model/RequestTransactionHistoryLoadMore;",
        "getTransactionHistoryLoadMore-gIAlu-s",
        "(Lcom/globe/gcash/transactionhistory/data/model/RequestTransactionHistoryLoadMore;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "transaction-history_release"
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
.method public abstract getTransactionHistory-gIAlu-s(Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryEmptyRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryEmptyRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/globe/gcash/beam/interceptor/SignedRequestBody;
        method = "GET"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryEmptyRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "c4/v2.1/transactions"
    .end annotation
.end method

.method public abstract getTransactionHistoryLoadMore-gIAlu-s(Lcom/globe/gcash/transactionhistory/data/model/RequestTransactionHistoryLoadMore;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/globe/gcash/transactionhistory/data/model/RequestTransactionHistoryLoadMore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/globe/gcash/beam/interceptor/SignedRequestBody;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/transactionhistory/data/model/RequestTransactionHistoryLoadMore;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryLoadMoreResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "c4/v1/transactions/load-more"
    .end annotation
.end method

.method public abstract requestTransactionPdf-gIAlu-s(Lcom/globe/gcash/transactionhistory/data/model/RequestTransactionHistoryPdfRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/globe/gcash/transactionhistory/data/model/RequestTransactionHistoryPdfRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/globe/gcash/beam/interceptor/SignedRequestBody;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/transactionhistory/data/model/RequestTransactionHistoryPdfRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryPdfResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "c4/v1/transaction-history/pdf"
    .end annotation
.end method
