.class public Lcom/alipay/deviceid/module/rpc/mrpc/core/ZHttpRequestRetryHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/http/client/HttpRequestRetryHandler;


# static fields
.field static final TAG:Ljava/lang/String;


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
    const-class v0, Lcom/alipay/deviceid/module/rpc/mrpc/core/ZHttpRequestRetryHandler;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/alipay/deviceid/module/rpc/mrpc/core/ZHttpRequestRetryHandler;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public retryRequest(Ljava/io/IOException;ILorg/apache/http/protocol/HttpContext;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p3, 0x3

    .line 2
    const/4 v0, 0x0

    .line 3
    if-lt p2, p3, :cond_1

    .line 4
    .line 5
    return v0

    .line 6
    :cond_1
    instance-of p2, p1, Lorg/apache/http/NoHttpResponseException;

    .line 7
    .line 8
    const/4 p3, 0x1

    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    sget-object p1, Lcom/alipay/deviceid/module/rpc/mrpc/core/ZHttpRequestRetryHandler;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    const-string p2, "exception instanceof NoHttpResponseException"

    .line 14
    .line 15
    invoke-static {p1, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return p3

    .line 19
    :cond_2
    instance-of p2, p1, Ljava/net/SocketException;

    .line 20
    .line 21
    if-nez p2, :cond_3

    .line 22
    .line 23
    instance-of p2, p1, Ljavax/net/ssl/SSLException;

    .line 24
    .line 25
    if-eqz p2, :cond_4

    .line 26
    .line 27
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-eqz p2, :cond_4

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string p2, "Broken pipe"

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    sget-object p1, Lcom/alipay/deviceid/module/rpc/mrpc/core/ZHttpRequestRetryHandler;->TAG:Ljava/lang/String;

    .line 46
    .line 47
    const-string p2, "exception instanceof SocketException:Broken pipe"

    .line 48
    .line 49
    invoke-static {p1, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    return p3

    .line 53
    :cond_4
    return v0
.end method
