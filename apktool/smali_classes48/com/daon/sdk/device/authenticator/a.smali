.class public abstract Lcom/daon/sdk/device/authenticator/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)Lcom/daon/sdk/device/authenticator/Authenticator;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_5

    .line 2
    :try_start_0
    invoke-static {}, Lcom/daon/sdk/device/util/DeviceInfo;->getAPI()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    new-instance v1, Lcom/daon/sdk/device/authenticator/c;

    invoke-direct {v1, p0, p1}, Lcom/daon/sdk/device/authenticator/c;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V

    move-object v0, v1

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    .line 4
    :cond_2
    new-instance p1, Lcom/daon/sdk/device/authenticator/d;

    invoke-direct {p1, p0}, Lcom/daon/sdk/device/authenticator/d;-><init>(Landroid/content/Context;)V

    move-object v0, p1

    :goto_1
    if-eqz v0, :cond_4

    .line 5
    invoke-virtual {v0}, Lcom/daon/sdk/device/authenticator/Authenticator;->d()Z

    move-result p1

    if-nez p1, :cond_3

    .line 6
    const-string p1, "com.samsung.android.sdk.pass.SpassFingerprint"

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 7
    new-instance p1, Lcom/daon/sdk/device/authenticator/e;

    invoke-direct {p1, p0}, Lcom/daon/sdk/device/authenticator/e;-><init>(Landroid/content/Context;)V

    move-object v0, p1

    .line 8
    :cond_3
    invoke-virtual {v0}, Lcom/daon/sdk/device/authenticator/Authenticator;->d()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    return-object v0

    .line 9
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/daon/sdk/device/util/DeviceInfo;->log(Ljava/lang/String;)V

    :cond_5
    return-object v0
.end method

.method public static a(Landroidx/fragment/app/FragmentActivity;)Lcom/daon/sdk/device/authenticator/Authenticator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p0}, Lcom/daon/sdk/device/authenticator/a;->a(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)Lcom/daon/sdk/device/authenticator/Authenticator;

    move-result-object p0

    return-object p0
.end method
