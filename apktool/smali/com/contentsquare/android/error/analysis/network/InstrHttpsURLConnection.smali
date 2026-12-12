.class public final Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;
.super Ljavax/net/ssl/HttpsURLConnection;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010$\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008!\u0018\u00002\u00020\u0001B\u001f\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u001c\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016J\u0008\u0010\u000f\u001a\u00020\u000bH\u0016J\u0008\u0010\u0010\u001a\u00020\u000bH\u0016J\u0013\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0096\u0002J\u0008\u0010\u0015\u001a\u00020\u0012H\u0016J\n\u0010\u0016\u001a\u0004\u0018\u00010\rH\u0016J\u0008\u0010\u0017\u001a\u00020\u0018H\u0016J\u0008\u0010\u0019\u001a\u00020\u0014H\u0016J!\u0010\u0019\u001a\u00020\u00142\u0012\u0010\u001a\u001a\u000e\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u001c\u0018\u00010\u001bH\u0016\u00a2\u0006\u0002\u0010\u001dJ\n\u0010\u001e\u001a\u0004\u0018\u00010\rH\u0016J\u0008\u0010\u001f\u001a\u00020\u0018H\u0016J\u0008\u0010 \u001a\u00020!H\u0016J\n\u0010\"\u001a\u0004\u0018\u00010\rH\u0016J\u0008\u0010#\u001a\u00020!H\u0016J\u0008\u0010$\u001a\u00020\u0012H\u0016J\u0008\u0010%\u001a\u00020\u0012H\u0016J\u0008\u0010&\u001a\u00020\u0012H\u0016J\n\u0010\'\u001a\u0004\u0018\u00010(H\u0016J\u0008\u0010)\u001a\u00020!H\u0016J\u0012\u0010*\u001a\u0004\u0018\u00010\r2\u0006\u0010+\u001a\u00020\u0018H\u0016J\u0014\u0010*\u001a\u0004\u0018\u00010\r2\u0008\u0010,\u001a\u0004\u0018\u00010\rH\u0016J\u001a\u0010-\u001a\u00020!2\u0008\u0010,\u001a\u0004\u0018\u00010\r2\u0006\u0010.\u001a\u00020!H\u0016J\u001a\u0010/\u001a\u00020\u00182\u0008\u0010,\u001a\u0004\u0018\u00010\r2\u0006\u00100\u001a\u00020\u0018H\u0016J\u0012\u00101\u001a\u0004\u0018\u00010\r2\u0006\u0010+\u001a\u00020\u0018H\u0016J\u001a\u00102\u001a\u00020!2\u0008\u0010,\u001a\u0004\u0018\u00010\r2\u0006\u00103\u001a\u00020!H\u0016J\u001a\u00104\u001a\u0014\u0012\u0004\u0012\u00020\r\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0605H\u0016J\u0008\u00107\u001a\u000208H\u0016J\u0008\u00109\u001a\u00020!H\u0016J\n\u0010:\u001a\u0004\u0018\u00010(H\u0016J\u0008\u0010;\u001a\u00020\u0012H\u0016J\u0008\u0010<\u001a\u00020!H\u0016J\u0013\u0010=\u001a\u0008\u0012\u0004\u0012\u00020>0\u001bH\u0016\u00a2\u0006\u0002\u0010?J\u0008\u0010@\u001a\u00020AH\u0016J\n\u0010B\u001a\u0004\u0018\u00010CH\u0016J\u0008\u0010D\u001a\u00020AH\u0016J\n\u0010E\u001a\u0004\u0018\u00010FH\u0016J\u0008\u0010G\u001a\u00020\u0018H\u0016J\n\u0010H\u001a\u0004\u0018\u00010\rH\u0016J\u001a\u0010I\u001a\u0014\u0012\u0004\u0012\u00020\r\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0605H\u0016J\u0014\u0010J\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016J\u0008\u0010K\u001a\u00020\u0018H\u0016J\u0008\u0010L\u001a\u00020\rH\u0016J\u0008\u0010M\u001a\u00020NH\u0016J\u0013\u0010O\u001a\u0008\u0012\u0004\u0012\u00020>0\u001bH\u0016\u00a2\u0006\u0002\u0010?J\u0008\u0010P\u001a\u00020QH\u0016J\u0008\u0010R\u001a\u00020\u0012H\u0016J\u0008\u0010S\u001a\u00020\u0018H\u0016J\u0010\u0010T\u001a\u00020\u000b2\u0006\u0010U\u001a\u00020\u0012H\u0016J\u0010\u0010V\u001a\u00020\u000b2\u0006\u0010W\u001a\u00020\u0018H\u0016J\u0010\u0010X\u001a\u00020\u000b2\u0006\u0010Y\u001a\u00020\u0018H\u0016J\u0010\u0010Z\u001a\u00020\u000b2\u0006\u0010[\u001a\u00020\u0012H\u0016J\u0010\u0010\\\u001a\u00020\u000b2\u0006\u0010]\u001a\u00020\u0012H\u0016J\u0010\u0010^\u001a\u00020\u000b2\u0006\u0010_\u001a\u00020\u0012H\u0016J\u0010\u0010`\u001a\u00020\u000b2\u0006\u0010a\u001a\u00020\u0018H\u0016J\u0010\u0010`\u001a\u00020\u000b2\u0006\u0010a\u001a\u00020!H\u0016J\u0012\u0010b\u001a\u00020\u000b2\u0008\u0010c\u001a\u0004\u0018\u000108H\u0016J\u0010\u0010d\u001a\u00020\u000b2\u0006\u0010e\u001a\u00020!H\u0016J\u0010\u0010f\u001a\u00020\u000b2\u0006\u0010g\u001a\u00020\u0012H\u0016J\u0010\u0010h\u001a\u00020\u000b2\u0006\u0010Y\u001a\u00020\u0018H\u0016J\u0012\u0010i\u001a\u00020\u000b2\u0008\u0010j\u001a\u0004\u0018\u00010\rH\u0016J\u001c\u0010k\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016J\u0010\u0010l\u001a\u00020\u000b2\u0006\u0010m\u001a\u00020NH\u0016J\u0010\u0010n\u001a\u00020\u000b2\u0006\u0010o\u001a\u00020\u0012H\u0016J\u0008\u0010p\u001a\u00020\rH\u0016J\u0008\u0010q\u001a\u00020\u0012H\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006r"
    }
    d2 = {
        "Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;",
        "Ljavax/net/ssl/HttpsURLConnection;",
        "urlConnection",
        "builder",
        "Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;",
        "errorAnalysis",
        "Lcom/contentsquare/android/error/analysis/ErrorAnalysis;",
        "(Ljavax/net/ssl/HttpsURLConnection;Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;Lcom/contentsquare/android/error/analysis/ErrorAnalysis;)V",
        "delegate",
        "Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;",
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
        "",
        "getAllowUserInteraction",
        "getCipherSuite",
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
        "",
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
        "getHostnameVerifier",
        "Ljavax/net/ssl/HostnameVerifier;",
        "getIfModifiedSince",
        "getInputStream",
        "getInstanceFollowRedirects",
        "getLastModified",
        "getLocalCertificates",
        "Ljava/security/cert/Certificate;",
        "()[Ljava/security/cert/Certificate;",
        "getLocalPrincipal",
        "Ljava/security/Principal;",
        "getOutputStream",
        "Ljava/io/OutputStream;",
        "getPeerPrincipal",
        "getPermission",
        "Ljava/security/Permission;",
        "getReadTimeout",
        "getRequestMethod",
        "getRequestProperties",
        "getRequestProperty",
        "getResponseCode",
        "getResponseMessage",
        "getSSLSocketFactory",
        "Ljavax/net/ssl/SSLSocketFactory;",
        "getServerCertificates",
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
        "setHostnameVerifier",
        "verifier",
        "setIfModifiedSince",
        "ifmodifiedsince",
        "setInstanceFollowRedirects",
        "followRedirects",
        "setReadTimeout",
        "setRequestMethod",
        "method",
        "setRequestProperty",
        "setSSLSocketFactory",
        "factory",
        "setUseCaches",
        "usecaches",
        "toString",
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


# instance fields
.field private final delegate:Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final urlConnection:Ljavax/net/ssl/HttpsURLConnection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/net/ssl/HttpsURLConnection;Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;Lcom/contentsquare/android/error/analysis/ErrorAnalysis;)V
    .locals 1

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
    invoke-virtual {p1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0, v0}, Ljavax/net/ssl/HttpsURLConnection;-><init>(Ljava/net/URL;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->urlConnection:Ljavax/net/ssl/HttpsURLConnection;

    .line 25
    .line 26
    new-instance v0, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;

    .line 27
    .line 28
    invoke-direct {v0, p1, p2, p3}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;-><init>(Ljava/net/HttpURLConnection;Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;Lcom/contentsquare/android/error/analysis/ErrorAnalysis;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->delegate:Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->delegate:Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public connect()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->delegate:Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->connect()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public disconnect()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->delegate:Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->disconnect()V

    .line 4
    .line 5
    .line 6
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
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->delegate:Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;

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

.method public getAllowUserInteraction()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->delegate:Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->getAllowUserInteraction()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getCipherSuite()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->urlConnection:Ljavax/net/ssl/HttpsURLConnection;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljavax/net/ssl/HttpsURLConnection;->getCipherSuite()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getConnectTimeout()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->delegate:Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->getConnectTimeout()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getContent()Ljava/lang/Object;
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
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->delegate:Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;

    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->getContent()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getContent([Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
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

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->delegate:Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;

    invoke-virtual {v0, p1}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->getContent([Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getContentEncoding()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->delegate:Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->getContentEncoding()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getContentLength()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->delegate:Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->getContentLength()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getContentLengthLong()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->delegate:Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->getContentLengthLong()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getContentType()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->delegate:Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->getContentType()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getDate()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->delegate:Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->getDate()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getDefaultUseCaches()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->delegate:Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->getDefaultUseCaches()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getDoInput()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->delegate:Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->getDoInput()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getDoOutput()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->delegate:Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->getDoOutput()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getErrorStream()Ljava/io/InputStream;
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
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->delegate:Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->getErrorStream()Ljava/io/InputStream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getExpiration()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->delegate:Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->getExpiration()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getHeaderField(I)Ljava/lang/String;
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
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->delegate:Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;

    invoke-virtual {v0, p1}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->getHeaderField(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getHeaderField(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->delegate:Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;

    invoke-virtual {v0, p1}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getHeaderFieldDate(Ljava/lang/String;J)J
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->delegate:Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->getHeaderFieldDate(Ljava/lang/String;J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public getHeaderFieldInt(Ljava/lang/String;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->delegate:Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->getHeaderFieldInt(Ljava/lang/String;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getHeaderFieldKey(I)Ljava/lang/String;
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
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->delegate:Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->getHeaderFieldKey(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getHeaderFieldLong(Ljava/lang/String;J)J
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->delegate:Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->getHeaderFieldLong(Ljava/lang/String;J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public getHeaderFields()Ljava/util/Map;
    .locals 1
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
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->delegate:Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->getHeaderFields()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;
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
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->urlConnection:Ljavax/net/ssl/HttpsURLConnection;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljavax/net/ssl/HttpsURLConnection;->getHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "urlConnection.hostnameVerifier"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public getIfModifiedSince()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->delegate:Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->getIfModifiedSince()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getInputStream()Ljava/io/InputStream;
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
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->delegate:Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->getInputStream()Ljava/io/InputStream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getInstanceFollowRedirects()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->delegate:Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->getInstanceFollowRedirects()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getLastModified()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->delegate:Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->getLastModified()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getLocalCertificates()[Ljava/security/cert/Certificate;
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
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->urlConnection:Ljavax/net/ssl/HttpsURLConnection;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljavax/net/ssl/HttpsURLConnection;->getLocalCertificates()[Ljava/security/cert/Certificate;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "urlConnection.localCertificates"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public getLocalPrincipal()Ljava/security/Principal;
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
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->urlConnection:Ljavax/net/ssl/HttpsURLConnection;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljavax/net/ssl/HttpsURLConnection;->getLocalPrincipal()Ljava/security/Principal;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "urlConnection.localPrincipal"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public getOutputStream()Ljava/io/OutputStream;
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
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->delegate:Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->getOutputStream()Ljava/io/OutputStream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPeerPrincipal()Ljava/security/Principal;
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
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->urlConnection:Ljavax/net/ssl/HttpsURLConnection;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljavax/net/ssl/HttpsURLConnection;->getPeerPrincipal()Ljava/security/Principal;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "urlConnection.peerPrincipal"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public getPermission()Ljava/security/Permission;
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
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->delegate:Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->getPermission()Ljava/security/Permission;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getReadTimeout()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->delegate:Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->getReadTimeout()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getRequestMethod()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->delegate:Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->getRequestMethod()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getRequestProperties()Ljava/util/Map;
    .locals 1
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
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->delegate:Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->getRequestProperties()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getRequestProperty(Ljava/lang/String;)Ljava/lang/String;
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
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->delegate:Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getResponseCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->delegate:Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->getResponseCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getResponseMessage()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->delegate:Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->getResponseMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSSLSocketFactory()Ljavax/net/ssl/SSLSocketFactory;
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
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->urlConnection:Ljavax/net/ssl/HttpsURLConnection;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljavax/net/ssl/HttpsURLConnection;->getSSLSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "urlConnection.sslSocketFactory"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public getServerCertificates()[Ljava/security/cert/Certificate;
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
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->urlConnection:Ljavax/net/ssl/HttpsURLConnection;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljavax/net/ssl/HttpsURLConnection;->getServerCertificates()[Ljava/security/cert/Certificate;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "urlConnection.serverCertificates"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public getURL()Ljava/net/URL;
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
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->delegate:Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->getURL()Ljava/net/URL;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getUseCaches()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->delegate:Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->getUseCaches()Z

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
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->delegate:Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public setAllowUserInteraction(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->delegate:Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->setAllowUserInteraction(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setChunkedStreamingMode(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->delegate:Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->setChunkedStreamingMode(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setConnectTimeout(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->delegate:Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->setConnectTimeout(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDefaultUseCaches(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->delegate:Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->setDefaultUseCaches(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDoInput(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->delegate:Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->setDoInput(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDoOutput(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->delegate:Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->setDoOutput(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFixedLengthStreamingMode(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->delegate:Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;

    invoke-virtual {v0, p1}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->setFixedLengthStreamingMode(I)V

    return-void
.end method

.method public setFixedLengthStreamingMode(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->delegate:Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;

    invoke-virtual {v0, p1, p2}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->setFixedLengthStreamingMode(J)V

    return-void
.end method

.method public setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->urlConnection:Ljavax/net/ssl/HttpsURLConnection;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIfModifiedSince(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->delegate:Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->setIfModifiedSince(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setInstanceFollowRedirects(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->delegate:Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->setInstanceFollowRedirects(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setReadTimeout(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->delegate:Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->setReadTimeout(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRequestMethod(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->delegate:Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->setRequestMethod(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->delegate:Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "factory"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->urlConnection:Ljavax/net/ssl/HttpsURLConnection;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setUseCaches(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->delegate:Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->setUseCaches(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public toString()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->delegate:Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public usingProxy()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->delegate:Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/network/InstrURLConnectionBase;->usingProxy()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
