.class public Lcom/daon/sdk/authenticator/util/EventHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final EVENT_ADOS_USER_AUTH_FAILED:Ljava/lang/String; = "AdosUserAuthFailed"

.field public static final EVENT_CANCEL_AUTH_UI:Ljava/lang/String; = "CancelAuthUI"

.field public static final EVENT_TERMINATE_UI:Ljava/lang/String; = "TerminateUI"

.field public static final EXTRA_AUTH_SUCCESS:Ljava/lang/String; = "AuthSuccess"

.field public static final EXTRA_DATA:Ljava/lang/String; = "info"

.field public static final EXTRA_EVENT:Ljava/lang/String; = "status"

.field public static final EXTRA_HANDLE_ID:Ljava/lang/String; = "HandleId"

.field private static b:Lcom/daon/sdk/authenticator/util/EventHandler;


# instance fields
.field private final a:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;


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

.method private constructor <init>(Landroid/content/Context;)V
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
    invoke-static {p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/daon/sdk/authenticator/util/EventHandler;->a:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 9
    .line 10
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/daon/sdk/authenticator/util/EventHandler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/sdk/authenticator/util/EventHandler;->b:Lcom/daon/sdk/authenticator/util/EventHandler;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/daon/sdk/authenticator/util/EventHandler;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/daon/sdk/authenticator/util/EventHandler;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/daon/sdk/authenticator/util/EventHandler;->b:Lcom/daon/sdk/authenticator/util/EventHandler;

    .line 11
    .line 12
    :cond_1
    sget-object p0, Lcom/daon/sdk/authenticator/util/EventHandler;->b:Lcom/daon/sdk/authenticator/util/EventHandler;

    .line 13
    .line 14
    return-object p0
.end method


# virtual methods
.method public register(Lcom/daon/sdk/authenticator/util/EventReceiver;)V
    .locals 3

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
    iget-object v0, p0, Lcom/daon/sdk/authenticator/util/EventHandler;->a:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 4
    .line 5
    new-instance v1, Landroid/content/IntentFilter;

    .line 6
    .line 7
    const-string v2, "com.daon.sdk.authenticator"

    .line 8
    .line 9
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1, v1}, LrSTe01/tRAIL6/oIWiV2;->pIzvz4(Ljava/lang/Object;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public send(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "com.daon.sdk.authenticator"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "status"

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    const-string p1, "info"

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object p1, p0, Lcom/daon/sdk/authenticator/util/EventHandler;->a:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public unregister(Lcom/daon/sdk/authenticator/util/EventReceiver;)V
    .locals 1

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
    iget-object v0, p0, Lcom/daon/sdk/authenticator/util/EventHandler;->a:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 4
    .line 5
    invoke-static {v0, p1}, LrSTe01/tRAIL6/oIWiV2;->unregisterReceiver(Ljava/lang/Object;Landroid/content/BroadcastReceiver;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method
