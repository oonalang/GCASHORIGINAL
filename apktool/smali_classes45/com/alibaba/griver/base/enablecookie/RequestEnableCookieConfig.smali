.class public Lcom/alibaba/griver/base/enablecookie/RequestEnableCookieConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public disableWhiteList:Z

.field public enable:Z

.field public whiteList:Lcom/alibaba/fastjson/JSONArray;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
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
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/alibaba/griver/base/enablecookie/RequestEnableCookieConfig;->enable:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/alibaba/griver/base/enablecookie/RequestEnableCookieConfig;->disableWhiteList:Z

    .line 8
    .line 9
    new-instance v1, Lcom/alibaba/fastjson/JSONArray;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/alibaba/fastjson/JSONArray;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/alibaba/griver/base/enablecookie/RequestEnableCookieConfig;->whiteList:Lcom/alibaba/fastjson/JSONArray;

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const-string v1, "enabled"

    .line 23
    .line 24
    invoke-static {p1, v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getBoolean(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput-boolean v1, p0, Lcom/alibaba/griver/base/enablecookie/RequestEnableCookieConfig;->enable:Z

    .line 29
    .line 30
    const-string v1, "disableWhiteList"

    .line 31
    .line 32
    invoke-static {p1, v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getBoolean(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput-boolean v0, p0, Lcom/alibaba/griver/base/enablecookie/RequestEnableCookieConfig;->disableWhiteList:Z

    .line 37
    .line 38
    const-string v0, "whitelist"

    .line 39
    .line 40
    new-instance v1, Lcom/alibaba/fastjson/JSONArray;

    .line 41
    .line 42
    invoke-direct {v1}, Lcom/alibaba/fastjson/JSONArray;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getJSONArray(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Lcom/alibaba/fastjson/JSONArray;)Lcom/alibaba/fastjson/JSONArray;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/alibaba/griver/base/enablecookie/RequestEnableCookieConfig;->whiteList:Lcom/alibaba/fastjson/JSONArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    return-void

    .line 55
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p1, ""

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string v0, "RequestEnableCookieConfig"

    .line 73
    .line 74
    invoke-static {v0, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public canUseNewWayEnableCookie(Ljava/lang/String;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alibaba/griver/base/enablecookie/RequestEnableCookieConfig;->isEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    iget-boolean v0, p0, Lcom/alibaba/griver/base/enablecookie/RequestEnableCookieConfig;->disableWhiteList:Z

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_2
    iget-object v0, p0, Lcom/alibaba/griver/base/enablecookie/RequestEnableCookieConfig;->whiteList:Lcom/alibaba/fastjson/JSONArray;

    .line 16
    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    return v1

    .line 20
    :cond_3
    invoke-virtual {v0, p1}, Lcom/alibaba/fastjson/JSONArray;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public isEnable()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/base/enablecookie/RequestEnableCookieConfig;->enable:Z

    .line 2
    .line 3
    return v0
.end method
