.class public final Lio/ktor/client/utils/ClientEventsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\"\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0002\u0010\u0003\u001a\u0004\u0008\u0004\u0010\u0005\"\u001d\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0003\u001a\u0004\u0008\u0008\u0010\u0005\"\u001d\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0003\u001a\u0004\u0008\u000c\u0010\u0005\"\u001d\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0003\u001a\u0004\u0008\u0010\u0010\u0005\"\u001d\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0003\u001a\u0004\u0008\u0013\u0010\u0005\u00a8\u0006\u0015"
    }
    d2 = {
        "Lio/ktor/events/EventDefinition;",
        "Lio/ktor/client/request/HttpRequestBuilder;",
        "a",
        "Lio/ktor/events/EventDefinition;",
        "getHttpRequestCreated",
        "()Lio/ktor/events/EventDefinition;",
        "HttpRequestCreated",
        "b",
        "getHttpRequestIsReadyForSending",
        "HttpRequestIsReadyForSending",
        "Lio/ktor/client/statement/HttpResponse;",
        "c",
        "getHttpResponseReceived",
        "HttpResponseReceived",
        "Lio/ktor/client/utils/HttpResponseReceiveFail;",
        "d",
        "getHttpResponseReceiveFailed",
        "HttpResponseReceiveFailed",
        "e",
        "getHttpResponseCancelled",
        "HttpResponseCancelled",
        "ktor-client-core"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final a:Lio/ktor/events/EventDefinition;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/ktor/events/EventDefinition<",
            "Lio/ktor/client/request/HttpRequestBuilder;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lio/ktor/events/EventDefinition;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/ktor/events/EventDefinition<",
            "Lio/ktor/client/request/HttpRequestBuilder;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lio/ktor/events/EventDefinition;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/ktor/events/EventDefinition<",
            "Lio/ktor/client/statement/HttpResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lio/ktor/events/EventDefinition;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/ktor/events/EventDefinition<",
            "Lio/ktor/client/utils/HttpResponseReceiveFail;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lio/ktor/events/EventDefinition;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/ktor/events/EventDefinition<",
            "Lio/ktor/client/statement/HttpResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lio/ktor/events/EventDefinition;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/ktor/events/EventDefinition;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/ktor/client/utils/ClientEventsKt;->a:Lio/ktor/events/EventDefinition;

    .line 7
    .line 8
    new-instance v0, Lio/ktor/events/EventDefinition;

    .line 9
    .line 10
    invoke-direct {v0}, Lio/ktor/events/EventDefinition;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lio/ktor/client/utils/ClientEventsKt;->b:Lio/ktor/events/EventDefinition;

    .line 14
    .line 15
    new-instance v0, Lio/ktor/events/EventDefinition;

    .line 16
    .line 17
    invoke-direct {v0}, Lio/ktor/events/EventDefinition;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lio/ktor/client/utils/ClientEventsKt;->c:Lio/ktor/events/EventDefinition;

    .line 21
    .line 22
    new-instance v0, Lio/ktor/events/EventDefinition;

    .line 23
    .line 24
    invoke-direct {v0}, Lio/ktor/events/EventDefinition;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lio/ktor/client/utils/ClientEventsKt;->d:Lio/ktor/events/EventDefinition;

    .line 28
    .line 29
    new-instance v0, Lio/ktor/events/EventDefinition;

    .line 30
    .line 31
    invoke-direct {v0}, Lio/ktor/events/EventDefinition;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lio/ktor/client/utils/ClientEventsKt;->e:Lio/ktor/events/EventDefinition;

    .line 35
    .line 36
    return-void
.end method

.method public static final getHttpRequestCreated()Lio/ktor/events/EventDefinition;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/ktor/events/EventDefinition<",
            "Lio/ktor/client/request/HttpRequestBuilder;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/ktor/client/utils/ClientEventsKt;->a:Lio/ktor/events/EventDefinition;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getHttpRequestIsReadyForSending()Lio/ktor/events/EventDefinition;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/ktor/events/EventDefinition<",
            "Lio/ktor/client/request/HttpRequestBuilder;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/ktor/client/utils/ClientEventsKt;->b:Lio/ktor/events/EventDefinition;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getHttpResponseCancelled()Lio/ktor/events/EventDefinition;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/ktor/events/EventDefinition<",
            "Lio/ktor/client/statement/HttpResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/ktor/client/utils/ClientEventsKt;->e:Lio/ktor/events/EventDefinition;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getHttpResponseReceiveFailed()Lio/ktor/events/EventDefinition;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/ktor/events/EventDefinition<",
            "Lio/ktor/client/utils/HttpResponseReceiveFail;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/ktor/client/utils/ClientEventsKt;->d:Lio/ktor/events/EventDefinition;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getHttpResponseReceived()Lio/ktor/events/EventDefinition;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/ktor/events/EventDefinition<",
            "Lio/ktor/client/statement/HttpResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/ktor/client/utils/ClientEventsKt;->c:Lio/ktor/events/EventDefinition;

    .line 2
    .line 3
    return-object v0
.end method
