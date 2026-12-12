.class public final synthetic Lcom/clevertap/android/sdk/inapp/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic e:Lorg/json/JSONObject;

.field public final synthetic f:Lcom/clevertap/android/sdk/inapp/InAppNotificationInflater;

.field public final synthetic g:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(Lorg/json/JSONObject;Lcom/clevertap/android/sdk/inapp/InAppNotificationInflater;Ljava/lang/ref/WeakReference;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/q;->e:Lorg/json/JSONObject;

    iput-object p2, p0, Lcom/clevertap/android/sdk/inapp/q;->f:Lcom/clevertap/android/sdk/inapp/InAppNotificationInflater;

    iput-object p3, p0, Lcom/clevertap/android/sdk/inapp/q;->g:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/q;->e:Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/q;->f:Lcom/clevertap/android/sdk/inapp/InAppNotificationInflater;

    iget-object v2, p0, Lcom/clevertap/android/sdk/inapp/q;->g:Ljava/lang/ref/WeakReference;

    invoke-static {v0, v1, v2}, Lcom/clevertap/android/sdk/inapp/InAppNotificationInflater;->b(Lorg/json/JSONObject;Lcom/clevertap/android/sdk/inapp/InAppNotificationInflater;Ljava/lang/ref/WeakReference;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
