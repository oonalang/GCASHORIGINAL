.class Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->collectGAID()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;


# direct methods
.method constructor <init>(Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil$1;->this$0:Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "gaid"

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->access$000()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil$1;->this$0:Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;

    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->access$100(Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    return-void

    .line 26
    :goto_1
    iget-object v2, p0, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil$1;->this$0:Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v2, v0, v1}, Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;->access$100(Lzoloz/ap/com/toolkit/utils/DeviceInfoUtil;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
