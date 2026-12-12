.class final Lcom/alibaba/ariver/kernel/api/extension/registry/ClassLoaderUtils$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/ariver/kernel/api/extension/registry/ClassLoaderUtils;->dumpContextInfo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$bundleName:Ljava/lang/String;

.field final synthetic val$className:Ljava/lang/String;

.field final synthetic val$cost:J

.field final synthetic val$extension:Ljava/lang/Class;

.field final synthetic val$stackStr:Ljava/lang/String;


# direct methods
.method constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/alibaba/ariver/kernel/api/extension/registry/ClassLoaderUtils$1;->val$cost:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/alibaba/ariver/kernel/api/extension/registry/ClassLoaderUtils$1;->val$bundleName:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/alibaba/ariver/kernel/api/extension/registry/ClassLoaderUtils$1;->val$className:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/alibaba/ariver/kernel/api/extension/registry/ClassLoaderUtils$1;->val$stackStr:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/alibaba/ariver/kernel/api/extension/registry/ClassLoaderUtils$1;->val$extension:Ljava/lang/Class;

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
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v1, "AriverKernel:ClassLoaderUtils"

    .line 2
    .line 3
    :try_start_0
    new-instance v7, Ljava/util/HashMap;

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const-string v0, "cost"

    .line 10
    .line 11
    iget-wide v2, p0, Lcom/alibaba/ariver/kernel/api/extension/registry/ClassLoaderUtils$1;->val$cost:J

    .line 12
    .line 13
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v7, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string v0, "bundleName"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/alibaba/ariver/kernel/api/extension/registry/ClassLoaderUtils$1;->val$bundleName:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v7, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string v0, "className"

    .line 28
    .line 29
    iget-object v2, p0, Lcom/alibaba/ariver/kernel/api/extension/registry/ClassLoaderUtils$1;->val$className:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v7, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string v0, "stack"

    .line 35
    .line 36
    iget-object v2, p0, Lcom/alibaba/ariver/kernel/api/extension/registry/ClassLoaderUtils$1;->val$stackStr:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v7, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-string v0, "runtime"

    .line 42
    .line 43
    invoke-static {}, Lcom/alibaba/ariver/app/api/performance/RuntimeEnvironment;->getInstance()Lcom/alibaba/ariver/app/api/performance/RuntimeEnvironment;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lcom/alibaba/ariver/app/api/performance/RuntimeEnvironment;->getBuryingPointInfo()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v7, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-string v0, "extension"

    .line 55
    .line 56
    iget-object v2, p0, Lcom/alibaba/ariver/kernel/api/extension/registry/ClassLoaderUtils$1;->val$extension:Ljava/lang/Class;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v7, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v2, "dumpContextInfo:"

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v1, v0}, Lcom/alibaba/exthub/common/ExtHubLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-class v0, Lcom/alibaba/ariver/app/api/monitor/RVMonitor;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    move-object v2, v0

    .line 96
    check-cast v2, Lcom/alibaba/ariver/app/api/monitor/RVMonitor;

    .line 97
    .line 98
    const-string v3, "H5_OPT_LJ_LOAD_CLASS"

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    const/4 v6, 0x0

    .line 102
    const/4 v4, 0x0

    .line 103
    invoke-interface/range {v2 .. v7}, Lcom/alibaba/ariver/app/api/monitor/RVMonitor;->logNebulaTech(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :catch_0
    move-exception v0

    .line 108
    const-string v2, "dumpContextInfo error"

    .line 109
    .line 110
    invoke-static {v1, v2, v0}, Lcom/alibaba/exthub/common/ExtHubLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method
