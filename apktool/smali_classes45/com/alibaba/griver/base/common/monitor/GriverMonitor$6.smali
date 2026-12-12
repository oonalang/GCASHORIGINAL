.class Lcom/alibaba/griver/base/common/monitor/GriverMonitor$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/base/common/monitor/GriverMonitor;->pageExit(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$bizType:Ljava/lang/String;

.field final synthetic val$extendInfo:Ljava/util/Map;

.field final synthetic val$page:Ljava/lang/Object;

.field final synthetic val$pageName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/base/common/monitor/GriverMonitor$6;->val$pageName:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/base/common/monitor/GriverMonitor$6;->val$page:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alibaba/griver/base/common/monitor/GriverMonitor$6;->val$bizType:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alibaba/griver/base/common/monitor/GriverMonitor$6;->val$extendInfo:Ljava/util/Map;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "mini_page_end"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/alibaba/griver/base/common/monitor/MonitorManager;->shouldNotMonitor(Ljava/lang/String;Ljava/util/Map;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string v1, "GriverMonitor"

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string v0, "monitor not enabled, do not upload native page exit"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "page exit monitor: "

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/alibaba/griver/base/common/monitor/GriverMonitor$6;->val$pageName:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/alibaba/griver/base/common/monitor/GriverMonitor;->access$600()Lcom/alibaba/griver/api/common/monitor/GriverMonitorProxy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/alibaba/griver/base/common/monitor/GriverMonitor$6;->val$page:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/alibaba/griver/base/common/monitor/GriverMonitor$6;->val$pageName:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/alibaba/griver/base/common/monitor/GriverMonitor$6;->val$bizType:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v4, p0, Lcom/alibaba/griver/base/common/monitor/GriverMonitor$6;->val$extendInfo:Ljava/util/Map;

    .line 51
    .line 52
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/alibaba/griver/api/common/monitor/GriverMonitorProxy;->pageExit(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
