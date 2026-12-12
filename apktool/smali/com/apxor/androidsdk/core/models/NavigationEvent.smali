.class public Lcom/apxor/androidsdk/core/models/NavigationEvent;
.super Lcom/apxor/androidsdk/core/models/BaseApxorEvent;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:D

.field private c:D

.field private d:Ljava/lang/String;

.field private e:Z

.field private f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/apxor/androidsdk/core/models/BaseApxorEvent;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/apxor/androidsdk/core/models/NavigationEvent;->a:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, Lcom/apxor/androidsdk/core/models/NavigationEvent;->b:D

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 4
    iput-wide v1, p0, Lcom/apxor/androidsdk/core/models/NavigationEvent;->c:D

    .line 5
    iput-object v0, p0, Lcom/apxor/androidsdk/core/models/NavigationEvent;->d:Ljava/lang/String;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/apxor/androidsdk/core/models/NavigationEvent;->e:Z

    const-string v0, ""

    .line 7
    iput-object v0, p0, Lcom/apxor/androidsdk/core/models/NavigationEvent;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Double;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, p2, v0}, Lcom/apxor/androidsdk/core/models/NavigationEvent;-><init>(Ljava/lang/String;Ljava/lang/Double;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Double;Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    invoke-direct {p0}, Lcom/apxor/androidsdk/core/models/BaseApxorEvent;-><init>()V

    const-wide/16 v0, 0x0

    .line 10
    iput-wide v0, p0, Lcom/apxor/androidsdk/core/models/NavigationEvent;->b:D

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 11
    iput-wide v0, p0, Lcom/apxor/androidsdk/core/models/NavigationEvent;->c:D

    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/apxor/androidsdk/core/models/NavigationEvent;->d:Ljava/lang/String;

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/apxor/androidsdk/core/models/NavigationEvent;->e:Z

    const-string v0, ""

    .line 14
    iput-object v0, p0, Lcom/apxor/androidsdk/core/models/NavigationEvent;->f:Ljava/lang/String;

    .line 15
    iput-object p1, p0, Lcom/apxor/androidsdk/core/models/NavigationEvent;->a:Ljava/lang/String;

    .line 16
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    iput-wide p1, p0, Lcom/apxor/androidsdk/core/models/NavigationEvent;->b:D

    .line 17
    iput-boolean p3, p0, Lcom/apxor/androidsdk/core/models/NavigationEvent;->e:Z

    return-void
.end method


# virtual methods
.method public getEventName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/models/NavigationEvent;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    :cond_1
    return-object v0
.end method

.method public getEventType()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "navigation_events"

    return-object v0
.end method

.method public getJSONData()Lorg/json/JSONObject;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/apxor/androidsdk/core/models/NavigationEvent;->a:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    const-string/jumbo v1, "unknown"

    .line 12
    .line 13
    .line 14
    :goto_1
    :try_start_1
    iput-object v1, p0, Lcom/apxor/androidsdk/core/models/NavigationEvent;->a:Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 15
    .line 16
    const-string v2, "navigation_id"

    .line 17
    .line 18
    :try_start_2
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/apxor/androidsdk/core/models/NavigationEvent;->d:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    iget-object v1, p0, Lcom/apxor/androidsdk/core/models/NavigationEvent;->a:Ljava/lang/String;

    .line 27
    .line 28
    :goto_2
    iput-object v1, p0, Lcom/apxor/androidsdk/core/models/NavigationEvent;->d:Ljava/lang/String;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 29
    .line 30
    const-string v2, "name"

    .line 31
    .line 32
    :try_start_3
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "transition_time"

    .line 36
    .line 37
    .line 38
    :try_start_4
    iget-wide v2, p0, Lcom/apxor/androidsdk/core/models/NavigationEvent;->b:D

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 41
    .line 42
    .line 43
    const-string v1, "duration"

    .line 44
    .line 45
    :try_start_5
    iget-wide v2, p0, Lcom/apxor/androidsdk/core/models/NavigationEvent;->c:D

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    .line 48
    .line 49
    .line 50
    const-string v1, "is_activity_bound"

    .line 51
    .line 52
    :try_start_6
    iget-boolean v2, p0, Lcom/apxor/androidsdk/core/models/NavigationEvent;->e:Z

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :catch_0
    move-exception v1

    .line 59
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string v3, "ne_g_jd"

    .line 64
    .line 65
    invoke-virtual {v2, v3, v1}, Lcom/apxor/androidsdk/core/SDKController;->logException(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public getLoggedBy()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/models/NavigationEvent;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScreenName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/models/NavigationEvent;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTransitionTime()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/apxor/androidsdk/core/models/NavigationEvent;->b:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public isStorable()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public setDuration(Ljava/lang/Double;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/apxor/androidsdk/core/models/NavigationEvent;->c:D

    .line 6
    .line 7
    return-void
.end method

.method public setLoggedBy(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/core/models/NavigationEvent;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setScreenName(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/core/models/NavigationEvent;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTransitionTime(Ljava/lang/Double;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/apxor/androidsdk/core/models/NavigationEvent;->b:D

    .line 6
    .line 7
    return-void
.end method
