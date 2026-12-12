.class public final synthetic Lio/ktor/client/engine/android/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic f:Lio/ktor/client/request/HttpRequestData;

.field public final synthetic g:Lio/ktor/http/content/OutgoingContent;

.field public final synthetic h:Lio/ktor/util/date/GMTDate;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/CoroutineContext;Lio/ktor/client/request/HttpRequestData;Lio/ktor/http/content/OutgoingContent;Lio/ktor/util/date/GMTDate;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/ktor/client/engine/android/a;->e:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, Lio/ktor/client/engine/android/a;->f:Lio/ktor/client/request/HttpRequestData;

    iput-object p3, p0, Lio/ktor/client/engine/android/a;->g:Lio/ktor/http/content/OutgoingContent;

    iput-object p4, p0, Lio/ktor/client/engine/android/a;->h:Lio/ktor/util/date/GMTDate;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/ktor/client/engine/android/a;->e:Lkotlin/coroutines/CoroutineContext;

    iget-object v1, p0, Lio/ktor/client/engine/android/a;->f:Lio/ktor/client/request/HttpRequestData;

    iget-object v2, p0, Lio/ktor/client/engine/android/a;->g:Lio/ktor/http/content/OutgoingContent;

    iget-object v3, p0, Lio/ktor/client/engine/android/a;->h:Lio/ktor/util/date/GMTDate;

    check-cast p1, Ljava/net/HttpURLConnection;

    invoke-static {v0, v1, v2, v3, p1}, Lio/ktor/client/engine/android/AndroidClientEngine;->e(Lkotlin/coroutines/CoroutineContext;Lio/ktor/client/request/HttpRequestData;Lio/ktor/http/content/OutgoingContent;Lio/ktor/util/date/GMTDate;Ljava/net/HttpURLConnection;)Lio/ktor/client/request/HttpResponseData;

    move-result-object p1

    return-object p1
.end method
