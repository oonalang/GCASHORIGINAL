.class Lcom/alibaba/griver/base/t2/T2Utils$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/ariver/app/api/point/view/CollectPerformanceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/base/t2/T2Utils;->performanceJST2WithPageCallback(Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/griver/core/jsapi/logging/PageT2DataCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$callback:Lcom/alibaba/griver/core/jsapi/logging/PageT2DataCallback;

.field final synthetic val$page:Lcom/alibaba/ariver/app/api/Page;

.field final synthetic val$pageT2DataMap:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lcom/alibaba/ariver/app/api/Page;Ljava/util/HashMap;Lcom/alibaba/griver/core/jsapi/logging/PageT2DataCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/base/t2/T2Utils$2;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/base/t2/T2Utils$2;->val$pageT2DataMap:Ljava/util/HashMap;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alibaba/griver/base/t2/T2Utils$2;->val$callback:Lcom/alibaba/griver/core/jsapi/logging/PageT2DataCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public afterProcess()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "ERR_WS"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/alibaba/griver/base/t2/T2Utils$2;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 4
    .line 5
    const-class v2, Lcom/alibaba/griver/base/t2/T2Store;

    .line 6
    .line 7
    invoke-interface {v1, v2}, Lcom/alibaba/ariver/kernel/api/node/DataNode;->getData(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/alibaba/griver/base/t2/T2Store;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/alibaba/griver/base/t2/T2Store;->getExtraJsT2MapStr()Lcom/alibaba/fastjson/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v3, p0, Lcom/alibaba/griver/base/t2/T2Utils$2;->val$pageT2DataMap:Ljava/util/HashMap;

    .line 22
    .line 23
    const-string v4, "jst2_t2_render"

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/alibaba/griver/base/t2/T2Store;->getUcJsT2()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lcom/alibaba/griver/base/t2/T2Utils;->access$000(Ljava/lang/String;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, ","

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    array-length v1, v0

    .line 57
    const/4 v2, 0x4

    .line 58
    if-le v1, v2, :cond_1

    .line 59
    .line 60
    iget-object v1, p0, Lcom/alibaba/griver/base/t2/T2Utils$2;->val$pageT2DataMap:Ljava/util/HashMap;

    .line 61
    .line 62
    const-string v2, "jst2_ws_type"

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    aget-object v3, v0, v3

    .line 66
    .line 67
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/alibaba/griver/base/t2/T2Utils$2;->val$pageT2DataMap:Ljava/util/HashMap;

    .line 71
    .line 72
    const-string v2, "jst2_ws_time"

    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    aget-object v0, v0, v3

    .line 76
    .line 77
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/base/t2/T2Utils$2;->val$callback:Lcom/alibaba/griver/core/jsapi/logging/PageT2DataCallback;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/alibaba/griver/base/t2/T2Utils$2;->val$pageT2DataMap:Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-interface {v0, v1}, Lcom/alibaba/griver/core/jsapi/logging/PageT2DataCallback;->onPageT2Data(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :catchall_0
    iget-object v0, p0, Lcom/alibaba/griver/base/t2/T2Utils$2;->val$callback:Lcom/alibaba/griver/core/jsapi/logging/PageT2DataCallback;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/alibaba/griver/base/t2/T2Utils$2;->val$pageT2DataMap:Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-interface {v0, v1}, Lcom/alibaba/griver/core/jsapi/logging/PageT2DataCallback;->onPageT2Data(Ljava/util/Map;)V

    .line 93
    .line 94
    .line 95
    const-string v0, "T2Utils"

    .line 96
    .line 97
    const-string v1, "performanceJST2WithPageCallback  error"

    .line 98
    .line 99
    invoke-static {v0, v1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
