.class public interface abstract Lcom/daon/fido/client/sdk/core/IFidoSdk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorChoiceUI;,
        Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;,
        Lcom/daon/fido/client/sdk/core/IFidoSdk$LockStatus;,
        Lcom/daon/fido/client/sdk/core/IFidoSdk$OOTPGenerationMode;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final SDK_STATUS_APP_ID:Ljava/lang/String; = "appId"

.field public static final SDK_STATUS_DEVICE:Ljava/lang/String; = "device"

.field public static final SDK_STATUS_DEVICE_ID:Ljava/lang/String; = "deviceId"

.field public static final SDK_STATUS_ENVIRONMENT:Ljava/lang/String; = "environment"

.field public static final SDK_STATUS_MAKE:Ljava/lang/String; = "make"

.field public static final SDK_STATUS_MODEL:Ljava/lang/String; = "model"

.field public static final SDK_STATUS_NAME:Ljava/lang/String; = "name"

.field public static final SDK_STATUS_NOTIFICATION_TOKEN:Ljava/lang/String; = "notificationToken"

.field public static final SDK_STATUS_OS_VERSION:Ljava/lang/String; = "osVersion"

.field public static final SDK_STATUS_SDK_VERSION:Ljava/lang/String; = "sdkVersion"


# virtual methods
.method public abstract authenticate(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/daon/fido/client/sdk/core/AuthenticationCallback;)Lcom/daon/fido/client/sdk/core/IUafClientOperation;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract authenticate(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;Lcom/daon/fido/client/sdk/core/AuthenticationCallback;)Lcom/daon/fido/client/sdk/core/IUafClientOperation;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract authenticate(Landroid/content/Context;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/AuthenticationCallback;)Lcom/daon/fido/client/sdk/core/IUafClientOperation;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract authenticate(Landroid/content/Context;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;Lcom/daon/fido/client/sdk/core/AuthenticationCallback;)Lcom/daon/fido/client/sdk/core/IUafClientOperation;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract authenticate(Landroid/content/Context;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;Lcom/daon/fido/client/sdk/core/IUafAuthenticationCallback;)Lcom/daon/fido/client/sdk/core/IUafClientOperation;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract authenticate(Landroid/content/Context;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;Lcom/daon/fido/client/sdk/core/IUafAuthenticationExCallback;)Lcom/daon/fido/client/sdk/core/IUafClientOperation;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract authenticate(Landroid/content/Context;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IUafAuthenticationCallback;)Lcom/daon/fido/client/sdk/core/IUafClientOperation;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract authenticate(Landroid/content/Context;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IUafAuthenticationExCallback;)Lcom/daon/fido/client/sdk/core/IUafClientOperation;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract checkForRegistrations(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IUafCheckForRegistrationsCallback;)Lcom/daon/fido/client/sdk/core/IUafClientOperation;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract checkForUnsupportedAuthenticators(Landroid/content/Context;[Ljava/lang/String;)[Lcom/daon/fido/client/sdk/model/Authenticator;
.end method

.method public abstract checkPolicy(Landroid/content/Context;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;Lcom/daon/fido/client/sdk/core/IUafCheckPolicyCallback;)Lcom/daon/fido/client/sdk/core/IUafClientOperation;
.end method

.method public abstract checkPolicy(Landroid/content/Context;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IUafCheckPolicyCallback;)Lcom/daon/fido/client/sdk/core/IUafClientOperation;
.end method

.method public abstract deregister(Landroid/content/Context;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;)Lcom/daon/fido/client/sdk/core/IUafClientOperation;
.end method

.method public abstract discover(Landroid/content/Context;Lcom/daon/fido/client/sdk/core/IUafDiscoverCallback;)Lcom/daon/fido/client/sdk/core/IUafClientOperation;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract discover(Landroid/content/Context;)Lcom/daon/fido/client/sdk/model/DiscoveryData;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract generateOOTP(Landroid/content/Context;Lcom/daon/fido/client/sdk/core/OOTPGenerationParams;Lcom/daon/fido/client/sdk/core/OOTPGenerationCallback;)Lcom/daon/fido/client/sdk/core/IUafClientOperation;
.end method

.method public abstract getAccounts()[Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract getAuthenticatorChoiceUI()Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorChoiceUI;
.end method

.method public abstract getDeviceInfo(Landroid/content/Context;)Lcom/daon/fido/client/sdk/model/DeviceInfo;
.end method

.method public abstract getKeys(Landroid/content/Context;Ljava/lang/String;)Lcom/daon/fido/client/sdk/state/Keys;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract getKeys(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/daon/fido/client/sdk/state/Keys;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract getLockStatus(Landroid/content/Context;Ljava/lang/String;)Lcom/daon/fido/client/sdk/core/IFidoSdk$LockStatus;
.end method

.method public abstract getMatchingAuthenticatorList(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Lcom/daon/fido/client/sdk/model/AuthenticatorReg;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract getMatchingAuthenticators(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[[Lcom/daon/fido/client/sdk/model/AuthenticatorReg;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract getOOTPTimeToLive(Landroid/content/Context;)I
.end method

.method public abstract getStatus(Landroid/content/Context;)Landroid/os/Bundle;
.end method

.method public abstract hasValidKeys(Landroid/content/Context;Ljava/lang/String;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract hasValidKeys(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract initialise(Landroid/content/Context;Landroid/os/Bundle;Lcom/daon/fido/client/sdk/core/IUafInitialiseCallback;)Lcom/daon/fido/client/sdk/core/IUafClientOperation;
.end method

.method public abstract initialise(Landroid/content/Context;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/CaptureFragmentFactory;Lcom/daon/fido/client/sdk/core/IUafInitialiseCallback;)Lcom/daon/fido/client/sdk/core/IUafClientOperation;
.end method

.method public abstract initialise(Landroid/content/Context;Lcom/daon/fido/client/sdk/core/IUafInitialiseCallback;)Lcom/daon/fido/client/sdk/core/IUafClientOperation;
.end method

.method public abstract isInitialised()Z
.end method

.method public abstract isRegistered(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract isSdkAuthenticator(Landroid/content/Context;Ljava/lang/String;)Z
.end method

.method public abstract notifyUafResult(Landroid/content/Context;Ljava/lang/String;S)Lcom/daon/fido/client/sdk/core/IUafClientOperation;
.end method

.method public abstract notifyUafResult(Landroid/content/Context;Ljava/lang/String;SLcom/daon/fido/client/sdk/core/INotifyUafResultCallback;)Lcom/daon/fido/client/sdk/core/IUafClientOperation;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract notifyUafResult(Landroid/content/Context;Ljava/lang/String;SLcom/daon/fido/client/sdk/core/NotifyResultCallback;)Lcom/daon/fido/client/sdk/core/IUafClientOperation;
.end method

.method public abstract reenrol(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract register(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/daon/fido/client/sdk/core/IUafRegistrationExCallback;)Lcom/daon/fido/client/sdk/core/IUafClientOperation;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract register(Landroid/content/Context;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IUafRegistrationCallback;)Lcom/daon/fido/client/sdk/core/IUafClientOperation;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract register(Landroid/content/Context;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IUafRegistrationExCallback;)Lcom/daon/fido/client/sdk/core/IUafClientOperation;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract reset(Landroid/content/Context;Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;)V
    .param p2    # Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract reset(Landroid/content/Context;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;)V
    .param p3    # Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract reset(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;)V
    .param p4    # Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract setAuthenticatorChoiceUI(Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorChoiceUI;)V
.end method

.method public abstract setDataStore(Landroidx/datastore/core/DataStore;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/datastore/core/DataStore<",
            "Landroidx/datastore/preferences/core/Preferences;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setPushNotificationServiceToken(Ljava/lang/String;)V
.end method

.method public abstract startLocator(Landroid/content/Context;Lcom/daon/fido/client/sdk/core/ILocationListener;)Z
.end method

.method public abstract stopLocator(Landroid/content/Context;)V
.end method

.method public abstract unlock(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
