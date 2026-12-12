.class public Lcom/tiktok/appevents/edp/TTAppLaunchEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lorg/json/JSONObject;

.field private b:J


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;J)V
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
    iput-object p1, p0, Lcom/tiktok/appevents/edp/TTAppLaunchEvent;->a:Lorg/json/JSONObject;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tiktok/appevents/edp/TTAppLaunchEvent;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getProp()Lorg/json/JSONObject;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/tiktok/appevents/edp/TTAppLaunchEvent;->a:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTs()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/tiktok/appevents/edp/TTAppLaunchEvent;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setProp(Lorg/json/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/tiktok/appevents/edp/TTAppLaunchEvent;->a:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-void
.end method

.method public setTs(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/tiktok/appevents/edp/TTAppLaunchEvent;->b:J

    .line 2
    .line 3
    return-void
.end method
