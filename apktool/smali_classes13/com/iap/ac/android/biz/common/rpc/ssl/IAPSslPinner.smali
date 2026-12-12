.class public Lcom/iap/ac/android/biz/common/rpc/ssl/IAPSslPinner;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/iap/ac/android/biz/common/rpc/ssl/IAPSslPinner;

.field private static final TAG:Ljava/lang/String; = "IAPSslPinner"


# instance fields
.field private pinningManager:Lcom/iap/ac/android/rpc/ssl/SSLPinningManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/iap/ac/android/biz/common/rpc/ssl/IAPSslPinner;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/iap/ac/android/biz/common/rpc/ssl/IAPSslPinner;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/iap/ac/android/biz/common/rpc/ssl/IAPSslPinner;->INSTANCE:Lcom/iap/ac/android/biz/common/rpc/ssl/IAPSslPinner;

    .line 7
    .line 8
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

.method private parseCertBase64(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    new-instance v1, Ljava/lang/String;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    return-void
.end method


# virtual methods
.method public addCertificates(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_3

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/rpc/ssl/IAPSslPinner;->pinningManager:Lcom/iap/ac/android/rpc/ssl/SSLPinningManager;

    .line 11
    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    new-instance v2, Ljava/lang/String;

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    invoke-static {v1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catch_0
    move-exception p1

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    iget-object p1, p0, Lcom/iap/ac/android/biz/common/rpc/ssl/IAPSslPinner;->pinningManager:Lcom/iap/ac/android/rpc/ssl/SSLPinningManager;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/iap/ac/android/rpc/ssl/SSLPinningManager;->addCertificates(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :goto_2
    const-string v0, "IAPSslPinner"

    .line 71
    .line 72
    const-string v1, "Add certificates error!"

    .line 73
    .line 74
    invoke-static {v0, v1, p1}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/iap/ac/android/biz/common/rpc/ssl/IAPSslPinner;->disableSslPinning()V

    .line 78
    .line 79
    .line 80
    const-string p1, "ac_common_sslpinning_add_certs_fail"

    .line 81
    .line 82
    const-string v0, "Add remote certificates fail!"

    .line 83
    .line 84
    const-string v1, "iapconnect_center"

    .line 85
    .line 86
    invoke-static {v1, p1, v0}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->crucialEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    :goto_3
    return-void
.end method

.method public disableSslPinning()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/rpc/ssl/IAPSslPinner;->pinningManager:Lcom/iap/ac/android/rpc/ssl/SSLPinningManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string v0, "IAPSslPinner"

    .line 6
    .line 7
    const-string v1, "disableSslPinning..."

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/iap/ac/android/common/log/ACLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/rpc/ssl/IAPSslPinner;->pinningManager:Lcom/iap/ac/android/rpc/ssl/SSLPinningManager;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lcom/iap/ac/android/rpc/ssl/SSLPinningManager;->setPinningMode(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public enableSslPinning()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/rpc/ssl/IAPSslPinner;->pinningManager:Lcom/iap/ac/android/rpc/ssl/SSLPinningManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string v0, "IAPSslPinner"

    .line 6
    .line 7
    const-string v1, "enableSslPinning..."

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/iap/ac/android/common/log/ACLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/rpc/ssl/IAPSslPinner;->pinningManager:Lcom/iap/ac/android/rpc/ssl/SSLPinningManager;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lcom/iap/ac/android/rpc/ssl/SSLPinningManager;->setPinningMode(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "IAPSslPinner"

    .line 2
    .line 3
    new-instance v1, Lcom/iap/ac/android/rpc/ssl/SSLPinningManager;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/iap/ac/android/rpc/ssl/SSLPinningManager;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v1, p0, Lcom/iap/ac/android/biz/common/rpc/ssl/IAPSslPinner;->pinningManager:Lcom/iap/ac/android/rpc/ssl/SSLPinningManager;

    .line 9
    .line 10
    sget-object p1, Lcom/iap/ac/android/biz/common/configcenter/ConfigCenter;->INSTANCE:Lcom/iap/ac/android/biz/common/configcenter/ConfigCenter;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/iap/ac/android/biz/common/configcenter/ConfigCenter;->getSslPinningToggle()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string v2, "IAPConnect"

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Lcom/iap/ac/android/biz/common/rpc/ssl/IAPSslPinner;->pinningManager:Lcom/iap/ac/android/rpc/ssl/SSLPinningManager;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-virtual {v1, v3}, Lcom/iap/ac/android/rpc/ssl/SSLPinningManager;->setPinningMode(I)V

    .line 24
    .line 25
    .line 26
    const-string v1, "IAPSslPinner.init: PINNING_MODE_CERTIFICATE"

    .line 27
    .line 28
    invoke-static {v2, v1}, Lcom/iap/ac/android/common/log/ACLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/iap/ac/android/biz/common/ACManager;->getInstance()Lcom/iap/ac/android/biz/common/ACManager;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lcom/iap/ac/android/biz/common/ACManager;->getSslCertList()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p1}, Lcom/iap/ac/android/biz/common/configcenter/ConfigCenter;->getAcCertificates()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {p0, v2, v1}, Lcom/iap/ac/android/biz/common/rpc/ssl/IAPSslPinner;->parseCertBase64(Ljava/util/List;Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1, v1}, Lcom/iap/ac/android/biz/common/rpc/ssl/IAPSslPinner;->parseCertBase64(Ljava/util/List;Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/iap/ac/android/biz/common/rpc/ssl/IAPSslPinner;->pinningManager:Lcom/iap/ac/android/rpc/ssl/SSLPinningManager;

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Lcom/iap/ac/android/rpc/ssl/SSLPinningManager;->addCertificates(Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    const-string p1, "Cannot find certificatest. Disable ssl pinning."

    .line 66
    .line 67
    invoke-static {v0, p1}, Lcom/iap/ac/android/common/log/ACLog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/iap/ac/android/biz/common/rpc/ssl/IAPSslPinner;->disableSslPinning()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catch_0
    move-exception p1

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    return-void

    .line 77
    :goto_1
    const-string v1, "Add preset certificates error!"

    .line 78
    .line 79
    invoke-static {v0, v1, p1}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/iap/ac/android/biz/common/rpc/ssl/IAPSslPinner;->disableSslPinning()V

    .line 83
    .line 84
    .line 85
    const-string p1, "ac_common_sslpinning_add_certs_fail"

    .line 86
    .line 87
    const-string v0, "Add preset certificates fail!"

    .line 88
    .line 89
    const-string v1, "iapconnect_center"

    .line 90
    .line 91
    invoke-static {v1, p1, v0}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->crucialEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    iget-object p1, p0, Lcom/iap/ac/android/biz/common/rpc/ssl/IAPSslPinner;->pinningManager:Lcom/iap/ac/android/rpc/ssl/SSLPinningManager;

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    invoke-virtual {p1, v0}, Lcom/iap/ac/android/rpc/ssl/SSLPinningManager;->setPinningMode(I)V

    .line 99
    .line 100
    .line 101
    const-string p1, "IAPSslPinner.init: PINNING_MODE_NONE"

    .line 102
    .line 103
    invoke-static {v2, p1}, Lcom/iap/ac/android/common/log/ACLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public verifyConnection(Ljavax/net/ssl/HttpsURLConnection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/rpc/ssl/IAPSslPinner;->pinningManager:Lcom/iap/ac/android/rpc/ssl/SSLPinningManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/iap/ac/android/rpc/ssl/SSLPinningManager;->validateCertificates(Ljavax/net/ssl/HttpsURLConnection;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method
