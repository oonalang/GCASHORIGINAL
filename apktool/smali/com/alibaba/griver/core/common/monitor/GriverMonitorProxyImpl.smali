.class public Lcom/alibaba/griver/core/common/monitor/GriverMonitorProxyImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/api/common/monitor/GriverMonitorProxy;


# static fields
.field public static a:Lcom/alibaba/griver/api/common/monitor/GriverMonitorProxy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/griver/core/common/monitor/GriverEmptyMonitor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alibaba/griver/core/common/monitor/GriverEmptyMonitor;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/alibaba/griver/core/common/monitor/GriverMonitorProxyImpl;->a:Lcom/alibaba/griver/api/common/monitor/GriverMonitorProxy;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getMonitorProxy()Lcom/alibaba/griver/api/common/monitor/GriverMonitorProxy;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/griver/core/common/monitor/GriverMonitorProxyImpl;->a:Lcom/alibaba/griver/api/common/monitor/GriverMonitorProxy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static setMonitorProxy(Lcom/alibaba/griver/api/common/monitor/GriverMonitorProxy;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lcom/alibaba/griver/core/common/monitor/GriverMonitorProxyImpl;->a:Lcom/alibaba/griver/api/common/monitor/GriverMonitorProxy;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public error(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/griver/core/common/monitor/GriverMonitorProxyImpl;->a:Lcom/alibaba/griver/api/common/monitor/GriverMonitorProxy;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/alibaba/griver/api/common/monitor/GriverMonitorProxy;->error(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public event(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/griver/core/common/monitor/GriverMonitorProxyImpl;->a:Lcom/alibaba/griver/api/common/monitor/GriverMonitorProxy;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/alibaba/griver/api/common/monitor/GriverMonitorProxy;->event(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public pageDestroy(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/griver/core/common/monitor/GriverMonitorProxyImpl;->a:Lcom/alibaba/griver/api/common/monitor/GriverMonitorProxy;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/alibaba/griver/api/common/monitor/GriverMonitorProxy;->pageDestroy(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public pageExit(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/griver/core/common/monitor/GriverMonitorProxyImpl;->a:Lcom/alibaba/griver/api/common/monitor/GriverMonitorProxy;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/alibaba/griver/api/common/monitor/GriverMonitorProxy;->pageExit(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public pageStart(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/griver/core/common/monitor/GriverMonitorProxyImpl;->a:Lcom/alibaba/griver/api/common/monitor/GriverMonitorProxy;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/alibaba/griver/api/common/monitor/GriverMonitorProxy;->pageStart(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public performance(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/griver/core/common/monitor/GriverMonitorProxyImpl;->a:Lcom/alibaba/griver/api/common/monitor/GriverMonitorProxy;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/alibaba/griver/api/common/monitor/GriverMonitorProxy;->performance(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public upload()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/griver/core/common/monitor/GriverMonitorProxyImpl;->a:Lcom/alibaba/griver/api/common/monitor/GriverMonitorProxy;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/alibaba/griver/api/common/monitor/GriverMonitorProxy;->upload()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
