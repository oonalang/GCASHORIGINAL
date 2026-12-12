.class public Lcom/alibaba/griver/core/kernel/ipc/client/IpcMsgClientService$Lite2;
.super Lcom/alibaba/griver/core/kernel/ipc/client/IpcMsgClientService;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/griver/core/kernel/ipc/client/IpcMsgClientService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Lite2"
.end annotation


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
    invoke-direct {p0}, Lcom/alibaba/griver/core/kernel/ipc/client/IpcMsgClientService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
