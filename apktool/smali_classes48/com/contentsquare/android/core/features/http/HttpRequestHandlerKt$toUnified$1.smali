.class public final Lcom/contentsquare/android/core/features/http/HttpRequestHandlerKt$toUnified$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/core/network/HttpRequestHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/core/features/http/HttpRequestHandlerKt;->toUnified(Lcom/contentsquare/android/core/features/http/HttpRequestHandler;)Lcom/contentsquare/core/network/HttpRequestHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/contentsquare/android/core/features/http/HttpRequestHandlerKt$toUnified$1",
        "Lcom/contentsquare/core/network/HttpRequestHandler;",
        "handleGet",
        "Lcom/contentsquare/core/network/HttpResponse;",
        "options",
        "Lcom/contentsquare/core/network/RequestOptions;",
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


# instance fields
.field final synthetic $this_toUnified:Lcom/contentsquare/android/core/features/http/HttpRequestHandler;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/core/features/http/HttpRequestHandler;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/core/features/http/HttpRequestHandlerKt$toUnified$1;->$this_toUnified:Lcom/contentsquare/android/core/features/http/HttpRequestHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleGet(Lcom/contentsquare/core/network/RequestOptions;)Lcom/contentsquare/core/network/HttpResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "options"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/android/core/features/http/HttpRequestHandlerKt$toUnified$1;->$this_toUnified:Lcom/contentsquare/android/core/features/http/HttpRequestHandler;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/contentsquare/android/core/features/http/HttpRequestHandlerKt;->toLegacy(Lcom/contentsquare/core/network/RequestOptions;)Lcom/contentsquare/android/core/features/http/RequestOptions;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0, p1}, Lcom/contentsquare/android/core/features/http/HttpRequestHandler;->handleGet(Lcom/contentsquare/android/core/features/http/RequestOptions;)Lcom/contentsquare/android/core/features/http/HttpResponse;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lcom/contentsquare/android/core/features/http/HttpRequestHandlerKt;->toUnified(Lcom/contentsquare/android/core/features/http/HttpResponse;)Lcom/contentsquare/core/network/HttpResponse;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public handlePost(Lcom/contentsquare/core/network/RequestOptions;[B)Lcom/contentsquare/core/network/HttpResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "options"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/contentsquare/android/core/features/http/HttpRequestHandlerKt$toUnified$1;->$this_toUnified:Lcom/contentsquare/android/core/features/http/HttpRequestHandler;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/contentsquare/android/core/features/http/HttpRequestHandlerKt;->toLegacy(Lcom/contentsquare/core/network/RequestOptions;)Lcom/contentsquare/android/core/features/http/RequestOptions;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {v0, p1, p2}, Lcom/contentsquare/android/core/features/http/HttpRequestHandler;->handlePost(Lcom/contentsquare/android/core/features/http/RequestOptions;[B)Lcom/contentsquare/android/core/features/http/HttpResponse;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lcom/contentsquare/android/core/features/http/HttpRequestHandlerKt;->toUnified(Lcom/contentsquare/android/core/features/http/HttpResponse;)Lcom/contentsquare/core/network/HttpResponse;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method
