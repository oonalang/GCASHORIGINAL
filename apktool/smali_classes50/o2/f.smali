.class public final synthetic Lo2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic e:Lcom/clevertap/android/sdk/events/EventQueueManager;

.field public final synthetic f:Lorg/json/JSONObject;

.field public final synthetic g:I

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Lcom/clevertap/android/sdk/events/FlattenedEventData;


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/events/EventQueueManager;Lorg/json/JSONObject;ILandroid/content/Context;Lcom/clevertap/android/sdk/events/FlattenedEventData;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo2/f;->e:Lcom/clevertap/android/sdk/events/EventQueueManager;

    iput-object p2, p0, Lo2/f;->f:Lorg/json/JSONObject;

    iput p3, p0, Lo2/f;->g:I

    iput-object p4, p0, Lo2/f;->h:Landroid/content/Context;

    iput-object p5, p0, Lo2/f;->i:Lcom/clevertap/android/sdk/events/FlattenedEventData;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lo2/f;->e:Lcom/clevertap/android/sdk/events/EventQueueManager;

    iget-object v1, p0, Lo2/f;->f:Lorg/json/JSONObject;

    iget v2, p0, Lo2/f;->g:I

    iget-object v3, p0, Lo2/f;->h:Landroid/content/Context;

    iget-object v4, p0, Lo2/f;->i:Lcom/clevertap/android/sdk/events/FlattenedEventData;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/clevertap/android/sdk/events/EventQueueManager;->a(Lcom/clevertap/android/sdk/events/EventQueueManager;Lorg/json/JSONObject;ILandroid/content/Context;Lcom/clevertap/android/sdk/events/FlattenedEventData;)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
