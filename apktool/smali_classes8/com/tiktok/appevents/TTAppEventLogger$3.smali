.class Lcom/tiktok/appevents/TTAppEventLogger$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tiktok/appevents/TTAppEventLogger;->z(Lcom/tiktok/appevents/TTAppEvent$TTAppEventType;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Z

.field final synthetic f:Lorg/json/JSONObject;

.field final synthetic g:Lcom/tiktok/appevents/TTAppEvent$TTAppEventType;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic j:Lcom/tiktok/appevents/TTAppEventLogger;


# direct methods
.method constructor <init>(Lcom/tiktok/appevents/TTAppEventLogger;ZLorg/json/JSONObject;Lcom/tiktok/appevents/TTAppEvent$TTAppEventType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/tiktok/appevents/TTAppEventLogger$3;->j:Lcom/tiktok/appevents/TTAppEventLogger;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tiktok/appevents/TTAppEventLogger$3;->e:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tiktok/appevents/TTAppEventLogger$3;->f:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tiktok/appevents/TTAppEventLogger$3;->g:Lcom/tiktok/appevents/TTAppEvent$TTAppEventType;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tiktok/appevents/TTAppEventLogger$3;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tiktok/appevents/TTAppEventLogger$3;->i:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-boolean v0, p0, Lcom/tiktok/appevents/TTAppEventLogger$3;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tiktok/appevents/TTAppEventLogger$3;->f:Lorg/json/JSONObject;

    .line 6
    .line 7
    const-string/jumbo v1, "track_source"

    .line 8
    .line 9
    .line 10
    const-string v2, "edp"

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/tiktok/util/JSON;->putObject(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    new-instance v3, Lcom/tiktok/appevents/TTAppEvent;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/tiktok/appevents/TTAppEventLogger$3;->g:Lcom/tiktok/appevents/TTAppEvent$TTAppEventType;

    .line 18
    .line 19
    iget-object v5, p0, Lcom/tiktok/appevents/TTAppEventLogger$3;->h:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tiktok/appevents/TTAppEventLogger$3;->f:Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    iget-object v7, p0, Lcom/tiktok/appevents/TTAppEventLogger$3;->i:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {}, Lcom/tiktok/TikTokBusinessSdk;->getTTAppIds()[Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-direct/range {v3 .. v8}, Lcom/tiktok/appevents/TTAppEvent;-><init>(Lcom/tiktok/appevents/TTAppEvent$TTAppEventType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/tiktok/appevents/TTAppEvent;->setScreenShot()V

    .line 37
    .line 38
    .line 39
    move-object v4, v3

    .line 40
    iget-object v3, p0, Lcom/tiktok/appevents/TTAppEventLogger$3;->j:Lcom/tiktok/appevents/TTAppEventLogger;

    .line 41
    .line 42
    iget-boolean v9, p0, Lcom/tiktok/appevents/TTAppEventLogger$3;->e:Z

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    invoke-static/range {v3 .. v9}, Lcom/tiktok/appevents/TTAppEventLogger;->m(Lcom/tiktok/appevents/TTAppEventLogger;Lcom/tiktok/appevents/TTAppEvent;Lcom/tiktok/appevents/TTAppEvent$TTAppEventType;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    :catchall_0
    return-void
.end method
