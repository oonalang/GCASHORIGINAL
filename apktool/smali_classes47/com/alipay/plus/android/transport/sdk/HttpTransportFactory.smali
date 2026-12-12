.class public final Lcom/alipay/plus/android/transport/sdk/HttpTransportFactory;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createHttpTransport()Lcom/alipay/plus/android/transport/sdk/AbstractHttpTransport;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/alipay/plus/android/transport/sdk/HttpTransportFactory;->createHttpTransport(Z)Lcom/alipay/plus/android/transport/sdk/AbstractHttpTransport;

    move-result-object v0

    return-object v0
.end method

.method public static createHttpTransport(Z)Lcom/alipay/plus/android/transport/sdk/AbstractHttpTransport;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lcom/alipay/plus/android/transport/a/a;

    invoke-direct {v0, p0}, Lcom/alipay/plus/android/transport/a/a;-><init>(Z)V

    return-object v0
.end method
