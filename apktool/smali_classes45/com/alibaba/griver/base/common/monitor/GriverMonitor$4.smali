.class Lcom/alibaba/griver/base/common/monitor/GriverMonitor$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/base/common/monitor/GriverMonitor;->commonException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$bizType:Ljava/lang/String;

.field final synthetic val$errorCode:Ljava/lang/String;

.field final synthetic val$errorMessage:Ljava/lang/String;

.field final synthetic val$exceptionId:Ljava/lang/String;

.field final synthetic val$extendInfo:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/base/common/monitor/GriverMonitor$4;->val$extendInfo:Ljava/util/Map;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/base/common/monitor/GriverMonitor$4;->val$exceptionId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alibaba/griver/base/common/monitor/GriverMonitor$4;->val$errorCode:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alibaba/griver/base/common/monitor/GriverMonitor$4;->val$errorMessage:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/alibaba/griver/base/common/monitor/GriverMonitor$4;->val$bizType:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/base/common/monitor/GriverMonitor$4;->val$extendInfo:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/griver/base/common/monitor/GriverMonitor;->access$000(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/alibaba/griver/base/common/monitor/GriverMonitor$4;->val$extendInfo:Ljava/util/Map;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/alibaba/griver/base/common/monitor/GriverMonitor;->access$100(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/alibaba/griver/base/common/monitor/GriverMonitor$4;->val$extendInfo:Ljava/util/Map;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/alibaba/griver/base/common/monitor/GriverMonitor;->access$200(Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/alibaba/griver/base/common/monitor/GriverMonitor$4;->val$extendInfo:Ljava/util/Map;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/alibaba/griver/base/common/monitor/GriverMonitor;->access$300(Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/alibaba/griver/base/common/monitor/GriverMonitor$4;->val$extendInfo:Ljava/util/Map;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/alibaba/griver/base/common/monitor/GriverMonitor;->access$400(Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/alibaba/griver/base/common/monitor/GriverMonitor$4;->val$extendInfo:Ljava/util/Map;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/alibaba/griver/base/common/monitor/GriverMonitor$4;->val$exceptionId:Ljava/lang/String;

    .line 31
    .line 32
    const-string v2, "exception_id"

    .line 33
    .line 34
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/base/common/monitor/GriverMonitor$4;->val$extendInfo:Ljava/util/Map;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/alibaba/griver/base/common/monitor/GriverMonitor$4;->val$errorCode:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/alibaba/griver/base/common/monitor/GriverMonitor$4;->val$errorMessage:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Lcom/alibaba/griver/base/common/monitor/GriverMonitor;->access$700(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/alibaba/griver/base/common/monitor/GriverMonitor$4;->val$exceptionId:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/alibaba/griver/base/common/monitor/GriverMonitor$4;->val$bizType:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/alibaba/griver/base/common/monitor/GriverMonitor$4;->val$extendInfo:Ljava/util/Map;

    .line 51
    .line 52
    const-string v3, "commonException"

    .line 53
    .line 54
    invoke-static {v3, v0, v1, v2}, Lcom/alibaba/griver/base/common/monitor/GriverMonitor;->access$500(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/alibaba/griver/base/common/monitor/GriverMonitor;->access$600()Lcom/alibaba/griver/api/common/monitor/GriverMonitorProxy;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/alibaba/griver/base/common/monitor/GriverMonitor$4;->val$bizType:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/alibaba/griver/base/common/monitor/GriverMonitor$4;->val$extendInfo:Ljava/util/Map;

    .line 64
    .line 65
    invoke-interface {v0, v3, v1, v2}, Lcom/alibaba/griver/api/common/monitor/GriverMonitorProxy;->error(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
