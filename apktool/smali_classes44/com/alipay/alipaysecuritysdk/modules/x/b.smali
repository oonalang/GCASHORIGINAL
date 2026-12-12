.class public Lcom/alipay/alipaysecuritysdk/modules/x/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/alipaysecuritysdk/modules/x/b$a;
    }
.end annotation


# static fields
.field public static a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alipay/alipaysecuritysdk/modules/x/b$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    .line 2
    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v2, Landroid/provider/Settings$System;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Class;

    const/4 v5, 0x0

    const-class v6, Landroid/content/ContentResolver;

    aput-object v6, v4, v5

    const/4 v7, 0x1

    const-class v8, Ljava/lang/String;

    aput-object v8, v4, v7

    const-string v9, "getString"

    invoke-direct {v1, v5, v2, v9, v4}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v2, Landroid/content/SharedPreferences$Editor;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/Class;

    aput-object v8, v4, v5

    aput-object v8, v4, v7

    const-string/jumbo v10, "putString"

    invoke-direct {v1, v7, v2, v10, v4}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    new-array v2, v3, [Ljava/lang/Class;

    aput-object v8, v2, v5

    aput-object v8, v2, v7

    const-string v4, "android.os.SystemProperties"

    const-string v10, "get"

    invoke-direct {v1, v3, v4, v10, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v2, Landroid/telephony/TelephonyManager;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    new-array v12, v5, [Ljava/lang/Class;

    const/4 v13, 0x3

    const-string v14, "getSubscriberId"

    invoke-direct {v1, v13, v11, v14, v12}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    new-array v12, v5, [Ljava/lang/Class;

    const/4 v13, 0x5

    const-string v14, "getDeviceId"

    invoke-direct {v1, v13, v11, v14, v12}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    new-array v12, v5, [Ljava/lang/Class;

    const/4 v13, 0x6

    const-string v14, "getVoiceMailNumber"

    invoke-direct {v1, v13, v11, v14, v12}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    new-array v12, v5, [Ljava/lang/Class;

    const/4 v13, 0x7

    const-string v14, "getSimSerialNumber"

    invoke-direct {v1, v13, v11, v14, v12}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    new-array v12, v5, [Ljava/lang/Class;

    const/16 v13, 0x8

    const-string v14, "getNetworkCountryIso"

    invoke-direct {v1, v13, v11, v14, v12}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    new-array v12, v5, [Ljava/lang/Class;

    const/16 v13, 0x9

    const-string v14, "getNetworkOperatorName"

    invoke-direct {v1, v13, v11, v14, v12}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    new-array v12, v5, [Ljava/lang/Class;

    const/16 v13, 0xa

    const-string v14, "getSimOperatorName"

    invoke-direct {v1, v13, v11, v14, v12}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    new-array v12, v5, [Ljava/lang/Class;

    const/16 v13, 0xb

    const-string v14, "getPhoneType"

    invoke-direct {v1, v13, v11, v14, v12}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    new-array v12, v5, [Ljava/lang/Class;

    const/16 v13, 0xc

    const-string v14, "getNetworkType"

    invoke-direct {v1, v13, v11, v14, v12}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    new-array v12, v5, [Ljava/lang/Class;

    const/16 v13, 0xd

    const-string v14, "getCellLocation"

    invoke-direct {v1, v13, v11, v14, v12}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-array v11, v5, [Ljava/lang/Class;

    const/16 v12, 0xe

    const-string v13, "getDeviceSoftwareVersion"

    invoke-direct {v1, v12, v2, v13, v11}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v2, Landroid/net/wifi/WifiInfo;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    new-array v12, v5, [Ljava/lang/Class;

    const/16 v13, 0xf

    const-string v14, "getMacAddress"

    invoke-direct {v1, v13, v11, v14, v12}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    new-array v12, v5, [Ljava/lang/Class;

    const/16 v13, 0x10

    const-string v14, "getIpAddress"

    invoke-direct {v1, v13, v11, v14, v12}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    new-array v12, v5, [Ljava/lang/Class;

    const/16 v13, 0x11

    const-string v14, "getSSID"

    invoke-direct {v1, v13, v11, v14, v12}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-array v11, v5, [Ljava/lang/Class;

    const/16 v12, 0x12

    const-string v13, "getBSSID"

    invoke-direct {v1, v12, v2, v13, v11}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v2, Landroid/net/wifi/WifiManager;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    new-array v12, v5, [Ljava/lang/Class;

    const/16 v13, 0x13

    const-string v14, "getConnectionInfo"

    invoke-direct {v1, v13, v11, v14, v12}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    new-array v12, v5, [Ljava/lang/Class;

    const/16 v13, 0x14

    const-string v14, "getDhcpInfo"

    invoke-direct {v1, v13, v11, v14, v12}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-array v11, v5, [Ljava/lang/Class;

    const/16 v12, 0x15

    const-string v13, "getScanResults"

    invoke-direct {v1, v12, v2, v13, v11}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v2, Ljava/net/NetworkInterface;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-array v11, v5, [Ljava/lang/Class;

    const/16 v12, 0x16

    const-string v13, "getNetworkInterfaces"

    invoke-direct {v1, v12, v2, v13, v11}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v2, Landroid/net/Proxy;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    new-array v12, v7, [Ljava/lang/Class;

    const-class v13, Landroid/content/Context;

    aput-object v13, v12, v5

    const/16 v14, 0x17

    const-string v15, "getHost"

    invoke-direct {v1, v14, v11, v15, v12}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-array v11, v7, [Ljava/lang/Class;

    aput-object v13, v11, v5

    const/16 v12, 0x18

    const-string v13, "getPort"

    invoke-direct {v1, v12, v2, v13, v11}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v2, Ljava/lang/System;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-array v11, v7, [Ljava/lang/Class;

    aput-object v8, v11, v5

    const/16 v12, 0x19

    const-string v13, "getProperty"

    invoke-direct {v1, v12, v2, v13, v11}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v2, Landroid/content/pm/PackageManager;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    new-array v12, v7, [Ljava/lang/Class;

    aput-object v8, v12, v5

    const/16 v13, 0x1a

    const-string v14, "getInstallerPackageName"

    invoke-direct {v1, v13, v11, v14, v12}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    new-array v12, v3, [Ljava/lang/Class;

    aput-object v8, v12, v5

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v13, v12, v7

    const/16 v14, 0x1b

    const-string v15, "getPackageInfo"

    invoke-direct {v1, v14, v11, v15, v12}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-array v11, v7, [Ljava/lang/Class;

    aput-object v13, v11, v5

    const/16 v12, 0x1c

    const-string v14, "getInstalledPackages"

    invoke-direct {v1, v12, v2, v14, v11}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-array v11, v5, [Ljava/lang/Class;

    const/16 v12, 0x1d

    const-string v14, "getAbsolutePath"

    invoke-direct {v1, v12, v2, v14, v11}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v2, Landroid/app/ActivityManager;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    new-array v12, v7, [Ljava/lang/Class;

    aput-object v13, v12, v5

    const/16 v14, 0x1e

    const-string v15, "getRunningTasks"

    invoke-direct {v1, v14, v11, v15, v12}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v11, Landroid/content/ComponentName;

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    new-array v12, v5, [Ljava/lang/Class;

    const/16 v14, 0x1f

    const-string v15, "getPackageName"

    invoke-direct {v1, v14, v11, v15, v12}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v11, Ljava/lang/reflect/Modifier;

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    new-array v12, v7, [Ljava/lang/Class;

    aput-object v13, v12, v5

    const/16 v14, 0x20

    const-string v15, "isNative"

    invoke-direct {v1, v14, v11, v15, v12}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v11, Landroid/os/Debug;

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    new-array v12, v5, [Ljava/lang/Class;

    const/16 v14, 0x21

    const-string v15, "isDebuggerConnected"

    invoke-direct {v1, v14, v11, v15, v12}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v11, Landroid/os/Process;

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    new-array v12, v5, [Ljava/lang/Class;

    const/16 v14, 0x22

    const-string v15, "myPid"

    invoke-direct {v1, v14, v11, v15, v12}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v11, Ljava/util/TimeZone;

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    new-array v14, v5, [Ljava/lang/Class;

    const/16 v15, 0x23

    const-string v3, "getRawOffset"

    invoke-direct {v1, v15, v12, v3, v14}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v11, v5, [Ljava/lang/Class;

    const/16 v12, 0x24

    const-string v14, "getDSTSavings"

    invoke-direct {v1, v12, v3, v14, v11}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Ljava/util/Locale;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v11, v5, [Ljava/lang/Class;

    const/16 v12, 0x25

    const-string v14, "getLanguage"

    invoke-direct {v1, v12, v3, v14, v11}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Landroid/content/Intent;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    new-array v12, v7, [Ljava/lang/Class;

    aput-object v8, v12, v5

    const/16 v14, 0x26

    const-string v15, "getIntent"

    invoke-direct {v1, v14, v11, v15, v12}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    new-array v12, v7, [Ljava/lang/Class;

    aput-object v8, v12, v5

    const/16 v14, 0x27

    const-string v15, "getExtra"

    invoke-direct {v1, v14, v11, v15, v12}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x2

    new-array v14, v12, [Ljava/lang/Class;

    aput-object v8, v14, v5

    sget-object v15, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v15, v14, v7

    const/16 v15, 0x28

    move/from16 v16, v5

    const-string v5, "getBooleanExtra"

    invoke-direct {v1, v15, v11, v5, v14}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    new-array v11, v12, [Ljava/lang/Class;

    aput-object v8, v11, v16

    sget-object v14, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    aput-object v14, v11, v7

    const/16 v14, 0x29

    const-string v15, "getByteExtra"

    invoke-direct {v1, v14, v5, v15, v11}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    new-array v11, v12, [Ljava/lang/Class;

    aput-object v8, v11, v16

    sget-object v14, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    aput-object v14, v11, v7

    const/16 v14, 0x2a

    const-string v15, "getShortExtra"

    invoke-direct {v1, v14, v5, v15, v11}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    new-array v11, v12, [Ljava/lang/Class;

    aput-object v8, v11, v16

    sget-object v14, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    aput-object v14, v11, v7

    const/16 v14, 0x2b

    const-string v15, "getCharExtra"

    invoke-direct {v1, v14, v5, v15, v11}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    new-array v11, v12, [Ljava/lang/Class;

    aput-object v8, v11, v16

    aput-object v13, v11, v7

    const/16 v13, 0x2c

    const-string v14, "getIntExtra"

    invoke-direct {v1, v13, v5, v14, v11}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    new-array v11, v12, [Ljava/lang/Class;

    aput-object v8, v11, v16

    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v13, v11, v7

    const/16 v13, 0x2d

    const-string v14, "getLongExtra"

    invoke-direct {v1, v13, v5, v14, v11}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    new-array v11, v12, [Ljava/lang/Class;

    aput-object v8, v11, v16

    sget-object v13, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v13, v11, v7

    const/16 v13, 0x2e

    const-string v14, "getFloatExtra"

    invoke-direct {v1, v13, v5, v14, v11}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    new-array v11, v12, [Ljava/lang/Class;

    aput-object v8, v11, v16

    sget-object v12, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    aput-object v12, v11, v7

    const/16 v12, 0x2f

    const-string v13, "getDoubleExtra"

    invoke-direct {v1, v12, v5, v13, v11}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v5, v7, [Ljava/lang/Class;

    aput-object v8, v5, v16

    const/16 v11, 0x30

    const-string v12, "getStringExtra"

    invoke-direct {v1, v11, v3, v12, v5}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Landroid/view/Display;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    move/from16 v11, v16

    new-array v12, v11, [Ljava/lang/Class;

    const/16 v13, 0x31

    const-string v14, "getWidth"

    invoke-direct {v1, v13, v5, v14, v12}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v5, v11, [Ljava/lang/Class;

    const/16 v12, 0x32

    const-string v13, "getHeight"

    invoke-direct {v1, v12, v3, v13, v5}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v5, v11, [Ljava/lang/Class;

    const/16 v12, 0x33

    const-string v13, "getAddress"

    invoke-direct {v1, v12, v3, v13, v5}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Landroid/provider/Settings$Secure;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x2

    new-array v5, v12, [Ljava/lang/Class;

    aput-object v6, v5, v11

    aput-object v8, v5, v7

    const/16 v6, 0x34

    invoke-direct {v1, v6, v3, v9, v5}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-array v3, v7, [Ljava/lang/Class;

    const-class v5, Landroid/app/ActivityManager$MemoryInfo;

    aput-object v5, v3, v11

    const/16 v5, 0x35

    const-string v6, "getMemoryInfo"

    invoke-direct {v1, v5, v2, v6, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v2, Landroid/os/StatFs;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v5, v11, [Ljava/lang/Class;

    const/16 v6, 0x36

    const-string v9, "getBlockSize"

    invoke-direct {v1, v6, v3, v9, v5}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v5, v11, [Ljava/lang/Class;

    const/16 v6, 0x37

    const-string v9, "getBlockSizeLong"

    invoke-direct {v1, v6, v3, v9, v5}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v5, v11, [Ljava/lang/Class;

    const/16 v6, 0x38

    const-string v9, "getBlockCount"

    invoke-direct {v1, v6, v3, v9, v5}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v5, v11, [Ljava/lang/Class;

    const/16 v6, 0x39

    const-string v9, "getBlockCountLong"

    invoke-direct {v1, v6, v3, v9, v5}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v5, v11, [Ljava/lang/Class;

    const/16 v6, 0x3a

    const-string v9, "getAvailableBlocks"

    invoke-direct {v1, v6, v3, v9, v5}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-array v3, v11, [Ljava/lang/Class;

    const/16 v5, 0x3b

    const-string v6, "getAvailableBlocksLong"

    invoke-direct {v1, v5, v2, v6, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v2, Landroid/location/Location;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v5, v11, [Ljava/lang/Class;

    const/16 v6, 0x3c

    const-string v9, "getLatitude"

    invoke-direct {v1, v6, v3, v9, v5}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-array v3, v11, [Ljava/lang/Class;

    const/16 v5, 0x3d

    const-string v6, "getLongitude"

    invoke-direct {v1, v5, v2, v6, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v2, Ljava/net/InetAddress;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-array v3, v11, [Ljava/lang/Class;

    const/16 v5, 0x3e

    const-string v6, "isLoopbackAddress"

    invoke-direct {v1, v5, v2, v6, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    new-array v2, v7, [Ljava/lang/Class;

    aput-object v8, v2, v11

    const/16 v3, 0x3f

    invoke-direct {v1, v3, v4, v10, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    .line 18
    .line 19
    iget-object v2, v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object v2, v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object v2, v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;->c:[Ljava/lang/Class;

    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    array-length v4, v2

    .line 43
    const/4 v5, 0x0

    .line 44
    :goto_1
    if-ge v5, v4, :cond_3

    .line 45
    .line 46
    aget-object v6, v2, v5

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-lez v7, :cond_2

    .line 53
    .line 54
    const-string v7, ","

    .line 55
    .line 56
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    add-int/lit8 v5, v5, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    new-instance p0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v0, v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v0, "#"

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v0, v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;->b:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_4
    const-string p0, ""

    .line 105
    .line 106
    return-object p0
.end method
