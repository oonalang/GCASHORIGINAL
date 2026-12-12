.class public final Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010$\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u001e\u0008\u0000\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u001a\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011J\u0006\u0010\u0013\u001a\u00020\u000fJ\u0006\u0010\u0014\u001a\u00020\u000fJ\u0013\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0006\u0010\u0018\u001a\u00020\u0016J\u0006\u0010\u0019\u001a\u00020\u001aJ\u0006\u0010\u001b\u001a\u00020\u0001J\u001f\u0010\u001b\u001a\u00020\u00012\u0012\u0010\u001c\u001a\u000e\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u001e\u0018\u00010\u001d\u00a2\u0006\u0002\u0010\u001fJ\u0008\u0010 \u001a\u0004\u0018\u00010\u0011J\u0006\u0010!\u001a\u00020\u001aJ\u0006\u0010\"\u001a\u00020\u000cJ\u0008\u0010#\u001a\u0004\u0018\u00010\u0011J\u0006\u0010$\u001a\u00020\u000cJ\u0006\u0010%\u001a\u00020\u0016J\u0006\u0010&\u001a\u00020\u0016J\u0006\u0010\'\u001a\u00020\u0016J\u0008\u0010(\u001a\u0004\u0018\u00010)J\u0006\u0010*\u001a\u00020\u000cJ\u0010\u0010+\u001a\u0004\u0018\u00010\u00112\u0006\u0010,\u001a\u00020\u001aJ\u0012\u0010+\u001a\u0004\u0018\u00010\u00112\u0008\u0010-\u001a\u0004\u0018\u00010\u0011J\u0018\u0010.\u001a\u00020\u000c2\u0008\u0010-\u001a\u0004\u0018\u00010\u00112\u0006\u0010/\u001a\u00020\u000cJ\u0018\u00100\u001a\u00020\u001a2\u0008\u0010-\u001a\u0004\u0018\u00010\u00112\u0006\u00101\u001a\u00020\u001aJ\u0010\u00102\u001a\u0004\u0018\u00010\u00112\u0006\u0010,\u001a\u00020\u001aJ\u0018\u00103\u001a\u00020\u000c2\u0008\u0010-\u001a\u0004\u0018\u00010\u00112\u0006\u00104\u001a\u00020\u000cJ\u0018\u00105\u001a\u0014\u0012\u0004\u0012\u00020\u0011\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110706J\u0006\u00108\u001a\u00020\u000cJ\u0008\u00109\u001a\u0004\u0018\u00010)J\u0006\u0010:\u001a\u00020\u0016J\u0006\u0010;\u001a\u00020\u000cJ\u0008\u0010<\u001a\u0004\u0018\u00010=J\u0008\u0010>\u001a\u0004\u0018\u00010?J\u0006\u0010@\u001a\u00020\u001aJ\u0008\u0010A\u001a\u0004\u0018\u00010\u0011J\u0018\u0010B\u001a\u0014\u0012\u0004\u0012\u00020\u0011\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110706J\u0012\u0010C\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011J\u0006\u0010D\u001a\u00020\u001aJ\u0006\u0010E\u001a\u00020\u0011J\u0006\u0010F\u001a\u00020GJ\u0006\u0010H\u001a\u00020\u0016J\u0008\u0010I\u001a\u00020\u001aH\u0016J\u000e\u0010J\u001a\u00020\u000f2\u0006\u0010K\u001a\u00020\u0016J\u000e\u0010L\u001a\u00020\u000f2\u0006\u0010M\u001a\u00020\u001aJ\u000e\u0010N\u001a\u00020\u000f2\u0006\u0010O\u001a\u00020\u001aJ\u000e\u0010P\u001a\u00020\u000f2\u0006\u0010Q\u001a\u00020\u0016J\u000e\u0010R\u001a\u00020\u000f2\u0006\u0010S\u001a\u00020\u0016J\u000e\u0010T\u001a\u00020\u000f2\u0006\u0010U\u001a\u00020\u0016J\u000e\u0010V\u001a\u00020\u000f2\u0006\u0010W\u001a\u00020\u001aJ\u000e\u0010V\u001a\u00020\u000f2\u0006\u0010W\u001a\u00020\u000cJ\u000e\u0010X\u001a\u00020\u000f2\u0006\u0010Y\u001a\u00020\u000cJ\u000e\u0010Z\u001a\u00020\u000f2\u0006\u0010[\u001a\u00020\u0016J\u000e\u0010\\\u001a\u00020\u000f2\u0006\u0010O\u001a\u00020\u001aJ\u0010\u0010]\u001a\u00020\u000f2\u0008\u0010^\u001a\u0004\u0018\u00010\u0011J\u001a\u0010_\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011J\u000e\u0010`\u001a\u00020\u000f2\u0006\u0010a\u001a\u00020\u0016J\u0008\u0010b\u001a\u00020\u0011H\u0016J\u0008\u0010c\u001a\u00020\u000fH\u0002J\u0006\u0010d\u001a\u00020\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006e"
    }
    d2 = {
        "Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;",
        "",
        "urlConnection",
        "Ljava/net/HttpURLConnection;",
        "builder",
        "Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;",
        "errorAnalysis",
        "Lcom/contentsquare/android/error/analysis/ErrorAnalysis;",
        "(Ljava/net/HttpURLConnection;Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;Lcom/contentsquare/android/error/analysis/ErrorAnalysis;)V",
        "logger",
        "Lcom/contentsquare/android/core/features/logging/Logger;",
        "timeRequestedInMicros",
        "",
        "timeToResponseInitiatedInMicros",
        "addRequestProperty",
        "",
        "key",
        "",
        "value",
        "connect",
        "disconnect",
        "equals",
        "",
        "other",
        "getAllowUserInteraction",
        "getConnectTimeout",
        "",
        "getContent",
        "classes",
        "",
        "Ljava/lang/Class;",
        "([Ljava/lang/Class;)Ljava/lang/Object;",
        "getContentEncoding",
        "getContentLength",
        "getContentLengthLong",
        "getContentType",
        "getDate",
        "getDefaultUseCaches",
        "getDoInput",
        "getDoOutput",
        "getErrorStream",
        "Ljava/io/InputStream;",
        "getExpiration",
        "getHeaderField",
        "index",
        "name",
        "getHeaderFieldDate",
        "defaultDate",
        "getHeaderFieldInt",
        "defaultInt",
        "getHeaderFieldKey",
        "getHeaderFieldLong",
        "defaultLong",
        "getHeaderFields",
        "",
        "",
        "getIfModifiedSince",
        "getInputStream",
        "getInstanceFollowRedirects",
        "getLastModified",
        "getOutputStream",
        "Ljava/io/OutputStream;",
        "getPermission",
        "Ljava/security/Permission;",
        "getReadTimeout",
        "getRequestMethod",
        "getRequestProperties",
        "getRequestProperty",
        "getResponseCode",
        "getResponseMessage",
        "getURL",
        "Ljava/net/URL;",
        "getUseCaches",
        "hashCode",
        "setAllowUserInteraction",
        "allowuserinteraction",
        "setChunkedStreamingMode",
        "chunklen",
        "setConnectTimeout",
        "timeout",
        "setDefaultUseCaches",
        "defaultusecaches",
        "setDoInput",
        "doinput",
        "setDoOutput",
        "dooutput",
        "setFixedLengthStreamingMode",
        "contentLength",
        "setIfModifiedSince",
        "ifmodifiedsince",
        "setInstanceFollowRedirects",
        "followRedirects",
        "setReadTimeout",
        "setRequestMethod",
        "method",
        "setRequestProperty",
        "setUseCaches",
        "usecaches",
        "toString",
        "updateRequestInfo",
        "usingProxy",
        "error-analysis_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nInstrURLConnectionBase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InstrURLConnectionBase.kt\ncom/contentsquare/android/error/analysis/network/InstrURLConnectionBase\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,433:1\n1#2:434\n*E\n"
    }
