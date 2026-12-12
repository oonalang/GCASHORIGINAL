.class public interface abstract Lcom/globe/gcash/transactionhistory/data/remote/api/SupportTicketApiService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0006H\u00a7@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/globe/gcash/transactionhistory/data/remote/api/SupportTicketApiService;",
        "",
        "getSupportTickets",
        "Lkotlin/Result;",
        "Lcom/globe/gcash/transactionhistory/data/model/dto/supporttickets/SupportTicketsResponse;",
        "request",
        "Lcom/globe/gcash/transactionhistory/data/model/dto/supporttickets/GetSupportTicketsRequest;",
        "getSupportTickets-gIAlu-s",
        "(Lcom/globe/gcash/transactionhistory/data/model/dto/supporttickets/GetSupportTicketsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.method public abstract getSupportTickets-gIAlu-s(Lcom/globe/gcash/transactionhistory/data/model/dto/supporttickets/GetSupportTicketsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/globe/gcash/transactionhistory/data/model/dto/supporttickets/GetSupportTicketsRequest;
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
            "Lcom/globe/gcash/transactionhistory/data/model/dto/supporttickets/GetSupportTicketsRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lcom/globe/gcash/transactionhistory/data/model/dto/supporttickets/SupportTicketsResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "zendesk-service/v5/lookup"
    .end annotation
.end method
