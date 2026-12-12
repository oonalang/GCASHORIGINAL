.class public Lcom/alibaba/ariver/app/api/performance/canary/StackTraceInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public stackTraceElements:[Ljava/lang/StackTraceElement;

.field private time:J


# direct methods
.method public constructor <init>(J[Ljava/lang/StackTraceElement;)V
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
    iput-wide p1, p0, Lcom/alibaba/ariver/app/api/performance/canary/StackTraceInfo;->time:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/alibaba/ariver/app/api/performance/canary/StackTraceInfo;->stackTraceElements:[Ljava/lang/StackTraceElement;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getStackTraceElements()[Ljava/lang/StackTraceElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/performance/canary/StackTraceInfo;->stackTraceElements:[Ljava/lang/StackTraceElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTime()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alibaba/ariver/app/api/performance/canary/StackTraceInfo;->time:J

    .line 2
    .line 3
    return-wide v0
.end method