.end annotation


# instance fields
.field private final builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorAnalysis:Lcom/contentsquare/android/error/analysis/ErrorAnalysis;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final logger:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private timeRequestedInMicros:J

.field private timeToResponseInitiatedInMicros:J

.field private final urlConnection:Ljava/net/HttpURLConnection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/net/HttpURLConnection;Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;Lcom/contentsquare/android/error/analysis/ErrorAnalysis;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "urlConnection"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "builder"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "errorAnalysis"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->errorAnalysis:Lcom/contentsquare/android/error/analysis/ErrorAnalysis;

    .line 25
    .line 26
    const-wide/16 v0, -0x1

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->timeRequestedInMicros:J

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->timeToResponseInitiatedInMicros:J

    .line 31
    .line 32
    new-instance p3, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 33
    .line 34
    const-string v0, "Error"

    .line 35
    .line 36
    invoke-direct {p3, v0}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object p3, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p2, p1}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setUrl(Ljava/lang/String;)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final updateRequestInfo()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->timeRequestedInMicros:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->timeRequestedInMicros:J

    .line 14
    .line 15
    iget-object v2, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 16
    .line 17
    invoke-virtual {v2, v0, v1}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setRequestStartTimeMillis(J)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->getRequestMethod()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setHttpMethod(Ljava/lang/String;)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-virtual {p0}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->getDoOutput()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 39
    .line 40
    const-string v1, "POST"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setHttpMethod(Ljava/lang/String;)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 47
    .line 48
    const-string v1, "GET"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setHttpMethod(Ljava/lang/String;)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final connect()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->timeRequestedInMicros:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->timeRequestedInMicros:J

    .line 14
    .line 15
    iget-object v2, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 16
    .line 17
    invoke-virtual {v2, v0, v1}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setRequestStartTimeMillis(J)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 18
    .line 19
    .line 20
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    move-exception v0

    .line 27
    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-virtual {v1, v2, v3}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setTimeToResponseCompletedMillis(J)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->build()Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget-object v2, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->errorAnalysis:Lcom/contentsquare/android/error/analysis/ErrorAnalysis;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Lcom/contentsquare/android/error/analysis/ErrorAnalysis;->sendEvent(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    throw v0
.end method

.method public final disconnect()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setTimeToResponseCompletedMillis(J)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->build()Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->errorAnalysis:Lcom/contentsquare/android/error/analysis/ErrorAnalysis;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lcom/contentsquare/android/error/analysis/ErrorAnalysis;->sendEvent(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final getAllowUserInteraction()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/URLConnection;->getAllowUserInteraction()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getConnectTimeout()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/URLConnection;->getConnectTimeout()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getContent()Ljava/lang/Object;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->updateRequestInfo()V

    .line 2
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setHttpResponseCode(I)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getContent()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    const-string/jumbo v1, "try {\n            urlCon\u2026        throw e\n        }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    instance-of v1, v0, Ljava/io/InputStream;

    if-eqz v1, :cond_1

    .line 6
    new-instance v1, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;

    check-cast v0, Ljava/io/InputStream;

    iget-object v2, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    iget-object v3, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->errorAnalysis:Lcom/contentsquare/android/error/analysis/ErrorAnalysis;

    invoke-direct {v1, v0, v2, v3}, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;-><init>(Ljava/io/InputStream;Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;Lcom/contentsquare/android/error/analysis/ErrorAnalysis;)V

    return-object v1

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setTimeToResponseCompletedMillis(J)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 8
    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    invoke-virtual {v1}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->build()Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 9
    iget-object v2, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->errorAnalysis:Lcom/contentsquare/android/error/analysis/ErrorAnalysis;

    invoke-virtual {v2, v1}, Lcom/contentsquare/android/error/analysis/ErrorAnalysis;->sendEvent(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)V

    :cond_2
    return-object v0

    :catch_0
    move-exception v0

    .line 10
    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setTimeToResponseCompletedMillis(J)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 11
    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    invoke-virtual {v1}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->build()Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 12
    iget-object v2, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->errorAnalysis:Lcom/contentsquare/android/error/analysis/ErrorAnalysis;

    invoke-virtual {v2, v1}, Lcom/contentsquare/android/error/analysis/ErrorAnalysis;->sendEvent(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)V

    .line 13
    :cond_3
    throw v0
.end method

.method public final getContent([Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->updateRequestInfo()V

    .line 15
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setHttpResponseCode(I)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 16
    :try_start_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1}, Ljava/net/URLConnection;->getContent([Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    const-string/jumbo v0, "try {\n            urlCon\u2026        throw e\n        }"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    instance-of v0, p1, Ljava/io/InputStream;

    if-eqz v0, :cond_1

    .line 19
    new-instance v0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;

    check-cast p1, Ljava/io/InputStream;

    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    iget-object v2, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->errorAnalysis:Lcom/contentsquare/android/error/analysis/ErrorAnalysis;

    invoke-direct {v0, p1, v1, v2}, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;-><init>(Ljava/io/InputStream;Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;Lcom/contentsquare/android/error/analysis/ErrorAnalysis;)V

    return-object v0

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setTimeToResponseCompletedMillis(J)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 21
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    invoke-virtual {v0}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->build()Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 22
    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->errorAnalysis:Lcom/contentsquare/android/error/analysis/ErrorAnalysis;

    invoke-virtual {v1, v0}, Lcom/contentsquare/android/error/analysis/ErrorAnalysis;->sendEvent(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)V

    :cond_2
    return-object p1

    :catch_0
    move-exception p1

    .line 23
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setTimeToResponseCompletedMillis(J)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 24
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    invoke-virtual {v0}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->build()Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 25
    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->errorAnalysis:Lcom/contentsquare/android/error/analysis/ErrorAnalysis;

    invoke-virtual {v1, v0}, Lcom/contentsquare/android/error/analysis/ErrorAnalysis;->sendEvent(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)V

    .line 26
    :cond_3
    throw p1
.end method

.method public final getContentEncoding()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->updateRequestInfo()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final getContentLength()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->updateRequestInfo()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentLength()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final getContentLengthLong()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->updateRequestInfo()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x18

    .line 7
    .line 8
    if-lt v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/contentsquare/android/error/analysis/network/a;->a(Ljava/net/HttpURLConnection;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_1
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    return-wide v0
.end method

.method public final getContentType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->updateRequestInfo()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final getDate()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->updateRequestInfo()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/net/URLConnection;->getDate()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final getDefaultUseCaches()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/URLConnection;->getDefaultUseCaches()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getDoInput()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/URLConnection;->getDoInput()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getDoOutput()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/URLConnection;->getDoOutput()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getErrorStream()Ljava/io/InputStream;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->updateRequestInfo()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setHttpResponseCode(I)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception v0

    .line 17
    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 18
    .line 19
    const-string v2, "IOException thrown trying to obtain the response code"

    .line 20
    .line 21
    invoke-virtual {v1, v0, v2}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/Throwable;Ljava/lang/String;)Lkotlin/Unit;

    .line 22
    .line 23
    .line 24
    :goto_1
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v1, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->errorAnalysis:Lcom/contentsquare/android/error/analysis/ErrorAnalysis;

    .line 37
    .line 38
    invoke-direct {v1, v0, v2, v3}, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;-><init>(Ljava/io/InputStream;Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;Lcom/contentsquare/android/error/analysis/ErrorAnalysis;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    :goto_2
    return-object v1
.end method

.method public final getExpiration()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->updateRequestInfo()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/net/URLConnection;->getExpiration()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final getHeaderField(I)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->updateRequestInfo()V

    .line 2
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1}, Ljava/net/HttpURLConnection;->getHeaderField(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getHeaderField(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->updateRequestInfo()V

    .line 4
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getHeaderFieldDate(Ljava/lang/String;J)J
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->updateRequestInfo()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3}, Ljava/net/HttpURLConnection;->getHeaderFieldDate(Ljava/lang/String;J)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    return-wide p1
.end method

.method public final getHeaderFieldInt(Ljava/lang/String;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->updateRequestInfo()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Ljava/net/URLConnection;->getHeaderFieldInt(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final getHeaderFieldKey(I)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->updateRequestInfo()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/net/HttpURLConnection;->getHeaderFieldKey(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final getHeaderFieldLong(Ljava/lang/String;J)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->updateRequestInfo()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x18

    .line 7
    .line 8
    if-lt v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    .line 11
    .line 12
    invoke-static {v0, p1, p2, p3}, Lcom/contentsquare/android/error/analysis/network/b;->a(Ljava/net/HttpURLConnection;Ljava/lang/String;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    return-wide p1

    .line 17
    :cond_1
    const-wide/16 p1, 0x0

    .line 18
    .line 19
    return-wide p1
.end method

.method public final getHeaderFields()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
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
    invoke-direct {p0}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->updateRequestInfo()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "urlConnection.headerFields"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final getIfModifiedSince()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/URLConnection;->getIfModifiedSince()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getInputStream()Ljava/io/InputStream;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->updateRequestInfo()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setHttpResponseCode(I)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    .line 16
    .line 17
    invoke-static {v0}, LrSTe01/wSKgN5/z1FKD4;->getInputStream(Ljava/net/URLConnection;)Ljava/io/InputStream;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v1, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->errorAnalysis:Lcom/contentsquare/android/error/analysis/ErrorAnalysis;

    .line 28
    .line 29
    invoke-direct {v1, v0, v2, v3}, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;-><init>(Ljava/io/InputStream;Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;Lcom/contentsquare/android/error/analysis/ErrorAnalysis;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :catch_0
    move-exception v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    return-object v0

    .line 37
    :goto_1
    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    invoke-virtual {v1, v2, v3}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setTimeToResponseCompletedMillis(J)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->build()Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget-object v2, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->errorAnalysis:Lcom/contentsquare/android/error/analysis/ErrorAnalysis;

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Lcom/contentsquare/android/error/analysis/ErrorAnalysis;->sendEvent(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    throw v0
.end method

.method public final getInstanceFollowRedirects()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInstanceFollowRedirects()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getLastModified()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->updateRequestInfo()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/net/URLConnection;->getLastModified()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final getOutputStream()Ljava/io/OutputStream;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v1, Lcom/contentsquare/android/error/analysis/network/InstrHttpOutputStream;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->errorAnalysis:Lcom/contentsquare/android/error/analysis/ErrorAnalysis;

    .line 14
    .line 15
    invoke-direct {v1, v0, v2, v3}, Lcom/contentsquare/android/error/analysis/network/InstrHttpOutputStream;-><init>(Ljava/io/OutputStream;Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;Lcom/contentsquare/android/error/analysis/ErrorAnalysis;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :catch_0
    move-exception v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    return-object v0

    .line 23
    :goto_1
    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-virtual {v1, v2, v3}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setTimeToResponseCompletedMillis(J)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->build()Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object v2, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->errorAnalysis:Lcom/contentsquare/android/error/analysis/ErrorAnalysis;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lcom/contentsquare/android/error/analysis/ErrorAnalysis;->sendEvent(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    throw v0
.end method

.method public final getPermission()Ljava/security/Permission;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getPermission()Ljava/security/Permission;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object v0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-virtual {v1, v2, v3}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setTimeToResponseCompletedMillis(J)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->build()Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->errorAnalysis:Lcom/contentsquare/android/error/analysis/ErrorAnalysis;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Lcom/contentsquare/android/error/analysis/ErrorAnalysis;->sendEvent(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    throw v0
.end method

.method public final getReadTimeout()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/URLConnection;->getReadTimeout()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getRequestMethod()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getRequestProperties()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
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
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/URLConnection;->getRequestProperties()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "urlConnection.requestProperties"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final getRequestProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/net/URLConnection;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getResponseCode()I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->updateRequestInfo()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->timeToResponseInitiatedInMicros:J

    .line 5
    .line 6
    const-wide/16 v2, -0x1

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->timeToResponseInitiatedInMicros:J

    .line 17
    .line 18
    iget-object v2, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 19
    .line 20
    invoke-virtual {v2, v0, v1}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setTimeToResponseInitiatedMillis(J)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 21
    .line 22
    .line 23
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setHttpResponseCode(I)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->build()Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iget-object v2, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->errorAnalysis:Lcom/contentsquare/android/error/analysis/ErrorAnalysis;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lcom/contentsquare/android/error/analysis/ErrorAnalysis;->sendEvent(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return v0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    return v0

    .line 51
    :goto_1
    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    invoke-virtual {v1, v2, v3}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setTimeToResponseCompletedMillis(J)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->build()Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    iget-object v2, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->errorAnalysis:Lcom/contentsquare/android/error/analysis/ErrorAnalysis;

    .line 69
    .line 70
    invoke-virtual {v2, v1}, Lcom/contentsquare/android/error/analysis/ErrorAnalysis;->sendEvent(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    throw v0
.end method

.method public final getResponseMessage()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->updateRequestInfo()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->timeToResponseInitiatedInMicros:J

    .line 5
    .line 6
    const-wide/16 v2, -0x1

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->timeToResponseInitiatedInMicros:J

    .line 17
    .line 18
    iget-object v2, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 19
    .line 20
    invoke-virtual {v2, v0, v1}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setTimeToResponseInitiatedMillis(J)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 21
    .line 22
    .line 23
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v1, v2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setHttpResponseCode(I)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "{\n            val messag\u2026        message\n        }"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    invoke-virtual {v1, v2, v3}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setTimeToResponseCompletedMillis(J)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->build()Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    iget-object v2, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->errorAnalysis:Lcom/contentsquare/android/error/analysis/ErrorAnalysis;

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Lcom/contentsquare/android/error/analysis/ErrorAnalysis;->sendEvent(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    throw v0
.end method

.method public final getURL()Ljava/net/URL;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "urlConnection.url"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final getUseCaches()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/URLConnection;->getUseCaches()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public hashCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final setAllowUserInteraction(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/net/URLConnection;->setAllowUserInteraction(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setChunkedStreamingMode(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/net/HttpURLConnection;->setChunkedStreamingMode(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setConnectTimeout(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setDefaultUseCaches(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/net/URLConnection;->setDefaultUseCaches(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setDoInput(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setDoOutput(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setFixedLengthStreamingMode(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    return-void
.end method

.method public final setFixedLengthStreamingMode(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1, p2}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(J)V

    return-void
.end method

.method public final setIfModifiedSince(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/net/URLConnection;->setIfModifiedSince(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setInstanceFollowRedirects(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setReadTimeout(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setRequestMethod(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setUseCaches(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "urlConnection.toString()"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final usingProxy()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->urlConnection:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->usingProxy()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
