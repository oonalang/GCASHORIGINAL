.class Lcom/alipay/iap/android/spread/DeviceInfoManager$InstanceHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/iap/android/spread/DeviceInfoManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "InstanceHolder"
.end annotation


# static fields
.field private static instance:Lcom/alipay/iap/android/spread/DeviceInfoManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/iap/android/spread/DeviceInfoManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/alipay/iap/android/spread/DeviceInfoManager;-><init>(Lcom/alipay/iap/android/spread/DeviceInfoManager$1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/alipay/iap/android/spread/DeviceInfoManager$InstanceHolder;->instance:Lcom/alipay/iap/android/spread/DeviceInfoManager;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>()V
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

.method static synthetic access$100()Lcom/alipay/iap/android/spread/DeviceInfoManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/iap/android/spread/DeviceInfoManager$InstanceHolder;->instance:Lcom/alipay/iap/android/spread/DeviceInfoManager;

    .line 2
    .line 3
    return-object v0
.end method
