.class public Lcom/clevertap/android/hms/HmsPushProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/clevertap/android/sdk/pushnotification/CTPushProvider;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# instance fields
.field private final ctPushListener:Lcom/clevertap/android/sdk/pushnotification/CTPushProviderListener;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private hmsSdkHandler:Lcom/clevertap/android/hms/IHmsSdkHandler;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/clevertap/android/sdk/pushnotification/CTPushProviderListener;Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V
    .locals 1
    .param p1    # Lcom/clevertap/android/sdk/pushnotification/CTPushProviderListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "unused"
        }
    .end annotation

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
    iput-object p1, p0, Lcom/clevertap/android/hms/HmsPushProvider;->ctPushListener:Lcom/clevertap/android/sdk/pushnotification/CTPushProviderListener;

    .line 5
    .line 6
    new-instance p1, Lcom/clevertap/android/hms/HmsSdkHandler;

    .line 7
    .line 8
    invoke-direct {p1, p2, p3}, Lcom/clevertap/android/hms/HmsSdkHandler;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/clevertap/android/hms/HmsPushProvider;->hmsSdkHandler:Lcom/clevertap/android/hms/IHmsSdkHandler;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getPushType()Lcom/clevertap/android/sdk/pushnotification/PushType;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/clevertap/android/hms/HmsConstants;->HPS:Lcom/clevertap/android/sdk/pushnotification/PushType;

    .line 2
    .line 3
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/hms/HmsPushProvider;->hmsSdkHandler:Lcom/clevertap/android/hms/IHmsSdkHandler;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/clevertap/android/hms/IHmsSdkHandler;->isAvailable()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isSupported()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/hms/HmsPushProvider;->hmsSdkHandler:Lcom/clevertap/android/hms/IHmsSdkHandler;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/clevertap/android/hms/IHmsSdkHandler;->isSupported()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public minSDKSupportVersionCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x7850

    return v0
.end method

.method public requestToken()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/hms/HmsPushProvider;->ctPushListener:Lcom/clevertap/android/sdk/pushnotification/CTPushProviderListener;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/clevertap/android/hms/HmsPushProvider;->hmsSdkHandler:Lcom/clevertap/android/hms/IHmsSdkHandler;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/clevertap/android/hms/IHmsSdkHandler;->onNewToken()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/clevertap/android/hms/HmsPushProvider;->getPushType()Lcom/clevertap/android/sdk/pushnotification/PushType;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/clevertap/android/sdk/pushnotification/CTPushProviderListener;->onNewToken(Ljava/lang/String;Lcom/clevertap/android/sdk/pushnotification/PushType;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method setHmsSdkHandler(Lcom/clevertap/android/hms/IHmsSdkHandler;)V
    .locals 1
    .param p1    # Lcom/clevertap/android/hms/IHmsSdkHandler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/clevertap/android/hms/HmsPushProvider;->hmsSdkHandler:Lcom/clevertap/android/hms/IHmsSdkHandler;

    .line 2
    .line 3
    return-void
.end method
