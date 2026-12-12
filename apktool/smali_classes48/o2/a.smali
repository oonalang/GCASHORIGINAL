.class public final synthetic Lo2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/clevertap/android/sdk/events/EventQueueManager;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lcom/clevertap/android/sdk/events/EventGroup;

.field public final synthetic h:Lorg/json/JSONArray;


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/events/EventQueueManager;Landroid/content/Context;Lcom/clevertap/android/sdk/events/EventGroup;Lorg/json/JSONArray;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo2/a;->e:Lcom/clevertap/android/sdk/events/EventQueueManager;

    iput-object p2, p0, Lo2/a;->f:Landroid/content/Context;

    iput-object p3, p0, Lo2/a;->g:Lcom/clevertap/android/sdk/events/EventGroup;

    iput-object p4, p0, Lo2/a;->h:Lorg/json/JSONArray;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lo2/a;->e:Lcom/clevertap/android/sdk/events/EventQueueManager;

    iget-object v1, p0, Lo2/a;->f:Landroid/content/Context;

    iget-object v2, p0, Lo2/a;->g:Lcom/clevertap/android/sdk/events/EventGroup;

    iget-object v3, p0, Lo2/a;->h:Lorg/json/JSONArray;

    invoke-static {v0, v1, v2, v3}, Lcom/clevertap/android/sdk/events/EventQueueManager;->e(Lcom/clevertap/android/sdk/events/EventQueueManager;Landroid/content/Context;Lcom/clevertap/android/sdk/events/EventGroup;Lorg/json/JSONArray;)V

    return-void
.end method
