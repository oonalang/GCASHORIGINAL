.class Lcom/alipay/plus/android/config/sdk/retry/c$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alipay/iap/android/common/utils/NetworkUtils$NetworkStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/plus/android/config/sdk/retry/c;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alipay/plus/android/config/sdk/retry/c;


# direct methods
.method constructor <init>(Lcom/alipay/plus/android/config/sdk/retry/c;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/config/sdk/retry/c$4;->a:Lcom/alipay/plus/android/config/sdk/retry/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNetworkChanged(II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p2, :cond_1

    invoke-static {}, Lcom/alipay/plus/android/config/sdk/retry/c;->c()Ljava/lang/String;

    move-result-object p1

    const-string p2, "onNetworkChanged to available, will try scheduleFetchTask"

    invoke-static {p1, p2}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/alipay/plus/android/config/sdk/retry/c$4;->a:Lcom/alipay/plus/android/config/sdk/retry/c;

    invoke-virtual {p1}, Lcom/alipay/plus/android/config/sdk/retry/c;->b()V

    :cond_1
    return-void
.end method
