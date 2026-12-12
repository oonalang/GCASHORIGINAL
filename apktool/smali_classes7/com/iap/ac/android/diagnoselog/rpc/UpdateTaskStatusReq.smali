.class public Lcom/iap/ac/android/diagnoselog/rpc/UpdateTaskStatusReq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private taskId:Ljava/lang/String;

.field private taskStatus:Ljava/lang/String;

.field private taskStatusMessage:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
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


# virtual methods
.method public getTaskId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/diagnoselog/rpc/UpdateTaskStatusReq;->taskId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTaskStatus()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/diagnoselog/rpc/UpdateTaskStatusReq;->taskStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTaskStatusMessage()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/diagnoselog/rpc/UpdateTaskStatusReq;->taskStatusMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setTaskId(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/diagnoselog/rpc/UpdateTaskStatusReq;->taskId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTaskStatus(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/diagnoselog/rpc/UpdateTaskStatusReq;->taskStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTaskStatusMessage(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/diagnoselog/rpc/UpdateTaskStatusReq;->taskStatusMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
