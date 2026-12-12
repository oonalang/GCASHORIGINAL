.class public Lcom/alipay/mobile/rome/syncsdk/transport/a/a;
.super Lcom/alipay/mobile/rome/syncsdk/transport/connection/a;
.source "SourceFile"


# static fields
.field private static final g:Ljava/lang/String; = "a"


# instance fields
.field private volatile h:Ljava/net/Socket;

.field private volatile i:Z

.field private volatile j:Lcom/alipay/mobile/rome/syncsdk/transport/connection/f;

.field private volatile k:Lcom/alipay/mobile/rome/syncsdk/transport/connection/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/alipay/mobile/rome/syncsdk/transport/connection/c;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alipay/mobile/rome/syncsdk/transport/connection/a;-><init>(Lcom/alipay/mobile/rome/syncsdk/transport/connection/c;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/alipay/mobile/rome/syncsdk/transport/a/a;->i:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/mobile/rome/syncsdk/transport/connection/a;->e:Lcom/alipay/mobile/rome/syncsdk/transport/connection/c;

    .line 2
    iget-object v1, v0, Lcom/alipay/mobile/rome/syncsdk/transport/connection/c;->a:Ljava/lang/String;

    .line 3
    iget v2, v0, Lcom/alipay/mobile/rome/syncsdk/transport/connection/c;->b:I

    .line 4
    iget-boolean v3, v0, Lcom/alipay/mobile/rome/syncsdk/transport/connection/c;->c:Z

    .line 5
    iget-object v0, v0, Lcom/alipay/mobile/rome/syncsdk/transport/connection/c;->e:Lcom/alipay/mobile/rome/syncsdk/transport/connection/proxy/ProxyInfo;

    .line 6
    sget-object v4, Lcom/alipay/mobile/rome/syncsdk/transport/a/a;->g:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "connect: [ host="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " ][ port="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " ][ sslUsed="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " ][ verifyInfo="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/alipay/mobile/rome/syncsdk/transport/connection/a;->e:Lcom/alipay/mobile/rome/syncsdk/transport/connection/c;

    .line 7
    iget-object v6, v6, Lcom/alipay/mobile/rome/syncsdk/transport/connection/c;->d:Ljava/lang/String;

    .line 8
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " ][ proxyInfo="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " ]"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 9
    invoke-static {v4, v5}, Lcom/alipay/mobile/rome/syncsdk/util/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_1

    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/alipay/mobile/rome/syncsdk/transport/connection/a;->e:Lcom/alipay/mobile/rome/syncsdk/transport/connection/c;

    .line 11
    iget-object v0, v0, Lcom/alipay/mobile/rome/syncsdk/transport/connection/c;->e:Lcom/alipay/mobile/rome/syncsdk/transport/connection/proxy/ProxyInfo;

    .line 12
    invoke-virtual {v0}, Lcom/alipay/mobile/rome/syncsdk/transport/connection/proxy/ProxyInfo;->a()Ljavax/net/SocketFactory;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object v0

    iput-object v0, p0, Lcom/alipay/mobile/rome/syncsdk/transport/a/a;->h:Ljava/net/Socket;

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_4

    .line 13
    :cond_1
    iget-object v3, p0, Lcom/alipay/mobile/rome/syncsdk/transport/connection/a;->e:Lcom/alipay/mobile/rome/syncsdk/transport/connection/c;

    .line 14
    iget-object v5, v3, Lcom/alipay/mobile/rome/syncsdk/transport/connection/c;->d:Ljava/lang/String;

    .line 15
    sget-object v7, Lcom/alipay/mobile/rome/syncsdk/transport/connection/proxy/ProxyInfo$ProxyType;->HTTP:Lcom/alipay/mobile/rome/syncsdk/transport/connection/proxy/ProxyInfo$ProxyType;

    .line 16
    iget-object v8, v0, Lcom/alipay/mobile/rome/syncsdk/transport/connection/proxy/ProxyInfo;->d:Lcom/alipay/mobile/rome/syncsdk/transport/connection/proxy/ProxyInfo$ProxyType;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    const-string/jumbo v9, "ssl hostname verify failed!"

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-ne v7, v8, :cond_4

    .line 18
    :try_start_1
    iget-object v3, v3, Lcom/alipay/mobile/rome/syncsdk/transport/connection/c;->e:Lcom/alipay/mobile/rome/syncsdk/transport/connection/proxy/ProxyInfo;

    .line 19
    invoke-virtual {v3}, Lcom/alipay/mobile/rome/syncsdk/transport/connection/proxy/ProxyInfo;->a()Ljavax/net/SocketFactory;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object v3

    iput-object v3, p0, Lcom/alipay/mobile/rome/syncsdk/transport/a/a;->h:Ljava/net/Socket;

    .line 20
    iget-object v3, p0, Lcom/alipay/mobile/rome/syncsdk/transport/a/a;->h:Ljava/net/Socket;

    invoke-virtual {v3, v11}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 21
    invoke-static {}, Ljavax/net/ssl/SSLSocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v3

    check-cast v3, Ljavax/net/ssl/SSLSocketFactory;

    .line 22
    iget-object v7, p0, Lcom/alipay/mobile/rome/syncsdk/transport/a/a;->h:Ljava/net/Socket;

    invoke-virtual {v3, v7, v1, v2, v11}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v2

    check-cast v2, Ljavax/net/ssl/SSLSocket;

    .line 23
    invoke-virtual {v2, v11}, Ljavax/net/ssl/SSLSocket;->setUseClientMode(Z)V

    .line 24
    iget v0, v0, Lcom/alipay/mobile/rome/syncsdk/transport/connection/proxy/ProxyInfo;->c:I

    mul-int/lit16 v0, v0, 0x3e8

    .line 25
    invoke-virtual {v2, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 26
    invoke-virtual {v2}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 27
    invoke-virtual {v2, v10}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 28
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 29
    invoke-virtual {v2}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v0

    .line 30
    invoke-static {}, Ljavax/net/ssl/HttpsURLConnection;->getDefaultHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v3

    .line 31
    invoke-interface {v3, v5, v0}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    .line 32
    :cond_2
    invoke-static {v4, v9}, Lcom/alipay/mobile/rome/syncsdk/util/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "proxyHost:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/alipay/mobile/rome/syncsdk/transport/connection/a;->e:Lcom/alipay/mobile/rome/syncsdk/transport/connection/c;

    .line 35
    iget-object v4, v4, Lcom/alipay/mobile/rome/syncsdk/transport/connection/c;->e:Lcom/alipay/mobile/rome/syncsdk/transport/connection/proxy/ProxyInfo;

    .line 36
    iget-object v4, v4, Lcom/alipay/mobile/rome/syncsdk/transport/connection/proxy/ProxyInfo;->a:Ljava/lang/String;

    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, " proxyPort:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/alipay/mobile/rome/syncsdk/transport/connection/a;->e:Lcom/alipay/mobile/rome/syncsdk/transport/connection/c;

    .line 39
    iget-object v4, v4, Lcom/alipay/mobile/rome/syncsdk/transport/connection/c;->e:Lcom/alipay/mobile/rome/syncsdk/transport/connection/proxy/ProxyInfo;

    .line 40
    iget v4, v4, Lcom/alipay/mobile/rome/syncsdk/transport/connection/proxy/ProxyInfo;->b:I

    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, " hostname:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, " err:hostname verify failed"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, " PeerPrincipal:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljavax/net/ssl/SSLSession;->getPeerPrincipal()Ljava/security/Principal;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    new-instance v0, Ljava/lang/Exception;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    .line 46
    :cond_3
    :goto_1
    iput-object v2, p0, Lcom/alipay/mobile/rome/syncsdk/transport/a/a;->h:Ljava/net/Socket;

    goto/16 :goto_3

    .line 47
    :cond_4
    iget-object v3, v3, Lcom/alipay/mobile/rome/syncsdk/transport/connection/c;->e:Lcom/alipay/mobile/rome/syncsdk/transport/connection/proxy/ProxyInfo;

    .line 48
    invoke-virtual {v3}, Lcom/alipay/mobile/rome/syncsdk/transport/connection/proxy/ProxyInfo;->a()Ljavax/net/SocketFactory;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object v3

    iput-object v3, p0, Lcom/alipay/mobile/rome/syncsdk/transport/a/a;->h:Ljava/net/Socket;

    .line 49
    iget-object v3, p0, Lcom/alipay/mobile/rome/syncsdk/transport/a/a;->h:Ljava/net/Socket;

    invoke-virtual {v3, v11}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 50
    invoke-static {}, Ljavax/net/ssl/SSLSocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v3

    check-cast v3, Ljavax/net/ssl/SSLSocketFactory;

    .line 51
    iget-object v7, p0, Lcom/alipay/mobile/rome/syncsdk/transport/a/a;->h:Ljava/net/Socket;

    invoke-virtual {v3, v7, v1, v2, v11}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v2

    check-cast v2, Ljavax/net/ssl/SSLSocket;

    .line 52
    invoke-virtual {v2, v11}, Ljavax/net/ssl/SSLSocket;->setUseClientMode(Z)V

    .line 53
    iget v0, v0, Lcom/alipay/mobile/rome/syncsdk/transport/connection/proxy/ProxyInfo;->c:I

    mul-int/lit16 v0, v0, 0x3e8

    .line 54
    invoke-virtual {v2, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 55
    invoke-virtual {v2}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 56
    invoke-virtual {v2, v10}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 57
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 58
    invoke-virtual {v2}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v0

    .line 59
    invoke-static {}, Ljavax/net/ssl/HttpsURLConnection;->getDefaultHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v3

    .line 60
    invoke-interface {v3, v5, v0}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_2

    .line 61
    :cond_5
    invoke-static {v4, v9}, Lcom/alipay/mobile/rome/syncsdk/util/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    const-string v3, "proxy:null "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "hostname:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    const-string v1, "err:hostname verify failed "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "PeerPrincipal:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljavax/net/ssl/SSLSession;->getPeerPrincipal()Ljava/security/Principal;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    new-instance v0, Ljava/lang/Exception;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    .line 68
    :cond_6
    :goto_2
    iput-object v2, p0, Lcom/alipay/mobile/rome/syncsdk/transport/a/a;->h:Ljava/net/Socket;

    .line 69
    :goto_3
    iget-object v0, p0, Lcom/alipay/mobile/rome/syncsdk/transport/a/a;->h:Ljava/net/Socket;

    if-eqz v0, :cond_7

    .line 70
    const-string v0, "connect: [ connectUsingConfiguration success ]"

    invoke-static {v4, v0}, Lcom/alipay/mobile/rome/syncsdk/util/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 71
    :cond_7
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "create socket failed"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    :goto_4
    sget-object v1, Lcom/alipay/mobile/rome/syncsdk/transport/a/a;->g:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "connect: [ connectUsingConfiguration failed ][ Exception="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/alipay/mobile/rome/syncsdk/util/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    iget-object v1, p0, Lcom/alipay/mobile/rome/syncsdk/transport/a/a;->h:Ljava/net/Socket;

    if-eqz v1, :cond_8

    .line 74
    iget-object v1, p0, Lcom/alipay/mobile/rome/syncsdk/transport/a/a;->h:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->close()V

    .line 75
    :cond_8
    throw v0
.end method

.method public final a(Lcom/alipay/mobile/rome/syncsdk/transport/b/a;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 86
    :goto_0
    sget-object v0, Lcom/alipay/mobile/rome/syncsdk/transport/a/a;->g:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isConnected ["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/alipay/mobile/rome/syncsdk/transport/a/a;->i:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " ]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/alipay/mobile/rome/syncsdk/util/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    iget-boolean v0, p0, Lcom/alipay/mobile/rome/syncsdk/transport/a/a;->i:Z

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    .line 88
    :try_start_0
    iget-object v0, p0, Lcom/alipay/mobile/rome/syncsdk/transport/a/a;->j:Lcom/alipay/mobile/rome/syncsdk/transport/connection/f;

    .line 89
    sget-object v1, Lcom/alipay/mobile/rome/syncsdk/transport/connection/f;->a:Ljava/lang/String;

    const-string v3, "sendPacket "

    invoke-static {v1, v3}, Lcom/alipay/mobile/rome/syncsdk/util/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    iget-boolean v1, v0, Lcom/alipay/mobile/rome/syncsdk/transport/connection/f;->d:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v1, :cond_2

    .line 91
    :try_start_1
    iget-object v1, v0, Lcom/alipay/mobile/rome/syncsdk/transport/connection/f;->b:Ljava/io/DataOutputStream;

    invoke-virtual {p1}, Lcom/alipay/mobile/rome/syncsdk/transport/b/a;->g()[B

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    .line 92
    iget-object p1, v0, Lcom/alipay/mobile/rome/syncsdk/transport/connection/f;->b:Ljava/io/DataOutputStream;

    invoke-virtual {p1}, Ljava/io/DataOutputStream;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 93
    :try_start_2
    sget-object v1, Lcom/alipay/mobile/rome/syncsdk/transport/connection/f;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "sendPacket: [ link is disconnected ][ Exception"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " ][ isDone "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v0, Lcom/alipay/mobile/rome/syncsdk/transport/connection/f;->d:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/alipay/mobile/rome/syncsdk/util/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    iget-boolean v1, v0, Lcom/alipay/mobile/rome/syncsdk/transport/connection/f;->d:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    .line 95
    iput-boolean v1, v0, Lcom/alipay/mobile/rome/syncsdk/transport/connection/f;->d:Z

    .line 96
    iget-object v0, v0, Lcom/alipay/mobile/rome/syncsdk/transport/connection/f;->c:Lcom/alipay/mobile/rome/syncsdk/transport/connection/a;

    invoke-virtual {v0, p1}, Lcom/alipay/mobile/rome/syncsdk/transport/connection/a;->a(Ljava/lang/Exception;)V

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    return-void

    .line 97
    :cond_2
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "already done"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 98
    :goto_2
    sget-object v0, Lcom/alipay/mobile/rome/syncsdk/transport/a/a;->g:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "sendPacket: [ Exception="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/alipay/mobile/rome/syncsdk/util/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    throw p1

    .line 100
    :cond_3
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "Packet is null"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    .line 101
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "not connected to server"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Ljava/lang/Exception;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 76
    :goto_0
    sget-object v0, Lcom/alipay/mobile/rome/syncsdk/transport/a/a;->g:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "notifyError: [ Exception"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " ]"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/alipay/mobile/rome/syncsdk/util/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    const-string p1, "onConnectionError: [ LongLinkConnection ] "

    invoke-static {v0, p1}, Lcom/alipay/mobile/rome/syncsdk/util/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    invoke-static {}, Lcom/alipay/mobile/rome/syncsdk/service/LongLinkService;->b()Lcom/alipay/mobile/rome/syncsdk/service/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alipay/mobile/rome/syncsdk/service/a;->a()V

    .line 79
    invoke-static {}, Lcom/alipay/mobile/rome/syncsdk/service/LongLinkService;->b()Lcom/alipay/mobile/rome/syncsdk/service/a;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/alipay/mobile/rome/syncsdk/service/a;->a(Lcom/alipay/mobile/rome/syncsdk/transport/connection/a;)V

    .line 80
    invoke-virtual {p0}, Lcom/alipay/mobile/rome/syncsdk/transport/a/a;->d()V

    .line 81
    invoke-static {}, Lcom/alipay/mobile/rome/syncsdk/a/c;->c()V

    .line 82
    invoke-static {}, Lcom/alipay/mobile/rome/syncsdk/a/c;->a()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lcom/alipay/mobile/rome/syncsdk/a/c;->f()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 83
    invoke-static {}, Lcom/alipay/mobile/rome/syncsdk/service/f;->a()Lcom/alipay/mobile/rome/syncsdk/service/f;

    move-result-object p1

    .line 84
    invoke-static {}, Lcom/alipay/mobile/rome/syncsdk/a/b;->b()I

    move-result v0

    .line 85
    invoke-virtual {p1, v0}, Lcom/alipay/mobile/rome/syncsdk/service/f;->a(I)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/mobile/rome/syncsdk/transport/a/a;->g:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "setConnected [ true ]"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/alipay/mobile/rome/syncsdk/util/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/alipay/mobile/rome/syncsdk/transport/a/a;->i:Z

    .line 10
    .line 11
    return-void
.end method

.method public final c()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/mobile/rome/syncsdk/transport/a/a;->g:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "initReaderWriter: "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/alipay/mobile/rome/syncsdk/util/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance v0, Ljava/io/DataInputStream;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/alipay/mobile/rome/syncsdk/transport/a/a;->h:Ljava/net/Socket;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/alipay/mobile/rome/syncsdk/transport/connection/a;->c:Ljava/io/DataInputStream;

    .line 20
    .line 21
    new-instance v0, Ljava/io/DataOutputStream;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/alipay/mobile/rome/syncsdk/transport/a/a;->h:Ljava/net/Socket;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/alipay/mobile/rome/syncsdk/transport/connection/a;->d:Ljava/io/DataOutputStream;

    .line 33
    .line 34
    new-instance v0, Lcom/alipay/mobile/rome/syncsdk/transport/connection/f;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/alipay/mobile/rome/syncsdk/transport/connection/f;-><init>(Lcom/alipay/mobile/rome/syncsdk/transport/connection/a;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/alipay/mobile/rome/syncsdk/transport/a/a;->j:Lcom/alipay/mobile/rome/syncsdk/transport/connection/f;

    .line 40
    .line 41
    new-instance v0, Lcom/alipay/mobile/rome/syncsdk/transport/connection/d;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/alipay/mobile/rome/syncsdk/transport/connection/d;-><init>(Lcom/alipay/mobile/rome/syncsdk/transport/connection/a;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/alipay/mobile/rome/syncsdk/transport/a/a;->k:Lcom/alipay/mobile/rome/syncsdk/transport/connection/d;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/alipay/mobile/rome/syncsdk/transport/a/a;->k:Lcom/alipay/mobile/rome/syncsdk/transport/connection/d;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/alipay/mobile/rome/syncsdk/transport/connection/d;->b:Ljava/lang/Thread;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catch_0
    move-exception v0

    .line 57
    sget-object v1, Lcom/alipay/mobile/rome/syncsdk/transport/a/a;->g:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v3, "initReaderWriter: [ Exception="

    .line 62
    .line 63
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v3, " ]"

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v1, v2}, Lcom/alipay/mobile/rome/syncsdk/util/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0
.end method

.method public final d()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, " ]"

    .line 2
    .line 3
    sget-object v1, Lcom/alipay/mobile/rome/syncsdk/transport/a/a;->g:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "disconnect: "

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/alipay/mobile/rome/syncsdk/util/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/alipay/mobile/rome/syncsdk/transport/a/a;->i:Z

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/alipay/mobile/rome/syncsdk/service/LongLinkService;->b()Lcom/alipay/mobile/rome/syncsdk/service/a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/alipay/mobile/rome/syncsdk/service/LongLinkService;->b()Lcom/alipay/mobile/rome/syncsdk/service/a;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/alipay/mobile/rome/syncsdk/service/a;->u()V

    .line 25
    .line 26
    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    iput-boolean v1, p0, Lcom/alipay/mobile/rome/syncsdk/transport/a/a;->i:Z

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput-object v1, p0, Lcom/alipay/mobile/rome/syncsdk/transport/connection/a;->a:Lcom/alipay/mobile/rome/syncsdk/transport/c/a;

    .line 32
    .line 33
    iput-object v1, p0, Lcom/alipay/mobile/rome/syncsdk/transport/connection/a;->b:Lcom/alipay/mobile/rome/syncsdk/transport/c/a;

    .line 34
    .line 35
    :try_start_0
    iget-object v2, p0, Lcom/alipay/mobile/rome/syncsdk/transport/a/a;->k:Lcom/alipay/mobile/rome/syncsdk/transport/connection/d;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    const-string/jumbo v4, "shutdown: "

    .line 39
    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    :try_start_1
    iget-object v2, p0, Lcom/alipay/mobile/rome/syncsdk/transport/a/a;->k:Lcom/alipay/mobile/rome/syncsdk/transport/connection/d;

    .line 44
    .line 45
    sget-object v5, Lcom/alipay/mobile/rome/syncsdk/transport/connection/d;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v5, v4}, Lcom/alipay/mobile/rome/syncsdk/util/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-boolean v3, v2, Lcom/alipay/mobile/rome/syncsdk/transport/connection/d;->c:Z

    .line 51
    .line 52
    iget-object v5, v2, Lcom/alipay/mobile/rome/syncsdk/transport/connection/d;->b:Ljava/lang/Thread;

    .line 53
    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Thread;->isAlive()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    iget-object v2, v2, Lcom/alipay/mobile/rome/syncsdk/transport/connection/d;->b:Ljava/lang/Thread;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catch_0
    move-exception v2

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    :goto_1
    iput-object v1, p0, Lcom/alipay/mobile/rome/syncsdk/transport/a/a;->k:Lcom/alipay/mobile/rome/syncsdk/transport/connection/d;

    .line 71
    .line 72
    :cond_3
    iget-object v2, p0, Lcom/alipay/mobile/rome/syncsdk/transport/a/a;->j:Lcom/alipay/mobile/rome/syncsdk/transport/connection/f;

    .line 73
    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    iget-object v2, p0, Lcom/alipay/mobile/rome/syncsdk/transport/a/a;->j:Lcom/alipay/mobile/rome/syncsdk/transport/connection/f;

    .line 77
    .line 78
    sget-object v5, Lcom/alipay/mobile/rome/syncsdk/transport/connection/f;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v5, v4}, Lcom/alipay/mobile/rome/syncsdk/util/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iput-boolean v3, v2, Lcom/alipay/mobile/rome/syncsdk/transport/connection/f;->d:Z

    .line 84
    .line 85
    iput-object v1, p0, Lcom/alipay/mobile/rome/syncsdk/transport/a/a;->j:Lcom/alipay/mobile/rome/syncsdk/transport/connection/f;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :goto_2
    sget-object v3, Lcom/alipay/mobile/rome/syncsdk/transport/a/a;->g:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v4, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v5, "disconnect: shutdown[ Exception "

    .line 93
    .line 94
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v3, v2}, Lcom/alipay/mobile/rome/syncsdk/util/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_3
    iget-object v2, p0, Lcom/alipay/mobile/rome/syncsdk/transport/connection/a;->c:Ljava/io/DataInputStream;

    .line 111
    .line 112
    if-eqz v2, :cond_5

    .line 113
    .line 114
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :catch_1
    move-exception v2

    .line 119
    sget-object v3, Lcom/alipay/mobile/rome/syncsdk/transport/a/a;->g:Ljava/lang/String;

    .line 120
    .line 121
    new-instance v4, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v5, "disconnect: reader close[ Exception "

    .line 124
    .line 125
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v3, v2}, Lcom/alipay/mobile/rome/syncsdk/util/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :goto_4
    iput-object v1, p0, Lcom/alipay/mobile/rome/syncsdk/transport/connection/a;->c:Ljava/io/DataInputStream;

    .line 142
    .line 143
    :cond_5
    iget-object v2, p0, Lcom/alipay/mobile/rome/syncsdk/transport/connection/a;->d:Ljava/io/DataOutputStream;

    .line 144
    .line 145
    if-eqz v2, :cond_6

    .line 146
    .line 147
    :try_start_3
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :catch_2
    move-exception v2

    .line 152
    sget-object v3, Lcom/alipay/mobile/rome/syncsdk/transport/a/a;->g:Ljava/lang/String;

    .line 153
    .line 154
    new-instance v4, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v5, "disconnect: writer close[ Exception "

    .line 157
    .line 158
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {v3, v2}, Lcom/alipay/mobile/rome/syncsdk/util/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :goto_5
    iput-object v1, p0, Lcom/alipay/mobile/rome/syncsdk/transport/connection/a;->d:Ljava/io/DataOutputStream;

    .line 175
    .line 176
    :cond_6
    :try_start_4
    iget-object v2, p0, Lcom/alipay/mobile/rome/syncsdk/transport/a/a;->h:Ljava/net/Socket;

    .line 177
    .line 178
    if-eqz v2, :cond_7

    .line 179
    .line 180
    iget-object v2, p0, Lcom/alipay/mobile/rome/syncsdk/transport/a/a;->h:Ljava/net/Socket;

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 183
    .line 184
    .line 185
    goto :goto_6

    .line 186
    :catch_3
    move-exception v2

    .line 187
    sget-object v3, Lcom/alipay/mobile/rome/syncsdk/transport/a/a;->g:Ljava/lang/String;

    .line 188
    .line 189
    new-instance v4, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    const-string v5, "disconnect: socket close[ Exception "

    .line 192
    .line 193
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v3, v0}, Lcom/alipay/mobile/rome/syncsdk/util/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_7
    :goto_6
    iput-object v1, p0, Lcom/alipay/mobile/rome/syncsdk/transport/a/a;->h:Ljava/net/Socket;

    .line 210
    .line 211
    return-void
.end method
