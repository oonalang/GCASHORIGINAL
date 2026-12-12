.class Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$DeviceOrientation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/mobile/security/bio/sensor/SensorDataCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "DeviceOrientation"
.end annotation


# instance fields
.field private deviceOrientationValues:Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$SensorValues;

.field final synthetic this$0:Lcom/alipay/mobile/security/bio/sensor/SensorDataCache;


# direct methods
.method public constructor <init>(Lcom/alipay/mobile/security/bio/sensor/SensorDataCache;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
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
    iput-object p1, p0, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$DeviceOrientation;->this$0:Lcom/alipay/mobile/security/bio/sensor/SensorDataCache;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$SensorValues;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, p1, v1, v2}, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$SensorValues;-><init>(Lcom/alipay/mobile/security/bio/sensor/SensorDataCache;Ljava/util/ArrayList;Z)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$DeviceOrientation;->deviceOrientationValues:Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$SensorValues;

    .line 14
    .line 15
    if-eqz p2, :cond_2

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    new-instance v0, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$SensorValues;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, p1, p2, v1}, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$SensorValues;-><init>(Lcom/alipay/mobile/security/bio/sensor/SensorDataCache;Ljava/util/ArrayList;Z)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$DeviceOrientation;->deviceOrientationValues:Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$SensorValues;

    .line 31
    .line 32
    :cond_2
    :goto_1
    return-void
.end method

.method static synthetic access$000(Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$DeviceOrientation;)Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$SensorValues;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$DeviceOrientation;->deviceOrientationValues:Lcom/alipay/mobile/security/bio/sensor/SensorDataCache$SensorValues;

    .line 2
    .line 3
    return-object p0
.end method
