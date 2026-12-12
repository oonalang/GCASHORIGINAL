.class final Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$WriteDrain;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/jctools/queues/MessagePassingQueue$Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "WriteDrain"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/jctools/queues/MessagePassingQueue$Consumer<",
        "Lcom/datadog/trace/core/PendingTraceBuffer$Element;",
        ">;"
    }
.end annotation


# static fields
.field private static final a:Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$WriteDrain;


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
    new-instance v0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$WriteDrain;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$WriteDrain;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$WriteDrain;->a:Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$WriteDrain;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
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

.method static bridge synthetic a()Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$WriteDrain;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$WriteDrain;->a:Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$WriteDrain;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/datadog/trace/core/PendingTraceBuffer$Element;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$WriteDrain;->b(Lcom/datadog/trace/core/PendingTraceBuffer$Element;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lcom/datadog/trace/core/PendingTraceBuffer$Element;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Lcom/datadog/trace/core/PendingTraceBuffer$Element;->write()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
