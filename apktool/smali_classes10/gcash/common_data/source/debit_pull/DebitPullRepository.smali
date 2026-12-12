.class public interface abstract Lgcash/common_data/source/debit_pull/DebitPullRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00a6@\u00a2\u0006\u0002\u0010\u0005J\u001c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00032\u0006\u0010\u0008\u001a\u00020\tH\u00a6@\u00a2\u0006\u0002\u0010\nJ\u001c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00032\u0006\u0010\u0008\u001a\u00020\rH\u00a6@\u00a2\u0006\u0002\u0010\u000eJ\u001c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00032\u0006\u0010\u0008\u001a\u00020\u0011H\u00a6@\u00a2\u0006\u0002\u0010\u0012J\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0003H\u00a6@\u00a2\u0006\u0002\u0010\u0005J\u001c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00032\u0006\u0010\u0008\u001a\u00020\u0016H\u00a6@\u00a2\u0006\u0002\u0010\u0017J\u0014\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0003H\u00a6@\u00a2\u0006\u0002\u0010\u0005J\u001c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u00032\u0006\u0010\u0008\u001a\u00020\u001cH\u00a6@\u00a2\u0006\u0002\u0010\u001d\u00a8\u0006\u001e\u00c0\u0006\u0003"
    }
    d2 = {
        "Lgcash/common_data/source/debit_pull/DebitPullRepository;",
        "",
        "getBankList",
        "Lgcash/common_data/model/cashout/BaseResponse;",
        "Lgcash/common_data/model/debit_pull/DebitPullBankListResponse;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "validateUserBank",
        "Lgcash/common_data/model/debit_pull/ValidateUserBankResponse;",
        "request",
        "Lgcash/common_data/model/debit_pull/request/ValidateUserBankRequest;",
        "(Lgcash/common_data/model/debit_pull/request/ValidateUserBankRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getUniversalLink",
        "Lgcash/common_data/model/debit_pull/GetUniversalLinkResponse;",
        "Lgcash/common_data/model/debit_pull/request/GetUniversalLinkRequest;",
        "(Lgcash/common_data/model/debit_pull/request/GetUniversalLinkRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "requestCashIn",
        "Lgcash/common_data/model/debit_pull/RequestCashInResponse;",
        "Lgcash/common_data/model/debit_pull/request/RequestCashInRequest;",
        "(Lgcash/common_data/model/debit_pull/request/RequestCashInRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getLinkedAccounts",
        "Lgcash/common_data/model/debit_pull/DebitPullLinkedAccountResponse;",
        "unlinkDpAccount",
        "Lgcash/common_data/model/debit_pull/request/UnlinkDpAccountRequest;",
        "(Lgcash/common_data/model/debit_pull/request/UnlinkDpAccountRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getDpWhitelisting",
        "Lgcash/common_data/model/debit_pull/DebitPullWhitelistingResponse;",
        "getApplicationUrl",
        "Lgcash/common_data/model/debit_pull/GetApplicationUrlResponse;",
        "Lgcash/common_data/model/debit_pull/request/GetApplicationUrlRequest;",
        "(Lgcash/common_data/model/debit_pull/request/GetApplicationUrlRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.method public abstract getApplicationUrl(Lgcash/common_data/model/debit_pull/request/GetApplicationUrlRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lgcash/common_data/model/debit_pull/request/GetApplicationUrlRequest;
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
            "Lgcash/common_data/model/debit_pull/request/GetApplicationUrlRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_data/model/cashout/BaseResponse<",
            "Lgcash/common_data/model/debit_pull/GetApplicationUrlResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getBankList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_data/model/cashout/BaseResponse<",
            "Lgcash/common_data/model/debit_pull/DebitPullBankListResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getDpWhitelisting(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_data/model/cashout/BaseResponse<",
            "Lgcash/common_data/model/debit_pull/DebitPullWhitelistingResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getLinkedAccounts(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_data/model/cashout/BaseResponse<",
            "Lgcash/common_data/model/debit_pull/DebitPullLinkedAccountResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getUniversalLink(Lgcash/common_data/model/debit_pull/request/GetUniversalLinkRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lgcash/common_data/model/debit_pull/request/GetUniversalLinkRequest;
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
            "Lgcash/common_data/model/debit_pull/request/GetUniversalLinkRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_data/model/cashout/BaseResponse<",
            "Lgcash/common_data/model/debit_pull/GetUniversalLinkResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract requestCashIn(Lgcash/common_data/model/debit_pull/request/RequestCashInRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lgcash/common_data/model/debit_pull/request/RequestCashInRequest;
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
            "Lgcash/common_data/model/debit_pull/request/RequestCashInRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_data/model/cashout/BaseResponse<",
            "Lgcash/common_data/model/debit_pull/RequestCashInResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract unlinkDpAccount(Lgcash/common_data/model/debit_pull/request/UnlinkDpAccountRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lgcash/common_data/model/debit_pull/request/UnlinkDpAccountRequest;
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
            "Lgcash/common_data/model/debit_pull/request/UnlinkDpAccountRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_data/model/cashout/BaseResponse<",
            "Lgcash/common_data/model/debit_pull/DebitPullLinkedAccountResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract validateUserBank(Lgcash/common_data/model/debit_pull/request/ValidateUserBankRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lgcash/common_data/model/debit_pull/request/ValidateUserBankRequest;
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
            "Lgcash/common_data/model/debit_pull/request/ValidateUserBankRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_data/model/cashout/BaseResponse<",
            "Lgcash/common_data/model/debit_pull/ValidateUserBankResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
