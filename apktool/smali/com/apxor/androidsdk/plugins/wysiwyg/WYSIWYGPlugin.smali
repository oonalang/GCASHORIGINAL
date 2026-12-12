.class public Lcom/apxor/androidsdk/plugins/wysiwyg/WYSIWYGPlugin;
.super Lcom/apxor/androidsdk/core/pluginmanager/ApxorPlugin;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "WYSIWYGPlugin"

.field private static final TEST_DEVICE_VALIDATE:Ljava/lang/String; = "https://server.apxor.com/v1/external/test-devices/validate?appId=<app-id>&deviceId=<device-id>"


# instance fields
.field private final VERSION:I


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
    invoke-direct {p0}, Lcom/apxor/androidsdk/core/pluginmanager/ApxorPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa5

    .line 5
    .line 6
    iput v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/WYSIWYGPlugin;->VERSION:I

    .line 7
    .line 8
    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/apxor/androidsdk/plugins/wysiwyg/WYSIWYGPlugin;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private enableOverlayManually()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "TestDeviceAdded"

    .line 6
    .line 7
    const-string v2, "false"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/apxor/androidsdk/core/SDKController;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "true"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    new-instance v1, Lcom/apxor/androidsdk/plugins/wysiwyg/WYSIWYGPlugin$a;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lcom/apxor/androidsdk/plugins/wysiwyg/WYSIWYGPlugin$a;-><init>(Lcom/apxor/androidsdk/plugins/wysiwyg/WYSIWYGPlugin;Lcom/apxor/androidsdk/core/SDKController;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->getApplicationID()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "https://server.apxor.com/v1/external/test-devices/validate?appId=<app-id>&deviceId=<device-id>"

    .line 32
    .line 33
    const-string v4, "<app-id>"

    .line 34
    .line 35
    invoke-virtual {v3, v4, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->getDeviceID()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string v4, "<device-id>"

    .line 44
    .line 45
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2, v1}, Lcom/apxor/androidsdk/core/SDKController;->getDataFromServer(Ljava/lang/String;Lcom/apxor/androidsdk/core/utils/network/ApxorNetworkCallback;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    sget-object v0, Lcom/apxor/androidsdk/plugins/wysiwyg/WYSIWYGPlugin;->TAG:Ljava/lang/String;

    .line 54
    .line 55
    const-string v1, "Current device is not a test device"

    .line 56
    .line 57
    invoke-static {v0, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public getPluginDatabasesFrom(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "+",
            "Lcom/apxor/androidsdk/core/datahandler/databases/ApxorBaseSQLiteWrapper;",
            ">;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public initialize(Landroid/content/Context;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->e()Lcom/apxor/androidsdk/plugins/wysiwyg/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->i()V

    .line 5
    new-instance p1, Lcom/apxor/androidsdk/core/Attributes;

    invoke-direct {p1}, Lcom/apxor/androidsdk/core/Attributes;-><init>()V

    const-string v0, "apx_wysiwyg_version"

    const/16 v1, 0xa5

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    .line 7
    invoke-static {p1}, Lcom/apxor/androidsdk/core/ApxorSDK;->setSessionCustomInfo(Lcom/apxor/androidsdk/core/Attributes;)V

    .line 8
    sget-object p1, Lcom/apxor/androidsdk/plugins/wysiwyg/WYSIWYGPlugin;->TAG:Ljava/lang/String;

    const-string v0, "WYSIWYG Plugin version 165 initialized"

    invoke-static {p1, v0}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/wysiwyg/WYSIWYGPlugin;->enableOverlayManually()V

    const/4 p1, 0x1

    return p1
.end method

.method public initialize(Landroid/content/Context;Lorg/json/JSONObject;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p2, v0, :cond_1

    .line 2
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object p2

    invoke-virtual {p2}, Lcom/apxor/androidsdk/core/SDKController;->isTestDevice()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Lcom/apxor/androidsdk/plugins/wysiwyg/WYSIWYGPlugin;->initialize(Landroid/content/Context;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public start(Landroid/content/Context;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public stop()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->e()Lcom/apxor/androidsdk/plugins/wysiwyg/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->b()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0
.end method
