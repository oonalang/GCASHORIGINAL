.class public Lcom/alipay/mobile/verifyidentity/base/message/EnvDataConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final APDID:Ljava/lang/String; = "apdid"

.field public static final APDIDTOKEN:Ljava/lang/String; = "apdidToken"

.field public static final APP_NAME:Ljava/lang/String; = "appName"

.field public static final APP_VERSION:Ljava/lang/String; = "appVersion"

.field public static final CLIENTKEY:Ljava/lang/String; = "clientKey"

.field public static final CURRENT_VERSION:Ljava/lang/String; = "1.0.0"

.field public static final DEVICE_MODEL:Ljava/lang/String; = "deviceModel"

.field public static final DEVICE_TYPE:Ljava/lang/String; = "deviceType"

.field public static final LANGUAGE:Ljava/lang/String; = "language"

.field public static final MANUFACTURER:Ljava/lang/String; = "manufacturer"

.field public static final OS_VERSION:Ljava/lang/String; = "osVersion"

.field public static final SDK_VERSION:Ljava/lang/String; = "sdkVersion"

.field public static final TID:Ljava/lang/String; = "tid"

.field public static final UMIDTOKEN:Ljava/lang/String; = "umidToken"


# direct methods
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
