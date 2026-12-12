.class public Lcom/iap/ac/android/rpc/ssl/task/DownloadErrorExtension;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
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

.method public static createCertificateParsingError()Lcom/iap/ac/android/rpc/ssl/task/DownloadError;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/iap/ac/android/rpc/ssl/task/DownloadError;

    .line 2
    .line 3
    const-string v1, "AE01015120000007"

    .line 4
    .line 5
    const-string v2, "Certificate file parsing failed, is this file encoded in PEM or DER format?"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/iap/ac/android/rpc/ssl/task/DownloadError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static createNetworkIAPError()Lcom/iap/ac/android/rpc/ssl/task/DownloadError;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/iap/ac/android/rpc/ssl/task/DownloadError;

    .line 2
    .line 3
    const-string v1, "AE01015120000002"

    .line 4
    .line 5
    const-string v2, "Network error occurs"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/iap/ac/android/rpc/ssl/task/DownloadError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static createSQLError()Lcom/iap/ac/android/rpc/ssl/task/DownloadError;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/iap/ac/android/rpc/ssl/task/DownloadError;

    .line 2
    .line 3
    const-string v1, "AE01015120000008"

    .line 4
    .line 5
    const-string v2, "SQL Error occurs when the certificate is being saved"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/iap/ac/android/rpc/ssl/task/DownloadError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
