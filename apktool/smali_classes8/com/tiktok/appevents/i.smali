.class public final synthetic Lcom/tiktok/appevents/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lorg/json/JSONObject;

.field public final synthetic g:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tiktok/appevents/i;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/tiktok/appevents/i;->f:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/tiktok/appevents/i;->g:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/tiktok/appevents/i;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/tiktok/appevents/i;->f:Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/tiktok/appevents/i;->g:Lorg/json/JSONObject;

    invoke-static {v0, v1, v2}, Lcom/tiktok/appevents/TTAppEventLogger;->f(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method
