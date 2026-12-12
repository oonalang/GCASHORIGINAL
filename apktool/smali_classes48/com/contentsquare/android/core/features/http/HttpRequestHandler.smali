.class public interface abstract Lcom/contentsquare/android/core/features/http/HttpRequestHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0018\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H&\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/contentsquare/android/core/features/http/HttpRequestHandler;",
        "",
        "handleGet",
        "Lcom/contentsquare/android/core/features/http/HttpResponse;",
        "options",
        "Lcom/contentsquare/android/core/features/http/RequestOptions;",
        "handlePost",
        "data",
        "",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract handleGet(Lcom/contentsquare/android/core/features/http/RequestOptions;)Lcom/contentsquare/android/core/features/http/HttpResponse;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract handlePost(Lcom/contentsquare/android/core/features/http/RequestOptions;[B)Lcom/contentsquare/android/core/features/http/HttpResponse;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
