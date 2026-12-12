.class public Lcom/alipay/android/ble_bind/frame/Constants;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final UUID_CHARACTERISTIC_FOR_WRITE:Ljava/util/UUID;

.field static final UUID_NOTIFY_CONFIG:Ljava/util/UUID;

.field static final UUID_SERVICE_FOR_WRITE:Ljava/util/UUID;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "00001887-0000-1000-8000-00805f9b34fb"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/alipay/android/ble_bind/frame/Constants;->UUID_SERVICE_FOR_WRITE:Ljava/util/UUID;

    .line 8
    .line 9
    const-string v0, "00002a11-0000-1000-8000-00805f9b34fb"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/alipay/android/ble_bind/frame/Constants;->UUID_CHARACTERISTIC_FOR_WRITE:Ljava/util/UUID;

    .line 16
    .line 17
    const-string v0, "00002902-0000-1000-8000-00805f9b34fb"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/alipay/android/ble_bind/frame/Constants;->UUID_NOTIFY_CONFIG:Ljava/util/UUID;

    .line 24
    .line 25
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
