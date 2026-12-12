.class Lcom/alibaba/griver/core/common/monitor/GriverLifeCycleMonitorExtension$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/core/utils/WhiteScreenUtils$WhiteScreenCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/core/common/monitor/GriverLifeCycleMonitorExtension;->onPagePause(Lcom/alibaba/ariver/app/api/Page;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/core/common/monitor/GriverLifeCycleMonitorExtension;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/core/common/monitor/GriverLifeCycleMonitorExtension;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/common/monitor/GriverLifeCycleMonitorExtension$1;->this$0:Lcom/alibaba/griver/core/common/monitor/GriverLifeCycleMonitorExtension;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public next()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
