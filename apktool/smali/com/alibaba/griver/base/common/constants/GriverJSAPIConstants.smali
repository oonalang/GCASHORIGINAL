.class public Lcom/alibaba/griver/base/common/constants/GriverJSAPIConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final JSAPI_BasicSystemInfoExtension:Ljava/lang/String;

.field public static final JSAPI_ClipboardBridgeExtension:Ljava/lang/String;

.field public static final JSAPI_DeviceOrientationBridgeExtension:Ljava/lang/String;

.field public static final JSAPI_GetBatteryInfoBridgeExtension:Ljava/lang/String;

.field public static final JSAPI_ScreenBrightnessBridgeExtension:Ljava/lang/String;

.field public static final JSAPI_VibrateBridgeExtension:Ljava/lang/String;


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
    const-class v0, Lcom/alibaba/ariver/commonability/device/jsapi/system/BasicSystemInfoExtension;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/alibaba/griver/base/common/constants/GriverJSAPIConstants;->JSAPI_BasicSystemInfoExtension:Ljava/lang/String;

    .line 8
    .line 9
    const-class v0, Lcom/alibaba/ariver/commonability/device/jsapi/clipboard/ClipboardBridgeExtension;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/alibaba/griver/base/common/constants/GriverJSAPIConstants;->JSAPI_ClipboardBridgeExtension:Ljava/lang/String;

    .line 16
    .line 17
    const-class v0, Lcom/alibaba/ariver/commonability/device/jsapi/vibrate/VibrateBridgeExtension;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/alibaba/griver/base/common/constants/GriverJSAPIConstants;->JSAPI_VibrateBridgeExtension:Ljava/lang/String;

    .line 24
    .line 25
    const-class v0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/DeviceOrientationBridgeExtension;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/alibaba/griver/base/common/constants/GriverJSAPIConstants;->JSAPI_DeviceOrientationBridgeExtension:Ljava/lang/String;

    .line 32
    .line 33
    const-class v0, Lcom/alibaba/ariver/commonability/device/jsapi/screen/ScreenBrightnessBridgeExtension;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/alibaba/griver/base/common/constants/GriverJSAPIConstants;->JSAPI_ScreenBrightnessBridgeExtension:Ljava/lang/String;

    .line 40
    .line 41
    const-class v0, Lcom/alibaba/ariver/commonability/device/jsapi/system/GetBatteryInfoBridgeExtension;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/alibaba/griver/base/common/constants/GriverJSAPIConstants;->JSAPI_GetBatteryInfoBridgeExtension:Ljava/lang/String;

    .line 48
    .line 49
    return-void
.end method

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
