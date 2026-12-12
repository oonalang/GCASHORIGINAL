.class public Lcom/daon/fido/client/sdk/exts/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/exts/r;


# static fields
.field private static c:Ljava/lang/String;


# instance fields
.field a:Lcom/daon/fido/client/sdk/exts/p;

.field b:Lcom/daon/fido/client/sdk/exts/n;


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
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/y;->a()Lcom/daon/fido/client/sdk/exts/p;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/daon/fido/client/sdk/exts/e;->a:Lcom/daon/fido/client/sdk/exts/p;

    .line 9
    .line 10
    new-instance v0, Lcom/daon/fido/client/sdk/exts/b;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/daon/fido/client/sdk/exts/b;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/daon/fido/client/sdk/exts/e;->b:Lcom/daon/fido/client/sdk/exts/n;

    .line 16
    .line 17
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 16
    :goto_0
    sput-object p0, Lcom/daon/fido/client/sdk/exts/e;->c:Ljava/lang/String;

    return-void
.end method

.method private b(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/exts/e;->a:Lcom/daon/fido/client/sdk/exts/p;

    .line 2
    .line 3
    const-string v1, "com.daon.sdk.friendlyName"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {v0, p1, v1, v2}, Lcom/daon/fido/client/sdk/exts/p;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "device_name"

    .line 17
    .line 18
    invoke-static {v0, v1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_1
    if-nez v0, :cond_2

    .line 23
    .line 24
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v1, "bluetooth_name"

    .line 29
    .line 30
    invoke-static {p1, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    return-object p1

    .line 35
    :catch_0
    :cond_2
    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/d0;)Landroid/os/Bundle;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p2, p0, Lcom/daon/fido/client/sdk/exts/e;->a:Lcom/daon/fido/client/sdk/exts/p;

    const-string v0, "com.daon.sdk.deviceInfo"

    const-string v1, "false"

    invoke-interface {p2, v0, v1}, Lcom/daon/fido/client/sdk/exts/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 3
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 4
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/exts/e;->a(Landroid/content/Context;)Lcom/daon/fido/client/sdk/model/DeviceInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.daon.sdk.response.deviceInfo"

    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Landroid/content/Context;)Lcom/daon/fido/client/sdk/model/DeviceInfo;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/model/DeviceInfo;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/model/DeviceInfo;-><init>()V

    .line 6
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/core/impl/c;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/model/DeviceInfo;->setAppId(Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/daon/fido/client/sdk/exts/e;->b:Lcom/daon/fido/client/sdk/exts/n;

    invoke-interface {v1, p1}, Lcom/daon/fido/client/sdk/exts/n;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/model/DeviceInfo;->setDeviceId(Ljava/lang/String;)V

    .line 8
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/model/DeviceInfo;->setMake(Ljava/lang/String;)V

    .line 9
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/model/DeviceInfo;->setModel(Ljava/lang/String;)V

    .line 10
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/exts/e;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/daon/fido/client/sdk/model/DeviceInfo;->setName(Ljava/lang/String;)V

    .line 11
    sget-object p1, Lcom/daon/fido/client/sdk/exts/e;->c:Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {v0, p1}, Lcom/daon/fido/client/sdk/model/DeviceInfo;->setNotificationToken(Ljava/lang/String;)V

    .line 13
    :cond_1
    sget-object p1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/daon/fido/client/sdk/model/DeviceInfo;->setOsVersion(Ljava/lang/String;)V

    .line 14
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/impl/c;->n()Lcom/daon/fido/client/sdk/model/Version;

    move-result-object p1

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p1, Lcom/daon/fido/client/sdk/model/Version;->major:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lcom/daon/fido/client/sdk/model/Version;->minor:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/daon/fido/client/sdk/model/DeviceInfo;->setSdkVersion(Ljava/lang/String;)V

    return-object v0
.end method
