.class public Lcom/daon/sdk/authenticator/AuthenticatorSdk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final EXT_FIX_DEVICE_OS_CAPTURE:Ljava/lang/String; = "com.daon.sdk.device.os.fix.capture"

.field public static final EXT_OVERLAY_DETECTION_ENABLED:Ljava/lang/String; = "com.daon.sdk.overlaydetection.enabled"

.field public static final EXT_SCREEN_CAPTURE_ENABLED:Ljava/lang/String; = "com.daon.sdk.screencapture.enabled"

.field private static e:Lcom/daon/sdk/authenticator/AuthenticatorSdk;


# instance fields
.field private a:Landroid/os/Bundle;

.field private b:Landroid/content/Context;

.field private c:Lcom/daon/sdk/authenticator/CaptureFragmentFactory;

.field private d:Ljava/lang/Object;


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

.method private a(Landroid/os/Bundle;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    .line 2
    const-string v0, "com.daon.sdk.device.os.fix.capture"

    const-string v1, "false"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {}, Lcom/daon/sdk/authenticator/authenticator/GlobalSettings;->getInstance()Lcom/daon/sdk/authenticator/authenticator/GlobalSettings;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/daon/sdk/authenticator/authenticator/GlobalSettings;->setFixDeviceOsCapture(Z)V

    :cond_1
    return-void
.end method

.method private a(Lcom/daon/sdk/authenticator/CaptureFragmentFactory;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/sdk/authenticator/AuthenticatorSdk;->c:Lcom/daon/sdk/authenticator/CaptureFragmentFactory;

    return-void
.end method

.method private b(Landroid/os/Bundle;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-string v0, "com.daon.sdk.overlaydetection.enabled"

    .line 4
    .line 5
    const-string v1, "true"

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {}, Lcom/daon/sdk/authenticator/authenticator/GlobalSettings;->getInstance()Lcom/daon/sdk/authenticator/authenticator/GlobalSettings;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {v0, p1}, Lcom/daon/sdk/authenticator/authenticator/GlobalSettings;->setOverlayDetectionEnabled(Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method private c(Landroid/os/Bundle;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-string v0, "com.daon.sdk.screencapture.enabled"

    .line 4
    .line 5
    const-string v1, "false"

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {}, Lcom/daon/sdk/authenticator/authenticator/GlobalSettings;->getInstance()Lcom/daon/sdk/authenticator/authenticator/GlobalSettings;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {v0, p1}, Lcom/daon/sdk/authenticator/authenticator/GlobalSettings;->setScreenCaptureEnabled(Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public static getInstance()Lcom/daon/sdk/authenticator/AuthenticatorSdk;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/sdk/authenticator/AuthenticatorSdk;->e:Lcom/daon/sdk/authenticator/AuthenticatorSdk;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/daon/sdk/authenticator/AuthenticatorSdk;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/daon/sdk/authenticator/AuthenticatorSdk;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/daon/sdk/authenticator/AuthenticatorSdk;->e:Lcom/daon/sdk/authenticator/AuthenticatorSdk;

    .line 11
    .line 12
    :cond_1
    sget-object v0, Lcom/daon/sdk/authenticator/AuthenticatorSdk;->e:Lcom/daon/sdk/authenticator/AuthenticatorSdk;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public getCaptureFragmentFactory()Lcom/daon/sdk/authenticator/CaptureFragmentFactory;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/AuthenticatorSdk;->c:Lcom/daon/sdk/authenticator/CaptureFragmentFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/AuthenticatorSdk;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDataStore()Landroidx/datastore/core/DataStore;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/datastore/core/DataStore<",
            "Landroidx/datastore/preferences/core/Preferences;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/AuthenticatorSdk;->d:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast v0, Landroidx/datastore/core/DataStore;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_1
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public getParameters()Landroid/os/Bundle;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/AuthenticatorSdk;->a:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasDataStore()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/AuthenticatorSdk;->d:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_1
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public initialize(Landroid/content/Context;Landroid/os/Bundle;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/daon/sdk/authenticator/AuthenticatorSdk;->initialize(Landroid/content/Context;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/CaptureFragmentFactory;)Z

    move-result p1

    return p1
.end method

.method public initialize(Landroid/content/Context;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/CaptureFragmentFactory;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p2, p0, Lcom/daon/sdk/authenticator/AuthenticatorSdk;->a:Landroid/os/Bundle;

    .line 3
    iput-object p1, p0, Lcom/daon/sdk/authenticator/AuthenticatorSdk;->b:Landroid/content/Context;

    .line 4
    invoke-direct {p0, p2}, Lcom/daon/sdk/authenticator/AuthenticatorSdk;->c(Landroid/os/Bundle;)V

    .line 5
    invoke-direct {p0, p2}, Lcom/daon/sdk/authenticator/AuthenticatorSdk;->b(Landroid/os/Bundle;)V

    .line 6
    invoke-direct {p0, p2}, Lcom/daon/sdk/authenticator/AuthenticatorSdk;->a(Landroid/os/Bundle;)V

    .line 7
    invoke-direct {p0, p3}, Lcom/daon/sdk/authenticator/AuthenticatorSdk;->a(Lcom/daon/sdk/authenticator/CaptureFragmentFactory;)V

    .line 8
    invoke-static {p1}, Lcom/daon/sdk/authenticator/util/SharedPreference;->initialize(Landroid/content/Context;)V

    .line 9
    invoke-static {}, Lcom/daon/sdk/crypto/CryptoSdk;->getInstance()Lcom/daon/sdk/crypto/CryptoSdk;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/daon/sdk/crypto/CryptoSdk;->initialize(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 10
    invoke-static {}, Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;->getInstance()Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;

    move-result-object p3

    iget-object v0, p0, Lcom/daon/sdk/authenticator/AuthenticatorSdk;->c:Lcom/daon/sdk/authenticator/CaptureFragmentFactory;

    invoke-virtual {p3, p1, p2, v0}, Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;->initialize(Landroid/content/Context;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/CaptureFragmentFactory;)Z

    move-result p1

    return p1
.end method

.method public setDataStore(Landroidx/datastore/core/DataStore;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/datastore/core/DataStore<",
            "Landroidx/datastore/preferences/core/Preferences;",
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
    iput-object p1, p0, Lcom/daon/sdk/authenticator/AuthenticatorSdk;->d:Ljava/lang/Object;

    .line 2
    .line 3
    sput-object p1, Lcom/daon/sdk/authenticator/util/DataStoreHelper;->preferenceDataStore:Landroidx/datastore/core/DataStore;

    .line 4
    .line 5
    invoke-static {}, Lcom/daon/sdk/authenticator/util/SharedPreference;->setHasDataStore()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
