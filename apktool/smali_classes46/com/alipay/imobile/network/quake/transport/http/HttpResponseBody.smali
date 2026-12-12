.class public Lcom/alipay/imobile/network/quake/transport/http/HttpResponseBody;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/io/InputStream;

.field private c:Ljava/lang/String;

.field private d:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/io/InputStream;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alipay/imobile/network/quake/transport/http/HttpResponseBody;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/alipay/imobile/network/quake/transport/http/HttpResponseBody;->d:J

    iput-object p4, p0, Lcom/alipay/imobile/network/quake/transport/http/HttpResponseBody;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/alipay/imobile/network/quake/transport/http/HttpResponseBody;->b:Ljava/io/InputStream;

    return-void
.end method


# virtual methods
.method public byteStream()Ljava/io/InputStream;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/alipay/imobile/network/quake/transport/http/HttpResponseBody;->b:Ljava/io/InputStream;

    return-object v0
.end method

.method public consumeContent()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/alipay/imobile/network/quake/transport/http/HttpResponseBody;->b:Ljava/io/InputStream;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/alipay/imobile/network/quake/transport/http/HttpResponseBody;->b:Ljava/io/InputStream;

    :cond_1
    return-void
.end method

.method public contentEncoding()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/alipay/imobile/network/quake/transport/http/HttpResponseBody;->c:Ljava/lang/String;

    return-object v0
.end method

.method public contentLength()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/alipay/imobile/network/quake/transport/http/HttpResponseBody;->d:J

    return-wide v0
.end method

.method public contentType()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/alipay/imobile/network/quake/transport/http/HttpResponseBody;->a:Ljava/lang/String;

    return-object v0
.end method
