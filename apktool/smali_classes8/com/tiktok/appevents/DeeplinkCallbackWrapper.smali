.class public Lcom/tiktok/appevents/DeeplinkCallbackWrapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tiktok/TikTokBusinessSdk$FetchDeferredDeeplinkCompletion;


# instance fields
.field private final a:Lcom/tiktok/TikTokBusinessSdk$FetchDeferredDeeplinkCompletion;

.field private b:J

.field private c:J

.field private d:J

.field private e:J


# direct methods
.method public constructor <init>(Lcom/tiktok/TikTokBusinessSdk$FetchDeferredDeeplinkCompletion;)V
    .locals 2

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
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tiktok/appevents/DeeplinkCallbackWrapper;->b:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tiktok/appevents/DeeplinkCallbackWrapper;->c:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/tiktok/appevents/DeeplinkCallbackWrapper;->d:J

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/tiktok/appevents/DeeplinkCallbackWrapper;->e:J

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tiktok/appevents/DeeplinkCallbackWrapper;->a:Lcom/tiktok/TikTokBusinessSdk$FetchDeferredDeeplinkCompletion;

    .line 15
    .line 16
    return-void
.end method

.method private a(Ljava/lang/String;Lcom/tiktok/appevents/ErrorData;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {v0}, Lcom/tiktok/util/TTUtil;->getMetaWithTS(Ljava/lang/Long;)Lorg/json/JSONObject;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string v2, "duration"

    .line 7
    .line 8
    iget-wide v3, p0, Lcom/tiktok/appevents/DeeplinkCallbackWrapper;->e:J

    .line 9
    .line 10
    iget-wide v5, p0, Lcom/tiktok/appevents/DeeplinkCallbackWrapper;->b:J

    .line 11
    .line 12
    sub-long/2addr v3, v5

    .line 13
    invoke-static {v1, v2, v3, v4}, Lcom/tiktok/util/JSON;->putLong(Lorg/json/JSONObject;Ljava/lang/String;J)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "thread_duration"

    .line 17
    .line 18
    .line 19
    iget-wide v3, p0, Lcom/tiktok/appevents/DeeplinkCallbackWrapper;->c:J

    .line 20
    .line 21
    iget-wide v5, p0, Lcom/tiktok/appevents/DeeplinkCallbackWrapper;->b:J

    .line 22
    .line 23
    sub-long/2addr v3, v5

    .line 24
    invoke-static {v1, v2, v3, v4}, Lcom/tiktok/util/JSON;->putLong(Lorg/json/JSONObject;Ljava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "req_duration"

    .line 28
    .line 29
    .line 30
    iget-wide v3, p0, Lcom/tiktok/appevents/DeeplinkCallbackWrapper;->d:J

    .line 31
    .line 32
    iget-wide v5, p0, Lcom/tiktok/appevents/DeeplinkCallbackWrapper;->c:J

    .line 33
    .line 34
    sub-long/2addr v3, v5

    .line 35
    invoke-static {v1, v2, v3, v4}, Lcom/tiktok/util/JSON;->putLong(Lorg/json/JSONObject;Ljava/lang/String;J)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 50
    :goto_2
    const-string/jumbo v2, "result"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2, p1}, Lcom/tiktok/util/JSON;->putInt(Lorg/json/JSONObject;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    const-string/jumbo p1, "unknown"

    .line 59
    .line 60
    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/tiktok/appevents/ErrorData;->getCode()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-virtual {p2}, Lcom/tiktok/appevents/ErrorData;->getMsg()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/4 p2, -0x1

    .line 73
    move v7, p2

    .line 74
    move-object p2, p1

    .line 75
    move p1, v7

    .line 76
    :goto_3
    const-string v2, "err_code"

    .line 77
    .line 78
    invoke-static {v1, v2, p1}, Lcom/tiktok/util/JSON;->putInt(Lorg/json/JSONObject;Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    const-string p1, "err_msg"

    .line 82
    .line 83
    invoke-static {v1, p1, p2}, Lcom/tiktok/util/JSON;->putObject(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    invoke-static {}, Lcom/tiktok/TikTokBusinessSdk;->getAppEventLogger()Lcom/tiktok/appevents/TTAppEventLogger;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string p2, "dplink_req"

    .line 91
    .line 92
    invoke-virtual {p1, p2, v1, v0}, Lcom/tiktok/appevents/TTAppEventLogger;->monitorMetric(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    :catchall_0
    return-void
.end method


# virtual methods
.method public completion(Ljava/lang/String;Lcom/tiktok/appevents/ErrorData;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/tiktok/appevents/DeeplinkCallbackWrapper;->a(Ljava/lang/String;Lcom/tiktok/appevents/ErrorData;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tiktok/appevents/DeeplinkCallbackWrapper;->a:Lcom/tiktok/TikTokBusinessSdk$FetchDeferredDeeplinkCompletion;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lcom/tiktok/TikTokBusinessSdk$FetchDeferredDeeplinkCompletion;->completion(Ljava/lang/String;Lcom/tiktok/appevents/ErrorData;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    return-void
.end method

.method public markEnd()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tiktok/appevents/DeeplinkCallbackWrapper;->e:J

    .line 6
    .line 7
    return-void
.end method

.method public markInit()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tiktok/appevents/DeeplinkCallbackWrapper;->b:J

    .line 6
    .line 7
    return-void
.end method

.method public markRequest()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tiktok/appevents/DeeplinkCallbackWrapper;->d:J

    .line 6
    .line 7
    return-void
.end method

.method public markThread()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tiktok/appevents/DeeplinkCallbackWrapper;->c:J

    .line 6
    .line 7
    return-void
.end method
