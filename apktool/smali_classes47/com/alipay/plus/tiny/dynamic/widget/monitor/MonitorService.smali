.class public Lcom/alipay/plus/tiny/dynamic/widget/monitor/MonitorService;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private provider:Lcom/alipay/plus/tiny/dynamic/widget/api/MonitorProvider;


# direct methods
.method public constructor <init>()V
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
    return-void
.end method

.method private getExtraMap(Lcom/alibaba/fastjson/JSONObject;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/fastjson/JSONObject;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/alibaba/fastjson/JSONObject;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/alibaba/fastjson/JSONObject;->keySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    return-object v0

    .line 44
    :cond_3
    :goto_2
    const/4 p1, 0x0

    .line 45
    return-object p1
.end method


# virtual methods
.method public click(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/monitor/MonitorService;->provider:Lcom/alipay/plus/tiny/dynamic/widget/api/MonitorProvider;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/alipay/plus/tiny/dynamic/widget/monitor/MonitorService;->getExtraMap(Lcom/alibaba/fastjson/JSONObject;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/monitor/MonitorService;->provider:Lcom/alipay/plus/tiny/dynamic/widget/api/MonitorProvider;

    .line 10
    .line 11
    invoke-interface {v0, p1, p2}, Lcom/alipay/plus/tiny/dynamic/widget/api/MonitorProvider;->click(Ljava/lang/String;Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public event(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/monitor/MonitorService;->provider:Lcom/alipay/plus/tiny/dynamic/widget/api/MonitorProvider;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/alipay/plus/tiny/dynamic/widget/monitor/MonitorService;->getExtraMap(Lcom/alibaba/fastjson/JSONObject;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/monitor/MonitorService;->provider:Lcom/alipay/plus/tiny/dynamic/widget/api/MonitorProvider;

    .line 10
    .line 11
    invoke-interface {v0, p1, p2}, Lcom/alipay/plus/tiny/dynamic/widget/api/MonitorProvider;->event(Ljava/lang/String;Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public expo(ZLjava/lang/String;Lcom/alibaba/fastjson/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/monitor/MonitorService;->provider:Lcom/alipay/plus/tiny/dynamic/widget/api/MonitorProvider;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0, p3}, Lcom/alipay/plus/tiny/dynamic/widget/monitor/MonitorService;->getExtraMap(Lcom/alibaba/fastjson/JSONObject;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/monitor/MonitorService;->provider:Lcom/alipay/plus/tiny/dynamic/widget/api/MonitorProvider;

    .line 10
    .line 11
    invoke-interface {v0, p1, p2, p3}, Lcom/alipay/plus/tiny/dynamic/widget/api/MonitorProvider;->expo(ZLjava/lang/String;Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public init(Lcom/alipay/plus/tiny/dynamic/widget/api/MonitorProvider;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/monitor/MonitorService;->provider:Lcom/alipay/plus/tiny/dynamic/widget/api/MonitorProvider;

    .line 2
    .line 3
    return-void
.end method
