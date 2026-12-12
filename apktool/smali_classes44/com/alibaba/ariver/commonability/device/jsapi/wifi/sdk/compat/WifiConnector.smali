.class public abstract Lcom/alibaba/ariver/commonability/device/jsapi/wifi/sdk/compat/WifiConnector;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ERROR_CODE_CONNECT_TIMEOUT:I = 0x2

.field public static final ERROR_CODE_NETWORK_ID_INVALID:I = 0x5

.field public static final ERROR_CODE_PASSWORD_INVALID:I = 0x3

.field public static final ERROR_CODE_SYSTEM_NOT_SUPPORTED:I = 0x6

.field public static final ERROR_CODE_USER_DENIED:I = 0x4

.field public static final ERROR_CODE_WIFI_TURNOFF:I = 0x1


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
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


# virtual methods
.method public abstract cancel(Landroid/content/Context;)V
.end method

.method public abstract connect(Landroid/content/Context;Landroid/net/wifi/WifiConfiguration;Lcom/alibaba/ariver/commonability/device/jsapi/wifi/sdk/OnWifiConnectListener;)V
.end method
