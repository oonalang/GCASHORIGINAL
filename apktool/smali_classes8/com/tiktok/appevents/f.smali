.class public final synthetic Lcom/tiktok/appevents/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/tiktok/appevents/TTAppEventLogger;

.field public final synthetic f:Lcom/tiktok/appevents/TTAppEvent;

.field public final synthetic g:Z

.field public final synthetic h:Lorg/json/JSONObject;

.field public final synthetic i:Lcom/tiktok/appevents/TTAppEvent$TTAppEventType;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tiktok/appevents/TTAppEventLogger;Lcom/tiktok/appevents/TTAppEvent;ZLorg/json/JSONObject;Lcom/tiktok/appevents/TTAppEvent$TTAppEventType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tiktok/appevents/f;->e:Lcom/tiktok/appevents/TTAppEventLogger;

    iput-object p2, p0, Lcom/tiktok/appevents/f;->f:Lcom/tiktok/appevents/TTAppEvent;

    iput-boolean p3, p0, Lcom/tiktok/appevents/f;->g:Z

    iput-object p4, p0, Lcom/tiktok/appevents/f;->h:Lorg/json/JSONObject;

    iput-object p5, p0, Lcom/tiktok/appevents/f;->i:Lcom/tiktok/appevents/TTAppEvent$TTAppEventType;

    iput-object p6, p0, Lcom/tiktok/appevents/f;->j:Ljava/lang/String;

    iput-object p7, p0, Lcom/tiktok/appevents/f;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/tiktok/appevents/f;->e:Lcom/tiktok/appevents/TTAppEventLogger;

    iget-object v1, p0, Lcom/tiktok/appevents/f;->f:Lcom/tiktok/appevents/TTAppEvent;

    iget-boolean v2, p0, Lcom/tiktok/appevents/f;->g:Z

    iget-object v3, p0, Lcom/tiktok/appevents/f;->h:Lorg/json/JSONObject;

    iget-object v4, p0, Lcom/tiktok/appevents/f;->i:Lcom/tiktok/appevents/TTAppEvent$TTAppEventType;

    iget-object v5, p0, Lcom/tiktok/appevents/f;->j:Ljava/lang/String;

    iget-object v6, p0, Lcom/tiktok/appevents/f;->k:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lcom/tiktok/appevents/TTAppEventLogger;->h(Lcom/tiktok/appevents/TTAppEventLogger;Lcom/tiktok/appevents/TTAppEvent;ZLorg/json/JSONObject;Lcom/tiktok/appevents/TTAppEvent$TTAppEventType;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
