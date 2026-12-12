.class Lcom/alipay/plus/android/config/sdk/trigger/ConfigUpdateSyncTrigger$1;
.super Lcom/alipay/iap/android/common/syncintegration/impl/IAPSyncMessageParsedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/plus/android/config/sdk/trigger/ConfigUpdateSyncTrigger;->registerSyncReceiver(Lcom/alipay/plus/android/config/sdk/ConfigCenterContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alipay/plus/android/config/sdk/ConfigCenterContext;

.field final synthetic b:Lcom/alipay/plus/android/config/sdk/trigger/ConfigUpdateSyncTrigger;


# direct methods
.method constructor <init>(Lcom/alipay/plus/android/config/sdk/trigger/ConfigUpdateSyncTrigger;Lcom/alipay/plus/android/config/sdk/ConfigCenterContext;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/config/sdk/trigger/ConfigUpdateSyncTrigger$1;->b:Lcom/alipay/plus/android/config/sdk/trigger/ConfigUpdateSyncTrigger;

    iput-object p2, p0, Lcom/alipay/plus/android/config/sdk/trigger/ConfigUpdateSyncTrigger$1;->a:Lcom/alipay/plus/android/config/sdk/ConfigCenterContext;

    invoke-direct {p0}, Lcom/alipay/iap/android/common/syncintegration/impl/IAPSyncMessageParsedCallback;-><init>()V

    return-void
.end method


# virtual methods
.method protected onReceiveParsedSyncMessage(Lcom/alipay/iap/android/common/syncintegration/api/IAPSyncMessage;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/alipay/iap/android/common/syncintegration/api/IAPSyncMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alipay/iap/android/common/syncintegration/api/IAPSyncMessage;",
            "Ljava/lang/String;",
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

    :goto_0
    const-string p1, "APLUS-CONFIG"

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "APLUS-CONFIG-USER"

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/alipay/plus/android/config/sdk/trigger/ConfigUpdateSyncTrigger$1;->b:Lcom/alipay/plus/android/config/sdk/trigger/ConfigUpdateSyncTrigger;

    invoke-static {p1, p3}, Lcom/alipay/plus/android/config/sdk/trigger/ConfigUpdateSyncTrigger;->access$000(Lcom/alipay/plus/android/config/sdk/trigger/ConfigUpdateSyncTrigger;Ljava/util/List;)V

    iget-object p1, p0, Lcom/alipay/plus/android/config/sdk/trigger/ConfigUpdateSyncTrigger$1;->a:Lcom/alipay/plus/android/config/sdk/ConfigCenterContext;

    invoke-virtual {p1}, Lcom/alipay/plus/android/config/sdk/ConfigCenterContext;->getConfigMonitor()Lcom/alipay/plus/android/config/sdk/delegate/ConfigMonitor;

    move-result-object p1

    const-string p2, "sync_getdata"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Lcom/alipay/plus/android/config/sdk/delegate/ConfigMonitor;->behavior(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
