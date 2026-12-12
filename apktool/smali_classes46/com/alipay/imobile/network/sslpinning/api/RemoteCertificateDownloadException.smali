.class public Lcom/alipay/imobile/network/sslpinning/api/RemoteCertificateDownloadException;
.super Lcom/alipay/iap/android/common/errorcode/IAPException;


# direct methods
.method public constructor <init>(Lcom/alipay/iap/android/common/errorcode/IAPError;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/alipay/iap/android/common/errorcode/IAPException;-><init>(Lcom/alipay/iap/android/common/errorcode/IAPError;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static newInstance(Lcom/alipay/iap/android/common/errorcode/IAPError;Ljava/lang/Throwable;)Lcom/alipay/imobile/network/sslpinning/api/RemoteCertificateDownloadException;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/alipay/imobile/network/sslpinning/api/RemoteCertificateDownloadException;

    iget-object v1, p0, Lcom/alipay/iap/android/common/errorcode/IAPError;->errorMessage:Ljava/lang/String;

    invoke-direct {v0, p0, v1, p1}, Lcom/alipay/imobile/network/sslpinning/api/RemoteCertificateDownloadException;-><init>(Lcom/alipay/iap/android/common/errorcode/IAPError;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method
