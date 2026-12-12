.class public final synthetic Lo2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/clevertap/android/sdk/events/EventQueueManager;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/events/EventQueueManager;Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo2/d;->e:Lcom/clevertap/android/sdk/events/EventQueueManager;

    iput-object p2, p0, Lo2/d;->f:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lo2/d;->e:Lcom/clevertap/android/sdk/events/EventQueueManager;

    iget-object v1, p0, Lo2/d;->f:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/clevertap/android/sdk/events/EventQueueManager;->c(Lcom/clevertap/android/sdk/events/EventQueueManager;Landroid/content/Context;)V

    return-void
.end method
