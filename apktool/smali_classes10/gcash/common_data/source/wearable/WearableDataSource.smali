.class public interface abstract Lgcash/common_data/source/wearable/WearableDataSource;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u00a6@\u00a2\u0006\u0002\u0010\u0006J\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\nH\u00a6@\u00a2\u0006\u0002\u0010\u000bJ\u0018\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u00a6@\u00a2\u0006\u0002\u0010\u0010J \u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0014H\u00a6@\u00a2\u0006\u0002\u0010\u0016J\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0019\u001a\u00020\u001aH\u00a6@\u00a2\u0006\u0002\u0010\u001bJ\u0016\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001fH\u00a6@\u00a2\u0006\u0002\u0010 J\u000e\u0010!\u001a\u00020\"H\u00a6@\u00a2\u0006\u0002\u0010#\u00a8\u0006$\u00c0\u0006\u0003"
    }
    d2 = {
        "Lgcash/common_data/source/wearable/WearableDataSource;",
        "",
        "preBind",
        "Lgcash/common_data/model/wearable/LinkPreBindDto;",
        "linkPreBindPayload",
        "Lgcash/common_data/model/wearable/LinkPreBindPayload;",
        "(Lgcash/common_data/model/wearable/LinkPreBindPayload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "confirmBind",
        "Lgcash/common_data/model/wearable/LinkConfirmDto;",
        "linkConfirmPayload",
        "Lgcash/common_data/model/wearable/LinkConfirmPayload;",
        "(Lgcash/common_data/model/wearable/LinkConfirmPayload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "finishBind",
        "Lgcash/common_data/model/wearable/LinkFinishDto;",
        "linkFinishPayload",
        "Lgcash/common_data/model/wearable/LinkFinishPayload;",
        "(Lgcash/common_data/model/wearable/LinkFinishPayload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "queryUserBind",
        "Lgcash/common_data/model/wearable/usecase/LinkedDevicesDto;",
        "userId",
        "",
        "tid",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "unbindWatch",
        "Lgcash/common_data/model/wearable/UnbindWatchDto;",
        "unbindWatchPayload",
        "Lgcash/common_data/model/wearable/UnbindWatchPayload;",
        "(Lgcash/common_data/model/wearable/UnbindWatchPayload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "unbindDevice",
        "Lcom/gcash/iap/network/facade/wearable/response/UnbindWearableResponse;",
        "unbindWearableRequest",
        "Lcom/gcash/iap/network/facade/wearable/request/UnbindWearableRequest;",
        "(Lcom/gcash/iap/network/facade/wearable/request/UnbindWearableRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "checkBindingWatchFeature",
        "Lgcash/common_data/model/wearable/InquireBindingWatchDto;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.method public abstract checkBindingWatchFeature(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_data/model/wearable/InquireBindingWatchDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract confirmBind(Lgcash/common_data/model/wearable/LinkConfirmPayload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lgcash/common_data/model/wearable/LinkConfirmPayload;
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
            "Lgcash/common_data/model/wearable/LinkConfirmPayload;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_data/model/wearable/LinkConfirmDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract finishBind(Lgcash/common_data/model/wearable/LinkFinishPayload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lgcash/common_data/model/wearable/LinkFinishPayload;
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
            "Lgcash/common_data/model/wearable/LinkFinishPayload;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_data/model/wearable/LinkFinishDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract preBind(Lgcash/common_data/model/wearable/LinkPreBindPayload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lgcash/common_data/model/wearable/LinkPreBindPayload;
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
            "Lgcash/common_data/model/wearable/LinkPreBindPayload;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_data/model/wearable/LinkPreBindDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract queryUserBind(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_data/model/wearable/usecase/LinkedDevicesDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract unbindDevice(Lcom/gcash/iap/network/facade/wearable/request/UnbindWearableRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/gcash/iap/network/facade/wearable/request/UnbindWearableRequest;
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
            "Lcom/gcash/iap/network/facade/wearable/request/UnbindWearableRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/gcash/iap/network/facade/wearable/response/UnbindWearableResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract unbindWatch(Lgcash/common_data/model/wearable/UnbindWatchPayload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lgcash/common_data/model/wearable/UnbindWatchPayload;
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
            "Lgcash/common_data/model/wearable/UnbindWatchPayload;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_data/model/wearable/UnbindWatchDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
