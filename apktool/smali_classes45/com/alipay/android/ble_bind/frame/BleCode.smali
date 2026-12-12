.class public Lcom/alipay/android/ble_bind/frame/BleCode;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static CHARACTERISTIC_WRITE_ERROR:I = 0x6c

.field public static CONNECT_ERROR:I = 0x68

.field public static DISCONNECT:I = 0x69

.field public static MTU_ERROR:I = 0x6a

.field public static PARAMS_ERROR:I = 0x65

.field public static SCAN_ERROR:I = 0x67

.field public static SERVICES_DISCOVERED_ERROR:I = 0x6b

.field public static SYSTEM_ERROR:I = 0x66

.field public static TIMEOUT:I = 0x6d

.field public static WRITE_DESCRIPTOR_ERROR:I = 0x6c


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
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
