.class public interface abstract Lqn/࡫᫚;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008`\u0018\u00002\u00020\u0001J&\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u00a7@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J$\u0010\u0007\u001a\u00020\u000c2\u0008\u0008\u0001\u0010\n\u001a\u00020\t2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u000bH\u00a7@\u00a2\u0006\u0004\u0008\u0007\u0010\rJ$\u0010\u0007\u001a\u00020\u000f2\u0008\u0008\u0001\u0010\n\u001a\u00020\t2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u000eH\u00a7@\u00a2\u0006\u0004\u0008\u0007\u0010\u0010J$\u0010\u0007\u001a\u00020\u000c2\u0008\u0008\u0001\u0010\n\u001a\u00020\t2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0011H\u00a7@\u00a2\u0006\u0004\u0008\u0007\u0010\u0012J*\u0010\u0007\u001a\u00020\u000c2\u0008\u0008\u0001\u0010\n\u001a\u00020\t2\u000e\u0008\u0001\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013H\u00a7@\u00a2\u0006\u0004\u0008\u0007\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lm/c;",
        "",
        "Lco/openfabric/nfc/sdk/models/CreateWalletRequest;",
        "request",
        "Lco/openfabric/nfc/sdk/models/SignatureType;",
        "signatureType",
        "Lco/openfabric/nfc/sdk/models/CreateWalletResponse;",
        "a",
        "(Lco/openfabric/nfc/sdk/models/CreateWalletRequest;Lco/openfabric/nfc/sdk/models/SignatureType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "walletId",
        "Lco/openfabric/nfc/sdk/models/DeleteWalletRequest;",
        "",
        "(Ljava/lang/String;Lco/openfabric/nfc/sdk/models/DeleteWalletRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/openfabric/nfc/sdk/models/LockWalletRequest;",
        "Lco/openfabric/nfc/sdk/models/LockWalletResponse;",
        "(Ljava/lang/String;Lco/openfabric/nfc/sdk/models/LockWalletRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/openfabric/nfc/sdk/models/PingWalletServerRequest;",
        "(Ljava/lang/String;Lco/openfabric/nfc/sdk/models/PingWalletServerRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "Lco/openfabric/nfc/sdk/models/CreateActivityLogsRequest;",
        "(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "sdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# virtual methods
.method public abstract a(Lco/openfabric/nfc/sdk/models/CreateWalletRequest;Lco/openfabric/nfc/sdk/models/SignatureType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/openfabric/nfc/sdk/models/CreateWalletRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lco/openfabric/nfc/sdk/models/SignatureType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Tag;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/openfabric/nfc/sdk/models/CreateWalletRequest;",
            "Lco/openfabric/nfc/sdk/models/SignatureType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/openfabric/nfc/sdk/models/CreateWalletResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/PUT;
        value = "/v1/nfc/sdk/wallet"
    .end annotation
.end method

.method public abstract a(Ljava/lang/String;Lco/openfabric/nfc/sdk/models/DeleteWalletRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Path;
            value = "id"
        .end annotation
    .end param
    .param p2    # Lco/openfabric/nfc/sdk/models/DeleteWalletRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/openfabric/nfc/sdk/models/DeleteWalletRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/HTTP;
        hasBody = true
        method = "DELETE"
        path = "/v1/nfc/sdk/wallets/{id}"
    .end annotation
.end method

.method public abstract a(Ljava/lang/String;Lco/openfabric/nfc/sdk/models/LockWalletRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Path;
            value = "id"
        .end annotation
    .end param
    .param p2    # Lco/openfabric/nfc/sdk/models/LockWalletRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/openfabric/nfc/sdk/models/LockWalletRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/openfabric/nfc/sdk/models/LockWalletResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/v1/nfc/sdk/wallets/{id}/lock"
    .end annotation
.end method

.method public abstract a(Ljava/lang/String;Lco/openfabric/nfc/sdk/models/PingWalletServerRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Path;
            value = "id"
        .end annotation
    .end param
    .param p2    # Lco/openfabric/nfc/sdk/models/PingWalletServerRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/openfabric/nfc/sdk/models/PingWalletServerRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/v1/nfc/sdk/wallets/{id}/ping"
    .end annotation
.end method

.method public abstract a(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Path;
            value = "id"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/openfabric/nfc/sdk/models/CreateActivityLogsRequest;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/v1/nfc/sdk/wallets/{id}/activity_logs"
    .end annotation
.end method
