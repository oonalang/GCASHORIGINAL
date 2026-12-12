.class Lcom/alibaba/ariver/app/api/performance/canary/StackSampler$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/ariver/app/api/performance/canary/StackSampler;->initMonitorRunnable()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/ariver/app/api/performance/canary/StackSampler;


# direct methods
.method constructor <init>(Lcom/alibaba/ariver/app/api/performance/canary/StackSampler;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/app/api/performance/canary/StackSampler$3;->this$0:Lcom/alibaba/ariver/app/api/performance/canary/StackSampler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/performance/canary/StackSampler$3;->this$0:Lcom/alibaba/ariver/app/api/performance/canary/StackSampler;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/ariver/app/api/performance/canary/StackSampler;->access$000(Lcom/alibaba/ariver/app/api/performance/canary/StackSampler;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/performance/canary/StackSampler$3;->this$0:Lcom/alibaba/ariver/app/api/performance/canary/StackSampler;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/alibaba/ariver/app/api/performance/canary/StackSampler;->access$300(Lcom/alibaba/ariver/app/api/performance/canary/StackSampler;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-static {v0, v1, v2}, Lcom/alibaba/ariver/app/api/performance/canary/StackSampler;->access$400(Lcom/alibaba/ariver/app/api/performance/canary/StackSampler;J)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-object v2, p0, Lcom/alibaba/ariver/app/api/performance/canary/StackSampler$3;->this$0:Lcom/alibaba/ariver/app/api/performance/canary/StackSampler;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/alibaba/ariver/app/api/performance/canary/StackSampler;->access$500(Lcom/alibaba/ariver/app/api/performance/canary/StackSampler;)Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Lcom/alibaba/ariver/app/api/performance/canary/StackTraceInfo;

    .line 34
    .line 35
    invoke-direct {v3, v0, v1, v2}, Lcom/alibaba/ariver/app/api/performance/canary/StackTraceInfo;-><init>(J[Ljava/lang/StackTraceElement;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/performance/canary/StackSampler$3;->this$0:Lcom/alibaba/ariver/app/api/performance/canary/StackSampler;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/alibaba/ariver/app/api/performance/canary/StackSampler;->access$100(Lcom/alibaba/ariver/app/api/performance/canary/StackSampler;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v1, p0, Lcom/alibaba/ariver/app/api/performance/canary/StackSampler$3;->this$0:Lcom/alibaba/ariver/app/api/performance/canary/StackSampler;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/alibaba/ariver/app/api/performance/canary/StackSampler;->access$600(Lcom/alibaba/ariver/app/api/performance/canary/StackSampler;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-le v0, v1, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/performance/canary/StackSampler$3;->this$0:Lcom/alibaba/ariver/app/api/performance/canary/StackSampler;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/alibaba/ariver/app/api/performance/canary/StackSampler;->access$100(Lcom/alibaba/ariver/app/api/performance/canary/StackSampler;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/alibaba/ariver/app/api/performance/canary/StackSampler$3;->this$0:Lcom/alibaba/ariver/app/api/performance/canary/StackSampler;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/alibaba/ariver/app/api/performance/canary/StackSampler;->access$100(Lcom/alibaba/ariver/app/api/performance/canary/StackSampler;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    add-int/lit8 v1, v1, -0x1

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/performance/canary/StackSampler$3;->this$0:Lcom/alibaba/ariver/app/api/performance/canary/StackSampler;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/alibaba/ariver/app/api/performance/canary/StackSampler;->access$100(Lcom/alibaba/ariver/app/api/performance/canary/StackSampler;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/performance/canary/StackSampler$3;->this$0:Lcom/alibaba/ariver/app/api/performance/canary/StackSampler;

    .line 87
    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    invoke-static {v0, v1, v2}, Lcom/alibaba/ariver/app/api/performance/canary/StackSampler;->access$302(Lcom/alibaba/ariver/app/api/performance/canary/StackSampler;J)J

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/alibaba/ariver/app/api/performance/canary/StackSampler;->access$800()Landroid/os/Handler;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v1, p0, Lcom/alibaba/ariver/app/api/performance/canary/StackSampler$3;->this$0:Lcom/alibaba/ariver/app/api/performance/canary/StackSampler;

    .line 100
    .line 101
    invoke-static {v1}, Lcom/alibaba/ariver/app/api/performance/canary/StackSampler;->access$700(Lcom/alibaba/ariver/app/api/performance/canary/StackSampler;)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    int-to-long v1, v1

    .line 106
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    :catch_0
    :goto_1
    return-void
.end method
