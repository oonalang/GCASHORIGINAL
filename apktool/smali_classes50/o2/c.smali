.class public final synthetic Lo2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic e:Lcom/clevertap/android/sdk/events/EventGroup;

.field public final synthetic f:Lcom/clevertap/android/sdk/events/EventQueueManager;

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/events/EventGroup;Lcom/clevertap/android/sdk/events/EventQueueManager;Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo2/c;->e:Lcom/clevertap/android/sdk/events/EventGroup;

    iput-object p2, p0, Lo2/c;->f:Lcom/clevertap/android/sdk/events/EventQueueManager;

    iput-object p3, p0, Lo2/c;->g:Landroid/content/Context;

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
    iget-object v0, p0, Lo2/c;->e:Lcom/clevertap/android/sdk/events/EventGroup;

    iget-object v1, p0, Lo2/c;->f:Lcom/clevertap/android/sdk/events/EventQueueManager;

    iget-object v2, p0, Lo2/c;->g:Landroid/content/Context;

    invoke-static {v0, v1, v2}, Lcom/clevertap/android/sdk/events/EventQueueManager;->g(Lcom/clevertap/android/sdk/events/EventGroup;Lcom/clevertap/android/sdk/events/EventQueueManager;Landroid/content/Context;)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
