.class public interface abstract Lgcash/module/gshare/domain/repository/GShareDocumentUploadRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u00a6@\u00a2\u0006\u0002\u0010\u0006\u00a8\u0006\u0007\u00c0\u0006\u0003"
    }
    d2 = {
        "Lgcash/module/gshare/domain/repository/GShareDocumentUploadRepository;",
        "",
        "uploadDocument",
        "Lgcash/common/android/model/gshare/GShareUploadDocResponse;",
        "requestParam",
        "Lgcash/common/android/model/gshare/UploadDocPayload;",
        "(Lgcash/common/android/model/gshare/UploadDocPayload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "module-gshare_prodRelease"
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
.method public abstract uploadDocument(Lgcash/common/android/model/gshare/UploadDocPayload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lgcash/common/android/model/gshare/UploadDocPayload;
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
            "Lgcash/common/android/model/gshare/UploadDocPayload;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common/android/model/gshare/GShareUploadDocResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
