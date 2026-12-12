.class Lcom/alipay/plus/android/miniprogram/engine/webview/AndroidSslError;
.super Landroid/net/http/SslError;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/plus/android/miniprogram/engine/webview/AndroidSslError$NullSslError;
    }
.end annotation


# instance fields
.field private sslError:Landroid/net/http/SslError;


# direct methods
.method constructor <init>(ILandroid/net/http/SslCertificate;Landroid/net/http/SslError;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Landroid/net/http/SslError;-><init>(ILandroid/net/http/SslCertificate;)V

    .line 2
    .line 3
    .line 4
    if-nez p3, :cond_1

    .line 5
    .line 6
    new-instance p3, Lcom/alipay/plus/android/miniprogram/engine/webview/AndroidSslError$NullSslError;

    .line 7
    .line 8
    invoke-direct {p3, p0, p1, p2}, Lcom/alipay/plus/android/miniprogram/engine/webview/AndroidSslError$NullSslError;-><init>(Lcom/alipay/plus/android/miniprogram/engine/webview/AndroidSslError;ILandroid/net/http/SslCertificate;)V

    .line 9
    .line 10
    .line 11
    iput-object p3, p0, Lcom/alipay/plus/android/miniprogram/engine/webview/AndroidSslError;->sslError:Landroid/net/http/SslError;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iput-object p3, p0, Lcom/alipay/plus/android/miniprogram/engine/webview/AndroidSslError;->sslError:Landroid/net/http/SslError;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public addError(I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/webview/AndroidSslError;->sslError:Landroid/net/http/SslError;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/net/http/SslError;->addError(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_1
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public getCertificate()Landroid/net/http/SslCertificate;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/webview/AndroidSslError;->sslError:Landroid/net/http/SslError;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/net/http/SslError;->getCertificate()Landroid/net/http/SslCertificate;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPrimaryError()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/webview/AndroidSslError;->sslError:Landroid/net/http/SslError;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/net/http/SslError;->getPrimaryError()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public hasError(I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/webview/AndroidSslError;->sslError:Landroid/net/http/SslError;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/net/http/SslError;->hasError(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
