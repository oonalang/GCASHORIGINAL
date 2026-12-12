.class Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/ariver/commonability/core/adapter/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;


# direct methods
.method constructor <init>(Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private isTrigger()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->access$600(Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sub-long/2addr v0, v2

    .line 12
    iget-object v2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->access$800(Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    if-gez v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    return v0

    .line 24
    :cond_1
    const/4 v0, 0x1

    .line 25
    return v0
.end method


# virtual methods
.method public onTrigger(Lcom/alibaba/fastjson/JSONObject;I)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->access$000(Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->access$002(Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;Z)Z

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;

    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->access$102(Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;I)I

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    iget-object v3, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;

    .line 27
    .line 28
    invoke-static {v3}, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->access$300(Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    sub-long/2addr v1, v3

    .line 33
    invoke-static {p1, v1, v2}, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->access$202(Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;J)J

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-direct {p0}, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper$1;->isTrigger()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    const/4 p1, 0x1

    .line 44
    if-ne p2, p1, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->access$408(Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;)I

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->access$508(Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;)I

    .line 55
    .line 56
    .line 57
    :goto_1
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    invoke-static {p1, v1, v2}, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->access$602(Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;J)J

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->access$700(Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;)Lcom/alibaba/ariver/commonability/core/adapter/Callback;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/4 p2, 0x0

    .line 73
    invoke-interface {p1, p2, v0}, Lcom/alibaba/ariver/commonability/core/adapter/Callback;->onTrigger(Lcom/alibaba/fastjson/JSONObject;I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
