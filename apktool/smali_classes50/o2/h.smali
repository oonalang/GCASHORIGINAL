.class public final synthetic Lo2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/clevertap/android/sdk/events/EventQueueManager;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lorg/json/JSONObject;

.field public final synthetic h:I

.field public final synthetic i:Lcom/clevertap/android/sdk/events/FlattenedEventData;


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/events/EventQueueManager;Landroid/content/Context;Lorg/json/JSONObject;ILcom/clevertap/android/sdk/events/FlattenedEventData;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo2/h;->e:Lcom/clevertap/android/sdk/events/EventQueueManager;

    iput-object p2, p0, Lo2/h;->f:Landroid/content/Context;

    iput-object p3, p0, Lo2/h;->g:Lorg/json/JSONObject;

    iput p4, p0, Lo2/h;->h:I

    iput-object p5, p0, Lo2/h;->i:Lcom/clevertap/android/sdk/events/FlattenedEventData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lo2/h;->e:Lcom/clevertap/android/sdk/events/EventQueueManager;

    iget-object v1, p0, Lo2/h;->f:Landroid/content/Context;

    iget-object v2, p0, Lo2/h;->g:Lorg/json/JSONObject;

    iget v3, p0, Lo2/h;->h:I

    iget-object v4, p0, Lo2/h;->i:Lcom/clevertap/android/sdk/events/FlattenedEventData;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/clevertap/android/sdk/events/EventQueueManager;->i(Lcom/clevertap/android/sdk/events/EventQueueManager;Landroid/content/Context;Lorg/json/JSONObject;ILcom/clevertap/android/sdk/events/FlattenedEventData;)V

    return-void
.end method
