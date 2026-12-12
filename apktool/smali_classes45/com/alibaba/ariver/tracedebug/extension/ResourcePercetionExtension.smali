.class public Lcom/alibaba/ariver/tracedebug/extension/ResourcePercetionExtension;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/ariver/resource/api/extension/ResourcePerceptionRequestPoint;
.implements Lcom/alibaba/ariver/resource/api/extension/ResourcePerceptionResponsePoint;


# static fields
.field private static final TAG:Ljava/lang/String; = "AriverTraceDebug:"


# instance fields
.field private mApp:Lcom/alibaba/ariver/app/api/App;

.field private mReporter:Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;

.field private mRequestMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alibaba/ariver/tracedebug/bean/ResourceBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/alibaba/ariver/app/api/App;Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;)V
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
    iput-object p1, p0, Lcom/alibaba/ariver/tracedebug/extension/ResourcePercetionExtension;->mApp:Lcom/alibaba/ariver/app/api/App;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/alibaba/ariver/tracedebug/extension/ResourcePercetionExtension;->mReporter:Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;

    .line 7
    .line 8
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/alibaba/ariver/tracedebug/extension/ResourcePercetionExtension;->mRequestMap:Ljava/util/Map;

    .line 14
    .line 15
    return-void
.end method

.method private sendTrace(Lcom/alibaba/ariver/tracedebug/bean/ResourceBean;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alibaba/ariver/tracedebug/point/TraceDebugPoint;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->as(Ljava/lang/Class;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/alibaba/ariver/tracedebug/extension/ResourcePercetionExtension;->mApp:Lcom/alibaba/ariver/app/api/App;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->node(Lcom/alibaba/ariver/kernel/api/node/Node;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->create()Lcom/alibaba/ariver/kernel/api/extension/Extension;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/alibaba/ariver/tracedebug/point/TraceDebugPoint;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p1, Lcom/alibaba/ariver/tracedebug/bean/ResourceBean;->url:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/alibaba/ariver/tracedebug/point/TraceDebugPoint;->filterWebViewResource(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    new-instance v0, Lcom/alibaba/fastjson/JSONObject;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 33
    .line 34
    .line 35
    iget v1, p1, Lcom/alibaba/ariver/tracedebug/bean/ResourceBean;->code:I

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "httpCode"

    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string v1, "page"

    .line 47
    .line 48
    iget-object v2, p1, Lcom/alibaba/ariver/tracedebug/bean/ResourceBean;->pageUrl:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const-string v1, "url"

    .line 54
    .line 55
    iget-object v2, p1, Lcom/alibaba/ariver/tracedebug/bean/ResourceBean;->url:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const-string v1, "type"

    .line 61
    .line 62
    iget-object v2, p1, Lcom/alibaba/ariver/tracedebug/bean/ResourceBean;->type:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget-wide v1, p1, Lcom/alibaba/ariver/tracedebug/bean/ResourceBean;->size:J

    .line 68
    .line 69
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v2, "size"

    .line 74
    .line 75
    invoke-virtual {v0, v2, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const-string v1, "header"

    .line 79
    .line 80
    iget-object v2, p1, Lcom/alibaba/ariver/tracedebug/bean/ResourceBean;->header:Ljava/util/Map;

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    iget-wide v6, p1, Lcom/alibaba/ariver/tracedebug/bean/ResourceBean;->startTime:J

    .line 86
    .line 87
    iget-wide v8, p1, Lcom/alibaba/ariver/tracedebug/bean/ResourceBean;->endTime:J

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    const-string v3, ""

    .line 94
    .line 95
    const-string v4, "N"

    .line 96
    .line 97
    const-string v5, "NET"

    .line 98
    .line 99
    invoke-static/range {v3 .. v10}, Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;->obtain(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object v0, p0, Lcom/alibaba/ariver/tracedebug/extension/ResourcePercetionExtension;->mReporter:Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->sendTraceData(Lcom/alibaba/ariver/tracedebug/bean/TraceDataBean;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public onFinalized()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onInitialized()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/tracedebug/extension/ResourcePercetionExtension;->mRequestMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onResourceRequest(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p3, Lcom/alibaba/ariver/tracedebug/bean/ResourceBean;

    .line 2
    .line 3
    invoke-direct {p3}, Lcom/alibaba/ariver/tracedebug/bean/ResourceBean;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p3, Lcom/alibaba/ariver/tracedebug/bean/ResourceBean;->url:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, p3, Lcom/alibaba/ariver/tracedebug/bean/ResourceBean;->type:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p3, Lcom/alibaba/ariver/tracedebug/bean/ResourceBean;->startTime:J

    .line 11
    .line 12
    iget-object p2, p0, Lcom/alibaba/ariver/tracedebug/extension/ResourcePercetionExtension;->mApp:Lcom/alibaba/ariver/app/api/App;

    .line 13
    .line 14
    invoke-interface {p2}, Lcom/alibaba/ariver/app/api/App;->getActivePage()Lcom/alibaba/ariver/app/api/Page;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    invoke-interface {p2}, Lcom/alibaba/ariver/app/api/Page;->getPageURI()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p3, Lcom/alibaba/ariver/tracedebug/bean/ResourceBean;->pageUrl:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const-string p2, ""

    .line 28
    .line 29
    iput-object p2, p3, Lcom/alibaba/ariver/tracedebug/bean/ResourceBean;->pageUrl:Ljava/lang/String;

    .line 30
    .line 31
    :goto_1
    iget-object p2, p0, Lcom/alibaba/ariver/tracedebug/extension/ResourcePercetionExtension;->mRequestMap:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onResourceResponse(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;JJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;JJ)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p3, p0, Lcom/alibaba/ariver/tracedebug/extension/ResourcePercetionExtension;->mRequestMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    check-cast p3, Lcom/alibaba/ariver/tracedebug/bean/ResourceBean;

    .line 8
    .line 9
    if-nez p3, :cond_1

    .line 10
    .line 11
    const-string p1, "AriverTraceDebug:"

    .line 12
    .line 13
    const-string p2, "request may not be fetch."

    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iput-object p1, p3, Lcom/alibaba/ariver/tracedebug/bean/ResourceBean;->url:Ljava/lang/String;

    .line 20
    .line 21
    iput p2, p3, Lcom/alibaba/ariver/tracedebug/bean/ResourceBean;->code:I

    .line 22
    .line 23
    iput-wide p5, p3, Lcom/alibaba/ariver/tracedebug/bean/ResourceBean;->endTime:J

    .line 24
    .line 25
    iput-wide p7, p3, Lcom/alibaba/ariver/tracedebug/bean/ResourceBean;->size:J

    .line 26
    .line 27
    iput-object p4, p3, Lcom/alibaba/ariver/tracedebug/bean/ResourceBean;->header:Ljava/util/Map;

    .line 28
    .line 29
    invoke-direct {p0, p3}, Lcom/alibaba/ariver/tracedebug/extension/ResourcePercetionExtension;->sendTrace(Lcom/alibaba/ariver/tracedebug/bean/ResourceBean;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
