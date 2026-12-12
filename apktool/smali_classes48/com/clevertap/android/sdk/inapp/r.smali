.class public final synthetic Lcom/clevertap/android/sdk/inapp/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic e:Lcom/clevertap/android/sdk/inapp/InAppNotificationInflater$InAppNotificationReadyListener;

.field public final synthetic f:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/inapp/InAppNotificationInflater$InAppNotificationReadyListener;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/r;->e:Lcom/clevertap/android/sdk/inapp/InAppNotificationInflater$InAppNotificationReadyListener;

    iput-object p2, p0, Lcom/clevertap/android/sdk/inapp/r;->f:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/r;->e:Lcom/clevertap/android/sdk/inapp/InAppNotificationInflater$InAppNotificationReadyListener;

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/r;->f:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    invoke-static {v0, v1}, Lcom/clevertap/android/sdk/inapp/InAppNotificationInflater;->a(Lcom/clevertap/android/sdk/inapp/InAppNotificationInflater$InAppNotificationReadyListener;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
