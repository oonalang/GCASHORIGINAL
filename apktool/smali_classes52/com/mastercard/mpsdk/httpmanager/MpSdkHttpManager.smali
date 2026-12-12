.class public Lcom/mastercard/mpsdk/httpmanager/MpSdkHttpManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mpsdk/componentinterface/http/HttpManager;


# instance fields
.field private final mCertificate:[B

.field private final mHostnames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mTimeout:I

.field private final mTlsProtocol:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;[B[Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;[B[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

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
    const/16 v0, 0x7530

    .line 5
    .line 6
    iput v0, p0, Lcom/mastercard/mpsdk/httpmanager/MpSdkHttpManager;->mTimeout:I

    .line 7
    .line 8
    iput-object p1, p0, Lcom/mastercard/mpsdk/httpmanager/MpSdkHttpManager;->mHostnames:Ljava/util/List;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/mastercard/mpsdk/httpmanager/MpSdkHttpManager;->mCertificate:[B

    .line 11
    .line 12
    iput-object p3, p0, Lcom/mastercard/mpsdk/httpmanager/MpSdkHttpManager;->mTlsProtocol:[Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public execute(Lcom/mastercard/mpsdk/componentinterface/http/HttpMethod;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Lcom/mastercard/mpsdk/componentinterface/http/HttpResponse;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mastercard/mpsdk/componentinterface/http/HttpMethod;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/mastercard/mpsdk/componentinterface/http/HttpResponse;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mpsdk/componentinterface/http/HttpException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 2
    .line 3
    invoke-direct {v1, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const-string v0, "https"

    .line 11
    .line 12
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    new-instance v0, Lcom/mastercard/mpsdk/httpmanager/processQrcTransaction;

    .line 19
    .line 20
    iget v3, p0, Lcom/mastercard/mpsdk/httpmanager/MpSdkHttpManager;->mTimeout:I

    .line 21
    .line 22
    iget-object v4, p0, Lcom/mastercard/mpsdk/httpmanager/MpSdkHttpManager;->mCertificate:[B

    .line 23
    .line 24
    iget-object v5, p0, Lcom/mastercard/mpsdk/httpmanager/MpSdkHttpManager;->mHostnames:Ljava/util/List;

    .line 25
    .line 26
    iget-object v6, p0, Lcom/mastercard/mpsdk/httpmanager/MpSdkHttpManager;->mTlsProtocol:[Ljava/lang/String;

    .line 27
    .line 28
    move-object v2, p1

    .line 29
    move-object v7, p4

    .line 30
    invoke-direct/range {v0 .. v7}, Lcom/mastercard/mpsdk/httpmanager/processQrcTransaction;-><init>(Ljava/net/URL;Lcom/mastercard/mpsdk/componentinterface/http/HttpMethod;I[BLjava/util/List;[Ljava/lang/String;Ljava/util/HashMap;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catch_0
    move-exception v0

    .line 35
    move-object p1, v0

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    move-object v2, p1

    .line 38
    move-object v5, p4

    .line 39
    new-instance v0, Lcom/mastercard/mpsdk/httpmanager/stopContactlessTransaction;

    .line 40
    .line 41
    iget v3, p0, Lcom/mastercard/mpsdk/httpmanager/MpSdkHttpManager;->mTimeout:I

    .line 42
    .line 43
    iget-object v4, p0, Lcom/mastercard/mpsdk/httpmanager/MpSdkHttpManager;->mHostnames:Ljava/util/List;

    .line 44
    .line 45
    invoke-direct/range {v0 .. v5}, Lcom/mastercard/mpsdk/httpmanager/stopContactlessTransaction;-><init>(Ljava/net/URL;Lcom/mastercard/mpsdk/componentinterface/http/HttpMethod;ILjava/util/List;Ljava/util/HashMap;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    if-eqz p3, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0, p3}, Lcom/mastercard/mpsdk/httpmanager/processDsrp;->processDsrp(Ljava/lang/String;)Lcom/mastercard/mpsdk/httpmanager/processDsrp;

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/httpmanager/processDsrp;->MChipEngine()Lcom/mastercard/mpsdk/componentinterface/http/HttpResponse;

    .line 54
    .line 55
    .line 56
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    return-object p1

    .line 58
    :goto_2
    new-instance p2, Lcom/mastercard/mpsdk/componentinterface/http/HttpException;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {p2, p1}, Lcom/mastercard/mpsdk/componentinterface/http/HttpException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p2
.end method

.method public withOptionalTimeout(I)Lcom/mastercard/mpsdk/httpmanager/MpSdkHttpManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/mastercard/mpsdk/httpmanager/MpSdkHttpManager;->mTimeout:I

    .line 2
    .line 3
    return-object p0
.end method
